import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3064_3312_3430_3995_4092 (_rows : Prices q) : hit3064 q → hit3312 q → hit3430 q → hit3995 q → hit4092 q → False :=
  fun h3064 h3312 h3430 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3312_3812_3995_4014 (_rows : Prices q) : hit3064 q → hit3312 q → hit3812 q → hit3995 q → hit4014 q → False :=
  fun h3064 h3312 h3812 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3312_3995_4014_4119 (_rows : Prices q) : hit3064 q → hit3312 q → hit3995 q → hit4014 q → hit4119 q → False :=
  fun h3064 h3312 h3995 h4014 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4119 h4119))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3312_3995_4014_4308 (_rows : Prices q) : hit3064 q → hit3312 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3064 h3312 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3312_4014_4377_4447 (_rows : Prices q) : hit3064 q → hit3312 q → hit4014 q → hit4377 q → hit4447 q → False :=
  fun h3064 h3312 h4014 h4377 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4447 h4447))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3317_3995 (_rows : Prices q) : hit3064 q → hit3317 q → hit3995 q → False :=
  fun h3064 h3317 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) rfl

theorem ban3064_3319_3427_3995_4092 (_rows : Prices q) : hit3064 q → hit3319 q → hit3427 q → hit3995 q → hit4092 q → False :=
  fun h3064 h3319 h3427 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3319_3462_3832_3995_4014 (_rows : Prices q) : hit3064 q → hit3319 q → hit3462 q → hit3832 q → hit3995 q → hit4014 q → False :=
  fun h3064 h3319 h3462 h3832 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3462 h3462))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3319_3467_3995_4014_4179_4240 (_rows : Prices q) : hit3064 q → hit3319 q → hit3467 q → hit3995 q → hit4014 q → hit4179 q → hit4240 q → False :=
  fun h3064 h3319 h3467 h3995 h4014 h4179 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3319_3478_3995_4014_4179_4240 (_rows : Prices q) : hit3064 q → hit3319 q → hit3478 q → hit3995 q → hit4014 q → hit4179 q → hit4240 q → False :=
  fun h3064 h3319 h3478 h3995 h4014 h4179 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3319_3487_3588_4444 (_rows : Prices q) : hit3064 q → hit3319 q → hit3487 q → hit3588 q → hit4444 q → False :=
  fun h3064 h3319 h3487 h3588 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) rfl

theorem ban3064_3319_3548_3995_4418 (_rows : Prices q) : hit3064 q → hit3319 q → hit3548 q → hit3995 q → hit4418 q → False :=
  fun h3064 h3319 h3548 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3319_3575_3995_4179_4342 (_rows : Prices q) : hit3064 q → hit3319 q → hit3575 q → hit3995 q → hit4179 q → hit4342 q → False :=
  fun h3064 h3319 h3575 h3995 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3319_3693_4014_4308 (_rows : Prices q) : hit3064 q → hit3319 q → hit3693 q → hit4014 q → hit4308 q → False :=
  fun h3064 h3319 h3693 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3319_3719_3995_4342 (_rows : Prices q) : hit3064 q → hit3319 q → hit3719 q → hit3995 q → hit4342 q → False :=
  fun h3064 h3319 h3719 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3319_3864_3995_4179 (_rows : Prices q) : hit3064 q → hit3319 q → hit3864 q → hit3995 q → hit4179 q → False :=
  fun h3064 h3319 h3864 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3319_3995_4014_4093_4381 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3064 h3319 h3995 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3319_3995_4014_4179_4212_4240 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4014 q → hit4179 q → hit4212 q → hit4240 q → False :=
  fun h3064 h3319 h3995 h4014 h4179 h4212 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4212 h4212))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3319_3995_4014_4238 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4014 q → hit4238 q → False :=
  fun h3064 h3319 h3995 h4014 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3319_3995_4014_4305 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4014 q → hit4305 q → False :=
  fun h3064 h3319 h3995 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3319_3995_4014_4371 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3319 h3995 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3319_3995_4156 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4156 q → False :=
  fun h3064 h3319 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3319_3995_4162_4283 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4162 q → hit4283 q → False :=
  fun h3064 h3319 h3995 h4162 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3319_3995_4179_4419 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4179 q → hit4419 q → False :=
  fun h3064 h3319 h3995 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3319_3995_4265 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4265 q → False :=
  fun h3064 h3319 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3319_3995_4416 (_rows : Prices q) : hit3064 q → hit3319 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3319 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3320_3356_3407_3585_4042 (_rows : Prices q) : hit3064 q → hit3320 q → hit3356 q → hit3407 q → hit3585 q → hit4042 q → False :=
  fun h3064 h3320 h3356 h3407 h3585 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3320 h3320))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3407 h3407))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3320_3356_3407_3825_4042 (_rows : Prices q) : hit3064 q → hit3320 q → hit3356 q → hit3407 q → hit3825 q → hit4042 q → False :=
  fun h3064 h3320 h3356 h3407 h3825 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3356 h3356))) (Strict.weak (up3407 h3407))) (Strict.weak (up3825 h3825))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3320_3356_3460_4042_4379 (_rows : Prices q) : hit3064 q → hit3320 q → hit3356 q → hit3460 q → hit4042 q → hit4379 q → False :=
  fun h3064 h3320 h3356 h3460 h4042 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3320_3368_3719_3995_4321 (_rows : Prices q) : hit3064 q → hit3320 q → hit3368 q → hit3719 q → hit3995 q → hit4321 q → False :=
  fun h3064 h3320 h3368 h3719 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3368 h3368))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3320_3368_3995_4416 (_rows : Prices q) : hit3064 q → hit3320 q → hit3368 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3320 h3368 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3320_3451_3995_4416 (_rows : Prices q) : hit3064 q → hit3320 q → hit3451 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3320 h3451 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3320_3701_3995_4042_4265_4381 (_rows : Prices q) : hit3064 q → hit3320 q → hit3701 q → hit3995 q → hit4042 q → hit4265 q → hit4381 q → False :=
  fun h3064 h3320 h3701 h3995 h4042 h4265 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3320_3988_4093 (_rows : Prices q) : hit3064 q → hit3320 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3320 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3320_3995_4042_4371 (_rows : Prices q) : hit3064 q → hit3320 q → hit3995 q → hit4042 q → hit4371 q → False :=
  fun h3064 h3320 h3995 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3320_3995_4179 (_rows : Prices q) : hit3064 q → hit3320 q → hit3995 q → hit4179 q → False :=
  fun h3064 h3320 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3320_3995_4265_4290 (_rows : Prices q) : hit3064 q → hit3320 q → hit3995 q → hit4265 q → hit4290 q → False :=
  fun h3064 h3320 h3995 h4265 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3320_3995_4424 (_rows : Prices q) : hit3064 q → hit3320 q → hit3995 q → hit4424 q → False :=
  fun h3064 h3320 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3322_3356_3586_4042 (_rows : Prices q) : hit3064 q → hit3322 q → hit3356 q → hit3586 q → hit4042 q → False :=
  fun h3064 h3322 h3356 h3586 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up3586 h3586))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3356_3590_4042 (_rows : Prices q) : hit3064 q → hit3322 q → hit3356 q → hit3590 q → hit4042 q → False :=
  fun h3064 h3322 h3356 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3356_3736_4379 (_rows : Prices q) : hit3064 q → hit3322 q → hit3356 q → hit3736 q → hit4379 q → False :=
  fun h3064 h3322 h3356 h3736 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3356 h3356))) (Strict.weak (up3736 h3736))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3362_3995_4247_4416_4424 (_rows : Prices q) : hit3064 q → hit3322 q → hit3362 q → hit3995 q → hit4247 q → hit4416 q → hit4424 q → False :=
  fun h3064 h3322 h3362 h3995 h4247 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3322_3365_3995 (_rows : Prices q) : hit3064 q → hit3322 q → hit3365 q → hit3995 q → False :=
  fun h3064 h3322 h3365 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3322_3368_3688_4014_4371 (_rows : Prices q) : hit3064 q → hit3322 q → hit3368 q → hit3688 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3322 h3368 h3688 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3322_3368_3995_4416 (_rows : Prices q) : hit3064 q → hit3322 q → hit3368 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3322 h3368 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3322_3447_3995_4093 (_rows : Prices q) : hit3064 q → hit3322 q → hit3447 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3322 h3447 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3322_3463_3701 (_rows : Prices q) : hit3064 q → hit3322 q → hit3463 q → hit3701 q → False :=
  fun h3064 h3322 h3463 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3322_3463_3995_4424 (_rows : Prices q) : hit3064 q → hit3322 q → hit3463 q → hit3995 q → hit4424 q → False :=
  fun h3064 h3322 h3463 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3463 h3463))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3322_3478_3659_4424 (_rows : Prices q) : hit3064 q → hit3322 q → hit3478 q → hit3659 q → hit4424 q → False :=
  fun h3064 h3322 h3478 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3322_3478_3688_4416 (_rows : Prices q) : hit3064 q → hit3322 q → hit3478 q → hit3688 q → hit4416 q → False :=
  fun h3064 h3322 h3478 h3688 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up3688 h3688))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3322_3487_3564 (_rows : Prices q) : hit3064 q → hit3322 q → hit3487 q → hit3564 q → False :=
  fun h3064 h3322 h3487 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3492_3701_4014_4309 (_rows : Prices q) : hit3064 q → hit3322 q → hit3492 q → hit3701 q → hit4014 q → hit4309 q → False :=
  fun h3064 h3322 h3492 h3701 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3322_3678 (_rows : Prices q) : hit3064 q → hit3322 q → hit3678 q → False :=
  fun h3064 h3322 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3322_3701_4447 (_rows : Prices q) : hit3064 q → hit3322 q → hit3701 q → hit4447 q → False :=
  fun h3064 h3322 h3701 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3701 h3701))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3322_3744_3995 (_rows : Prices q) : hit3064 q → hit3322 q → hit3744 q → hit3995 q → False :=
  fun h3064 h3322 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3322_3786 (_rows : Prices q) : hit3064 q → hit3322 q → hit3786 q → False :=
  fun h3064 h3322 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3984_4093 (_rows : Prices q) : hit3064 q → hit3322 q → hit3984 q → hit4093 q → False :=
  fun h3064 h3322 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3322_3995_4092 (_rows : Prices q) : hit3064 q → hit3322 q → hit3995 q → hit4092 q → False :=
  fun h3064 h3322 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3995_4111_4308 (_rows : Prices q) : hit3064 q → hit3322 q → hit3995 q → hit4111 q → hit4308 q → False :=
  fun h3064 h3322 h3995 h4111 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3995_4112_4307 (_rows : Prices q) : hit3064 q → hit3322 q → hit3995 q → hit4112 q → hit4307 q → False :=
  fun h3064 h3322 h3995 h4112 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3322_3995_4265 (_rows : Prices q) : hit3064 q → hit3322 q → hit3995 q → hit4265 q → False :=
  fun h3064 h3322 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_3322_3995_4283 (_rows : Prices q) : hit3064 q → hit3322 q → hit3995 q → hit4283 q → False :=
  fun h3064 h3322 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3322_4042_4136 (_rows : Prices q) : hit3064 q → hit3322 q → hit4042 q → hit4136 q → False :=
  fun h3064 h3322 h4042 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3322 h3322))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3327_3844_4014_4042_4481 (_rows : Prices q) : hit3064 q → hit3327 q → hit3844 q → hit4014 q → hit4042 q → hit4481 q → False :=
  fun h3064 h3327 h3844 h4014 h4042 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3327 h3327))) (Strict.weak (up3844 h3844))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3327_3988_4093 (_rows : Prices q) : hit3064 q → hit3327 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3327 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3327 h3327))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3064_3327_4014_4042_4240_4481 (_rows : Prices q) : hit3064 q → hit3327 q → hit4014 q → hit4042 q → hit4240 q → hit4481 q → False :=
  fun h3064 h3327 h4014 h4042 h4240 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4240 h4240))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3330_3812_3995_4014 (_rows : Prices q) : hit3064 q → hit3330 q → hit3812 q → hit3995 q → hit4014 q → False :=
  fun h3064 h3330 h3812 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3330 h3330))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3334_3660_3701_4424 (_rows : Prices q) : hit3064 q → hit3334 q → hit3660 q → hit3701 q → hit4424 q → False :=
  fun h3064 h3334 h3660 h3701 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3334 h3334))) (Strict.weak (up3660 h3660))) (Strict.weak (up3701 h3701))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3334_3719_4251 (_rows : Prices q) : hit3064 q → hit3334 q → hit3719 q → hit4251 q → False :=
  fun h3064 h3334 h3719 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3334 h3334))) (Strict.weak (up3719 h3719))) (Strict.weak (up4251 h4251))) rfl

theorem ban3064_3334_3744_3995 (_rows : Prices q) : hit3064 q → hit3334 q → hit3744 q → hit3995 q → False :=
  fun h3064 h3334 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3334 h3334))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3334_3864_3995_4141_4265 (_rows : Prices q) : hit3064 q → hit3334 q → hit3864 q → hit3995 q → hit4141 q → hit4265 q → False :=
  fun h3064 h3334 h3864 h3995 h4141 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3334 h3334))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3335_3441_3719_4240 (_rows : Prices q) : hit3064 q → hit3335 q → hit3441 q → hit3719 q → hit4240 q → False :=
  fun h3064 h3335 h3441 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3335 h3335))) (Strict.weak (up3441 h3441))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) rfl

theorem ban3064_3335_4014_4093_4386 (_rows : Prices q) : hit3064 q → hit3335 q → hit4014 q → hit4093 q → hit4386 q → False :=
  fun h3064 h3335 h4014 h4093 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3335 h3335))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3336_3701_3816_4371 (_rows : Prices q) : hit3064 q → hit3336 q → hit3701 q → hit3816 q → hit4371 q → False :=
  fun h3064 h3336 h3701 h3816 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3336 h3336))) (Strict.weak (up3336 h3336))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3337_3460_3654_4424 (_rows : Prices q) : hit3064 q → hit3337 q → hit3460 q → hit3654 q → hit4424 q → False :=
  fun h3064 h3337 h3460 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3337 h3337))) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3339_3744_3995 (_rows : Prices q) : hit3064 q → hit3339 q → hit3744 q → hit3995 q → False :=
  fun h3064 h3339 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3339 h3339))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3344_3460_3566_3984_4220_4416 (_rows : Prices q) : hit3064 q → hit3344 q → hit3460 q → hit3566 q → hit3984 q → hit4220 q → hit4416 q → False :=
  fun h3064 h3344 h3460 h3566 h3984 h4220 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3344 h3344))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3566 h3566))) (Strict.weak (up3984 h3984))) (Strict.weak (up4220 h4220))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3344_3460_3988_4158 (_rows : Prices q) : hit3064 q → hit3344 q → hit3460 q → hit3988 q → hit4158 q → False :=
  fun h3064 h3344 h3460 h3988 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3344 h3344))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3988 h3988))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3344_3487_3582 (_rows : Prices q) : hit3064 q → hit3344 q → hit3487 q → hit3582 q → False :=
  fun h3064 h3344 h3487 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3344 h3344))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) rfl

theorem ban3064_3344_3487_3597_3657_4424 (_rows : Prices q) : hit3064 q → hit3344 q → hit3487 q → hit3597 q → hit3657 q → hit4424 q → False :=
  fun h3064 h3344 h3487 h3597 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3344 h3344))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3344_3744_3995 (_rows : Prices q) : hit3064 q → hit3344 q → hit3744 q → hit3995 q → False :=
  fun h3064 h3344 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3344 h3344))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3347_3719_3995 (_rows : Prices q) : hit3064 q → hit3347 q → hit3719 q → hit3995 q → False :=
  fun h3064 h3347 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3347 h3347))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3350_3744_3995 (_rows : Prices q) : hit3064 q → hit3350 q → hit3744 q → hit3995 q → False :=
  fun h3064 h3350 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3350 h3350))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3353_3460_4042_4093_4377 (_rows : Prices q) : hit3064 q → hit3353 q → hit3460 q → hit4042 q → hit4093 q → hit4377 q → False :=
  fun h3064 h3353 h3460 h4042 h4093 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3353 h3353))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3353_3701_3812 (_rows : Prices q) : hit3064 q → hit3353 q → hit3701 q → hit3812 q → False :=
  fun h3064 h3353 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3353 h3353))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3354_3844_4042_4093 (_rows : Prices q) : hit3064 q → hit3354 q → hit3844 q → hit4042 q → hit4093 q → False :=
  fun h3064 h3354 h3844 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3354 h3354))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3356_3407_3590_4042_4416 (_rows : Prices q) : hit3064 q → hit3356 q → hit3407 q → hit3590 q → hit4042 q → hit4416 q → False :=
  fun h3064 h3356 h3407 h3590 h4042 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3407 h3407))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3356_3407_3819_4042_4198 (_rows : Prices q) : hit3064 q → hit3356 q → hit3407 q → hit3819 q → hit4042 q → hit4198 q → False :=
  fun h3064 h3356 h3407 h3819 h4042 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3407 h3407))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3427_4042_4083 (_rows : Prices q) : hit3064 q → hit3356 q → hit3427 q → hit4042 q → hit4083 q → False :=
  fun h3064 h3356 h3427 h4042 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3487_3586 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3487 q → hit3586 q → False :=
  fun h3064 h3356 h3460 h3487 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3487 h3487))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3564_4042 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3564 q → hit4042 q → False :=
  fun h3064 h3356 h3460 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3654_4424 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3654 q → hit4424 q → False :=
  fun h3064 h3356 h3460 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3356_3460_3719_4377 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3719 q → hit4377 q → False :=
  fun h3064 h3356 h3460 h3719 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3356_3460_3725_4240 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3725 q → hit4240 q → False :=
  fun h3064 h3356 h3460 h3725 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3725 h3725))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3725_4382 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3725 q → hit4382 q → False :=
  fun h3064 h3356 h3460 h3725 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3732_4240 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3732 q → hit4240 q → False :=
  fun h3064 h3356 h3460 h3732 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3732 h3732))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3460_3984_4014_4187_4309_4379 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit3984 q → hit4014 q → hit4187 q → hit4309 q → hit4379 q → False :=
  fun h3064 h3356 h3460 h3984 h4014 h4187 h4309 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3356_3460_4042_4093_4240 (_rows : Prices q) : hit3064 q → hit3356 q → hit3460 q → hit4042 q → hit4093 q → hit4240 q → False :=
  fun h3064 h3356 h3460 h4042 h4093 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3356_3486_3588_3701_4093 (_rows : Prices q) : hit3064 q → hit3356 q → hit3486 q → hit3588 q → hit3701 q → hit4093 q → False :=
  fun h3064 h3356 h3486 h3588 h3701 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3356_3595_4042 (_rows : Prices q) : hit3064 q → hit3356 q → hit3595 q → hit4042 q → False :=
  fun h3064 h3356 h3595 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3597_4042 (_rows : Prices q) : hit3064 q → hit3356 q → hit3597 q → hit4042 q → False :=
  fun h3064 h3356 h3597 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3356_3812_4042 (_rows : Prices q) : hit3064 q → hit3356 q → hit3812 q → hit4042 q → False :=
  fun h3064 h3356 h3812 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3356_3819_4042_4314 (_rows : Prices q) : hit3064 q → hit3356 q → hit3819 q → hit4042 q → hit4314 q → False :=
  fun h3064 h3356 h3819 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3819 h3819))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3356_3823_4042_4424 (_rows : Prices q) : hit3064 q → hit3356 q → hit3823 q → hit4042 q → hit4424 q → False :=
  fun h3064 h3356 h3823 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3359_3367_3548_3995_4014_4128_4374 (_rows : Prices q) : hit3064 q → hit3359 q → hit3367 q → hit3548 q → hit3995 q → hit4014 q → hit4128 q → hit4374 q → False :=
  fun h3064 h3359 h3367 h3548 h3995 h4014 h4128 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3367 h3367))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3359_3402_3569_4377 (_rows : Prices q) : hit3064 q → hit3359 q → hit3402 q → hit3569 q → hit4377 q → False :=
  fun h3064 h3359 h3402 h3569 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3402 h3402))) (Strict.weak (up3569 h3569))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3064_3359_3668_3812 (_rows : Prices q) : hit3064 q → hit3359 q → hit3668 q → hit3812 q → False :=
  fun h3064 h3359 h3668 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3668 h3668))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3359_3789_3812 (_rows : Prices q) : hit3064 q → hit3359 q → hit3789 q → hit3812 q → False :=
  fun h3064 h3359 h3789 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3789 h3789))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3359_3789_3832_3995_4179 (_rows : Prices q) : hit3064 q → hit3359 q → hit3789 q → hit3832 q → hit3995 q → hit4179 q → False :=
  fun h3064 h3359 h3789 h3832 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3789 h3789))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3359_3789_3844_4371 (_rows : Prices q) : hit3064 q → hit3359 q → hit3789 q → hit3844 q → hit4371 q → False :=
  fun h3064 h3359 h3789 h3844 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3789 h3789))) (Strict.weak (up3844 h3844))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3359_3827_3995_4093_4247 (_rows : Prices q) : hit3064 q → hit3359 q → hit3827 q → hit3995 q → hit4093 q → hit4247 q → False :=
  fun h3064 h3359 h3827 h3995 h4093 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3359 h3359))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3360_3701_3844_4371 (_rows : Prices q) : hit3064 q → hit3360 q → hit3701 q → hit3844 q → hit4371 q → False :=
  fun h3064 h3360 h3701 h3844 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3360 h3360))) (Strict.weak (up3701 h3701))) (Strict.weak (up3844 h3844))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3360_3832_3995_4093 (_rows : Prices q) : hit3064 q → hit3360 q → hit3832 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3360 h3832 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3360 h3360))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3360_3844_3995_4093_4340 (_rows : Prices q) : hit3064 q → hit3360 q → hit3844 q → hit3995 q → hit4093 q → hit4340 q → False :=
  fun h3064 h3360 h3844 h3995 h4093 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3360 h3360))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3360_3844_3995_4238 (_rows : Prices q) : hit3064 q → hit3360 q → hit3844 q → hit3995 q → hit4238 q → False :=
  fun h3064 h3360 h3844 h3995 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3360 h3360))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4238 h4238))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3360_4283_4385 (_rows : Prices q) : hit3064 q → hit3360 q → hit4283 q → hit4385 q → False :=
  fun h3064 h3360 h4283 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3360 h3360))) (Strict.weak (up4283 h4283))) (Strict.weak (up4385 h4385))) (rowBound95 _rows)) rfl

theorem ban3064_3362_3368_3427_3995_4094_4308 (_rows : Prices q) : hit3064 q → hit3362 q → hit3368 q → hit3427 q → hit3995 q → hit4094 q → hit4308 q → False :=
  fun h3064 h3362 h3368 h3427 h3995 h4094 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3410_3586_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3410 q → hit3586 q → hit3995 q → False :=
  fun h3064 h3362 h3410 h3586 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3586 h3586))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3410_3820_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3410 q → hit3820 q → hit3995 q → False :=
  fun h3064 h3362 h3410 h3820 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3820 h3820))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3444_3823_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3444 q → hit3823 q → hit3995 q → False :=
  fun h3064 h3362 h3444 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3444 h3444))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3503_3562_3827_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3503 q → hit3562 q → hit3827 q → hit3995 q → False :=
  fun h3064 h3362 h3503 h3562 h3827 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3541_4371 (_rows : Prices q) : hit3064 q → hit3362 q → hit3541 q → hit4371 q → False :=
  fun h3064 h3362 h3541 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3541 h3541))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3362_3566_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3566 q → hit3995 q → False :=
  fun h3064 h3362 h3566 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3700_4419 (_rows : Prices q) : hit3064 q → hit3362 q → hit3700 q → hit4419 q → False :=
  fun h3064 h3362 h3700 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4419 h4419))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3719_3829_3995_4247 (_rows : Prices q) : hit3064 q → hit3362 q → hit3719 q → hit3829 q → hit3995 q → hit4247 q → False :=
  fun h3064 h3362 h3719 h3829 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3719 h3719))) (Strict.weak (up3829 h3829))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3812_3988 (_rows : Prices q) : hit3064 q → hit3362 q → hit3812 q → hit3988 q → False :=
  fun h3064 h3362 h3812 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3827_3995_4141_4283 (_rows : Prices q) : hit3064 q → hit3362 q → hit3827 q → hit3995 q → hit4141 q → hit4283 q → False :=
  fun h3064 h3362 h3827 h3995 h4141 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3827 h3827))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3841_3995 (_rows : Prices q) : hit3064 q → hit3362 q → hit3841 q → hit3995 q → False :=
  fun h3064 h3362 h3841 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3362_3844_3988_4093 (_rows : Prices q) : hit3064 q → hit3362 q → hit3844 q → hit3988 q → hit4093 q → False :=
  fun h3064 h3362 h3844 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3844_3995_4480 (_rows : Prices q) : hit3064 q → hit3362 q → hit3844 q → hit3995 q → hit4480 q → False :=
  fun h3064 h3362 h3844 h3995 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up4480 h4480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3362_3995_4093_4385 (_rows : Prices q) : hit3064 q → hit3362 q → hit3995 q → hit4093 q → hit4385 q → False :=
  fun h3064 h3362 h3995 h4093 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) rfl

theorem ban3064_3365_3668 (_rows : Prices q) : hit3064 q → hit3365 q → hit3668 q → False :=
  fun h3064 h3365 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3365 h3365))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3365_3995_4014_4128 (_rows : Prices q) : hit3064 q → hit3365 q → hit3995 q → hit4014 q → hit4128 q → False :=
  fun h3064 h3365 h3995 h4014 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3365_3995_4161 (_rows : Prices q) : hit3064 q → hit3365 q → hit3995 q → hit4161 q → False :=
  fun h3064 h3365 h3995 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3368_3554_4014_4371 (_rows : Prices q) : hit3064 q → hit3368 q → hit3554 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3368 h3554 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3368 h3368))) (Strict.weak (up3554 h3554))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3368_3668_3995_4416 (_rows : Prices q) : hit3064 q → hit3368 q → hit3668 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3368 h3668 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3368_3732_4371 (_rows : Prices q) : hit3064 q → hit3368 q → hit3732 q → hit4371 q → False :=
  fun h3064 h3368 h3732 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3368 h3368))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4371 h4371))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3372_3557 (_rows : Prices q) : hit3064 q → hit3372 q → hit3557 q → False :=
  fun h3064 h3372 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3372 h3372))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3383_3701_3857 (_rows : Prices q) : hit3064 q → hit3383 q → hit3701 q → hit3857 q → False :=
  fun h3064 h3383 h3701 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3383 h3383))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban3064_3384_3701_3719 (_rows : Prices q) : hit3064 q → hit3384 q → hit3701 q → hit3719 q → False :=
  fun h3064 h3384 h3701 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3384 h3384))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) rfl

theorem ban3064_3386_3548_3730 (_rows : Prices q) : hit3064 q → hit3386 q → hit3548 q → hit3730 q → False :=
  fun h3064 h3386 h3548 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3386 h3386))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) rfl

theorem ban3064_3386_3691_4014_4093 (_rows : Prices q) : hit3064 q → hit3386 q → hit3691 q → hit4014 q → hit4093 q → False :=
  fun h3064 h3386 h3691 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3386 h3386))) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3064_3389_3711_3789_3995_4313 (_rows : Prices q) : hit3064 q → hit3389 q → hit3711 q → hit3789 q → hit3995 q → hit4313 q → False :=
  fun h3064 h3389 h3711 h3789 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3389 h3389))) (Strict.weak (up3711 h3711))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3389_3995_4014_4180 (_rows : Prices q) : hit3064 q → hit3389 q → hit3995 q → hit4014 q → hit4180 q → False :=
  fun h3064 h3389 h3995 h4014 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3389 h3389))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4180 h4180))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3400_3503_3723_4371 (_rows : Prices q) : hit3064 q → hit3400 q → hit3503 q → hit3723 q → hit4371 q → False :=
  fun h3064 h3400 h3503 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3400 h3400))) (Strict.weak (up3503 h3503))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3064_3406_3719 (_rows : Prices q) : hit3064 q → hit3406 q → hit3719 q → False :=
  fun h3064 h3406 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3406 h3406))) (Strict.weak (up3719 h3719))) (rowBound95 _rows)) rfl

theorem ban3064_3407_3487_3820_4077_4545 (_rows : Prices q) : hit3064 q → hit3407 q → hit3487 q → hit3820 q → hit4077 q → hit4545 q → False :=
  fun h3064 h3407 h3487 h3820 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3407_3668_3730_4273_4371 (_rows : Prices q) : hit3064 q → hit3407 q → hit3668 q → hit3730 q → hit4273 q → hit4371 q → False :=
  fun h3064 h3407 h3668 h3730 h4273 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3407 h3407))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4273 h4273))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3407_3719 (_rows : Prices q) : hit3064 q → hit3407 q → hit3719 q → False :=
  fun h3064 h3407 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3407 h3407))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound91 _rows)) rfl

theorem ban3064_3407_3857_4223 (_rows : Prices q) : hit3064 q → hit3407 q → hit3857 q → hit4223 q → False :=
  fun h3064 h3407 h3857 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3407 h3407))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3410_3427_3569_3683_3995 (_rows : Prices q) : hit3064 q → hit3410 q → hit3427 q → hit3569 q → hit3683 q → hit3995 q → False :=
  fun h3064 h3410 h3427 h3569 h3683 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3410_3427_3711_3995_4094 (_rows : Prices q) : hit3064 q → hit3410 q → hit3427 q → hit3711 q → hit3995 q → hit4094 q → False :=
  fun h3064 h3410 h3427 h3711 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3711 h3711))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3410_3430_3478_3689_4042_4307 (_rows : Prices q) : hit3064 q → hit3410 q → hit3430 q → hit3478 q → hit3689 q → hit4042 q → hit4307 q → False :=
  fun h3064 h3410 h3430 h3478 h3689 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3410_3441_3586_3802_4308 (_rows : Prices q) : hit3064 q → hit3410 q → hit3441 q → hit3586 q → hit3802 q → hit4308 q → False :=
  fun h3064 h3410 h3441 h3586 h3802 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3586 h3586))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3441_3708_3995_4308 (_rows : Prices q) : hit3064 q → hit3410 q → hit3441 q → hit3708 q → hit3995 q → hit4308 q → False :=
  fun h3064 h3410 h3441 h3708 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3410_3441_3708_4014_4308 (_rows : Prices q) : hit3064 q → hit3410 q → hit3441 q → hit3708 q → hit4014 q → hit4308 q → False :=
  fun h3064 h3410 h3441 h3708 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3448_3571_3995_4308 (_rows : Prices q) : hit3064 q → hit3410 q → hit3448 q → hit3571 q → hit3995 q → hit4308 q → False :=
  fun h3064 h3410 h3448 h3571 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3463_3701_3725 (_rows : Prices q) : hit3064 q → hit3410 q → hit3463 q → hit3701 q → hit3725 q → False :=
  fun h3064 h3410 h3463 h3701 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3492_3566_4042_4443 (_rows : Prices q) : hit3064 q → hit3410 q → hit3492 q → hit3566 q → hit4042 q → hit4443 q → False :=
  fun h3064 h3410 h3492 h3566 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3410_3503_3571_3812 (_rows : Prices q) : hit3064 q → hit3410 q → hit3503 q → hit3571 q → hit3812 q → False :=
  fun h3064 h3410 h3503 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3513_3668_4183 (_rows : Prices q) : hit3064 q → hit3410 q → hit3513 q → hit3668 q → hit4183 q → False :=
  fun h3064 h3410 h3513 h3668 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3513 h3513))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3513_3668_4287 (_rows : Prices q) : hit3064 q → hit3410 q → hit3513 q → hit3668 q → hit4287 q → False :=
  fun h3064 h3410 h3513 h3668 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3513 h3513))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4287 h4287))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3513_3701_3812_4014_4141 (_rows : Prices q) : hit3064 q → hit3410 q → hit3513 q → hit3701 q → hit3812 q → hit4014 q → hit4141 q → False :=
  fun h3064 h3410 h3513 h3701 h3812 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3410 h3410))) (Strict.weak (up3513 h3513))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3410_3529_3686_4014_4265 (_rows : Prices q) : hit3064 q → hit3410 q → hit3529 q → hit3686 q → hit4014 q → hit4265 q → False :=
  fun h3064 h3410 h3529 h3686 h4014 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3529 h3529))) (Strict.weak (up3686 h3686))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3410_3529_3725_3995_4313 (_rows : Prices q) : hit3064 q → hit3410 q → hit3529 q → hit3725 q → hit3995 q → hit4313 q → False :=
  fun h3064 h3410 h3529 h3725 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3529 h3529))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3410_3553_3731_4042_4307 (_rows : Prices q) : hit3064 q → hit3410 q → hit3553 q → hit3731 q → hit4042 q → hit4307 q → False :=
  fun h3064 h3410 h3553 h3731 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3553 h3553))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3569_3692_3864 (_rows : Prices q) : hit3064 q → hit3410 q → hit3569 q → hit3692 q → hit3864 q → False :=
  fun h3064 h3410 h3569 h3692 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3692 h3692))) (Strict.weak (up3864 h3864))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3570_4014_4314 (_rows : Prices q) : hit3064 q → hit3410 q → hit3570 q → hit4014 q → hit4314 q → False :=
  fun h3064 h3410 h3570 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3574_3812 (_rows : Prices q) : hit3064 q → hit3410 q → hit3574 q → hit3812 q → False :=
  fun h3064 h3410 h3574 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3574 h3574))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3410_3575_3995_4179_4338 (_rows : Prices q) : hit3064 q → hit3410 q → hit3575 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3064 h3410 h3575 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3410_3673_3701_4424 (_rows : Prices q) : hit3064 q → hit3410 q → hit3673 q → hit3701 q → hit4424 q → False :=
  fun h3064 h3410 h3673 h3701 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3673 h3673))) (Strict.weak (up3701 h3701))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3410_3691_4014_4265 (_rows : Prices q) : hit3064 q → hit3410 q → hit3691 q → hit4014 q → hit4265 q → False :=
  fun h3064 h3410 h3691 h4014 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3410_3730_3748_3995 (_rows : Prices q) : hit3064 q → hit3410 q → hit3730 q → hit3748 q → hit3995 q → False :=
  fun h3064 h3410 h3730 h3748 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3748 h3748))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3410_3730_3789_4308 (_rows : Prices q) : hit3064 q → hit3410 q → hit3730 q → hit3789 q → hit4308 q → False :=
  fun h3064 h3410 h3730 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3410_3731_3995_4078 (_rows : Prices q) : hit3064 q → hit3410 q → hit3731 q → hit3995 q → hit4078 q → False :=
  fun h3064 h3410 h3731 h3995 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3410_3733_3995_4179 (_rows : Prices q) : hit3064 q → hit3410 q → hit3733 q → hit3995 q → hit4179 q → False :=
  fun h3064 h3410 h3733 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3410_3857_4014_4235 (_rows : Prices q) : hit3064 q → hit3410 q → hit3857 q → hit4014 q → hit4235 q → False :=
  fun h3064 h3410 h3857 h4014 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3410_4042_4077_4441 (_rows : Prices q) : hit3064 q → hit3410 q → hit4042 q → hit4077 q → hit4441 q → False :=
  fun h3064 h3410 h4042 h4077 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3417_3553_4014_4042_4311 (_rows : Prices q) : hit3064 q → hit3417 q → hit3553 q → hit4014 q → hit4042 q → hit4311 q → False :=
  fun h3064 h3417 h3553 h4014 h4042 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3417_3564_4042 (_rows : Prices q) : hit3064 q → hit3417 q → hit3564 q → hit4042 q → False :=
  fun h3064 h3417 h3564 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3564 h3564))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3417_3573_3995 (_rows : Prices q) : hit3064 q → hit3417 q → hit3573 q → hit3995 q → False :=
  fun h3064 h3417 h3573 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3417_3590_4042 (_rows : Prices q) : hit3064 q → hit3417 q → hit3590 q → hit4042 q → False :=
  fun h3064 h3417 h3590 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3590 h3590))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3417_3719_3995 (_rows : Prices q) : hit3064 q → hit3417 q → hit3719 q → hit3995 q → False :=
  fun h3064 h3417 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3417_3730_3995_4313 (_rows : Prices q) : hit3064 q → hit3417 q → hit3730 q → hit3995 q → hit4313 q → False :=
  fun h3064 h3417 h3730 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3417_3731_3995_4096_4424 (_rows : Prices q) : hit3064 q → hit3417 q → hit3731 q → hit3995 q → hit4096 q → hit4424 q → False :=
  fun h3064 h3417 h3731 h3995 h4096 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3417_3741_3995_4014_4314 (_rows : Prices q) : hit3064 q → hit3417 q → hit3741 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3064 h3417 h3741 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3417_3995_4014_4188_4265 (_rows : Prices q) : hit3064 q → hit3417 q → hit3995 q → hit4014 q → hit4188 q → hit4265 q → False :=
  fun h3064 h3417 h3995 h4014 h4188 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3426_3548_3701 (_rows : Prices q) : hit3064 q → hit3426 q → hit3548 q → hit3701 q → False :=
  fun h3064 h3426 h3548 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3548 h3548))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) rfl

theorem ban3064_3426_3569_3701 (_rows : Prices q) : hit3064 q → hit3426 q → hit3569 q → hit3701 q → False :=
  fun h3064 h3426 h3569 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3569 h3569))) (Strict.weak (up3701 h3701))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3426_3571_3701_4247_4304 (_rows : Prices q) : hit3064 q → hit3426 q → hit3571 q → hit3701 q → hit4247 q → hit4304 q → False :=
  fun h3064 h3426 h3571 h3701 h4247 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3426_3701_3741_4136 (_rows : Prices q) : hit3064 q → hit3426 q → hit3701 q → hit3741 q → hit4136 q → False :=
  fun h3064 h3426 h3701 h3741 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3426_3701_3995_4093 (_rows : Prices q) : hit3064 q → hit3426 q → hit3701 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3426 h3701 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3426_3701_4265 (_rows : Prices q) : hit3064 q → hit3426 q → hit3701 q → hit4265 q → False :=
  fun h3064 h3426 h3701 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3427_3460_3684_4093 (_rows : Prices q) : hit3064 q → hit3427 q → hit3460 q → hit3684 q → hit4093 q → False :=
  fun h3064 h3427 h3460 h3684 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3427_3478_3691_3789_4093_4377 (_rows : Prices q) : hit3064 q → hit3427 q → hit3478 q → hit3691 q → hit3789 q → hit4093 q → hit4377 q → False :=
  fun h3064 h3427 h3478 h3691 h3789 h4093 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3427_3487_3557_3585_4545 (_rows : Prices q) : hit3064 q → hit3427 q → hit3487 q → hit3557 q → hit3585 q → hit4545 q → False :=
  fun h3064 h3427 h3487 h3557 h3585 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3427_3548_3691 (_rows : Prices q) : hit3064 q → hit3427 q → hit3548 q → hit3691 q → False :=
  fun h3064 h3427 h3548 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3691 h3691))) (rowBound111 _rows)) rfl

theorem ban3064_3427_3548_3692 (_rows : Prices q) : hit3064 q → hit3427 q → hit3548 q → hit3692 q → False :=
  fun h3064 h3427 h3548 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3692 h3692))) rfl

theorem ban3064_3427_3553_3730_4371 (_rows : Prices q) : hit3064 q → hit3427 q → hit3553 q → hit3730 q → hit4371 q → False :=
  fun h3064 h3427 h3553 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3427_3569_3692 (_rows : Prices q) : hit3064 q → hit3427 q → hit3569 q → hit3692 q → False :=
  fun h3064 h3427 h3569 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3692 h3692))) (rowBound111 _rows)) rfl

theorem ban3064_3427_3653_3692_4093 (_rows : Prices q) : hit3064 q → hit3427 q → hit3653 q → hit3692 q → hit4093 q → False :=
  fun h3064 h3427 h3653 h3692 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3653 h3653))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3427_3668_3691_4283 (_rows : Prices q) : hit3064 q → hit3427 q → hit3668 q → hit3691 q → hit4283 q → False :=
  fun h3064 h3427 h3668 h3691 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3668 h3668))) (Strict.weak (up3691 h3691))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3427_3678 (_rows : Prices q) : hit3064 q → hit3427 q → hit3678 q → False :=
  fun h3064 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound91 _rows)) rfl

theorem ban3064_3427_3691_3719_3995_4247 (_rows : Prices q) : hit3064 q → hit3427 q → hit3691 q → hit3719 q → hit3995 q → hit4247 q → False :=
  fun h3064 h3427 h3691 h3719 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3427_3691_3995_4161_4283 (_rows : Prices q) : hit3064 q → hit3427 q → hit3691 q → hit3995 q → hit4161 q → hit4283 q → False :=
  fun h3064 h3427 h3691 h3995 h4161 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3427_3692_3984_4093 (_rows : Prices q) : hit3064 q → hit3427 q → hit3692 q → hit3984 q → hit4093 q → False :=
  fun h3064 h3427 h3692 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound95 _rows)) rfl

theorem ban3064_3427_3692_4077 (_rows : Prices q) : hit3064 q → hit3427 q → hit3692 q → hit4077 q → False :=
  fun h3064 h3427 h3692 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4077 h4077))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3427_3995_4091_4115_4310 (_rows : Prices q) : hit3064 q → hit3427 q → hit3995 q → hit4091 q → hit4115 q → hit4310 q → False :=
  fun h3064 h3427 h3995 h4091 h4115 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3064_3427_4042_4136 (_rows : Prices q) : hit3064 q → hit3427 q → hit4042 q → hit4136 q → False :=
  fun h3064 h3427 h4042 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3430_3486_3693_4014_4093 (_rows : Prices q) : hit3064 q → hit3430 q → hit3486 q → hit3693 q → hit4014 q → hit4093 q → False :=
  fun h3064 h3430 h3486 h3693 h4014 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3430 h3430))) (Strict.weak (up3486 h3486))) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3430_3509_3696_4014_4308 (_rows : Prices q) : hit3064 q → hit3430 q → hit3509 q → hit3696 q → hit4014 q → hit4308 q → False :=
  fun h3064 h3430 h3509 h3696 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3509 h3509))) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) rfl

theorem ban3064_3430_3513_3584_3995 (_rows : Prices q) : hit3064 q → hit3430 q → hit3513 q → hit3584 q → hit3995 q → False :=
  fun h3064 h3430 h3513 h3584 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3584 h3584))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3430_3540_3730_4371 (_rows : Prices q) : hit3064 q → hit3430 q → hit3540 q → hit3730 q → hit4371 q → False :=
  fun h3064 h3430 h3540 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3540 h3540))) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3430_3597_4042_4212_4545 (_rows : Prices q) : hit3064 q → hit3430 q → hit3597 q → hit4042 q → hit4212 q → hit4545 q → False :=
  fun h3064 h3430 h3597 h4042 h4212 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3430_3663_4042_4314 (_rows : Prices q) : hit3064 q → hit3430 q → hit3663 q → hit4042 q → hit4314 q → False :=
  fun h3064 h3430 h3663 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3430_3668_3711_4371 (_rows : Prices q) : hit3064 q → hit3430 q → hit3668 q → hit3711 q → hit4371 q → False :=
  fun h3064 h3430 h3668 h3711 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (Strict.weak (up3711 h3711))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3430_3693_3719 (_rows : Prices q) : hit3064 q → hit3430 q → hit3693 q → hit3719 q → False :=
  fun h3064 h3430 h3693 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3693 h3693))) (Strict.weak (up3719 h3719))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3430_3694_3719 (_rows : Prices q) : hit3064 q → hit3430 q → hit3694 q → hit3719 q → False :=
  fun h3064 h3430 h3694 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3694 h3694))) (Strict.weak (up3719 h3719))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3064_3430_3789_3812_4228 (_rows : Prices q) : hit3064 q → hit3430 q → hit3789 q → hit3812 q → hit4228 q → False :=
  fun h3064 h3430 h3789 h3812 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3789 h3789))) (Strict.weak (up3812 h3812))) (Strict.weak (up4228 h4228))) (rowBound107 _rows)) rfl

theorem ban3064_3430_3995_4042_4089_4304 (_rows : Prices q) : hit3064 q → hit3430 q → hit3995 q → hit4042 q → hit4089 q → hit4304 q → False :=
  fun h3064 h3430 h3995 h4042 h4089 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4089 h4089))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3441_3444_3995_4014_4089_4308 (_rows : Prices q) : hit3064 q → hit3441 q → hit3444 q → hit3995 q → hit4014 q → hit4089 q → hit4308 q → False :=
  fun h3064 h3441 h3444 h3995 h4014 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3441_3478_3689_4424 (_rows : Prices q) : hit3064 q → hit3441 q → hit3478 q → hit3689 q → hit4424 q → False :=
  fun h3064 h3441 h3478 h3689 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3478 h3478))) (Strict.weak (up3689 h3689))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3441_3503_3689_4416 (_rows : Prices q) : hit3064 q → hit3441 q → hit3503 q → hit3689 q → hit4416 q → False :=
  fun h3064 h3441 h3503 h3689 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3503 h3503))) (Strict.weak (up3689 h3689))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3441_3659_4093_4430 (_rows : Prices q) : hit3064 q → hit3441 q → hit3659 q → hit4093 q → hit4430 q → False :=
  fun h3064 h3441 h3659 h4093 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3441_3678 (_rows : Prices q) : hit3064 q → hit3441 q → hit3678 q → False :=
  fun h3064 h3441 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) rfl

theorem ban3064_3441_3687_4371 (_rows : Prices q) : hit3064 q → hit3441 q → hit3687 q → hit4371 q → False :=
  fun h3064 h3441 h3687 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3687 h3687))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3441_3693_4014_4290_4371 (_rows : Prices q) : hit3064 q → hit3441 q → hit3693 q → hit4014 q → hit4290 q → hit4371 q → False :=
  fun h3064 h3441 h3693 h4014 h4290 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3441_3696_4416 (_rows : Prices q) : hit3064 q → hit3441 q → hit3696 q → hit4416 q → False :=
  fun h3064 h3441 h3696 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3696 h3696))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3064_3441_3995_4179 (_rows : Prices q) : hit3064 q → hit3441 q → hit3995 q → hit4179 q → False :=
  fun h3064 h3441 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3441_4042_4083_4446 (_rows : Prices q) : hit3064 q → hit3441 q → hit4042 q → hit4083 q → hit4446 q → False :=
  fun h3064 h3441 h4042 h4083 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3441_4042_4142_4416 (_rows : Prices q) : hit3064 q → hit3441 q → hit4042 q → hit4142 q → hit4416 q → False :=
  fun h3064 h3441 h4042 h4142 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3441 h3441))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3444_3478_3995_4094 (_rows : Prices q) : hit3064 q → hit3444 q → hit3478 q → hit3995 q → hit4094 q → False :=
  fun h3064 h3444 h3478 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3444_3555 (_rows : Prices q) : hit3064 q → hit3444 q → hit3555 q → False :=
  fun h3064 h3444 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3555 h3555))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3444_3653 (_rows : Prices q) : hit3064 q → hit3444 q → hit3653 q → False :=
  fun h3064 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound91 _rows)) rfl

theorem ban3064_3444_3657 (_rows : Prices q) : hit3064 q → hit3444 q → hit3657 q → False :=
  fun h3064 h3444 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3657 h3657))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3444_3668 (_rows : Prices q) : hit3064 q → hit3444 q → hit3668 q → False :=
  fun h3064 h3444 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) rfl

theorem ban3064_3444_3995_4096 (_rows : Prices q) : hit3064 q → hit3444 q → hit3995 q → hit4096 q → False :=
  fun h3064 h3444 h3995 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3444_4014_4210_4379 (_rows : Prices q) : hit3064 q → hit3444 q → hit4014 q → hit4210 q → hit4379 q → False :=
  fun h3064 h3444 h4014 h4210 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3446_3732_4371 (_rows : Prices q) : hit3064 q → hit3446 q → hit3732 q → hit4371 q → False :=
  fun h3064 h3446 h3732 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3446 h3446))) (Strict.weak (up3732 h3732))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3447_3648 (_rows : Prices q) : hit3064 q → hit3447 q → hit3648 q → False :=
  fun h3064 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (rowBound95 _rows)) rfl

theorem ban3064_3448_3648 (_rows : Prices q) : hit3064 q → hit3448 q → hit3648 q → False :=
  fun h3064 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound91 _rows)) rfl

theorem ban3064_3451_3668_4014_4238 (_rows : Prices q) : hit3064 q → hit3451 q → hit3668 q → hit4014 q → hit4238 q → False :=
  fun h3064 h3451 h3668 h4014 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3451 h3451))) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3451_3668_4014_4371 (_rows : Prices q) : hit3064 q → hit3451 q → hit3668 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3451 h3668 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3451 h3451))) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3451_3736_3995_4161_4310 (_rows : Prices q) : hit3064 q → hit3451 q → hit3736 q → hit3995 q → hit4161 q → hit4310 q → False :=
  fun h3064 h3451 h3736 h3995 h4161 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3451 h3451))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3451_3995_4014_4120 (_rows : Prices q) : hit3064 q → hit3451 q → hit3995 q → hit4014 q → hit4120 q → False :=
  fun h3064 h3451 h3995 h4014 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4120 h4120))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3457_3548 (_rows : Prices q) : hit3064 q → hit3457 q → hit3548 q → False :=
  fun h3064 h3457 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3457 h3457))) (Strict.weak (up3548 h3548))) (rowBound102 _rows)) rfl

theorem ban3064_3457_3552_3668_4447 (_rows : Prices q) : hit3064 q → hit3457 q → hit3552 q → hit3668 q → hit4447 q → False :=
  fun h3064 h3457 h3552 h3668 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3552 h3552))) (Strict.weak (up3668 h3668))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3457_3995_4093 (_rows : Prices q) : hit3064 q → hit3457 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3457 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3457 h3457))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3460_3462_3654 (_rows : Prices q) : hit3064 q → hit3460 q → hit3462 q → hit3654 q → False :=
  fun h3064 h3460 h3462 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3462 h3462))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3460_3463_3701_3725 (_rows : Prices q) : hit3064 q → hit3460 q → hit3463 q → hit3701 q → hit3725 q → False :=
  fun h3064 h3460 h3463 h3701 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3460_3463_3995_4158 (_rows : Prices q) : hit3064 q → hit3460 q → hit3463 q → hit3995 q → hit4158 q → False :=
  fun h3064 h3460 h3463 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3463 h3463))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3460_3467_3654_4042_4093 (_rows : Prices q) : hit3064 q → hit3460 q → hit3467 q → hit3654 q → hit4042 q → hit4093 q → False :=
  fun h3064 h3460 h3467 h3654 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3460_3478_3654_4424 (_rows : Prices q) : hit3064 q → hit3460 q → hit3478 q → hit3654 q → hit4424 q → False :=
  fun h3064 h3460 h3478 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3478_3725_4371 (_rows : Prices q) : hit3064 q → hit3460 q → hit3478 q → hit3725 q → hit4371 q → False :=
  fun h3064 h3460 h3478 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3492_3652_4283 (_rows : Prices q) : hit3064 q → hit3460 q → hit3492 q → hit3652 q → hit4283 q → False :=
  fun h3064 h3460 h3492 h3652 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3492 h3492))) (Strict.weak (up3652 h3652))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3548_3657_4382_4429 (_rows : Prices q) : hit3064 q → hit3460 q → hit3548 q → hit3657 q → hit4382 q → hit4429 q → False :=
  fun h3064 h3460 h3548 h3657 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3576_3701_3995_4310 (_rows : Prices q) : hit3064 q → hit3460 q → hit3576 q → hit3701 q → hit3995 q → hit4310 q → False :=
  fun h3064 h3460 h3576 h3701 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3576 h3576))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3460_3597_3657_4424 (_rows : Prices q) : hit3064 q → hit3460 q → hit3597 q → hit3657 q → hit4424 q → False :=
  fun h3064 h3460 h3597 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3597 h3597))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3460_3648 (_rows : Prices q) : hit3064 q → hit3460 q → hit3648 q → False :=
  fun h3064 h3460 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) rfl

theorem ban3064_3460_3651_4265 (_rows : Prices q) : hit3064 q → hit3460 q → hit3651 q → hit4265 q → False :=
  fun h3064 h3460 h3651 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3651 h3651))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3657_3701_4309 (_rows : Prices q) : hit3064 q → hit3460 q → hit3657 q → hit3701 q → hit4309 q → False :=
  fun h3064 h3460 h3657 h3701 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3701 h3701))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3460_3657_4081 (_rows : Prices q) : hit3064 q → hit3460 q → hit3657 q → hit4081 q → False :=
  fun h3064 h3460 h3657 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3460_3659_4093 (_rows : Prices q) : hit3064 q → hit3460 q → hit3659 q → hit4093 q → False :=
  fun h3064 h3460 h3659 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3659 h3659))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3460_3659_4158 (_rows : Prices q) : hit3064 q → hit3460 q → hit3659 q → hit4158 q → False :=
  fun h3064 h3460 h3659 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3659 h3659))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3460_3663_4093_4409 (_rows : Prices q) : hit3064 q → hit3460 q → hit3663 q → hit4093 q → hit4409 q → False :=
  fun h3064 h3460 h3663 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3663 h3663))) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3064_3460_3663_4179 (_rows : Prices q) : hit3064 q → hit3460 q → hit3663 q → hit4179 q → False :=
  fun h3064 h3460 h3663 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3663 h3663))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3064_3460_3663_4424 (_rows : Prices q) : hit3064 q → hit3460 q → hit3663 q → hit4424 q → False :=
  fun h3064 h3460 h3663 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3663 h3663))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3064_3460_3701_3988_4199_4265 (_rows : Prices q) : hit3064 q → hit3460 q → hit3701 q → hit3988 q → hit4199 q → hit4265 q → False :=
  fun h3064 h3460 h3701 h3988 h4199 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3701 h3701))) (Strict.weak (up3988 h3988))) (Strict.weak (up4199 h4199))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_3829_3995_4077_4545 (_rows : Prices q) : hit3064 q → hit3460 q → hit3829 q → hit3995 q → hit4077 q → hit4545 q → False :=
  fun h3064 h3460 h3829 h3995 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3064_3460_3995_4042_4162_4309 (_rows : Prices q) : hit3064 q → hit3460 q → hit3995 q → hit4042 q → hit4162 q → hit4309 q → False :=
  fun h3064 h3460 h3995 h4042 h4162 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3460_3995_4162_4424 (_rows : Prices q) : hit3064 q → hit3460 q → hit3995 q → hit4162 q → hit4424 q → False :=
  fun h3064 h3460 h3995 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3460_4014_4142_4424 (_rows : Prices q) : hit3064 q → hit3460 q → hit4014 q → hit4142 q → hit4424 q → False :=
  fun h3064 h3460 h4014 h4142 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4142 h4142))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3462_3691_3844_4273 (_rows : Prices q) : hit3064 q → hit3462 q → hit3691 q → hit3844 q → hit4273 q → False :=
  fun h3064 h3462 h3691 h3844 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3462 h3462))) (Strict.weak (up3691 h3691))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3463_3487_3588_3701 (_rows : Prices q) : hit3064 q → hit3463 q → hit3487 q → hit3588 q → hit3701 q → False :=
  fun h3064 h3463 h3487 h3588 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3463 h3463))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3463_3492_3586 (_rows : Prices q) : hit3064 q → hit3463 q → hit3492 q → hit3586 q → False :=
  fun h3064 h3463 h3492 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3463 h3463))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3463_3492_3701_3816 (_rows : Prices q) : hit3064 q → hit3463 q → hit3492 q → hit3701 q → hit3816 q → False :=
  fun h3064 h3463 h3492 h3701 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3463 h3463))) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3463_3541 (_rows : Prices q) : hit3064 q → hit3463 q → hit3541 q → False :=
  fun h3064 h3463 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3463 h3463))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3463_3701_3857 (_rows : Prices q) : hit3064 q → hit3463 q → hit3701 q → hit3857 q → False :=
  fun h3064 h3463 h3701 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3466_3569_3701_3844 (_rows : Prices q) : hit3064 q → hit3466 q → hit3569 q → hit3701 q → hit3844 q → False :=
  fun h3064 h3466 h3569 h3701 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3466 h3466))) (Strict.weak (up3569 h3569))) (Strict.weak (up3701 h3701))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3466_3701_3857 (_rows : Prices q) : hit3064 q → hit3466 q → hit3701 q → hit3857 q → False :=
  fun h3064 h3466 h3701 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3467_3541_4424 (_rows : Prices q) : hit3064 q → hit3467 q → hit3541 q → hit4424 q → False :=
  fun h3064 h3467 h3541 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) rfl

theorem ban3064_3467_3566_3663_4042_4187_4416 (_rows : Prices q) : hit3064 q → hit3467 q → hit3566 q → hit3663 q → hit4042 q → hit4187 q → hit4416 q → False :=
  fun h3064 h3467 h3566 h3663 h4042 h4187 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3467_3566_4014_4042_4543 (_rows : Prices q) : hit3064 q → hit3467 q → hit3566 q → hit4014 q → hit4042 q → hit4543 q → False :=
  fun h3064 h3467 h3566 h4014 h4042 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3467_3595_4042_4093 (_rows : Prices q) : hit3064 q → hit3467 q → hit3595 q → hit4042 q → hit4093 q → False :=
  fun h3064 h3467 h3595 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3467_3597_3660_4042_4077_4187 (_rows : Prices q) : hit3064 q → hit3467 q → hit3597 q → hit3660 q → hit4042 q → hit4077 q → hit4187 q → False :=
  fun h3064 h3467 h3597 h3660 h4042 h4077 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3597 h3597))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4187 h4187))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3467_3660_4042_4093 (_rows : Prices q) : hit3064 q → hit3467 q → hit3660 q → hit4042 q → hit4093 q → False :=
  fun h3064 h3467 h3660 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3467_3701_3741_3744 (_rows : Prices q) : hit3064 q → hit3467 q → hit3701 q → hit3741 q → hit3744 q → False :=
  fun h3064 h3467 h3701 h3741 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up3744 h3744))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3467_3701_3741_3857 (_rows : Prices q) : hit3064 q → hit3467 q → hit3701 q → hit3741 q → hit3857 q → False :=
  fun h3064 h3467 h3701 h3741 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3475_3660_3701_4424 (_rows : Prices q) : hit3064 q → hit3475 q → hit3660 q → hit3701 q → hit4424 q → False :=
  fun h3064 h3475 h3660 h3701 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3475 h3475))) (Strict.weak (up3660 h3660))) (Strict.weak (up3701 h3701))) (Strict.weak (up4424 h4424))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3475_3844_4042_4141_4424 (_rows : Prices q) : hit3064 q → hit3475 q → hit3844 q → hit4042 q → hit4141 q → hit4424 q → False :=
  fun h3064 h3475 h3844 h4042 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3478_3487_3529_3586_4371 (_rows : Prices q) : hit3064 q → hit3478 q → hit3487 q → hit3529 q → hit3586 q → hit4371 q → False :=
  fun h3064 h3478 h3487 h3529 h3586 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3478_3492_3589_4014_4424 (_rows : Prices q) : hit3064 q → hit3478 q → hit3492 q → hit3589 q → hit4014 q → hit4424 q → False :=
  fun h3064 h3478 h3492 h3589 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3492 h3492))) (Strict.weak (up3589 h3589))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3478_3509_3586 (_rows : Prices q) : hit3064 q → hit3478 q → hit3509 q → hit3586 q → False :=
  fun h3064 h3478 h3509 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3509 h3509))) (Strict.weak (up3586 h3586))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3478_3566_3692_4042_4416 (_rows : Prices q) : hit3064 q → hit3478 q → hit3566 q → hit3692 q → hit4042 q → hit4416 q → False :=
  fun h3064 h3478 h3566 h3692 h4042 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3566 h3566))) (Strict.weak (up3692 h3692))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3478_3597_4042_4449 (_rows : Prices q) : hit3064 q → hit3478 q → hit3597 q → hit4042 q → hit4449 q → False :=
  fun h3064 h3478 h3597 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3478_3692_4093_4409 (_rows : Prices q) : hit3064 q → hit3478 q → hit3692 q → hit4093 q → hit4409 q → False :=
  fun h3064 h3478 h3692 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3478_3725_3864_3995_4141_4290 (_rows : Prices q) : hit3064 q → hit3478 q → hit3725 q → hit3864 q → hit3995 q → hit4141 q → hit4290 q → False :=
  fun h3064 h3478 h3725 h3864 h3995 h4141 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3478_3737_4424 (_rows : Prices q) : hit3064 q → hit3478 q → hit3737 q → hit4424 q → False :=
  fun h3064 h3478 h3737 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3737 h3737))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3478_3995_4201_4424 (_rows : Prices q) : hit3064 q → hit3478 q → hit3995 q → hit4201 q → hit4424 q → False :=
  fun h3064 h3478 h3995 h4201 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4201 h4201))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3486_3557_4179 (_rows : Prices q) : hit3064 q → hit3486 q → hit3557 q → hit4179 q → False :=
  fun h3064 h3486 h3557 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3486 h3486))) (Strict.weak (up3557 h3557))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) rfl

theorem ban3064_3486_3566_4223 (_rows : Prices q) : hit3064 q → hit3486 q → hit3566 q → hit4223 q → False :=
  fun h3064 h3486 h3566 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3486_3995_4096_4179 (_rows : Prices q) : hit3064 q → hit3486 q → hit3995 q → hit4096 q → hit4179 q → False :=
  fun h3064 h3486 h3995 h4096 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3064_3487_3503_3562_3995_4416 (_rows : Prices q) : hit3064 q → hit3487 q → hit3503 q → hit3562 q → hit3995 q → hit4416 q → False :=
  fun h3064 h3487 h3503 h3562 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3487_3503_3597_4217_4265 (_rows : Prices q) : hit3064 q → hit3487 q → hit3503 q → hit3597 q → hit4217 q → hit4265 q → False :=
  fun h3064 h3487 h3503 h3597 h4217 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4217 h4217))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3487_3566_4077_4545 (_rows : Prices q) : hit3064 q → hit3487 q → hit3566 q → hit4077 q → hit4545 q → False :=
  fun h3064 h3487 h3566 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3487_3566_4136 (_rows : Prices q) : hit3064 q → hit3487 q → hit3566 q → hit4136 q → False :=
  fun h3064 h3487 h3566 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4136 h4136))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3487_3566_4179 (_rows : Prices q) : hit3064 q → hit3487 q → hit3566 q → hit4179 q → False :=
  fun h3064 h3487 h3566 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3487_3588_4089_4449 (_rows : Prices q) : hit3064 q → hit3487 q → hit3588 q → hit4089 q → hit4449 q → False :=
  fun h3064 h3487 h3588 h4089 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3487_3597_4095_4447 (_rows : Prices q) : hit3064 q → hit3487 q → hit3597 q → hit4095 q → hit4447 q → False :=
  fun h3064 h3487 h3597 h4095 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4095 h4095))) (Strict.weak (up4447 h4447))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3487_3597_4179 (_rows : Prices q) : hit3064 q → hit3487 q → hit3597 q → hit4179 q → False :=
  fun h3064 h3487 h3597 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) rfl

theorem ban3064_3487_3597_4198_4447 (_rows : Prices q) : hit3064 q → hit3487 q → hit3597 q → hit4198 q → hit4447 q → False :=
  fun h3064 h3487 h3597 h4198 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4198 h4198))) (Strict.weak (up4447 h4447))) (rowBound80 _rows)) rfl

theorem ban3064_3492_3563_4416 (_rows : Prices q) : hit3064 q → hit3492 q → hit3563 q → hit4416 q → False :=
  fun h3064 h3492 h3563 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3563 h3563))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3492_3566_3660_4424 (_rows : Prices q) : hit3064 q → hit3492 q → hit3566 q → hit3660 q → hit4424 q → False :=
  fun h3064 h3492 h3566 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3064_3492_3566_3692_4416 (_rows : Prices q) : hit3064 q → hit3492 q → hit3566 q → hit3692 q → hit4416 q → False :=
  fun h3064 h3492 h3566 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3566 h3566))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3569_3597_4382 (_rows : Prices q) : hit3064 q → hit3492 q → hit3569 q → hit3597 q → hit4382 q → False :=
  fun h3064 h3492 h3569 h3597 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (Strict.weak (up3597 h3597))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3492_3582 (_rows : Prices q) : hit3064 q → hit3492 q → hit3582 q → False :=
  fun h3064 h3492 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (rowBound107 _rows)) rfl

theorem ban3064_3492_3584_4265 (_rows : Prices q) : hit3064 q → hit3492 q → hit3584 q → hit4265 q → False :=
  fun h3064 h3492 h3584 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3584 h3584))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3587_4371 (_rows : Prices q) : hit3064 q → hit3492 q → hit3587 q → hit4371 q → False :=
  fun h3064 h3492 h3587 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3587 h3587))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3589_4416 (_rows : Prices q) : hit3064 q → hit3492 q → hit3589 q → hit4416 q → False :=
  fun h3064 h3492 h3589 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3589 h3589))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3590_4424 (_rows : Prices q) : hit3064 q → hit3492 q → hit3590 q → hit4424 q → False :=
  fun h3064 h3492 h3590 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3590 h3590))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3597_3657_4424 (_rows : Prices q) : hit3064 q → hit3492 q → hit3597 q → hit3657 q → hit4424 q → False :=
  fun h3064 h3492 h3597 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3492_3597_3696_4416 (_rows : Prices q) : hit3064 q → hit3492 q → hit3597 q → hit3696 q → hit4416 q → False :=
  fun h3064 h3492 h3597 h3696 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up3696 h3696))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3597_4042_4449 (_rows : Prices q) : hit3064 q → hit3492 q → hit3597 q → hit4042 q → hit4449 q → False :=
  fun h3064 h3492 h3597 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3492_3597_4091_4374_4446 (_rows : Prices q) : hit3064 q → hit3492 q → hit3597 q → hit4091 q → hit4374 q → hit4446 q → False :=
  fun h3064 h3492 h3597 h4091 h4374 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up4091 h4091))) (Strict.weak (up4374 h4374))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3492_3719_3841_4248 (_rows : Prices q) : hit3064 q → hit3492 q → hit3719 q → hit3841 q → hit4248 q → False :=
  fun h3064 h3492 h3719 h3841 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3841 h3841))) (Strict.weak (up4248 h4248))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3492_3857_4136 (_rows : Prices q) : hit3064 q → hit3492 q → hit3857 q → hit4136 q → False :=
  fun h3064 h3492 h3857 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3492 h3492))) (Strict.weak (up3857 h3857))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3064_3503_3583_3719_3995_4274 (_rows : Prices q) : hit3064 q → hit3503 q → hit3583 q → hit3719 q → hit3995 q → hit4274 q → False :=
  fun h3064 h3503 h3583 h3719 h3995 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3583 h3583))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3584_4014_4265 (_rows : Prices q) : hit3064 q → hit3503 q → hit3584 q → hit4014 q → hit4265 q → False :=
  fun h3064 h3503 h3584 h4014 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3587_4014_4371 (_rows : Prices q) : hit3064 q → hit3503 q → hit3587 q → hit4014 q → hit4371 q → False :=
  fun h3064 h3503 h3587 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3587 h3587))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3597_3731_3995 (_rows : Prices q) : hit3064 q → hit3503 q → hit3597 q → hit3731 q → hit3995 q → False :=
  fun h3064 h3503 h3597 h3731 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3503_3658_3857 (_rows : Prices q) : hit3064 q → hit3503 q → hit3658 q → hit3857 q → False :=
  fun h3064 h3503 h3658 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3658 h3658))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3668_3857 (_rows : Prices q) : hit3064 q → hit3503 q → hit3668 q → hit3857 q → False :=
  fun h3064 h3503 h3668 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3668 h3668))) (Strict.weak (up3857 h3857))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3668_4093_4409 (_rows : Prices q) : hit3064 q → hit3503 q → hit3668 q → hit4093 q → hit4409 q → False :=
  fun h3064 h3503 h3668 h4093 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3668 h3668))) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3503_3857_4014_4141 (_rows : Prices q) : hit3064 q → hit3503 q → hit3857 q → hit4014 q → hit4141 q → False :=
  fun h3064 h3503 h3857 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3857 h3857))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3503_3865_3995_4093 (_rows : Prices q) : hit3064 q → hit3503 q → hit3865 q → hit3995 q → hit4093 q → False :=
  fun h3064 h3503 h3865 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3503_3865_4265_4299_4373 (_rows : Prices q) : hit3064 q → hit3503 q → hit3865 q → hit4265 q → hit4299 q → hit4373 q → False :=
  fun h3064 h3503 h3865 h4265 h4299 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4265 h4265))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3064_3503_4014_4093_4386 (_rows : Prices q) : hit3064 q → hit3503 q → hit4014 q → hit4093 q → hit4386 q → False :=
  fun h3064 h3503 h4014 h4093 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3503_4042_4077_4371 (_rows : Prices q) : hit3064 q → hit3503 q → hit4042 q → hit4077 q → hit4371 q → False :=
  fun h3064 h3503 h4042 h4077 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3503 h3503))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3505_3668_3812 (_rows : Prices q) : hit3064 q → hit3505 q → hit3668 q → hit3812 q → False :=
  fun h3064 h3505 h3668 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3505 h3505))) (Strict.weak (up3668 h3668))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) rfl

theorem ban3064_3509_3553_4014_4311 (_rows : Prices q) : hit3064 q → hit3509 q → hit3553 q → hit4014 q → hit4311 q → False :=
  fun h3064 h3509 h3553 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3509_3582 (_rows : Prices q) : hit3064 q → hit3509 q → hit3582 q → False :=
  fun h3064 h3509 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) rfl

theorem ban3064_3509_3590 (_rows : Prices q) : hit3064 q → hit3509 q → hit3590 q → False :=
  fun h3064 h3509 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3064_3509_3648 (_rows : Prices q) : hit3064 q → hit3509 q → hit3648 q → False :=
  fun h3064 h3509 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) rfl

theorem ban3064_3509_3668_4308 (_rows : Prices q) : hit3064 q → hit3509 q → hit3668 q → hit4308 q → False :=
  fun h3064 h3509 h3668 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) rfl

theorem ban3064_3509_3701_4014_4260_4311 (_rows : Prices q) : hit3064 q → hit3509 q → hit3701 q → hit4014 q → hit4260 q → hit4311 q → False :=
  fun h3064 h3509 h3701 h4014 h4260 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3509 h3509))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4260 h4260))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3513_3566_3995 (_rows : Prices q) : hit3064 q → hit3513 q → hit3566 q → hit3995 q → False :=
  fun h3064 h3513 h3566 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3513 h3513))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3513_3597_3995 (_rows : Prices q) : hit3064 q → hit3513 q → hit3597 q → hit3995 q → False :=
  fun h3064 h3513 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3513_3668_3844_3995 (_rows : Prices q) : hit3064 q → hit3513 q → hit3668 q → hit3844 q → hit3995 q → False :=
  fun h3064 h3513 h3668 h3844 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3513 h3513))) (Strict.weak (up3668 h3668))) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3514_3557_3995 (_rows : Prices q) : hit3064 q → hit3514 q → hit3557 q → hit3995 q → False :=
  fun h3064 h3514 h3557 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3514 h3514))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3517_4136_4409 (_rows : Prices q) : hit3064 q → hit3517 q → hit4136 q → hit4409 q → False :=
  fun h3064 h3517 h4136 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3517 h3517))) (Strict.weak (up4136 h4136))) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3064_3518_3591_3701_3857_4247 (_rows : Prices q) : hit3064 q → hit3518 q → hit3591 q → hit3701 q → hit3857 q → hit4247 q → False :=
  fun h3064 h3518 h3591 h3701 h3857 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3518 h3518))) (Strict.weak (up3591 h3591))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3064_3518_3591_4371 (_rows : Prices q) : hit3064 q → hit3518 q → hit3591 q → hit4371 q → False :=
  fun h3064 h3518 h3591 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3518 h3518))) (Strict.weak (up3591 h3591))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) rfl

theorem ban3064_3529_3597_3657_3995_4424 (_rows : Prices q) : hit3064 q → hit3529 q → hit3597 q → hit3657 q → hit3995 q → hit4424 q → False :=
  fun h3064 h3529 h3597 h3657 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3597 h3597))) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3529_3660_3701_4424 (_rows : Prices q) : hit3064 q → hit3529 q → hit3660 q → hit3701 q → hit4424 q → False :=
  fun h3064 h3529 h3660 h3701 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3660 h3660))) (Strict.weak (up3701 h3701))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3064_3529_3700_4265 (_rows : Prices q) : hit3064 q → hit3529 q → hit3700 q → hit4265 q → False :=
  fun h3064 h3529 h3700 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3700 h3700))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3529_3700_4416 (_rows : Prices q) : hit3064 q → hit3529 q → hit3700 q → hit4416 q → False :=
  fun h3064 h3529 h3700 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3700 h3700))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3064_3529_3744_3995_4141 (_rows : Prices q) : hit3064 q → hit3529 q → hit3744 q → hit3995 q → hit4141 q → False :=
  fun h3064 h3529 h3744 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3064_3529_3857_3995_4141 (_rows : Prices q) : hit3064 q → hit3529 q → hit3857 q → hit3995 q → hit4141 q → False :=
  fun h3064 h3529 h3857 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3529 h3529))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3064_3731_3995_4091_4310 (_rows : Prices q) : hit3064 q → hit3731 q → hit3995 q → hit4091 q → hit4310 q → False :=
  fun h3064 h3731 h3995 h4091 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3065_n3064 (_rows : Prices q) : hit3065 q → ¬ hit3064 q → False :=
  fun h3065 h3064 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3064 h3064)) (rowBound86 _rows)) rfl

theorem ban3066_n4320 (_rows : Prices q) : hit3066 q → ¬ hit4320 q → False :=
  fun h3066 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4320 h4320)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3066_n3072 (_rows : Prices q) : hit3066 q → ¬ hit3072 q → False :=
  fun h3066 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3072 h3072)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3066_n3064 (_rows : Prices q) : hit3066 q → ¬ hit3064 q → False :=
  fun h3066 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3064 h3064)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3072_3317_3651 (_rows : Prices q) : hit3067 q → hit3072 q → hit3317 q → hit3651 q → False :=
  fun h3067 h3072 h3317 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3072 h3072))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3651 h3651))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3072_3444_3653 (_rows : Prices q) : hit3067 q → hit3072 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3072 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3079_3286_3582_4449 (_rows : Prices q) : hit3067 q → hit3079 q → hit3286 q → hit3582 q → hit4449 q → False :=
  fun h3067 h3079 h3286 h3582 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3286 h3286))) (Strict.weak (up3582 h3582))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3079_3289_3410_4120 (_rows : Prices q) : hit3067 q → hit3079 q → hit3289 q → hit3410 q → hit4120 q → False :=
  fun h3067 h3079 h3289 h3410 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up4120 h4120))) (rowBound85 _rows)) rfl

theorem ban3067_3079_3312_3995_4343_4416 (_rows : Prices q) : hit3067 q → hit3079 q → hit3312 q → hit3995 q → hit4343 q → hit4416 q → False :=
  fun h3067 h3079 h3312 h3995 h4343 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3079_3330_3995_4251_4416 (_rows : Prices q) : hit3067 q → hit3079 q → hit3330 q → hit3995 q → hit4251 q → hit4416 q → False :=
  fun h3067 h3079 h3330 h3995 h4251 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3330 h3330))) (Strict.weak (up3995 h3995))) (Strict.weak (up4251 h4251))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3079_3410_3448_3995_4156_4321 (_rows : Prices q) : hit3067 q → hit3079 q → hit3410 q → hit3448 q → hit3995 q → hit4156 q → hit4321 q → False :=
  fun h3067 h3079 h3410 h3448 h3995 h4156 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3079_3410_3812_4442 (_rows : Prices q) : hit3067 q → hit3079 q → hit3410 q → hit3812 q → hit4442 q → False :=
  fun h3067 h3079 h3410 h3812 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4442 h4442))) rfl

theorem ban3067_3079_3410_3812_4446 (_rows : Prices q) : hit3067 q → hit3079 q → hit3410 q → hit3812 q → hit4446 q → False :=
  fun h3067 h3079 h3410 h3812 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3079 h3079))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4446 h4446))) rfl

theorem ban3067_3079_3444_3995_4121 (_rows : Prices q) : hit3067 q → hit3079 q → hit3444 q → hit3995 q → hit4121 q → False :=
  fun h3067 h3079 h3444 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3079_3447_3995_4141_4265 (_rows : Prices q) : hit3067 q → hit3079 q → hit3447 q → hit3995 q → hit4141 q → hit4265 q → False :=
  fun h3067 h3079 h3447 h3995 h4141 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3079 h3079))) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3080_3183_4014_4338_4371 (_rows : Prices q) : hit3067 q → hit3080 q → hit3183 q → hit4014 q → hit4338 q → hit4371 q → False :=
  fun h3067 h3080 h3183 h4014 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3080 h3080))) (Strict.weak (up3183 h3183))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3080_3272_3362_3816_4371 (_rows : Prices q) : hit3067 q → hit3080 q → hit3272 q → hit3362 q → hit3816 q → hit4371 q → False :=
  fun h3067 h3080 h3272 h3362 h3816 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3080 h3080))) (Strict.weak (up3272 h3272))) (Strict.weak (up3362 h3362))) (Strict.weak (up3816 h3816))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3080_3289_3430_4120 (_rows : Prices q) : hit3067 q → hit3080 q → hit3289 q → hit3430 q → hit4120 q → False :=
  fun h3067 h3080 h3289 h3430 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3080 h3080))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (Strict.weak (up4120 h4120))) (rowBound85 _rows)) rfl

theorem ban3067_3080_3430_3582_4447 (_rows : Prices q) : hit3067 q → hit3080 q → hit3430 q → hit3582 q → hit4447 q → False :=
  fun h3067 h3080 h3430 h3582 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4447 h4447))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3080_3430_3582_4463 (_rows : Prices q) : hit3067 q → hit3080 q → hit3430 q → hit3582 q → hit4463 q → False :=
  fun h3067 h3080 h3430 h3582 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4463 h4463))) (rowBound85 _rows)) rfl

theorem ban3067_3080_3430_3812_4447 (_rows : Prices q) : hit3067 q → hit3080 q → hit3430 q → hit3812 q → hit4447 q → False :=
  fun h3067 h3080 h3430 h3812 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3080 h3080))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up4447 h4447))) rfl

theorem ban3067_3080_3478_3995_4077_4338_4424 (_rows : Prices q) : hit3067 q → hit3080 q → hit3478 q → hit3995 q → hit4077 q → hit4338 q → hit4424 q → False :=
  fun h3067 h3080 h3478 h3995 h4077 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3080 h3080))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3081_3447_3678_4416 (_rows : Prices q) : hit3067 q → hit3081 q → hit3447 q → hit3678 q → hit4416 q → False :=
  fun h3067 h3081 h3447 h3678 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3081_3460_4371_4416 (_rows : Prices q) : hit3067 q → hit3081 q → hit3460 q → hit4371 q → hit4416 q → False :=
  fun h3067 h3081 h3460 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3081 h3081))) (Strict.weak (up3460 h3460))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3082_3150_4381_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3150 q → hit4381 q → hit4416 q → False :=
  fun h3067 h3082 h3150 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3156_3410_3486_4210_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3156 q → hit3410 q → hit3486 q → hit4210 q → hit4424 q → False :=
  fun h3067 h3082 h3156 h3410 h3486 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up3486 h3486))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3082_3192_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3192 q → hit4371 q → False :=
  fun h3067 h3082 h3192 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3192 h3192))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3272_3430_4208_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3272 q → hit3430 q → hit4208 q → hit4424 q → False :=
  fun h3067 h3082 h3272 h3430 h4208 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up4208 h4208))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3082_3272_3460_4208_4416_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3272 q → hit3460 q → hit4208 q → hit4416 q → hit4424 q → False :=
  fun h3067 h3082 h3272 h3460 h4208 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3272 h3272))) (Strict.weak (up3460 h3460))) (Strict.weak (up4208 h4208))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3312_3995_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3312 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3082 h3312 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3317_3457_4014_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3317 q → hit3457 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3082 h3317 h3457 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3317 h3317))) (Strict.weak (up3457 h3457))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3317_3487_4371_4399 (_rows : Prices q) : hit3067 q → hit3082 q → hit3317 q → hit3487 q → hit4371 q → hit4399 q → False :=
  fun h3067 h3082 h3317 h3487 h4371 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3487 h3487))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3067_3082_3320_3995_4208_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3320 q → hit3995 q → hit4208 q → hit4424 q → False :=
  fun h3067 h3082 h3320 h3995 h4208 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4208 h4208))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3368_3995_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3368 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3082 h3368 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3368_4014_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3368 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3082 h3368 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3410_3478_3650_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3410 q → hit3478 q → hit3650 q → hit4424 q → False :=
  fun h3067 h3082 h3410 h3478 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3082_3444_3648 (_rows : Prices q) : hit3067 q → hit3082 q → hit3444 q → hit3648 q → False :=
  fun h3067 h3082 h3444 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3444_3653 (_rows : Prices q) : hit3067 q → hit3082 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3082 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3444_3995_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3444 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3082 h3444 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3444_4014_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3444 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3082 h3444 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3447_4014_4089_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3447 q → hit4014 q → hit4089 q → hit4371 q → False :=
  fun h3067 h3082 h3447 h4014 h4089 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3448_3995_4156 (_rows : Prices q) : hit3067 q → hit3082 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3067 h3082 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3457_3736_4371 (_rows : Prices q) : hit3067 q → hit3082 q → hit3457 q → hit3736 q → hit4371 q → False :=
  fun h3067 h3082 h3457 h3736 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3457 h3457))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3462_3719 (_rows : Prices q) : hit3067 q → hit3082 q → hit3462 q → hit3719 q → False :=
  fun h3067 h3082 h3462 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3462 h3462))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3478_3487_3719_4344_4377 (_rows : Prices q) : hit3067 q → hit3082 q → hit3478 q → hit3487 q → hit3719 q → hit4344 q → hit4377 q → False :=
  fun h3067 h3082 h3478 h3487 h3719 h4344 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3487 h3487))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3478_3663_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3478 q → hit3663 q → hit4424 q → False :=
  fun h3067 h3082 h3478 h3663 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3663 h3663))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3478_3995_4162_4179 (_rows : Prices q) : hit3067 q → hit3082 q → hit3478 q → hit3995 q → hit4162 q → hit4179 q → False :=
  fun h3067 h3082 h3478 h3995 h4162 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3478_3995_4179_4269 (_rows : Prices q) : hit3067 q → hit3082 q → hit3478 q → hit3995 q → hit4179 q → hit4269 q → False :=
  fun h3067 h3082 h3478 h3995 h4179 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3486_4156 (_rows : Prices q) : hit3067 q → hit3082 q → hit3486 q → hit4156 q → False :=
  fun h3067 h3082 h3486 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3082_3492_3648_4337 (_rows : Prices q) : hit3067 q → hit3082 q → hit3492 q → hit3648 q → hit4337 q → False :=
  fun h3067 h3082 h3492 h3648 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3492_3995_4142_4179_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3492 q → hit3995 q → hit4142 q → hit4179 q → hit4416 q → False :=
  fun h3067 h3082 h3492 h3995 h4142 h4179 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4142 h4142))) (Strict.weak (up4179 h4179))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3082_3492_4371_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3492 q → hit4371 q → hit4416 q → False :=
  fun h3067 h3082 h3492 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3082_3503_3995_4093_4418 (_rows : Prices q) : hit3067 q → hit3082 q → hit3503 q → hit3995 q → hit4093 q → hit4418 q → False :=
  fun h3067 h3082 h3503 h3995 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3503_3995_4416 (_rows : Prices q) : hit3067 q → hit3082 q → hit3503 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3082 h3503 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3082_3518_3663_4424 (_rows : Prices q) : hit3067 q → hit3082 q → hit3518 q → hit3663 q → hit4424 q → False :=
  fun h3067 h3082 h3518 h3663 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3084_3368_4014_4371 (_rows : Prices q) : hit3067 q → hit3084 q → hit3368 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3084 h3368 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3084 h3084))) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3084_3444_3653 (_rows : Prices q) : hit3067 q → hit3084 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3084 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3084 h3084))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3084_3451_4014_4371 (_rows : Prices q) : hit3067 q → hit3084 q → hit3451 q → hit4014 q → hit4371 q → False :=
  fun h3067 h3084 h3451 h4014 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3084 h3084))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3085_3192_4371 (_rows : Prices q) : hit3067 q → hit3085 q → hit3192 q → hit4371 q → False :=
  fun h3067 h3085 h3192 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3192 h3192))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) rfl

theorem ban3067_3085_3286_4156_4339 (_rows : Prices q) : hit3067 q → hit3085 q → hit3286 q → hit4156 q → hit4339 q → False :=
  fun h3067 h3085 h3286 h4156 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3085 h3085))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3085_3312_3995_4265 (_rows : Prices q) : hit3067 q → hit3085 q → hit3312 q → hit3995 q → hit4265 q → False :=
  fun h3067 h3085 h3312 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3085_3312_3995_4416 (_rows : Prices q) : hit3067 q → hit3085 q → hit3312 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3085 h3312 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3085_3317_3984 (_rows : Prices q) : hit3067 q → hit3085 q → hit3317 q → hit3984 q → False :=
  fun h3067 h3085 h3317 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) rfl

theorem ban3067_3085_3319_3995_4265_4339 (_rows : Prices q) : hit3067 q → hit3085 q → hit3319 q → hit3995 q → hit4265 q → hit4339 q → False :=
  fun h3067 h3085 h3319 h3995 h4265 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3085 h3085))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3085_3444_3653 (_rows : Prices q) : hit3067 q → hit3085 q → hit3444 q → hit3653 q → False :=
  fun h3067 h3085 h3444 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (rowBound99 _rows)) rfl

theorem ban3067_3085_3448_3995_4156 (_rows : Prices q) : hit3067 q → hit3085 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3067 h3085 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3085_3503_3562_3995_4265 (_rows : Prices q) : hit3067 q → hit3085 q → hit3503 q → hit3562 q → hit3995 q → hit4265 q → False :=
  fun h3067 h3085 h3503 h3562 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3085 h3085))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3096_3156_3385_3573_4371 (_rows : Prices q) : hit3067 q → hit3096 q → hit3156 q → hit3385 q → hit3573 q → hit4371 q → False :=
  fun h3067 h3096 h3156 h3385 h3573 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3096 h3096))) (Strict.weak (up3156 h3156))) (Strict.weak (up3385 h3385))) (Strict.weak (up3573 h3573))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3096_3465_3741_3819_4371 (_rows : Prices q) : hit3067 q → hit3096 q → hit3465 q → hit3741 q → hit3819 q → hit4371 q → False :=
  fun h3067 h3096 h3465 h3741 h3819 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3096 h3096))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3819 h3819))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3096_3478_3995_4077_4342_4424 (_rows : Prices q) : hit3067 q → hit3096 q → hit3478 q → hit3995 q → hit4077 q → hit4342 q → hit4424 q → False :=
  fun h3067 h3096 h3478 h3995 h4077 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3096 h3096))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3110_3171_4416 (_rows : Prices q) : hit3067 q → hit3110 q → hit3171 q → hit4416 q → False :=
  fun h3067 h3110 h3171 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3110 h3110))) (Strict.weak (up3171 h3171))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) rfl

theorem ban3067_3117_3368_3995_4128_4416 (_rows : Prices q) : hit3067 q → hit3117 q → hit3368 q → hit3995 q → hit4128 q → hit4416 q → False :=
  fun h3067 h3117 h3368 h3995 h4128 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3117 h3117))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3125 (_rows : Prices q) : hit3067 q → hit3125 q → False :=
  fun h3067 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3125 h3125))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3126 (_rows : Prices q) : hit3067 q → hit3126 q → False :=
  fun h3067 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3126 h3126))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3129_4316 (_rows : Prices q) : hit3067 q → hit3129 q → hit4316 q → False :=
  fun h3067 h3129 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3129 h3129))) (Strict.weak (up4316 h4316))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3140_3385_3573_4371 (_rows : Prices q) : hit3067 q → hit3140 q → hit3385 q → hit3573 q → hit4371 q → False :=
  fun h3067 h3140 h3385 h3573 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3140 h3140))) (Strict.weak (up3385 h3385))) (Strict.weak (up3573 h3573))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3140_3462 (_rows : Prices q) : hit3067 q → hit3140 q → hit3462 q → False :=
  fun h3067 h3140 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3462 h3462))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3140_3467_4179 (_rows : Prices q) : hit3067 q → hit3140 q → hit3467 q → hit4179 q → False :=
  fun h3067 h3140 h3467 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (Strict.weak (up3467 h3467))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3140_4093_4464 (_rows : Prices q) : hit3067 q → hit3140 q → hit4093 q → hit4464 q → False :=
  fun h3067 h3140 h4093 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (Strict.weak (up4093 h4093))) (Strict.weak (up4464 h4464))) (rowBound87 _rows)) rfl

theorem ban3067_3140_4316 (_rows : Prices q) : hit3067 q → hit3140 q → hit4316 q → False :=
  fun h3067 h3140 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4316 h4316))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3140_4524 (_rows : Prices q) : hit3067 q → hit3140 q → hit4524 q → False :=
  fun h3067 h3140 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4524 h4524))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3143_4371 (_rows : Prices q) : hit3067 q → hit3143 q → hit4371 q → False :=
  fun h3067 h3143 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3143 h3143))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3147_3427_4136 (_rows : Prices q) : hit3067 q → hit3147 q → hit3427 q → hit4136 q → False :=
  fun h3067 h3147 h3427 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3147 h3147))) (Strict.weak (up3427 h3427))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3147_3465_3678_3823 (_rows : Prices q) : hit3067 q → hit3147 q → hit3465 q → hit3678 q → hit3823 q → False :=
  fun h3067 h3147 h3465 h3678 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3147 h3147))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3823 h3823))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3150_3378 (_rows : Prices q) : hit3067 q → hit3150 q → hit3378 q → False :=
  fun h3067 h3150 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3150 h3150))) (Strict.weak (up3378 h3378))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3150_3410_4014_4304 (_rows : Prices q) : hit3067 q → hit3150 q → hit3410 q → hit4014 q → hit4304 q → False :=
  fun h3067 h3150 h3410 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3150 h3150))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3150_3430_3995_4309 (_rows : Prices q) : hit3067 q → hit3150 q → hit3430 q → hit3995 q → hit4309 q → False :=
  fun h3067 h3150 h3430 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3150 h3150))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3150_3430_3995_4310 (_rows : Prices q) : hit3067 q → hit3150 q → hit3430 q → hit3995 q → hit4310 q → False :=
  fun h3067 h3150 h3430 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3150 h3150))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3150_3430_3995_4319 (_rows : Prices q) : hit3067 q → hit3150 q → hit3430 q → hit3995 q → hit4319 q → False :=
  fun h3067 h3150 h3430 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3150 h3150))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3067_3150_3441_4372 (_rows : Prices q) : hit3067 q → hit3150 q → hit3441 q → hit4372 q → False :=
  fun h3067 h3150 h3441 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3150 h3150))) (Strict.weak (up3441 h3441))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3067_3150_3995_4342 (_rows : Prices q) : hit3067 q → hit3150 q → hit3995 q → hit4342 q → False :=
  fun h3067 h3150 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3150 h3150))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3260_4395 (_rows : Prices q) : hit3067 q → hit3156 q → hit3260 q → hit4395 q → False :=
  fun h3067 h3156 h3260 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3260 h3260))) (Strict.weak (up4395 h4395))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3272_4309 (_rows : Prices q) : hit3067 q → hit3156 q → hit3272 q → hit4309 q → False :=
  fun h3067 h3156 h3272 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3272 h3272))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3367_3995_4014_4128_4303 (_rows : Prices q) : hit3067 q → hit3156 q → hit3367 q → hit3995 q → hit4014 q → hit4128 q → hit4303 q → False :=
  fun h3067 h3156 h3367 h3995 h4014 h4128 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3410_3430_3444_3653_4305 (_rows : Prices q) : hit3067 q → hit3156 q → hit3410 q → hit3430 q → hit3444 q → hit3653 q → hit4305 q → False :=
  fun h3067 h3156 h3410 h3430 h3444 h3653 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up4305 h4305))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3156_3410_3995_4188_4265_4338 (_rows : Prices q) : hit3067 q → hit3156 q → hit3410 q → hit3995 q → hit4188 q → hit4265 q → hit4338 q → False :=
  fun h3067 h3156 h3410 h3995 h4188 h4265 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3156_3410_4265_4375 (_rows : Prices q) : hit3067 q → hit3156 q → hit3410 q → hit4265 q → hit4375 q → False :=
  fun h3067 h3156 h3410 h4265 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3156 h3156))) (Strict.weak (up3410 h3410))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4375 h4375))) (rowBound93 _rows)) rfl

theorem ban3067_3156_3430_3693_4308 (_rows : Prices q) : hit3067 q → hit3156 q → hit3430 q → hit3693 q → hit4308 q → False :=
  fun h3067 h3156 h3430 h3693 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3430 h3430))) (Strict.weak (up3693 h3693))) (Strict.weak (up4308 h4308))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3462_4240 (_rows : Prices q) : hit3067 q → hit3156 q → hit3462 q → hit4240 q → False :=
  fun h3067 h3156 h3462 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3462 h3462))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3463_3797_3816 (_rows : Prices q) : hit3067 q → hit3156 q → hit3463 q → hit3797 q → hit3816 q → False :=
  fun h3067 h3156 h3463 h3797 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3156 h3156))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3467_3586 (_rows : Prices q) : hit3067 q → hit3156 q → hit3467 q → hit3586 q → False :=
  fun h3067 h3156 h3467 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3467 h3467))) (Strict.weak (up3586 h3586))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3156_3475_4240_4424 (_rows : Prices q) : hit3067 q → hit3156 q → hit3475 q → hit4240 q → hit4424 q → False :=
  fun h3067 h3156 h3475 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3475 h3475))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3647_4382 (_rows : Prices q) : hit3067 q → hit3156 q → hit3647 q → hit4382 q → False :=
  fun h3067 h3156 h3647 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3647 h3647))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3156_3844_4481 (_rows : Prices q) : hit3067 q → hit3156 q → hit3844 q → hit4481 q → False :=
  fun h3067 h3156 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3156 h3156))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3157_3385_3571_4371 (_rows : Prices q) : hit3067 q → hit3157 q → hit3385 q → hit3571 q → hit4371 q → False :=
  fun h3067 h3157 h3385 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3157 h3157))) (Strict.weak (up3385 h3385))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3157_3478_4093_4399 (_rows : Prices q) : hit3067 q → hit3157 q → hit3478 q → hit4093 q → hit4399 q → False :=
  fun h3067 h3157 h3478 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3157 h3157))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3157_4014_4265_4344 (_rows : Prices q) : hit3067 q → hit3157 q → hit4014 q → hit4265 q → hit4344 q → False :=
  fun h3067 h3157 h4014 h4265 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3157 h3157))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3157_4014_4316 (_rows : Prices q) : hit3067 q → hit3157 q → hit4014 q → hit4316 q → False :=
  fun h3067 h3157 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3157 h3157))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3158_4371 (_rows : Prices q) : hit3067 q → hit3158 q → hit4371 q → False :=
  fun h3067 h3158 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3158 h3158))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3159_3286_4307 (_rows : Prices q) : hit3067 q → hit3159 q → hit3286 q → hit4307 q → False :=
  fun h3067 h3159 h3286 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3159 h3159))) (Strict.weak (up3286 h3286))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3159_3309_4309 (_rows : Prices q) : hit3067 q → hit3159 q → hit3309 q → hit4309 q → False :=
  fun h3067 h3159 h3309 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3159 h3159))) (Strict.weak (up3309 h3309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3159_3317_4372 (_rows : Prices q) : hit3067 q → hit3159 q → hit3317 q → hit4372 q → False :=
  fun h3067 h3159 h3317 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3159 h3159))) (Strict.weak (up3317 h3317))) (Strict.weak (up4372 h4372))) (rowBound86 _rows)) rfl

theorem ban3067_3160_4093_4381 (_rows : Prices q) : hit3067 q → hit3160 q → hit4093 q → hit4381 q → False :=
  fun h3067 h3160 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3160 h3160))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3160_4265 (_rows : Prices q) : hit3067 q → hit3160 q → hit4265 q → False :=
  fun h3067 h3160 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3160 h3160))) (Strict.weak (up4265 h4265))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3163_4371 (_rows : Prices q) : hit3067 q → hit3163 q → hit4371 q → False :=
  fun h3067 h3163 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3163 h3163))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3165_4416 (_rows : Prices q) : hit3067 q → hit3165 q → hit4416 q → False :=
  fun h3067 h3165 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3165 h3165))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3291_3319_3400_4371 (_rows : Prices q) : hit3067 q → hit3170 q → hit3291 q → hit3319 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3170 h3291 h3319 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3170 h3170))) (Strict.weak (up3291 h3291))) (Strict.weak (up3319 h3319))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3410_4014_4303 (_rows : Prices q) : hit3067 q → hit3170 q → hit3410 q → hit4014 q → hit4303 q → False :=
  fun h3067 h3170 h3410 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3463_4377 (_rows : Prices q) : hit3067 q → hit3170 q → hit3463 q → hit4377 q → False :=
  fun h3067 h3170 h3463 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3463 h3463))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3995_4179_4342 (_rows : Prices q) : hit3067 q → hit3170 q → hit3995 q → hit4179 q → hit4342 q → False :=
  fun h3067 h3170 h3995 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3995_4310 (_rows : Prices q) : hit3067 q → hit3170 q → hit3995 q → hit4310 q → False :=
  fun h3067 h3170 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3995_4311 (_rows : Prices q) : hit3067 q → hit3170 q → hit3995 q → hit4311 q → False :=
  fun h3067 h3170 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3995_4314_4419 (_rows : Prices q) : hit3067 q → hit3170 q → hit3995 q → hit4314 q → hit4419 q → False :=
  fun h3067 h3170 h3995 h4314 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3170_3995_4342_4371 (_rows : Prices q) : hit3067 q → hit3170 q → hit3995 q → hit4342 q → hit4371 q → False :=
  fun h3067 h3170 h3995 h4342 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_3410_4014_4307 (_rows : Prices q) : hit3067 q → hit3172 q → hit3410 q → hit4014 q → hit4307 q → False :=
  fun h3067 h3172 h3410 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_3430_4014_4303 (_rows : Prices q) : hit3067 q → hit3172 q → hit3430 q → hit4014 q → hit4303 q → False :=
  fun h3067 h3172 h3430 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_3430_4014_4305 (_rows : Prices q) : hit3067 q → hit3172 q → hit3430 q → hit4014 q → hit4305 q → False :=
  fun h3067 h3172 h3430 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3430 h3430))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_3441_4382_4416 (_rows : Prices q) : hit3067 q → hit3172 q → hit3441 q → hit4382 q → hit4416 q → False :=
  fun h3067 h3172 h3441 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3172 h3172))) (Strict.weak (up3441 h3441))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3172_3463_3827 (_rows : Prices q) : hit3067 q → hit3172 q → hit3463 q → hit3827 q → False :=
  fun h3067 h3172 h3463 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3827 h3827))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3172_3463_3844 (_rows : Prices q) : hit3067 q → hit3172 q → hit3463 q → hit3844 q → False :=
  fun h3067 h3172 h3463 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3463 h3463))) (Strict.weak (up3844 h3844))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3172_3608 (_rows : Prices q) : hit3067 q → hit3172 q → hit3608 q → False :=
  fun h3067 h3172 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3608 h3608))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_3995_4265_4338 (_rows : Prices q) : hit3067 q → hit3172 q → hit3995 q → hit4265 q → hit4338 q → False :=
  fun h3067 h3172 h3995 h4265 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_4014_4310 (_rows : Prices q) : hit3067 q → hit3172 q → hit4014 q → hit4310 q → False :=
  fun h3067 h3172 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3172_4014_4316 (_rows : Prices q) : hit3067 q → hit3172 q → hit4014 q → hit4316 q → False :=
  fun h3067 h3172 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_3289_4343 (_rows : Prices q) : hit3067 q → hit3173 q → hit3289 q → hit4343 q → False :=
  fun h3067 h3173 h3289 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up3289 h3289))) (Strict.weak (up4343 h4343))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3173_3309_4309 (_rows : Prices q) : hit3067 q → hit3173 q → hit3309 q → hit4309 q → False :=
  fun h3067 h3173 h3309 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up3309 h3309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_3410_4092 (_rows : Prices q) : hit3067 q → hit3173 q → hit3410 q → hit4092 q → False :=
  fun h3067 h3173 h3410 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up3410 h3410))) (Strict.weak (up4092 h4092))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3173_3444_4303 (_rows : Prices q) : hit3067 q → hit3173 q → hit3444 q → hit4303 q → False :=
  fun h3067 h3173 h3444 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3444 h3444))) (Strict.weak (up4303 h4303))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_3451_4305_4416 (_rows : Prices q) : hit3067 q → hit3173 q → hit3451 q → hit4305 q → hit4416 q → False :=
  fun h3067 h3173 h3451 h4305 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3451 h3451))) (Strict.weak (up4305 h4305))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_3995_4265_4337 (_rows : Prices q) : hit3067 q → hit3173 q → hit3995 q → hit4265 q → hit4337 q → False :=
  fun h3067 h3173 h3995 h4265 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_4306 (_rows : Prices q) : hit3067 q → hit3173 q → hit4306 q → False :=
  fun h3067 h3173 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up4306 h4306))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3173_4410 (_rows : Prices q) : hit3067 q → hit3173 q → hit4410 q → False :=
  fun h3067 h3173 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3173 h3173))) (Strict.weak (up4410 h4410))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3175_4302 (_rows : Prices q) : hit3067 q → hit3175 q → hit4302 q → False :=
  fun h3067 h3175 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4302 h4302))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3175_4371_4419 (_rows : Prices q) : hit3067 q → hit3175 q → hit4371 q → hit4419 q → False :=
  fun h3067 h3175 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3175 h3175))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (rowBound93 _rows)) rfl

theorem ban3067_3175_4416_4493 (_rows : Prices q) : hit3067 q → hit3175 q → hit4416 q → hit4493 q → False :=
  fun h3067 h3175 h4416 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3175 h3175))) (Strict.weak (up4416 h4416))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3293_4014_4321_4371 (_rows : Prices q) : hit3067 q → hit3177 q → hit3293 q → hit4014 q → hit4321 q → hit4371 q → False :=
  fun h3067 h3177 h3293 h4014 h4321 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3293 h3293))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3444_4399 (_rows : Prices q) : hit3067 q → hit3177 q → hit3444 q → hit4399 q → False :=
  fun h3067 h3177 h3444 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3444 h3444))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3463_4014_4179 (_rows : Prices q) : hit3067 q → hit3177 q → hit3463 q → hit4014 q → hit4179 q → False :=
  fun h3067 h3177 h3463 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3177 h3177))) (Strict.weak (up3463 h3463))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3463_4371 (_rows : Prices q) : hit3067 q → hit3177 q → hit3463 q → hit4371 q → False :=
  fun h3067 h3177 h3463 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3463 h3463))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3177_3478_4014_4284_4371 (_rows : Prices q) : hit3067 q → hit3177 q → hit3478 q → hit4014 q → hit4284 q → hit4371 q → False :=
  fun h3067 h3177 h3478 h4014 h4284 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3478_4240_4416_4424 (_rows : Prices q) : hit3067 q → hit3177 q → hit3478 q → hit4240 q → hit4416 q → hit4424 q → False :=
  fun h3067 h3177 h3478 h4240 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3177 h3177))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4240 h4240))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3487_4161_4303 (_rows : Prices q) : hit3067 q → hit3177 q → hit3487 q → hit4161 q → hit4303 q → False :=
  fun h3067 h3177 h3487 h4161 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3487 h3487))) (Strict.weak (up4161 h4161))) (Strict.weak (up4303 h4303))) rfl

theorem ban3067_3177_3492_3653_4336_4424 (_rows : Prices q) : hit3067 q → hit3177 q → hit3492 q → hit3653 q → hit4336 q → hit4424 q → False :=
  fun h3067 h3177 h3492 h3653 h4336 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up3653 h3653))) (Strict.weak (up4336 h4336))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3492_4372_4416 (_rows : Prices q) : hit3067 q → hit3177 q → hit3492 q → hit4372 q → hit4416 q → False :=
  fun h3067 h3177 h3492 h4372 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up4372 h4372))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3177_3492_4382_4416 (_rows : Prices q) : hit3067 q → hit3177 q → hit3492 q → hit4382 q → hit4416 q → False :=
  fun h3067 h3177 h3492 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3067_3177_3678_4014_4336 (_rows : Prices q) : hit3067 q → hit3177 q → hit3678 q → hit4014 q → hit4336 q → False :=
  fun h3067 h3177 h3678 h4014 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_3719_4464 (_rows : Prices q) : hit3067 q → hit3177 q → hit3719 q → hit4464 q → False :=
  fun h3067 h3177 h3719 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3719 h3719))) (Strict.weak (up4464 h4464))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3177_4442 (_rows : Prices q) : hit3067 q → hit3177 q → hit4442 q → False :=
  fun h3067 h3177 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up4442 h4442))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3181_3293_3789_4311 (_rows : Prices q) : hit3067 q → hit3181 q → hit3293 q → hit3789 q → hit4311 q → False :=
  fun h3067 h3181 h3293 h3789 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3181 h3181))) (Strict.weak (up3293 h3293))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3181_3427_4371 (_rows : Prices q) : hit3067 q → hit3181 q → hit3427 q → hit4371 q → False :=
  fun h3067 h3181 h3427 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3181 h3181))) (Strict.weak (up3427 h3427))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3067_3181_4156_4381 (_rows : Prices q) : hit3067 q → hit3181 q → hit4156 q → hit4381 q → False :=
  fun h3067 h3181 h4156 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3181 h3181))) (Strict.weak (up4156 h4156))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3183_3385_4371 (_rows : Prices q) : hit3067 q → hit3183 q → hit3385 q → hit4371 q → False :=
  fun h3067 h3183 h3385 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3183 h3183))) (Strict.weak (up3385 h3385))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) rfl

theorem ban3067_3183_3410_3995_4304 (_rows : Prices q) : hit3067 q → hit3183 q → hit3410 q → hit3995 q → hit4304 q → False :=
  fun h3067 h3183 h3410 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3183 h3183))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3183_3731_4093_4382 (_rows : Prices q) : hit3067 q → hit3183 q → hit3731 q → hit4093 q → hit4382 q → False :=
  fun h3067 h3183 h3731 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3183 h3183))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3183_3988_4416 (_rows : Prices q) : hit3067 q → hit3183 q → hit3988 q → hit4416 q → False :=
  fun h3067 h3183 h3988 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3183 h3183))) (Strict.weak (up3988 h3988))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3183_3995_4311 (_rows : Prices q) : hit3067 q → hit3183 q → hit3995 q → hit4311 q → False :=
  fun h3067 h3183 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3183_4382_4416 (_rows : Prices q) : hit3067 q → hit3183 q → hit4382 q → hit4416 q → False :=
  fun h3067 h3183 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3183 h3183))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3067_3184_3291_3588_4014 (_rows : Prices q) : hit3067 q → hit3184 q → hit3291 q → hit3588 q → hit4014 q → False :=
  fun h3067 h3184 h3291 h3588 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3184_3386_4416 (_rows : Prices q) : hit3067 q → hit3184 q → hit3386 q → hit4416 q → False :=
  fun h3067 h3184 h3386 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3184 h3184))) (Strict.weak (up3386 h3386))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound87 _rows)) rfl

theorem ban3067_3184_3995_4338_4416 (_rows : Prices q) : hit3067 q → hit3184 q → hit3995 q → hit4338 q → hit4416 q → False :=
  fun h3067 h3184 h3995 h4338 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3184_4014_4093_4381 (_rows : Prices q) : hit3067 q → hit3184 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3067 h3184 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3184_4014_4179_4338_4382 (_rows : Prices q) : hit3067 q → hit3184 q → hit4014 q → hit4179 q → hit4338 q → hit4382 q → False :=
  fun h3067 h3184 h4014 h4179 h4338 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3184_4014_4311 (_rows : Prices q) : hit3067 q → hit3184 q → hit4014 q → hit4311 q → False :=
  fun h3067 h3184 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3184_4371_4419 (_rows : Prices q) : hit3067 q → hit3184 q → hit4371 q → hit4419 q → False :=
  fun h3067 h3184 h4371 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3184 h3184))) (Strict.weak (up4371 h4371))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) rfl

theorem ban3067_3185_3309_4309 (_rows : Prices q) : hit3067 q → hit3185 q → hit3309 q → hit4309 q → False :=
  fun h3067 h3185 h3309 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3185 h3185))) (Strict.weak (up3309 h3309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3185_3385_4424 (_rows : Prices q) : hit3067 q → hit3185 q → hit3385 q → hit4424 q → False :=
  fun h3067 h3185 h3385 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3185 h3185))) (Strict.weak (up3385 h3385))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) rfl

theorem ban3067_3185_3509_4302 (_rows : Prices q) : hit3067 q → hit3185 q → hit3509 q → hit4302 q → False :=
  fun h3067 h3185 h3509 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3185 h3185))) (Strict.weak (up3509 h3509))) (Strict.weak (up4302 h4302))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3185_3995_4338_4424 (_rows : Prices q) : hit3067 q → hit3185 q → hit3995 q → hit4338 q → hit4424 q → False :=
  fun h3067 h3185 h3995 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3185 h3185))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3185_4306 (_rows : Prices q) : hit3067 q → hit3185 q → hit4306 q → False :=
  fun h3067 h3185 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up4306 h4306))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3221_4371 (_rows : Prices q) : hit3067 q → hit3187 q → hit3221 q → hit4371 q → False :=
  fun h3067 h3187 h3221 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3221 h3221))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3286_3467_4265 (_rows : Prices q) : hit3067 q → hit3187 q → hit3286 q → hit3467 q → hit4265 q → False :=
  fun h3067 h3187 h3286 h3467 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3286_3650_4336 (_rows : Prices q) : hit3067 q → hit3187 q → hit3286 q → hit3650 q → hit4336 q → False :=
  fun h3067 h3187 h3286 h3650 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up3650 h3650))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3187_3286_4443 (_rows : Prices q) : hit3067 q → hit3187 q → hit3286 q → hit4443 q → False :=
  fun h3067 h3187 h3286 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3322_3478_3995_4320_4416 (_rows : Prices q) : hit3067 q → hit3187 q → hit3322 q → hit3478 q → hit3995 q → hit4320 q → hit4416 q → False :=
  fun h3067 h3187 h3322 h3478 h3995 h4320 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3322 h3322))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3410_4374_4424_4541 (_rows : Prices q) : hit3067 q → hit3187 q → hit3410 q → hit4374 q → hit4424 q → hit4541 q → False :=
  fun h3067 h3187 h3410 h4374 h4424 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3410 h3410))) (Strict.weak (up4374 h4374))) (Strict.weak (up4424 h4424))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3187_3444_4399 (_rows : Prices q) : hit3067 q → hit3187 q → hit3444 q → hit4399 q → False :=
  fun h3067 h3187 h3444 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3444 h3444))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3467_3719 (_rows : Prices q) : hit3067 q → hit3187 q → hit3467 q → hit3719 q → False :=
  fun h3067 h3187 h3467 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3187_3467_4014_4283 (_rows : Prices q) : hit3067 q → hit3187 q → hit3467 q → hit4014 q → hit4283 q → False :=
  fun h3067 h3187 h3467 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3187_3478_4371_4416 (_rows : Prices q) : hit3067 q → hit3187 q → hit3478 q → hit4371 q → hit4416 q → False :=
  fun h3067 h3187 h3478 h4371 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3478 h3478))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3492_3648_3995_4179_4338 (_rows : Prices q) : hit3067 q → hit3187 q → hit3492 q → hit3648 q → hit3995 q → hit4179 q → hit4338 q → False :=
  fun h3067 h3187 h3492 h3648 h3995 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3492_3995_4307 (_rows : Prices q) : hit3067 q → hit3187 q → hit3492 q → hit3995 q → hit4307 q → False :=
  fun h3067 h3187 h3492 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3529_3995_4302 (_rows : Prices q) : hit3067 q → hit3187 q → hit3529 q → hit3995 q → hit4302 q → False :=
  fun h3067 h3187 h3529 h3995 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_3731_4382 (_rows : Prices q) : hit3067 q → hit3187 q → hit3731 q → hit4382 q → False :=
  fun h3067 h3187 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3187_4042_4449 (_rows : Prices q) : hit3067 q → hit3187 q → hit4042 q → hit4449 q → False :=
  fun h3067 h3187 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_4371_4446 (_rows : Prices q) : hit3067 q → hit3187 q → hit4371 q → hit4446 q → False :=
  fun h3067 h3187 h4371 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up4371 h4371))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_4371_4541 (_rows : Prices q) : hit3067 q → hit3187 q → hit4371 q → hit4541 q → False :=
  fun h3067 h3187 h4371 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up4371 h4371))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3187_4381_4416 (_rows : Prices q) : hit3067 q → hit3187 q → hit4381 q → hit4416 q → False :=
  fun h3067 h3187 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound88 _rows)) rfl

theorem ban3067_3187_4410 (_rows : Prices q) : hit3067 q → hit3187 q → hit4410 q → False :=
  fun h3067 h3187 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3187 h3187))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3067_3189_3386_4014_4273_4371 (_rows : Prices q) : hit3067 q → hit3189 q → hit3386 q → hit4014 q → hit4273 q → hit4371 q → False :=
  fun h3067 h3189 h3386 h4014 h4273 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3189 h3189))) (Strict.weak (up3386 h3386))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3067_3189_3668_4161_4339_4371 (_rows : Prices q) : hit3067 q → hit3189 q → hit3668 q → hit4161 q → hit4339 q → hit4371 q → False :=
  fun h3067 h3189 h3668 h4161 h4339 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3189 h3189))) (Strict.weak (up3668 h3668))) (Strict.weak (up4161 h4161))) (Strict.weak (up4339 h4339))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3189_3668_4343_4371 (_rows : Prices q) : hit3067 q → hit3189 q → hit3668 q → hit4343 q → hit4371 q → False :=
  fun h3067 h3189 h3668 h4343 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3189 h3189))) (Strict.weak (up3668 h3668))) (Strict.weak (up4343 h4343))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3189_4014_4093_4382 (_rows : Prices q) : hit3067 q → hit3189 q → hit4014 q → hit4093 q → hit4382 q → False :=
  fun h3067 h3189 h4014 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3189 h3189))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3189_4273_4385_4444 (_rows : Prices q) : hit3067 q → hit3189 q → hit4273 q → hit4385 q → hit4444 q → False :=
  fun h3067 h3189 h4273 h4385 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4385 h4385))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3190_3286_4308 (_rows : Prices q) : hit3067 q → hit3190 q → hit3286 q → hit4308 q → False :=
  fun h3067 h3190 h3286 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_3293_3410_4014_4308 (_rows : Prices q) : hit3067 q → hit3191 q → hit3293 q → hit3410 q → hit4014 q → hit4308 q → False :=
  fun h3067 h3191 h3293 h3410 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3191 h3191))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3191_3293_3789_4308 (_rows : Prices q) : hit3067 q → hit3191 q → hit3293 q → hit3789 q → hit4308 q → False :=
  fun h3067 h3191 h3293 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3293 h3293))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_3293_4014_4247_4308 (_rows : Prices q) : hit3067 q → hit3191 q → hit3293 q → hit4014 q → hit4247 q → hit4308 q → False :=
  fun h3067 h3191 h3293 h4014 h4247 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3293 h3293))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3191_3410_3708_3789_4308 (_rows : Prices q) : hit3067 q → hit3191 q → hit3410 q → hit3708 q → hit3789 q → hit4308 q → False :=
  fun h3067 h3191 h3410 h3708 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_3466_3668_4179 (_rows : Prices q) : hit3067 q → hit3191 q → hit3466 q → hit3668 q → hit4179 q → False :=
  fun h3067 h3191 h3466 h3668 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3466 h3466))) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3191_3995_4283_4343 (_rows : Prices q) : hit3067 q → hit3191 q → hit3995 q → hit4283 q → hit4343 q → False :=
  fun h3067 h3191 h3995 h4283 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_3995_4310 (_rows : Prices q) : hit3067 q → hit3191 q → hit3995 q → hit4310 q → False :=
  fun h3067 h3191 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3067_3191_4212_4283 (_rows : Prices q) : hit3067 q → hit3191 q → hit4212 q → hit4283 q → False :=
  fun h3067 h3191 h4212 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up4212 h4212))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_4442 (_rows : Prices q) : hit3067 q → hit3191 q → hit4442 q → False :=
  fun h3067 h3191 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3191_4524 (_rows : Prices q) : hit3067 q → hit3191 q → hit4524 q → False :=
  fun h3067 h3191 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up4524 h4524))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3192_3222_3400_4371 (_rows : Prices q) : hit3067 q → hit3192 q → hit3222 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3192 h3222 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3192 h3192))) (Strict.weak (up3222 h3222))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3192_3272_3427_4079 (_rows : Prices q) : hit3067 q → hit3192 q → hit3272 q → hit3427 q → hit4079 q → False :=
  fun h3067 h3192 h3272 h3427 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3192 h3192))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3427 h3427))) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3192_3293_3995_4141_4265_4343 (_rows : Prices q) : hit3067 q → hit3192 q → hit3293 q → hit3995 q → hit4141 q → hit4265 q → hit4343 q → False :=
  fun h3067 h3192 h3293 h3995 h4141 h4265 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3192 h3192))) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3067_3192_3337_4240_4424 (_rows : Prices q) : hit3067 q → hit3192 q → hit3337 q → hit4240 q → hit4424 q → False :=
  fun h3067 h3192 h3337 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3192 h3192))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3192_3386_4136 (_rows : Prices q) : hit3067 q → hit3192 q → hit3386 q → hit4136 q → False :=
  fun h3067 h3192 h3386 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3192 h3192))) (Strict.weak (up3386 h3386))) (Strict.weak (up4136 h4136))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3192_3410_3487_3588_4308 (_rows : Prices q) : hit3067 q → hit3192 q → hit3410 q → hit3487 q → hit3588 q → hit4308 q → False :=
  fun h3067 h3192 h3410 h3487 h3588 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3588 h3588))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) rfl

theorem ban3067_3192_3462_4377 (_rows : Prices q) : hit3067 q → hit3192 q → hit3462 q → hit4377 q → False :=
  fun h3067 h3192 h3462 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3462 h3462))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3192_3478_4179_4240 (_rows : Prices q) : hit3067 q → hit3192 q → hit3478 q → hit4179 q → hit4240 q → False :=
  fun h3067 h3192 h3478 h4179 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3192 h3192))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4179 h4179))) (Strict.weak (up4240 h4240))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3201_4156_4381 (_rows : Prices q) : hit3067 q → hit3201 q → hit4156 q → hit4381 q → False :=
  fun h3067 h3201 h4156 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3201 h3201))) (Strict.weak (up4156 h4156))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3067_3221_3312_3668_4377_4416 (_rows : Prices q) : hit3067 q → hit3221 q → hit3312 q → hit3668 q → hit4377 q → hit4416 q → False :=
  fun h3067 h3221 h3312 h3668 h4377 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up4377 h4377))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3312_3823_3995_4416 (_rows : Prices q) : hit3067 q → hit3221 q → hit3312 q → hit3823 q → hit3995 q → hit4416 q → False :=
  fun h3067 h3221 h3312 h3823 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3312 h3312))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3400_4371 (_rows : Prices q) : hit3067 q → hit3221 q → hit3400 q → hit4371 q → False :=
  fun h3067 h3221 h3400 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3221 h3221))) (Strict.weak (up3400 h3400))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound82 _rows)) rfl

theorem ban3067_3221_3582 (_rows : Prices q) : hit3067 q → hit3221 q → hit3582 q → False :=
  fun h3067 h3221 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3648 (_rows : Prices q) : hit3067 q → hit3221 q → hit3648 q → False :=
  fun h3067 h3221 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3668_4089_4385_4416 (_rows : Prices q) : hit3067 q → hit3221 q → hit3668 q → hit4089 q → hit4385 q → hit4416 q → False :=
  fun h3067 h3221 h3668 h4089 h4385 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up4089 h4089))) (Strict.weak (up4385 h4385))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3668_4371 (_rows : Prices q) : hit3067 q → hit3221 q → hit3668 q → hit4371 q → False :=
  fun h3067 h3221 h3668 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_3995_4161_4179_4343 (_rows : Prices q) : hit3067 q → hit3221 q → hit3995 q → hit4161 q → hit4179 q → hit4343 q → False :=
  fun h3067 h3221 h3995 h4161 h4179 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4179 h4179))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3221_4156 (_rows : Prices q) : hit3067 q → hit3221 q → hit4156 q → False :=
  fun h3067 h3221 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3221 h3221))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3222_3312_3668_4014_4338_4371 (_rows : Prices q) : hit3067 q → hit3222 q → hit3312 q → hit3668 q → hit4014 q → hit4338 q → hit4371 q → False :=
  fun h3067 h3222 h3312 h3668 h4014 h4338 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3222 h3222))) (Strict.weak (up3312 h3312))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3222_3648 (_rows : Prices q) : hit3067 q → hit3222 q → hit3648 q → False :=
  fun h3067 h3222 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3222 h3222))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3222_3668_4093_4338 (_rows : Prices q) : hit3067 q → hit3222 q → hit3668 q → hit4093 q → hit4338 q → False :=
  fun h3067 h3222 h3668 h4093 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4093 h4093))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3067_3222_4128_4416 (_rows : Prices q) : hit3067 q → hit3222 q → hit4128 q → hit4416 q → False :=
  fun h3067 h3222 h4128 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3222 h3222))) (Strict.weak (up4128 h4128))) (Strict.weak (up4416 h4416))) rfl

theorem ban3067_3222_4136 (_rows : Prices q) : hit3067 q → hit3222 q → hit4136 q → False :=
  fun h3067 h3222 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3222 h3222))) (Strict.weak (up4136 h4136))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3225_4416 (_rows : Prices q) : hit3067 q → hit3225 q → hit4416 q → False :=
  fun h3067 h3225 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3225 h3225))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3235_4265 (_rows : Prices q) : hit3067 q → hit3235 q → hit4265 q → False :=
  fun h3067 h3235 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3235 h3235))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3260_4092 (_rows : Prices q) : hit3067 q → hit3260 q → hit4092 q → False :=
  fun h3067 h3260 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3260 h3260))) (Strict.weak (up4092 h4092))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3286_4307 (_rows : Prices q) : hit3067 q → hit3272 q → hit3286 q → hit4307 q → False :=
  fun h3067 h3272 h3286 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3317_3385_3410_3724_4371 (_rows : Prices q) : hit3067 q → hit3272 q → hit3317 q → hit3385 q → hit3410 q → hit3724 q → hit4371 q → False :=
  fun h3067 h3272 h3317 h3385 h3410 h3724 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (Strict.weak (up3385 h3385))) (Strict.weak (up3410 h3410))) (Strict.weak (up3724 h3724))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3067_3272_3317_4372 (_rows : Prices q) : hit3067 q → hit3272 q → hit3317 q → hit4372 q → False :=
  fun h3067 h3272 h3317 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3317 h3317))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3067_3272_3320_4371 (_rows : Prices q) : hit3067 q → hit3272 q → hit3320 q → hit4371 q → False :=
  fun h3067 h3272 h3320 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3272_3368_3668_3858_4371 (_rows : Prices q) : hit3067 q → hit3272 q → hit3368 q → hit3668 q → hit3858 q → hit4371 q → False :=
  fun h3067 h3272 h3368 h3668 h3858 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3368 h3368))) (Strict.weak (up3668 h3668))) (Strict.weak (up3858 h3858))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3368_4014_4136_4343 (_rows : Prices q) : hit3067 q → hit3272 q → hit3368 q → hit4014 q → hit4136 q → hit4343 q → False :=
  fun h3067 h3272 h3368 h4014 h4136 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3410_3723_4302 (_rows : Prices q) : hit3067 q → hit3272 q → hit3410 q → hit3723 q → hit4302 q → False :=
  fun h3067 h3272 h3410 h3723 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3723 h3723))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) rfl

theorem ban3067_3272_3410_4092 (_rows : Prices q) : hit3067 q → hit3272 q → hit3410 q → hit4092 q → False :=
  fun h3067 h3272 h3410 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3410 h3410))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3067_3272_3430_3715_4303 (_rows : Prices q) : hit3067 q → hit3272 q → hit3430 q → hit3715 q → hit4303 q → False :=
  fun h3067 h3272 h3430 h3715 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3715 h3715))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3444_4309 (_rows : Prices q) : hit3067 q → hit3272 q → hit3444 q → hit4309 q → False :=
  fun h3067 h3272 h3444 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3444 h3444))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3451_4014_4136_4343 (_rows : Prices q) : hit3067 q → hit3272 q → hit3451 q → hit4014 q → hit4136 q → hit4343 q → False :=
  fun h3067 h3272 h3451 h4014 h4136 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3478_4283_4327 (_rows : Prices q) : hit3067 q → hit3272 q → hit3478 q → hit4283 q → hit4327 q → False :=
  fun h3067 h3272 h3478 h4283 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3478 h3478))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3516_3844_4161_4371 (_rows : Prices q) : hit3067 q → hit3272 q → hit3516 q → hit3844 q → hit4161 q → hit4371 q → False :=
  fun h3067 h3272 h3516 h3844 h4161 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3516 h3516))) (Strict.weak (up3844 h3844))) (Strict.weak (up4161 h4161))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3067_3272_3548_4336 (_rows : Prices q) : hit3067 q → hit3272 q → hit3548 q → hit4336 q → False :=
  fun h3067 h3272 h3548 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3548 h3548))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3569_4339 (_rows : Prices q) : hit3067 q → hit3272 q → hit3569 q → hit4339 q → False :=
  fun h3067 h3272 h3569 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3569 h3569))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3648_4340 (_rows : Prices q) : hit3067 q → hit3272 q → hit3648 q → hit4340 q → False :=
  fun h3067 h3272 h3648 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3648 h3648))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3678_4342 (_rows : Prices q) : hit3067 q → hit3272 q → hit3678 q → hit4342 q → False :=
  fun h3067 h3272 h3678 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3678 h3678))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3883 (_rows : Prices q) : hit3067 q → hit3272 q → hit3883 q → False :=
  fun h3067 h3272 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3883 h3883))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3995_4091_4343_4416_4524 (_rows : Prices q) : hit3067 q → hit3272 q → hit3995 q → hit4091 q → hit4343 q → hit4416 q → hit4524 q → False :=
  fun h3067 h3272 h3995 h4091 h4343 h4416 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (Strict.weak (up4416 h4416))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3995_4179_4342 (_rows : Prices q) : hit3067 q → hit3272 q → hit3995 q → hit4179 q → hit4342 q → False :=
  fun h3067 h3272 h3995 h4179 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3067_3272_3995_4313 (_rows : Prices q) : hit3067 q → hit3272 q → hit3995 q → hit4313 q → False :=
  fun h3067 h3272 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3272 h3272))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
