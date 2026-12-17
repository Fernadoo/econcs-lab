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

theorem ban3068_3426_3678 (_rows : Prices q) : hit3068 q → hit3426 q → hit3678 q → False :=
  fun h3068 h3426 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3426 h3426))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3426_3701_4179 (_rows : Prices q) : hit3068 q → hit3426 q → hit3701 q → hit4179 q → False :=
  fun h3068 h3426 h3701 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3427_3447_3678 (_rows : Prices q) : hit3068 q → hit3427 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3427 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3427 h3427))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3448_3678 (_rows : Prices q) : hit3068 q → hit3427 q → hit3448 q → hit3678 q → False :=
  fun h3068 h3427 h3448 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3427 h3427))) (Strict.weak (up3448 h3448))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3068_3427_3451_3995_4179 (_rows : Prices q) : hit3068 q → hit3427 q → hit3451 q → hit3995 q → hit4179 q → False :=
  fun h3068 h3427 h3451 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3427_3460_3678_3684 (_rows : Prices q) : hit3068 q → hit3427 q → hit3460 q → hit3678 q → hit3684 q → False :=
  fun h3068 h3427 h3460 h3678 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3460 h3460))) (Strict.weak (up3678 h3678))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3503_3566_3678 (_rows : Prices q) : hit3068 q → hit3427 q → hit3503 q → hit3566 q → hit3678 q → False :=
  fun h3068 h3427 h3503 h3566 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3566 h3566))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3548_3692_4342 (_rows : Prices q) : hit3068 q → hit3427 q → hit3548 q → hit3692 q → hit4342 q → False :=
  fun h3068 h3427 h3548 h3692 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3548 h3548))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3569_3692_4343 (_rows : Prices q) : hit3068 q → hit3427 q → hit3569 q → hit3692 q → hit4343 q → False :=
  fun h3068 h3427 h3569 h3692 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3569 h3569))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4343 h4343))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3692_4265 (_rows : Prices q) : hit3068 q → hit3427 q → hit3692 q → hit4265 q → False :=
  fun h3068 h3427 h3692 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4265 h4265))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3427_3692_4283 (_rows : Prices q) : hit3068 q → hit3427 q → hit3692 q → hit4283 q → False :=
  fun h3068 h3427 h3692 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) rfl

theorem ban3068_3430_3447_3678 (_rows : Prices q) : hit3068 q → hit3430 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3430 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3430 h3430))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3430_3548_3730_4382 (_rows : Prices q) : hit3068 q → hit3430 q → hit3548 q → hit3730 q → hit4382 q → False :=
  fun h3068 h3430 h3548 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3430 h3430))) (Strict.weak (up3548 h3548))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3430_3678_4336 (_rows : Prices q) : hit3068 q → hit3430 q → hit3678 q → hit4336 q → False :=
  fun h3068 h3430 h3678 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3430 h3430))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4336 h4336))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3068_3430_3691_4310 (_rows : Prices q) : hit3068 q → hit3430 q → hit3691 q → hit4310 q → False :=
  fun h3068 h3430 h3691 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3441_3447_3678 (_rows : Prices q) : hit3068 q → hit3441 q → hit3447 q → hit3678 q → False :=
  fun h3068 h3441 h3447 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3441 h3441))) (Strict.weak (up3447 h3447))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3444 (_rows : Prices q) : hit3068 q → hit3444 q → False :=
  fun h3068 h3444 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3444 h3444))) (rowBound111 _rows)) rfl

theorem ban3068_3446_3692_4416 (_rows : Prices q) : hit3068 q → hit3446 q → hit3692 q → hit4416 q → False :=
  fun h3068 h3446 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3068_3446_3719 (_rows : Prices q) : hit3068 q → hit3446 q → hit3719 q → False :=
  fun h3068 h3446 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3068_3446_3789_4179 (_rows : Prices q) : hit3068 q → hit3446 q → hit3789 q → hit4179 q → False :=
  fun h3068 h3446 h3789 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3446_3995_4014_4128_4306 (_rows : Prices q) : hit3068 q → hit3446 q → hit3995 q → hit4014 q → hit4128 q → hit4306 q → False :=
  fun h3068 h3446 h3995 h4014 h4128 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4128 h4128))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3446_3995_4179 (_rows : Prices q) : hit3068 q → hit3446 q → hit3995 q → hit4179 q → False :=
  fun h3068 h3446 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3446_4014_4179 (_rows : Prices q) : hit3068 q → hit3446 q → hit4014 q → hit4179 q → False :=
  fun h3068 h3446 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3446_4371 (_rows : Prices q) : hit3068 q → hit3446 q → hit4371 q → False :=
  fun h3068 h3446 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3446 h3446))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3447_3548 (_rows : Prices q) : hit3068 q → hit3447 q → hit3548 q → False :=
  fun h3068 h3447 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3447 h3447))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) rfl

theorem ban3068_3447_3995_4093 (_rows : Prices q) : hit3068 q → hit3447 q → hit3995 q → hit4093 q → False :=
  fun h3068 h3447 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3447_3995_4161_4283 (_rows : Prices q) : hit3068 q → hit3447 q → hit3995 q → hit4161 q → hit4283 q → False :=
  fun h3068 h3447 h3995 h4161 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3068_3447_4371 (_rows : Prices q) : hit3068 q → hit3447 q → hit4371 q → False :=
  fun h3068 h3447 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3447 h3447))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) rfl

theorem ban3068_3448_3648 (_rows : Prices q) : hit3068 q → hit3448 q → hit3648 q → False :=
  fun h3068 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) rfl

theorem ban3068_3448_3658_3678 (_rows : Prices q) : hit3068 q → hit3448 q → hit3658 q → hit3678 q → False :=
  fun h3068 h3448 h3658 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3448 h3448))) (Strict.weak (up3658 h3658))) (Strict.weak (up3678 h3678))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3448_3995_4156 (_rows : Prices q) : hit3068 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3068 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3451_3648 (_rows : Prices q) : hit3068 q → hit3451 q → hit3648 q → False :=
  fun h3068 h3451 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3451 h3451))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3451_3995_4265 (_rows : Prices q) : hit3068 q → hit3451 q → hit3995 q → hit4265 q → False :=
  fun h3068 h3451 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3451_3995_4416 (_rows : Prices q) : hit3068 q → hit3451 q → hit3995 q → hit4416 q → False :=
  fun h3068 h3451 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3457_3462 (_rows : Prices q) : hit3068 q → hit3457 q → hit3462 q → False :=
  fun h3068 h3457 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3462 h3462))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3457_3648 (_rows : Prices q) : hit3068 q → hit3457 q → hit3648 q → False :=
  fun h3068 h3457 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3457 h3457))) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_3462_3582_4377 (_rows : Prices q) : hit3068 q → hit3460 q → hit3462 q → hit3582 q → hit4377 q → False :=
  fun h3068 h3460 h3462 h3582 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3462 h3462))) (Strict.weak (up3582 h3582))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_3463_4042_4187_4377 (_rows : Prices q) : hit3068 q → hit3460 q → hit3463 q → hit4042 q → hit4187 q → hit4377 q → False :=
  fun h3068 h3460 h3463 h4042 h4187 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3463 h3463))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3460_3467_3678_3719_4240 (_rows : Prices q) : hit3068 q → hit3460 q → hit3467 q → hit3678 q → hit3719 q → hit4240 q → False :=
  fun h3068 h3460 h3467 h3678 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_3503_3725_4382_4416 (_rows : Prices q) : hit3068 q → hit3460 q → hit3503 q → hit3725 q → hit4382 q → hit4416 q → False :=
  fun h3068 h3460 h3503 h3725 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3503 h3503))) (Strict.weak (up3725 h3725))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3068_3460_3719_4382 (_rows : Prices q) : hit3068 q → hit3460 q → hit3719 q → hit4382 q → False :=
  fun h3068 h3460 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3068_3460_3812_4208 (_rows : Prices q) : hit3068 q → hit3460 q → hit3812 q → hit4208 q → False :=
  fun h3068 h3460 h3812 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3812 h3812))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_3984_4156 (_rows : Prices q) : hit3068 q → hit3460 q → hit3984 q → hit4156 q → False :=
  fun h3068 h3460 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_3988_4161_4283 (_rows : Prices q) : hit3068 q → hit3460 q → hit3988 q → hit4161 q → hit4283 q → False :=
  fun h3068 h3460 h3988 h4161 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3988 h3988))) (Strict.weak (up4161 h4161))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3068_3460_3995_4014_4309 (_rows : Prices q) : hit3068 q → hit3460 q → hit3995 q → hit4014 q → hit4309 q → False :=
  fun h3068 h3460 h3995 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3460_4042_4142_4416 (_rows : Prices q) : hit3068 q → hit3460 q → hit4042 q → hit4142 q → hit4416 q → False :=
  fun h3068 h3460 h4042 h4142 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3068_3460_4208_4240_4265 (_rows : Prices q) : hit3068 q → hit3460 q → hit4208 q → hit4240 q → hit4265 q → False :=
  fun h3068 h3460 h4208 h4240 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4208 h4208))) (Strict.weak (up4240 h4240))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3068_3460_4265_4386 (_rows : Prices q) : hit3068 q → hit3460 q → hit4265 q → hit4386 q → False :=
  fun h3068 h3460 h4265 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up4265 h4265))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3068_3460_4371 (_rows : Prices q) : hit3068 q → hit3460 q → hit4371 q → False :=
  fun h3068 h3460 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3460 h3460))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3068_3478_3696_3832_4424 (_rows : Prices q) : hit3068 q → hit3478 q → hit3696 q → hit3832 q → hit4424 q → False :=
  fun h3068 h3478 h3696 h3832 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3696 h3696))) (Strict.weak (up3832 h3832))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3481_3701_3812 (_rows : Prices q) : hit3068 q → hit3481 q → hit3701 q → hit3812 q → False :=
  fun h3068 h3481 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3481 h3481))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3486_3566 (_rows : Prices q) : hit3068 q → hit3486 q → hit3566 q → False :=
  fun h3068 h3486 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3487_3566_4306 (_rows : Prices q) : hit3068 q → hit3487 q → hit3566 q → hit4306 q → False :=
  fun h3068 h3487 h3566 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4306 h4306))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3487_3597_4545 (_rows : Prices q) : hit3068 q → hit3487 q → hit3597 q → hit4545 q → False :=
  fun h3068 h3487 h3597 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4545 h4545))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3487_4091_4311 (_rows : Prices q) : hit3068 q → hit3487 q → hit4091 q → hit4311 q → False :=
  fun h3068 h3487 h4091 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) rfl

theorem ban3068_3492_3594 (_rows : Prices q) : hit3068 q → hit3492 q → hit3594 q → False :=
  fun h3068 h3492 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3492 h3492))) (Strict.weak (up3594 h3594))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3492_3597_3995_4156_4429 (_rows : Prices q) : hit3068 q → hit3492 q → hit3597 q → hit3995 q → hit4156 q → hit4429 q → False :=
  fun h3068 h3492 h3597 h3995 h4156 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3495_3812 (_rows : Prices q) : hit3068 q → hit3495 q → hit3812 q → False :=
  fun h3068 h3495 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3495 h3495))) (Strict.weak (up3812 h3812))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3503_3595_4042 (_rows : Prices q) : hit3068 q → hit3503 q → hit3595 q → hit4042 q → False :=
  fun h3068 h3503 h3595 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3503 h3503))) (Strict.weak (up3595 h3595))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3068_3503_3597_3678_4419 (_rows : Prices q) : hit3068 q → hit3503 q → hit3597 q → hit3678 q → hit4419 q → False :=
  fun h3068 h3503 h3597 h3678 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3503_3732_4265_4382 (_rows : Prices q) : hit3068 q → hit3503 q → hit3732 q → hit4265 q → hit4382 q → False :=
  fun h3068 h3503 h3732 h4265 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4265 h4265))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3503_3812 (_rows : Prices q) : hit3068 q → hit3503 q → hit3812 q → False :=
  fun h3068 h3503 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3503 h3503))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3503_3820_4416 (_rows : Prices q) : hit3068 q → hit3503 q → hit3820 q → hit4416 q → False :=
  fun h3068 h3503 h3820 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3820 h3820))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3505_3812 (_rows : Prices q) : hit3068 q → hit3505 q → hit3812 q → False :=
  fun h3068 h3505 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3505 h3505))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) rfl

theorem ban3068_3509_3797_4311 (_rows : Prices q) : hit3068 q → hit3509 q → hit3797 q → hit4311 q → False :=
  fun h3068 h3509 h3797 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3509 h3509))) (Strict.weak (up3797 h3797))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3509_3995_4313 (_rows : Prices q) : hit3068 q → hit3509 q → hit3995 q → hit4313 q → False :=
  fun h3068 h3509 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3509 h3509))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3509_4308 (_rows : Prices q) : hit3068 q → hit3509 q → hit4308 q → False :=
  fun h3068 h3509 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) rfl

theorem ban3068_3509_4316 (_rows : Prices q) : hit3068 q → hit3509 q → hit4316 q → False :=
  fun h3068 h3509 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3068_3509_4371 (_rows : Prices q) : hit3068 q → hit3509 q → hit4371 q → False :=
  fun h3068 h3509 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3509 h3509))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) rfl

theorem ban3068_3516_3701_3812 (_rows : Prices q) : hit3068 q → hit3516 q → hit3701 q → hit3812 q → False :=
  fun h3068 h3516 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3516 h3516))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3529_3995_4091_4310 (_rows : Prices q) : hit3068 q → hit3529 q → hit3995 q → hit4091 q → hit4310 q → False :=
  fun h3068 h3529 h3995 h4091 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3068_3694_4416 (_rows : Prices q) : hit3068 q → hit3694 q → hit4416 q → False :=
  fun h3068 h3694 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3694 h3694))) (Strict.weak (up4416 h4416))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3079_3272_4179_4338 (_rows : Prices q) : hit3069 q → hit3079 q → hit3272 q → hit4179 q → hit4338 q → False :=
  fun h3069 h3079 h3272 h4179 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3079 h3079))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3079_3430_3678_4338 (_rows : Prices q) : hit3069 q → hit3079 q → hit3430 q → hit3678 q → hit4338 q → False :=
  fun h3069 h3079 h3430 h3678 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3079 h3079))) (Strict.weak (up3430 h3430))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) rfl

theorem ban3069_3156_3451_4416 (_rows : Prices q) : hit3069 q → hit3156 q → hit3451 q → hit4416 q → False :=
  fun h3069 h3156 h3451 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3156 h3156))) (Strict.weak (up3451 h3451))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3069_3156_4014_4314 (_rows : Prices q) : hit3069 q → hit3156 q → hit4014 q → hit4314 q → False :=
  fun h3069 h3156 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3156 h3156))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3156_4042_4316 (_rows : Prices q) : hit3069 q → hit3156 q → hit4042 q → hit4316 q → False :=
  fun h3069 h3156 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3156 h3156))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3170_3410_3430_3708_4308 (_rows : Prices q) : hit3069 q → hit3170 q → hit3410 q → hit3430 q → hit3708 q → hit4308 q → False :=
  fun h3069 h3170 h3410 h3430 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3170 h3170))) (Strict.weak (up3410 h3410))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3069_3170_4042_4311 (_rows : Prices q) : hit3069 q → hit3170 q → hit4042 q → hit4311 q → False :=
  fun h3069 h3170 h4042 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3170 h3170))) (Strict.weak (up4042 h4042))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3181_4265_4429 (_rows : Prices q) : hit3069 q → hit3181 q → hit4265 q → hit4429 q → False :=
  fun h3069 h3181 h4265 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3181 h3181))) (Strict.weak (up4265 h4265))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3069_3190_4283 (_rows : Prices q) : hit3069 q → hit3190 q → hit4283 q → False :=
  fun h3069 h3190 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3190 h3190))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3192_3286_4308 (_rows : Prices q) : hit3069 q → hit3192 q → hit3286 q → hit4308 q → False :=
  fun h3069 h3192 h3286 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3192 h3192))) (Strict.weak (up3286 h3286))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3192_3410_3995_4283_4321 (_rows : Prices q) : hit3069 q → hit3192 q → hit3410 q → hit3995 q → hit4283 q → hit4321 q → False :=
  fun h3069 h3192 h3410 h3995 h4283 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3192 h3192))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3221_4161_4283 (_rows : Prices q) : hit3069 q → hit3221 q → hit4161 q → hit4283 q → False :=
  fun h3069 h3221 h4161 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3221 h3221))) (Strict.weak (up4161 h4161))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3222_4179 (_rows : Prices q) : hit3069 q → hit3222 q → hit4179 q → False :=
  fun h3069 h3222 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3222 h3222))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3269_4424 (_rows : Prices q) : hit3069 q → hit3269 q → hit4424 q → False :=
  fun h3069 h3269 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3269 h3269))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3283_4416 (_rows : Prices q) : hit3069 q → hit3283 q → hit4416 q → False :=
  fun h3069 h3283 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3283 h3283))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3286_3430_3708_4308 (_rows : Prices q) : hit3069 q → hit3286 q → hit3430 q → hit3708 q → hit4308 q → False :=
  fun h3069 h3286 h3430 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3069_3286_3575_4310 (_rows : Prices q) : hit3069 q → hit3286 q → hit3575 q → hit4310 q → False :=
  fun h3069 h3286 h3575 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3293_3430_4308 (_rows : Prices q) : hit3069 q → hit3293 q → hit3430 q → hit4308 q → False :=
  fun h3069 h3293 h3430 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up4308 h4308))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3296_4273 (_rows : Prices q) : hit3069 q → hit3296 q → hit4273 q → False :=
  fun h3069 h3296 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3296 h3296))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3069_3296_4306 (_rows : Prices q) : hit3069 q → hit3296 q → hit4306 q → False :=
  fun h3069 h3296 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3306 (_rows : Prices q) : hit3069 q → hit3306 q → False :=
  fun h3069 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3306 h3306))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3069_3309_3538_4310 (_rows : Prices q) : hit3069 q → hit3309 q → hit3538 q → hit4310 q → False :=
  fun h3069 h3309 h3538 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3309 h3309))) (Strict.weak (up3538 h3538))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3309_4042_4316 (_rows : Prices q) : hit3069 q → hit3309 q → hit4042 q → hit4316 q → False :=
  fun h3069 h3309 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3309 h3309))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3309_4309 (_rows : Prices q) : hit3069 q → hit3309 q → hit4309 q → False :=
  fun h3069 h3309 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3309 h3309))) (Strict.weak (up3309 h3309))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3317 (_rows : Prices q) : hit3069 q → hit3317 q → False :=
  fun h3069 h3317 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3317 h3317))) (rowBound85 _rows)) rfl

theorem ban3069_3322 (_rows : Prices q) : hit3069 q → hit3322 q → False :=
  fun h3069 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3322 h3322))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3069_3334_3812 (_rows : Prices q) : hit3069 q → hit3334 q → hit3812 q → False :=
  fun h3069 h3334 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3334 h3334))) (Strict.weak (up3812 h3812))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3362_3410_3816_3995 (_rows : Prices q) : hit3069 q → hit3362 q → hit3410 q → hit3816 q → hit3995 q → False :=
  fun h3069 h3362 h3410 h3816 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3069_3367_4416 (_rows : Prices q) : hit3069 q → hit3367 q → hit4416 q → False :=
  fun h3069 h3367 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3367 h3367))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3410_3492_3748 (_rows : Prices q) : hit3069 q → hit3410 q → hit3492 q → hit3748 q → False :=
  fun h3069 h3410 h3492 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3410 h3410))) (Strict.weak (up3492 h3492))) (Strict.weak (up3748 h3748))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3069_3410_3730_4310 (_rows : Prices q) : hit3069 q → hit3410 q → hit3730 q → hit4310 q → False :=
  fun h3069 h3410 h3730 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3417_4014_4179 (_rows : Prices q) : hit3069 q → hit3417 q → hit4014 q → hit4179 q → False :=
  fun h3069 h3417 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3069_3427_3678 (_rows : Prices q) : hit3069 q → hit3427 q → hit3678 q → False :=
  fun h3069 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (rowBound109 _rows)) rfl

theorem ban3069_3430_3481_3736_4314_4377 (_rows : Prices q) : hit3069 q → hit3430 q → hit3481 q → hit3736 q → hit4314 q → hit4377 q → False :=
  fun h3069 h3430 h3481 h3736 h4314 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3430 h3430))) (Strict.weak (up3481 h3481))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4314 h4314))) (Strict.weak (up4377 h4377))) (rowBound111 _rows)) rfl

theorem ban3069_3430_3481_4014_4188_4314_4377 (_rows : Prices q) : hit3069 q → hit3430 q → hit3481 q → hit4014 q → hit4188 q → hit4314 q → hit4377 q → False :=
  fun h3069 h3430 h3481 h4014 h4188 h4314 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3430_3668_3801_3995_4089_4310 (_rows : Prices q) : hit3069 q → hit3430 q → hit3668 q → hit3801 q → hit3995 q → hit4089 q → hit4310 q → False :=
  fun h3069 h3430 h3668 h3801 h3995 h4089 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3668 h3668))) (Strict.weak (up3801 h3801))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3441_3648_4289 (_rows : Prices q) : hit3069 q → hit3441 q → hit3648 q → hit4289 q → False :=
  fun h3069 h3441 h3648 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3441 h3441))) (Strict.weak (up3648 h3648))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3441_4424 (_rows : Prices q) : hit3069 q → hit3441 q → hit4424 q → False :=
  fun h3069 h3441 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3441 h3441))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3069_3444 (_rows : Prices q) : hit3069 q → hit3444 q → False :=
  fun h3069 h3444 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3444 h3444))) (rowBound110 _rows)) rfl

theorem ban3069_3446_4014_4179 (_rows : Prices q) : hit3069 q → hit3446 q → hit4014 q → hit4179 q → False :=
  fun h3069 h3446 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3446 h3446))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3446_4416 (_rows : Prices q) : hit3069 q → hit3446 q → hit4416 q → False :=
  fun h3069 h3446 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3446 h3446))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3069_3447_3668_4179 (_rows : Prices q) : hit3069 q → hit3447 q → hit3668 q → hit4179 q → False :=
  fun h3069 h3447 h3668 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3447 h3447))) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3069_3448_3648 (_rows : Prices q) : hit3069 q → hit3448 q → hit3648 q → False :=
  fun h3069 h3448 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (rowBound110 _rows)) rfl

theorem ban3069_3448_3701_4014_4316 (_rows : Prices q) : hit3069 q → hit3448 q → hit3701 q → hit4014 q → hit4316 q → False :=
  fun h3069 h3448 h3701 h4014 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3448 h3448))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3451_3995_4014_4308 (_rows : Prices q) : hit3069 q → hit3451 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3069 h3451 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3451_3995_4156 (_rows : Prices q) : hit3069 q → hit3451 q → hit3995 q → hit4156 q → False :=
  fun h3069 h3451 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3069_3460_4416 (_rows : Prices q) : hit3069 q → hit3460 q → hit4416 q → False :=
  fun h3069 h3460 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3460 h3460))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3069_3463_3823_4042 (_rows : Prices q) : hit3069 q → hit3463 q → hit3823 q → hit4042 q → False :=
  fun h3069 h3463 h3823 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3069 h3069))) (Strict.weak (up3069 h3069))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3486_4093 (_rows : Prices q) : hit3069 q → hit3486 q → hit4093 q → False :=
  fun h3069 h3486 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3486 h3486))) (Strict.weak (up4093 h4093))) (rowBound99 _rows)) rfl

theorem ban3069_3509_4416 (_rows : Prices q) : hit3069 q → hit3509 q → hit4416 q → False :=
  fun h3069 h3509 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3509 h3509))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) rfl

theorem ban3069_3516_3812 (_rows : Prices q) : hit3069 q → hit3516 q → hit3812 q → False :=
  fun h3069 h3516 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3516 h3516))) (Strict.weak (up3812 h3812))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3529_3812 (_rows : Prices q) : hit3069 q → hit3529 q → hit3812 q → False :=
  fun h3069 h3529 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3529 h3529))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3069_3857 (_rows : Prices q) : hit3069 q → hit3857 q → False :=
  fun h3069 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (Strict.weak (up3857 h3857))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3082_3448_3486_3648 (_rows : Prices q) : hit3070 q → hit3082 q → hit3448 q → hit3486 q → hit3648 q → False :=
  fun h3070 h3082 h3448 h3486 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3082 h3082))) (Strict.weak (up3448 h3448))) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3082_3486_3995_4156 (_rows : Prices q) : hit3070 q → hit3082 q → hit3486 q → hit3995 q → hit4156 q → False :=
  fun h3070 h3082 h3486 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3085_3495_4042_4156 (_rows : Prices q) : hit3070 q → hit3085 q → hit3495 q → hit4042 q → hit4156 q → False :=
  fun h3070 h3085 h3495 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3085 h3085))) (Strict.weak (up3495 h3495))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3097_3467_3719 (_rows : Prices q) : hit3070 q → hit3097 q → hit3467 q → hit3719 q → False :=
  fun h3070 h3097 h3467 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3097 h3097))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) rfl

theorem ban3070_3126 (_rows : Prices q) : hit3070 q → hit3126 q → False :=
  fun h3070 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3126 h3126))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3140_4444 (_rows : Prices q) : hit3070 q → hit3140 q → hit4444 q → False :=
  fun h3070 h3140 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4444 h4444))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3140_4493 (_rows : Prices q) : hit3070 q → hit3140 q → hit4493 q → False :=
  fun h3070 h3140 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3140 h3140))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3147_3317_4509 (_rows : Prices q) : hit3070 q → hit3147 q → hit3317 q → hit4509 q → False :=
  fun h3070 h3147 h3317 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3147 h3147))) (Strict.weak (up3317 h3317))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3147_3353_3995_4306 (_rows : Prices q) : hit3070 q → hit3147 q → hit3353 q → hit3995 q → hit4306 q → False :=
  fun h3070 h3147 h3353 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3147 h3147))) (Strict.weak (up3353 h3353))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3147_3389_3678_4506 (_rows : Prices q) : hit3070 q → hit3147 q → hit3389 q → hit3678 q → hit4506 q → False :=
  fun h3070 h3147 h3389 h3678 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3147 h3147))) (Strict.weak (up3389 h3389))) (Strict.weak (up3678 h3678))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) rfl

theorem ban3070_3147_3548_3995_4336_4496 (_rows : Prices q) : hit3070 q → hit3147 q → hit3548 q → hit3995 q → hit4336 q → hit4496 q → False :=
  fun h3070 h3147 h3548 h3995 h4336 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3147 h3147))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3150_3481 (_rows : Prices q) : hit3070 q → hit3150 q → hit3481 q → False :=
  fun h3070 h3150 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3150 h3150))) (Strict.weak (up3481 h3481))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3150_4223_4381 (_rows : Prices q) : hit3070 q → hit3150 q → hit4223 q → hit4381 q → False :=
  fun h3070 h3150 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3150 h3150))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3150_4493 (_rows : Prices q) : hit3070 q → hit3150 q → hit4493 q → False :=
  fun h3070 h3150 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3150 h3150))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3150_4496 (_rows : Prices q) : hit3070 q → hit3150 q → hit4496 q → False :=
  fun h3070 h3150 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3150 h3150))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3150_4506 (_rows : Prices q) : hit3070 q → hit3150 q → hit4506 q → False :=
  fun h3070 h3150 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3150_4509 (_rows : Prices q) : hit3070 q → hit3150 q → hit4509 q → False :=
  fun h3070 h3150 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3151_3995 (_rows : Prices q) : hit3070 q → hit3151 q → hit3995 q → False :=
  fun h3070 h3151 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3151 h3151))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3156_3505_3995_4308 (_rows : Prices q) : hit3070 q → hit3156 q → hit3505 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3156 h3505 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3156 h3156))) (Strict.weak (up3505 h3505))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3156_3701_3995_4316_4506 (_rows : Prices q) : hit3070 q → hit3156 q → hit3701 q → hit3995 q → hit4316 q → hit4506 q → False :=
  fun h3070 h3156 h3701 h3995 h4316 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3156_4014_4042_4247_4316_4486 (_rows : Prices q) : hit3070 q → hit3156 q → hit4014 q → hit4042 q → hit4247 q → hit4316 q → hit4486 q → False :=
  fun h3070 h3156 h4014 h4042 h4247 h4316 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3156 h3156))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4316 h4316))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3157_4042_4449 (_rows : Prices q) : hit3070 q → hit3157 q → hit4042 q → hit4449 q → False :=
  fun h3070 h3157 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3157 h3157))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3158_3995_4314 (_rows : Prices q) : hit3070 q → hit3158 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3158 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3159_3286_3741_4308_4506 (_rows : Prices q) : hit3070 q → hit3159 q → hit3286 q → hit3741 q → hit4308 q → hit4506 q → False :=
  fun h3070 h3159 h3286 h3741 h4308 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3159 h3159))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3741 h3741))) (Strict.weak (up4308 h4308))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3159_3286_4093_4506 (_rows : Prices q) : hit3070 q → hit3159 q → hit3286 q → hit4093 q → hit4506 q → False :=
  fun h3070 h3159 h3286 h4093 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3159 h3159))) (Strict.weak (up3286 h3286))) (Strict.weak (up4093 h4093))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3159_3701_3741_4314_4506 (_rows : Prices q) : hit3070 q → hit3159 q → hit3701 q → hit3741 q → hit4314 q → hit4506 q → False :=
  fun h3070 h3159 h3701 h3741 h4314 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4314 h4314))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3160 (_rows : Prices q) : hit3070 q → hit3160 q → False :=
  fun h3070 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3160 h3160))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3170_3286_4444 (_rows : Prices q) : hit3070 q → hit3170 q → hit3286 q → hit4444 q → False :=
  fun h3070 h3170 h3286 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3170 h3170))) (Strict.weak (up3286 h3286))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3170_3478_3995_4306 (_rows : Prices q) : hit3070 q → hit3170 q → hit3478 q → hit3995 q → hit4306 q → False :=
  fun h3070 h3170 h3478 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3170 h3170))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3172_3467_3995_4042_4307 (_rows : Prices q) : hit3070 q → hit3172 q → hit3467 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3070 h3172 h3467 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3172 h3172))) (Strict.weak (up3467 h3467))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3172_3481_3995_4307 (_rows : Prices q) : hit3070 q → hit3172 q → hit3481 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3172 h3481 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3172_4014_4316_4496 (_rows : Prices q) : hit3070 q → hit3172 q → hit4014 q → hit4316 q → hit4496 q → False :=
  fun h3070 h3172 h4014 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3172_4416_4506 (_rows : Prices q) : hit3070 q → hit3172 q → hit4416 q → hit4506 q → False :=
  fun h3070 h3172 h4416 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4416 h4416))) (Strict.weak (up4506 h4506))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3173_3358_3995_4307 (_rows : Prices q) : hit3070 q → hit3173 q → hit3358 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3173 h3358 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3173 h3173))) (Strict.weak (up3358 h3358))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3173_3359_3995_4308 (_rows : Prices q) : hit3070 q → hit3173 q → hit3359 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3173 h3359 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3173 h3173))) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3173_3505_3995_4042_4308 (_rows : Prices q) : hit3070 q → hit3173 q → hit3505 q → hit3995 q → hit4042 q → hit4308 q → False :=
  fun h3070 h3173 h3505 h3995 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3173 h3173))) (Strict.weak (up3505 h3505))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3173_3719_4381 (_rows : Prices q) : hit3070 q → hit3173 q → hit3719 q → hit4381 q → False :=
  fun h3070 h3173 h3719 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3173 h3173))) (Strict.weak (up3719 h3719))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3177_3286_4442 (_rows : Prices q) : hit3070 q → hit3177 q → hit3286 q → hit4442 q → False :=
  fun h3070 h3177 h3286 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3177 h3177))) (Strict.weak (up3286 h3286))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3177_3427_3529_3684 (_rows : Prices q) : hit3070 q → hit3177 q → hit3427 q → hit3529 q → hit3684 q → False :=
  fun h3070 h3177 h3427 h3529 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3177 h3177))) (Strict.weak (up3427 h3427))) (Strict.weak (up3529 h3529))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3181_3797_4308_4518 (_rows : Prices q) : hit3070 q → hit3181 q → hit3797 q → hit4308 q → hit4518 q → False :=
  fun h3070 h3181 h3797 h4308 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3797 h3797))) (Strict.weak (up4308 h4308))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3181_4003 (_rows : Prices q) : hit3070 q → hit3181 q → hit4003 q → False :=
  fun h3070 h3181 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3181 h3181))) (Strict.weak (up4003 h4003))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3181_4042_4308_4518 (_rows : Prices q) : hit3070 q → hit3181 q → hit4042 q → hit4308 q → hit4518 q → False :=
  fun h3070 h3181 h4042 h4308 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3184_3291_3812 (_rows : Prices q) : hit3070 q → hit3184 q → hit3291 q → hit3812 q → False :=
  fun h3070 h3184 h3291 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3184 h3184))) (Strict.weak (up3291 h3291))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3184_3481_4014_4306 (_rows : Prices q) : hit3070 q → hit3184 q → hit3481 q → hit4014 q → hit4306 q → False :=
  fun h3070 h3184 h3481 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3184 h3184))) (Strict.weak (up3481 h3481))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3184_3486_4308 (_rows : Prices q) : hit3070 q → hit3184 q → hit3486 q → hit4308 q → False :=
  fun h3070 h3184 h3486 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3184_4014_4306_4462 (_rows : Prices q) : hit3070 q → hit3184 q → hit4014 q → hit4306 q → hit4462 q → False :=
  fun h3070 h3184 h4014 h4306 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4462 h4462))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3184_4409 (_rows : Prices q) : hit3070 q → hit3184 q → hit4409 q → False :=
  fun h3070 h3184 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3184 h3184))) (Strict.weak (up4409 h4409))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3185_3982_4424 (_rows : Prices q) : hit3070 q → hit3185 q → hit3982 q → hit4424 q → False :=
  fun h3070 h3185 h3982 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3185 h3185))) (Strict.weak (up3982 h3982))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3185_3988_4430 (_rows : Prices q) : hit3070 q → hit3185 q → hit3988 q → hit4430 q → False :=
  fun h3070 h3185 h3988 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3988 h3988))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3185_4042_4381 (_rows : Prices q) : hit3070 q → hit3185 q → hit4042 q → hit4381 q → False :=
  fun h3070 h3185 h4042 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3187_3995_4188_4446 (_rows : Prices q) : hit3070 q → hit3187 q → hit3995 q → hit4188 q → hit4446 q → False :=
  fun h3070 h3187 h3995 h4188 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3189_3995_4314 (_rows : Prices q) : hit3070 q → hit3189 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3189 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3189 h3189))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3189_4251 (_rows : Prices q) : hit3070 q → hit3189 q → hit4251 q → False :=
  fun h3070 h3189 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3189 h3189))) (Strict.weak (up4251 h4251))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3190_3286_4444 (_rows : Prices q) : hit3070 q → hit3190 q → hit3286 q → hit4444 q → False :=
  fun h3070 h3190 h3286 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3190_3460_4042_4444 (_rows : Prices q) : hit3070 q → hit3190 q → hit3460 q → hit4042 q → hit4444 q → False :=
  fun h3070 h3190 h3460 h4042 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3190_3503_3995_4308 (_rows : Prices q) : hit3070 q → hit3190 q → hit3503 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3190 h3503 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3190_3701_4316_4377 (_rows : Prices q) : hit3070 q → hit3190 q → hit3701 q → hit4316 q → hit4377 q → False :=
  fun h3070 h3190 h3701 h4316 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3190_4042_4141_4316_4377 (_rows : Prices q) : hit3070 q → hit3190 q → hit4042 q → hit4141 q → hit4316 q → hit4377 q → False :=
  fun h3070 h3190 h4042 h4141 h4316 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4316 h4316))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3190_4251 (_rows : Prices q) : hit3070 q → hit3190 q → hit4251 q → False :=
  fun h3070 h3190 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3190 h3190))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3191_3995_4179_4463 (_rows : Prices q) : hit3070 q → hit3191 q → hit3995 q → hit4179 q → hit4463 q → False :=
  fun h3070 h3191 h3995 h4179 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4463 h4463))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3191_3995_4308 (_rows : Prices q) : hit3070 q → hit3191 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3191 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3191_3995_4316 (_rows : Prices q) : hit3070 q → hit3191 q → hit3995 q → hit4316 q → False :=
  fun h3070 h3191 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3192_3356_3995_4079 (_rows : Prices q) : hit3070 q → hit3192 q → hit3356 q → hit3995 q → hit4079 q → False :=
  fun h3070 h3192 h3356 h3995 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3356 h3356))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3192_3995_4314 (_rows : Prices q) : hit3070 q → hit3192 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3192 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3192_3995_4316 (_rows : Prices q) : hit3070 q → hit3192 q → hit3995 q → hit4316 q → False :=
  fun h3070 h3192 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3222_3668 (_rows : Prices q) : hit3070 q → hit3222 q → hit3668 q → False :=
  fun h3070 h3222 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3222 h3222))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3224_3701 (_rows : Prices q) : hit3070 q → hit3224 q → hit3701 q → False :=
  fun h3070 h3224 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3224 h3224))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3224_4141_4424 (_rows : Prices q) : hit3070 q → hit3224 q → hit4141 q → hit4424 q → False :=
  fun h3070 h3224 h4141 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3224 h3224))) (Strict.weak (up4141 h4141))) (Strict.weak (up4424 h4424))) (rowBound88 _rows)) rfl

theorem ban3070_3238_3797 (_rows : Prices q) : hit3070 q → hit3238 q → hit3797 q → False :=
  fun h3070 h3238 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3238 h3238))) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3269 (_rows : Prices q) : hit3070 q → hit3269 q → False :=
  fun h3070 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3269 h3269))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3272_3286_4283_4460 (_rows : Prices q) : hit3070 q → hit3272 q → hit3286 q → hit4283 q → hit4460 q → False :=
  fun h3070 h3272 h3286 h4283 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4283 h4283))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3272_3286_4306_4496 (_rows : Prices q) : hit3070 q → hit3272 q → hit3286 q → hit4306 q → hit4496 q → False :=
  fun h3070 h3272 h3286 h4306 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3286 h3286))) (Strict.weak (up4306 h4306))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3272_3293_3995_4306 (_rows : Prices q) : hit3070 q → hit3272 q → hit3293 q → hit3995 q → hit4306 q → False :=
  fun h3070 h3272 h3293 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3070_3272_3481_3723_4314 (_rows : Prices q) : hit3070 q → hit3272 q → hit3481 q → hit3723 q → hit4314 q → False :=
  fun h3070 h3272 h3481 h3723 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3481 h3481))) (Strict.weak (up3723 h3723))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3272_3492_3995_4306 (_rows : Prices q) : hit3070 q → hit3272 q → hit3492 q → hit3995 q → hit4306 q → False :=
  fun h3070 h3272 h3492 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3272_3505_3995_4042_4308 (_rows : Prices q) : hit3070 q → hit3272 q → hit3505 q → hit3995 q → hit4042 q → hit4308 q → False :=
  fun h3070 h3272 h3505 h3995 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3505 h3505))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3272_3708_4309 (_rows : Prices q) : hit3070 q → hit3272 q → hit3708 q → hit4309 q → False :=
  fun h3070 h3272 h3708 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3708 h3708))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3272_3802_4314 (_rows : Prices q) : hit3070 q → hit3272 q → hit3802 q → hit4314 q → False :=
  fun h3070 h3272 h3802 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3802 h3802))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3272_4220_4314 (_rows : Prices q) : hit3070 q → hit3272 q → hit4220 q → hit4314 q → False :=
  fun h3070 h3272 h4220 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3272_4544 (_rows : Prices q) : hit3070 q → hit3272 q → hit4544 q → False :=
  fun h3070 h3272 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3274_3701_4247 (_rows : Prices q) : hit3070 q → hit3274 q → hit3701 q → hit4247 q → False :=
  fun h3070 h3274 h3701 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3274 h3274))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3276_3286_3995_4307 (_rows : Prices q) : hit3070 q → hit3276 q → hit3286 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3276 h3286 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3276 h3276))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3070_3283 (_rows : Prices q) : hit3070 q → hit3283 q → False :=
  fun h3070 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3283 h3283))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3286_3319_4208_4416 (_rows : Prices q) : hit3070 q → hit3286 q → hit3319 q → hit4208 q → hit4416 q → False :=
  fun h3070 h3286 h3319 h4208 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3319 h3319))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3334_3689_4449 (_rows : Prices q) : hit3070 q → hit3286 q → hit3334 q → hit3689 q → hit4449 q → False :=
  fun h3070 h3286 h3334 h3689 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3334 h3334))) (Strict.weak (up3689 h3689))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3353_4307 (_rows : Prices q) : hit3070 q → hit3286 q → hit3353 q → hit4307 q → False :=
  fun h3070 h3286 h3353 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3353 h3353))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3354_4014_4306 (_rows : Prices q) : hit3070 q → hit3286 q → hit3354 q → hit4014 q → hit4306 q → False :=
  fun h3070 h3286 h3354 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3354 h3354))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3286_3354_4014_4314 (_rows : Prices q) : hit3070 q → hit3286 q → hit3354 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3286 h3354 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3354 h3354))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3286_3356_4014_4306 (_rows : Prices q) : hit3070 q → hit3286 q → hit3356 q → hit4014 q → hit4306 q → False :=
  fun h3070 h3286 h3356 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3356_4042_4308 (_rows : Prices q) : hit3070 q → hit3286 q → hit3356 q → hit4042 q → hit4308 q → False :=
  fun h3070 h3286 h3356 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3356_4283 (_rows : Prices q) : hit3070 q → hit3286 q → hit3356 q → hit4283 q → False :=
  fun h3070 h3286 h3356 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3356 h3356))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3362_3995_4307 (_rows : Prices q) : hit3070 q → hit3286 q → hit3362 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3286 h3362 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3389_3548_4509 (_rows : Prices q) : hit3070 q → hit3286 q → hit3389 q → hit3548 q → hit4509 q → False :=
  fun h3070 h3286 h3389 h3548 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3389 h3389))) (Strict.weak (up3548 h3548))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3402_4014_4306_4518 (_rows : Prices q) : hit3070 q → hit3286 q → hit3402 q → hit4014 q → hit4306 q → hit4518 q → False :=
  fun h3070 h3286 h3402 h4014 h4306 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3402 h3402))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3410_4287_4446 (_rows : Prices q) : hit3070 q → hit3286 q → hit3410 q → hit4287 q → hit4446 q → False :=
  fun h3070 h3286 h3410 h4287 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up4287 h4287))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3286_3462_3719 (_rows : Prices q) : hit3070 q → hit3286 q → hit3462 q → hit3719 q → False :=
  fun h3070 h3286 h3462 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3462_4240_4424 (_rows : Prices q) : hit3070 q → hit3286 q → hit3462 q → hit4240 q → hit4424 q → False :=
  fun h3070 h3286 h3462 h4240 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up4240 h4240))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3462_4416 (_rows : Prices q) : hit3070 q → hit3286 q → hit3462 q → hit4416 q → False :=
  fun h3070 h3286 h3462 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3462 h3462))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3463 (_rows : Prices q) : hit3070 q → hit3286 q → hit3463 q → False :=
  fun h3070 h3286 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3463 h3463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3466_3548 (_rows : Prices q) : hit3070 q → hit3286 q → hit3466 q → hit3548 q → False :=
  fun h3070 h3286 h3466 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3466 h3466))) (Strict.weak (up3548 h3548))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3466_3571_4309 (_rows : Prices q) : hit3070 q → hit3286 q → hit3466 q → hit3571 q → hit4309 q → False :=
  fun h3070 h3286 h3466 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3467_3575_3995_4307 (_rows : Prices q) : hit3070 q → hit3286 q → hit3467 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3286 h3467 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3286_3467_3719 (_rows : Prices q) : hit3070 q → hit3286 q → hit3467 q → hit3719 q → False :=
  fun h3070 h3286 h3467 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3475_3857 (_rows : Prices q) : hit3070 q → hit3286 q → hit3475 q → hit3857 q → False :=
  fun h3070 h3286 h3475 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3475 h3475))) (Strict.weak (up3857 h3857))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3475_4014_4306 (_rows : Prices q) : hit3070 q → hit3286 q → hit3475 q → hit4014 q → hit4306 q → False :=
  fun h3070 h3286 h3475 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3475 h3475))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_3478_3570_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3286 q → hit3478 q → hit3570 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3286 h3478 h3570 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3286 h3286))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3701_4212_4265_4429 (_rows : Prices q) : hit3070 q → hit3286 q → hit3701 q → hit4212 q → hit4265 q → hit4429 q → False :=
  fun h3070 h3286 h3701 h4212 h4265 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3701 h3701))) (Strict.weak (up4212 h4212))) (Strict.weak (up4265 h4265))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3731_4093_4382 (_rows : Prices q) : hit3070 q → hit3286 q → hit3731 q → hit4093 q → hit4382 q → False :=
  fun h3070 h3286 h3731 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_3995_4307_4496 (_rows : Prices q) : hit3070 q → hit3286 q → hit3995 q → hit4307 q → hit4496 q → False :=
  fun h3070 h3286 h3995 h4307 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_4211_4416 (_rows : Prices q) : hit3070 q → hit3286 q → hit4211 q → hit4416 q → False :=
  fun h3070 h3286 h4211 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4211 h4211))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_4220_4316 (_rows : Prices q) : hit3070 q → hit3286 q → hit4220 q → hit4316 q → False :=
  fun h3070 h3286 h4220 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up4220 h4220))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_4265_4496 (_rows : Prices q) : hit3070 q → hit3286 q → hit4265 q → hit4496 q → False :=
  fun h3070 h3286 h4265 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up4265 h4265))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3286_4310_4518 (_rows : Prices q) : hit3070 q → hit3286 q → hit4310 q → hit4518 q → False :=
  fun h3070 h3286 h4310 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up4310 h4310))) (Strict.weak (up4518 h4518))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_4310_4527 (_rows : Prices q) : hit3070 q → hit3286 q → hit4310 q → hit4527 q → False :=
  fun h3070 h3286 h4310 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4310 h4310))) (Strict.weak (up4527 h4527))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_4443 (_rows : Prices q) : hit3070 q → hit3286 q → hit4443 q → False :=
  fun h3070 h3286 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3286_4448 (_rows : Prices q) : hit3070 q → hit3286 q → hit4448 q → False :=
  fun h3070 h3286 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4448 h4448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3286_4525 (_rows : Prices q) : hit3070 q → hit3286 q → hit4525 q → False :=
  fun h3070 h3286 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4525 h4525))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3293_3430_3995_4313 (_rows : Prices q) : hit3070 q → hit3293 q → hit3430 q → hit3995 q → hit4313 q → False :=
  fun h3070 h3293 h3430 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3070_3293_3582 (_rows : Prices q) : hit3070 q → hit3293 q → hit3582 q → False :=
  fun h3070 h3293 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3293_3995_4121 (_rows : Prices q) : hit3070 q → hit3293 q → hit3995 q → hit4121 q → False :=
  fun h3070 h3293 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3070_3293_3995_4311 (_rows : Prices q) : hit3070 q → hit3293 q → hit3995 q → hit4311 q → False :=
  fun h3070 h3293 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3293 h3293))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3296_3582 (_rows : Prices q) : hit3070 q → hit3296 q → hit3582 q → False :=
  fun h3070 h3296 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3296 h3296))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3296_4247 (_rows : Prices q) : hit3070 q → hit3296 q → hit4247 q → False :=
  fun h3070 h3296 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3296 h3296))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3297_3812 (_rows : Prices q) : hit3070 q → hit3297 q → hit3812 q → False :=
  fun h3070 h3297 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3297 h3297))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3309_3358_3995_4314 (_rows : Prices q) : hit3070 q → hit3309 q → hit3358 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3309 h3358 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3309 h3309))) (Strict.weak (up3358 h3358))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3312_3518_3812_3995 (_rows : Prices q) : hit3070 q → hit3312 q → hit3518 q → hit3812 q → hit3995 q → False :=
  fun h3070 h3312 h3518 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3312 h3312))) (Strict.weak (up3518 h3518))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3312_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3312 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3312 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3356_4042_4374 (_rows : Prices q) : hit3070 q → hit3317 q → hit3356 q → hit4042 q → hit4374 q → False :=
  fun h3070 h3317 h3356 h4042 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3356 h3356))) (Strict.weak (up4042 h4042))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3360_3995_4310 (_rows : Prices q) : hit3070 q → hit3317 q → hit3360 q → hit3995 q → hit4310 q → False :=
  fun h3070 h3317 h3360 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3367_3995 (_rows : Prices q) : hit3070 q → hit3317 q → hit3367 q → hit3995 q → False :=
  fun h3070 h3317 h3367 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3317 h3317))) (Strict.weak (up3367 h3367))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3317_3368_3426_3995 (_rows : Prices q) : hit3070 q → hit3317 q → hit3368 q → hit3426 q → hit3995 q → False :=
  fun h3070 h3317 h3368 h3426 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3317 h3317))) (Strict.weak (up3368 h3368))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3317_3374 (_rows : Prices q) : hit3070 q → hit3317 q → hit3374 q → False :=
  fun h3070 h3317 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3374 h3374))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3317_3448_3995_4210 (_rows : Prices q) : hit3070 q → hit3317 q → hit3448 q → hit3995 q → hit4210 q → False :=
  fun h3070 h3317 h3448 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3478_3701_4399 (_rows : Prices q) : hit3070 q → hit3317 q → hit3478 q → hit3701 q → hit4399 q → False :=
  fun h3070 h3317 h3478 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3503_3650_4240 (_rows : Prices q) : hit3070 q → hit3317 q → hit3503 q → hit3650 q → hit4240 q → False :=
  fun h3070 h3317 h3503 h3650 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3659 (_rows : Prices q) : hit3070 q → hit3317 q → hit3659 q → False :=
  fun h3070 h3317 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3659 h3659))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3984 (_rows : Prices q) : hit3070 q → hit3317 q → hit3984 q → False :=
  fun h3070 h3317 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3995_4410 (_rows : Prices q) : hit3070 q → hit3317 q → hit3995 q → hit4410 q → False :=
  fun h3070 h3317 h3995 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3317_3995_4509 (_rows : Prices q) : hit3070 q → hit3317 q → hit3995 q → hit4509 q → False :=
  fun h3070 h3317 h3995 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4509 h4509))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3319_3334_3995_4307 (_rows : Prices q) : hit3070 q → hit3319 q → hit3334 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3319 h3334 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3319 h3319))) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3329_3995_4042_4310 (_rows : Prices q) : hit3070 q → hit3329 q → hit3995 q → hit4042 q → hit4310 q → False :=
  fun h3070 h3329 h3995 h4042 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3329 h3329))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3329_3995_4424 (_rows : Prices q) : hit3070 q → hit3329 q → hit3995 q → hit4424 q → False :=
  fun h3070 h3329 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3329 h3329))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3330_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3330 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3330 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3330 h3330))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3330_3995_4416 (_rows : Prices q) : hit3070 q → hit3330 q → hit3995 q → hit4416 q → False :=
  fun h3070 h3330 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3330 h3330))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3331_3410_3995_4042_4307 (_rows : Prices q) : hit3070 q → hit3331 q → hit3410 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3070 h3331 h3410 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3331 h3331))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3331_3995_4416_4430 (_rows : Prices q) : hit3070 q → hit3331 q → hit3995 q → hit4416 q → hit4430 q → False :=
  fun h3070 h3331 h3995 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3331 h3331))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3334_3995_4313 (_rows : Prices q) : hit3070 q → hit3334 q → hit3995 q → hit4313 q → False :=
  fun h3070 h3334 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3335_3648 (_rows : Prices q) : hit3070 q → hit3335 q → hit3648 q → False :=
  fun h3070 h3335 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3335 h3335))) (Strict.weak (up3648 h3648))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3353_3486_3701_4308 (_rows : Prices q) : hit3070 q → hit3353 q → hit3486 q → hit3701 q → hit4308 q → False :=
  fun h3070 h3353 h3486 h3701 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3353 h3353))) (Strict.weak (up3486 h3486))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4308 h4308))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3353_3995_4042_4314 (_rows : Prices q) : hit3070 q → hit3353 q → hit3995 q → hit4042 q → hit4314 q → False :=
  fun h3070 h3353 h3995 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3353 h3353))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3354_3486_3995_4307 (_rows : Prices q) : hit3070 q → hit3354 q → hit3486 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3354 h3486 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3354_3844_4042 (_rows : Prices q) : hit3070 q → hit3354 q → hit3844 q → hit4042 q → False :=
  fun h3070 h3354 h3844 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3354_3995_4093 (_rows : Prices q) : hit3070 q → hit3354 q → hit3995 q → hit4093 q → False :=
  fun h3070 h3354 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3354_4042_4093 (_rows : Prices q) : hit3070 q → hit3354 q → hit4042 q → hit4093 q → False :=
  fun h3070 h3354 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3354_4179 (_rows : Prices q) : hit3070 q → hit3354 q → hit4179 q → False :=
  fun h3070 h3354 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up4179 h4179))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3354_4424 (_rows : Prices q) : hit3070 q → hit3354 q → hit4424 q → False :=
  fun h3070 h3354 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3354 h3354))) (Strict.weak (up4424 h4424))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3356_3460_3672_4080_4377 (_rows : Prices q) : hit3070 q → hit3356 q → hit3460 q → hit3672 q → hit4080 q → hit4377 q → False :=
  fun h3070 h3356 h3460 h3672 h4080 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3356 h3356))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3356_3812_4042 (_rows : Prices q) : hit3070 q → hit3356 q → hit3812 q → hit4042 q → False :=
  fun h3070 h3356 h3812 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3356 h3356))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3356_3995_4042_4314 (_rows : Prices q) : hit3070 q → hit3356 q → hit3995 q → hit4042 q → hit4314 q → False :=
  fun h3070 h3356 h3995 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3356 h3356))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3358_3552_3995_4314 (_rows : Prices q) : hit3070 q → hit3358 q → hit3552 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3358 h3552 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3358 h3358))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3359_3995_4416 (_rows : Prices q) : hit3070 q → hit3359 q → hit3995 q → hit4416 q → False :=
  fun h3070 h3359 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3360_3678 (_rows : Prices q) : hit3070 q → hit3360 q → hit3678 q → False :=
  fun h3070 h3360 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3360 h3360))) (Strict.weak (up3678 h3678))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3360_3692_3995_4310 (_rows : Prices q) : hit3070 q → hit3360 q → hit3692 q → hit3995 q → hit4310 q → False :=
  fun h3070 h3360 h3692 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3360_3812_3995 (_rows : Prices q) : hit3070 q → hit3360 q → hit3812 q → hit3995 q → False :=
  fun h3070 h3360 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3360 h3360))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3360_3995_4314 (_rows : Prices q) : hit3070 q → hit3360 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3360 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3368_3995_4121 (_rows : Prices q) : hit3070 q → hit3362 q → hit3368 q → hit3995 q → hit4121 q → False :=
  fun h3070 h3362 h3368 h3995 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3362 h3362))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4121 h4121))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3362_3410_3995_4306 (_rows : Prices q) : hit3070 q → hit3362 q → hit3410 q → hit3995 q → hit4306 q → False :=
  fun h3070 h3362 h3410 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3448_3995_4308 (_rows : Prices q) : hit3070 q → hit3362 q → hit3448 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3362 h3448 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3517_3995_4247_4416_4424 (_rows : Prices q) : hit3070 q → hit3362 q → hit3517 q → hit3995 q → hit4247 q → hit4416 q → hit4424 q → False :=
  fun h3070 h3362 h3517 h3995 h4247 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3362 h3362))) (Strict.weak (up3517 h3517))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3362_3597_3995_4308 (_rows : Prices q) : hit3070 q → hit3362 q → hit3597 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3362 h3597 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3719_3995_4382 (_rows : Prices q) : hit3070 q → hit3362 q → hit3719 q → hit3995 q → hit4382 q → False :=
  fun h3070 h3362 h3719 h3995 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3744_3995_4338 (_rows : Prices q) : hit3070 q → hit3362 q → hit3744 q → hit3995 q → hit4338 q → False :=
  fun h3070 h3362 h3744 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3995_4093_4381 (_rows : Prices q) : hit3070 q → hit3362 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3070 h3362 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3995_4247_4381_4416 (_rows : Prices q) : hit3070 q → hit3362 q → hit3995 q → hit4247 q → hit4381 q → hit4416 q → False :=
  fun h3070 h3362 h3995 h4247 h4381 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4381 h4381))) (Strict.weak (up4416 h4416))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3362_3995_4310 (_rows : Prices q) : hit3070 q → hit3362 q → hit3995 q → hit4310 q → False :=
  fun h3070 h3362 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3995_4314 (_rows : Prices q) : hit3070 q → hit3362 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3362 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3362_3995_4343_4424 (_rows : Prices q) : hit3070 q → hit3362 q → hit3995 q → hit4343 q → hit4424 q → False :=
  fun h3070 h3362 h3995 h4343 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3365_3995 (_rows : Prices q) : hit3070 q → hit3365 q → hit3995 q → False :=
  fun h3070 h3365 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3365 h3365))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3368_3410_3593_4042_4141_4251_4446 (_rows : Prices q) : hit3070 q → hit3368 q → hit3410 q → hit3593 q → hit4042 q → hit4141 q → hit4251 q → hit4446 q → False :=
  fun h3070 h3368 h3410 h3593 h4042 h4141 h4251 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3368 h3368))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3368_3569_3995_4338 (_rows : Prices q) : hit3070 q → hit3368 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3070 h3368 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3368 h3368))) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3368_3995_4014_4311 (_rows : Prices q) : hit3070 q → hit3368 q → hit3995 q → hit4014 q → hit4311 q → False :=
  fun h3070 h3368 h3995 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3368_3995_4179_4419 (_rows : Prices q) : hit3070 q → hit3368 q → hit3995 q → hit4179 q → hit4419 q → False :=
  fun h3070 h3368 h3995 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3372_3430_3995_4314 (_rows : Prices q) : hit3070 q → hit3372 q → hit3430 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3372 h3430 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3372 h3372))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3380_4042_4493 (_rows : Prices q) : hit3070 q → hit3380 q → hit4042 q → hit4493 q → False :=
  fun h3070 h3380 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3380 h3380))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3385_3812_3995_4115 (_rows : Prices q) : hit3070 q → hit3385 q → hit3812 q → hit3995 q → hit4115 q → False :=
  fun h3070 h3385 h3812 h3995 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3385 h3385))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3386_3730_3995_4179 (_rows : Prices q) : hit3070 q → hit3386 q → hit3730 q → hit3995 q → hit4179 q → False :=
  fun h3070 h3386 h3730 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3386 h3386))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3389_3548_3995_4514 (_rows : Prices q) : hit3070 q → hit3389 q → hit3548 q → hit3995 q → hit4514 q → False :=
  fun h3070 h3389 h3548 h3995 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3389 h3389))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (Strict.weak (up4514 h4514))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3389_3548_4518 (_rows : Prices q) : hit3070 q → hit3389 q → hit3548 q → hit4518 q → False :=
  fun h3070 h3389 h3548 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3389 h3389))) (Strict.weak (up3548 h3548))) (Strict.weak (up4518 h4518))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3070_3389_3648_3701_4514 (_rows : Prices q) : hit3070 q → hit3389 q → hit3648 q → hit3701 q → hit4514 q → False :=
  fun h3070 h3389 h3648 h3701 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3389 h3389))) (Strict.weak (up3648 h3648))) (Strict.weak (up3701 h3701))) (Strict.weak (up4514 h4514))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3402_3678_4496 (_rows : Prices q) : hit3070 q → hit3402 q → hit3678 q → hit4496 q → False :=
  fun h3070 h3402 h3678 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3402 h3402))) (Strict.weak (up3678 h3678))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3407_3719 (_rows : Prices q) : hit3070 q → hit3407 q → hit3719 q → False :=
  fun h3070 h3407 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3407 h3407))) (Strict.weak (up3719 h3719))) (rowBound88 _rows)) rfl

theorem ban3070_3410_3448_3571_3995_4308 (_rows : Prices q) : hit3070 q → hit3410 q → hit3448 q → hit3571 q → hit3995 q → hit4308 q → False :=
  fun h3070 h3410 h3448 h3571 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3410_3478_3683_4416 (_rows : Prices q) : hit3070 q → hit3410 q → hit3478 q → hit3683 q → hit4416 q → False :=
  fun h3070 h3410 h3478 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3070_3410_3503_3575_3995_4307 (_rows : Prices q) : hit3070 q → hit3410 q → hit3503 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3410 h3503 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3503 h3503))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3410_3719_4493 (_rows : Prices q) : hit3070 q → hit3410 q → hit3719 q → hit4493 q → False :=
  fun h3070 h3410 h3719 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3410_3995_4077_4545 (_rows : Prices q) : hit3070 q → hit3410 q → hit3995 q → hit4077 q → hit4545 q → False :=
  fun h3070 h3410 h3995 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3410_3995_4114_4179 (_rows : Prices q) : hit3070 q → hit3410 q → hit3995 q → hit4114 q → hit4179 q → False :=
  fun h3070 h3410 h3995 h4114 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3410_3995_4115_4338_4424 (_rows : Prices q) : hit3070 q → hit3410 q → hit3995 q → hit4115 q → hit4338 q → hit4424 q → False :=
  fun h3070 h3410 h3995 h4115 h4338 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3410_3995_4179_4419_4572 (_rows : Prices q) : hit3070 q → hit3410 q → hit3995 q → hit4179 q → hit4419 q → hit4572 q → False :=
  fun h3070 h3410 h3995 h4179 h4419 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3410 h3410))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3417_3995 (_rows : Prices q) : hit3070 q → hit3417 q → hit3995 q → False :=
  fun h3070 h3417 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3417 h3417))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3426_3995_4093 (_rows : Prices q) : hit3070 q → hit3426 q → hit3995 q → hit4093 q → False :=
  fun h3070 h3426 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3427_3467_3701_3995_4042_4307 (_rows : Prices q) : hit3070 q → hit3427 q → hit3467 q → hit3701 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3070 h3427 h3467 h3701 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3427_3495_3995_4092 (_rows : Prices q) : hit3070 q → hit3427 q → hit3495 q → hit3995 q → hit4092 q → False :=
  fun h3070 h3427 h3495 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3495 h3495))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3427_3582_3995_4545 (_rows : Prices q) : hit3070 q → hit3427 q → hit3582 q → hit3995 q → hit4545 q → False :=
  fun h3070 h3427 h3582 h3995 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3427_3582_3995_4572 (_rows : Prices q) : hit3070 q → hit3427 q → hit3582 q → hit3995 q → hit4572 q → False :=
  fun h3070 h3427 h3582 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3427_3691_3995_4141 (_rows : Prices q) : hit3070 q → hit3427 q → hit3691 q → hit3995 q → hit4141 q → False :=
  fun h3070 h3427 h3691 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3427_3691_3995_4247 (_rows : Prices q) : hit3070 q → hit3427 q → hit3691 q → hit3995 q → hit4247 q → False :=
  fun h3070 h3427 h3691 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3691 h3691))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3427_3995_4179 (_rows : Prices q) : hit3070 q → hit3427 q → hit3995 q → hit4179 q → False :=
  fun h3070 h3427 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3430_3487_3553_4305 (_rows : Prices q) : hit3070 q → hit3430 q → hit3487 q → hit3553 q → hit4305 q → False :=
  fun h3070 h3430 h3487 h3553 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3430 h3430))) (Strict.weak (up3487 h3487))) (Strict.weak (up3553 h3553))) (Strict.weak (up4305 h4305))) rfl

theorem ban3070_3430_3487_3553_4309 (_rows : Prices q) : hit3070 q → hit3430 q → hit3487 q → hit3553 q → hit4309 q → False :=
  fun h3070 h3430 h3487 h3553 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3430 h3430))) (Strict.weak (up3487 h3487))) (Strict.weak (up3553 h3553))) (Strict.weak (up4309 h4309))) (rowBound87 _rows)) rfl

theorem ban3070_3430_3517_3723_3995_4314 (_rows : Prices q) : hit3070 q → hit3430 q → hit3517 q → hit3723 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3430 h3517 h3723 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3430_3570_3804_3995_4314 (_rows : Prices q) : hit3070 q → hit3430 q → hit3570 q → hit3804 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3430 h3570 h3804 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3430_3693 (_rows : Prices q) : hit3070 q → hit3430 q → hit3693 q → False :=
  fun h3070 h3430 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3430 h3430))) (Strict.weak (up3693 h3693))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3441_3995_4188_4374_4446 (_rows : Prices q) : hit3070 q → hit3441 q → hit3995 q → hit4188 q → hit4374 q → hit4446 q → False :=
  fun h3070 h3441 h3995 h4188 h4374 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4374 h4374))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3444_3995 (_rows : Prices q) : hit3070 q → hit3444 q → hit3995 q → False :=
  fun h3070 h3444 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3444 h3444))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3446_3995_4416 (_rows : Prices q) : hit3070 q → hit3446 q → hit3995 q → hit4416 q → False :=
  fun h3070 h3446 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3070_3447_3548_3995 (_rows : Prices q) : hit3070 q → hit3447 q → hit3548 q → hit3995 q → False :=
  fun h3070 h3447 h3548 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3447 h3447))) (Strict.weak (up3548 h3548))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3447_3648 (_rows : Prices q) : hit3070 q → hit3447 q → hit3648 q → False :=
  fun h3070 h3447 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3447 h3447))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3447_3995_4091_4446 (_rows : Prices q) : hit3070 q → hit3447 q → hit3995 q → hit4091 q → hit4446 q → False :=
  fun h3070 h3447 h3995 h4091 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4446 h4446))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3447_3995_4093 (_rows : Prices q) : hit3070 q → hit3447 q → hit3995 q → hit4093 q → False :=
  fun h3070 h3447 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3448_3995_4156 (_rows : Prices q) : hit3070 q → hit3448 q → hit3995 q → hit4156 q → False :=
  fun h3070 h3448 h3995 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3451_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3451 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3451 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3451_3995_4416 (_rows : Prices q) : hit3070 q → hit3451 q → hit3995 q → hit4416 q → False :=
  fun h3070 h3451 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3457_3648 (_rows : Prices q) : hit3070 q → hit3457 q → hit3648 q → False :=
  fun h3070 h3457 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3457 h3457))) (Strict.weak (up3648 h3648))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3457_3663 (_rows : Prices q) : hit3070 q → hit3457 q → hit3663 q → False :=
  fun h3070 h3457 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3457 h3457))) (Strict.weak (up3663 h3663))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3457_3678 (_rows : Prices q) : hit3070 q → hit3457 q → hit3678 q → False :=
  fun h3070 h3457 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3457 h3457))) (Strict.weak (up3678 h3678))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3457_3744_3995 (_rows : Prices q) : hit3070 q → hit3457 q → hit3744 q → hit3995 q → False :=
  fun h3070 h3457 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3457 h3457))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3460_3467_3575_3995_4307 (_rows : Prices q) : hit3070 q → hit3460 q → hit3467 q → hit3575 q → hit3995 q → hit4307 q → False :=
  fun h3070 h3460 h3467 h3575 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3460_3659 (_rows : Prices q) : hit3070 q → hit3460 q → hit3659 q → False :=
  fun h3070 h3460 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3460 h3460))) (Strict.weak (up3659 h3659))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3460_3995_4077_4342_4543 (_rows : Prices q) : hit3070 q → hit3460 q → hit3995 q → hit4077 q → hit4342 q → hit4543 q → False :=
  fun h3070 h3460 h3995 h4077 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3462_3797_3832 (_rows : Prices q) : hit3070 q → hit3462 q → hit3797 q → hit3832 q → False :=
  fun h3070 h3462 h3797 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3832 h3832))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3463_3701 (_rows : Prices q) : hit3070 q → hit3463 q → hit3701 q → False :=
  fun h3070 h3463 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3464_3719_3797 (_rows : Prices q) : hit3070 q → hit3464 q → hit3719 q → hit3797 q → False :=
  fun h3070 h3464 h3719 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3464 h3464))) (Strict.weak (up3719 h3719))) (Strict.weak (up3797 h3797))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3465_3678 (_rows : Prices q) : hit3070 q → hit3465 q → hit3678 q → False :=
  fun h3070 h3465 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3465 h3465))) (Strict.weak (up3678 h3678))) (rowBound108 _rows)) rfl

theorem ban3070_3465_3715_3995_4314 (_rows : Prices q) : hit3070 q → hit3465 q → hit3715 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3465 h3715 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3465 h3465))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3465_3715_4014_4314 (_rows : Prices q) : hit3070 q → hit3465 q → hit3715 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3465 h3715 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3465 h3465))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3466_3995_4283 (_rows : Prices q) : hit3070 q → hit3466 q → hit3995 q → hit4283 q → False :=
  fun h3070 h3466 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3467_3700_3731 (_rows : Prices q) : hit3070 q → hit3467 q → hit3700 q → hit3731 q → False :=
  fun h3070 h3467 h3700 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3467 h3467))) (Strict.weak (up3700 h3700))) (Strict.weak (up3731 h3731))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3467_4042_4141_4416 (_rows : Prices q) : hit3070 q → hit3467 q → hit4042 q → hit4141 q → hit4416 q → False :=
  fun h3070 h3467 h4042 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3478_3538_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3478 q → hit3538 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3478 h3538 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3538 h3538))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3648_3995_4430 (_rows : Prices q) : hit3070 q → hit3478 q → hit3648 q → hit3995 q → hit4430 q → False :=
  fun h3070 h3478 h3648 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3678 (_rows : Prices q) : hit3070 q → hit3478 q → hit3678 q → False :=
  fun h3070 h3478 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3678 h3678))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3692_4416 (_rows : Prices q) : hit3070 q → hit3478 q → hit3692 q → hit4416 q → False :=
  fun h3070 h3478 h3692 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3692 h3692))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3696_4416 (_rows : Prices q) : hit3070 q → hit3478 q → hit3696 q → hit4416 q → False :=
  fun h3070 h3478 h3696 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3696 h3696))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3697 (_rows : Prices q) : hit3070 q → hit3478 q → hit3697 q → False :=
  fun h3070 h3478 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3697 h3697))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3478_3995_4014_4188_4314 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4014 q → hit4188 q → hit4314 q → False :=
  fun h3070 h3478 h3995 h4014 h4188 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3995_4014_4290_4314 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4014 q → hit4290 q → hit4314 q → False :=
  fun h3070 h3478 h3995 h4014 h4290 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3995_4093_4429 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4093 q → hit4429 q → False :=
  fun h3070 h3478 h3995 h4093 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3995_4156_4188 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4156 q → hit4188 q → False :=
  fun h3070 h3478 h3995 h4156 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3995_4156_4430 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3070 h3478 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3478_3995_4424 (_rows : Prices q) : hit3070 q → hit3478 q → hit3995 q → hit4424 q → False :=
  fun h3070 h3478 h3995 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3481_3509_3668_4314 (_rows : Prices q) : hit3070 q → hit3481 q → hit3509 q → hit3668 q → hit4314 q → False :=
  fun h3070 h3481 h3509 h3668 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3070_3481_3548 (_rows : Prices q) : hit3070 q → hit3481 q → hit3548 q → False :=
  fun h3070 h3481 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3548 h3548))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3481_3648 (_rows : Prices q) : hit3070 q → hit3481 q → hit3648 q → False :=
  fun h3070 h3481 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3070_3481_3701_3812 (_rows : Prices q) : hit3070 q → hit3481 q → hit3701 q → hit3812 q → False :=
  fun h3070 h3481 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3481_3719 (_rows : Prices q) : hit3070 q → hit3481 q → hit3719 q → False :=
  fun h3070 h3481 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3070_3481_3832_3995_4161_4188 (_rows : Prices q) : hit3070 q → hit3481 q → hit3832 q → hit3995 q → hit4161 q → hit4188 q → False :=
  fun h3070 h3481 h3832 h3995 h4161 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3070_3481_3995_4313 (_rows : Prices q) : hit3070 q → hit3481 q → hit3995 q → hit4313 q → False :=
  fun h3070 h3481 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3481_4371 (_rows : Prices q) : hit3070 q → hit3481 q → hit4371 q → False :=
  fun h3070 h3481 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3481 h3481))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3070_3486_3575_3995_4314 (_rows : Prices q) : hit3070 q → hit3486 q → hit3575 q → hit3995 q → hit4314 q → False :=
  fun h3070 h3486 h3575 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3486 h3486))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3486_4481 (_rows : Prices q) : hit3070 q → hit3486 q → hit4481 q → False :=
  fun h3070 h3486 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3486 h3486))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3487_3668_4314 (_rows : Prices q) : hit3070 q → hit3487 q → hit3668 q → hit4314 q → False :=
  fun h3070 h3487 h3668 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3487 h3487))) (Strict.weak (up3668 h3668))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3487_3701_4316 (_rows : Prices q) : hit3070 q → hit3487 q → hit3701 q → hit4316 q → False :=
  fun h3070 h3487 h3701 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3582_4372 (_rows : Prices q) : hit3070 q → hit3492 q → hit3582 q → hit4372 q → False :=
  fun h3070 h3492 h3582 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3492_3648_4382_4424 (_rows : Prices q) : hit3070 q → hit3492 q → hit3648 q → hit4382 q → hit4424 q → False :=
  fun h3070 h3492 h3648 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3492_3660_4424 (_rows : Prices q) : hit3070 q → hit3492 q → hit3660 q → hit4424 q → False :=
  fun h3070 h3492 h3660 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3660 h3660))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3663_4042_4314 (_rows : Prices q) : hit3070 q → hit3492 q → hit3663 q → hit4042 q → hit4314 q → False :=
  fun h3070 h3492 h3663 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3689_4311 (_rows : Prices q) : hit3070 q → hit3492 q → hit3689 q → hit4311 q → False :=
  fun h3070 h3492 h3689 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3689 h3689))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3701_4316_4399 (_rows : Prices q) : hit3070 q → hit3492 q → hit3701 q → hit4316 q → hit4399 q → False :=
  fun h3070 h3492 h3701 h4316 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up4316 h4316))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3719_4382 (_rows : Prices q) : hit3070 q → hit3492 q → hit3719 q → hit4382 q → False :=
  fun h3070 h3492 h3719 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3719 h3719))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3070_3492_3812_4493 (_rows : Prices q) : hit3070 q → hit3492 q → hit3812 q → hit4493 q → False :=
  fun h3070 h3492 h3812 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3812 h3812))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3492 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3492 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3995_4093_4381 (_rows : Prices q) : hit3070 q → hit3492 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3070 h3492 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3492_3995_4313 (_rows : Prices q) : hit3070 q → hit3492 q → hit3995 q → hit4313 q → False :=
  fun h3070 h3492 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_3995_4314_4416 (_rows : Prices q) : hit3070 q → hit3492 q → hit3995 q → hit4314 q → hit4416 q → False :=
  fun h3070 h3492 h3995 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3492_4313_4379 (_rows : Prices q) : hit3070 q → hit3492 q → hit4313 q → hit4379 q → False :=
  fun h3070 h3492 h4313 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4313 h4313))) (Strict.weak (up4379 h4379))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3070_3492_4371 (_rows : Prices q) : hit3070 q → hit3492 q → hit4371 q → False :=
  fun h3070 h3492 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3492 h3492))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3070_3495_3719_3995 (_rows : Prices q) : hit3070 q → hit3495 q → hit3719 q → hit3995 q → False :=
  fun h3070 h3495 h3719 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3495 h3495))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3495_3789_4179 (_rows : Prices q) : hit3070 q → hit3495 q → hit3789 q → hit4179 q → False :=
  fun h3070 h3495 h3789 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3495 h3495))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3575_3995_4316 (_rows : Prices q) : hit3070 q → hit3503 q → hit3575 q → hit3995 q → hit4316 q → False :=
  fun h3070 h3503 h3575 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3648 (_rows : Prices q) : hit3070 q → hit3503 q → hit3648 q → False :=
  fun h3070 h3503 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3648 h3648))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3658_4424 (_rows : Prices q) : hit3070 q → hit3503 q → hit3658 q → hit4424 q → False :=
  fun h3070 h3503 h3658 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3658 h3658))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3678_3995_4162 (_rows : Prices q) : hit3070 q → hit3503 q → hit3678 q → hit3995 q → hit4162 q → False :=
  fun h3070 h3503 h3678 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3678_3995_4419 (_rows : Prices q) : hit3070 q → hit3503 q → hit3678 q → hit3995 q → hit4419 q → False :=
  fun h3070 h3503 h3678 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3701_3731_4093_4382 (_rows : Prices q) : hit3070 q → hit3503 q → hit3701 q → hit3731 q → hit4093 q → hit4382 q → False :=
  fun h3070 h3503 h3701 h3731 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3701_4093_4410 (_rows : Prices q) : hit3070 q → hit3503 q → hit3701 q → hit4093 q → hit4410 q → False :=
  fun h3070 h3503 h3701 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3701 h3701))) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3736_3995_4316 (_rows : Prices q) : hit3070 q → hit3503 q → hit3736 q → hit3995 q → hit4316 q → False :=
  fun h3070 h3503 h3736 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3503 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3503 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3995_4162_4424 (_rows : Prices q) : hit3070 q → hit3503 q → hit3995 q → hit4162 q → hit4424 q → False :=
  fun h3070 h3503 h3995 h4162 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3995_4179_4274 (_rows : Prices q) : hit3070 q → hit3503 q → hit3995 q → hit4179 q → hit4274 q → False :=
  fun h3070 h3503 h3995 h4179 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3995_4179_4419 (_rows : Prices q) : hit3070 q → hit3503 q → hit3995 q → hit4179 q → hit4419 q → False :=
  fun h3070 h3503 h3995 h4179 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3503_3995_4416 (_rows : Prices q) : hit3070 q → hit3503 q → hit3995 q → hit4416 q → False :=
  fun h3070 h3503 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3505_3648 (_rows : Prices q) : hit3070 q → hit3505 q → hit3648 q → False :=
  fun h3070 h3505 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3505 h3505))) (Strict.weak (up3648 h3648))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3070_3505_3812_3995 (_rows : Prices q) : hit3070 q → hit3505 q → hit3812 q → hit3995 q → False :=
  fun h3070 h3505 h3812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3505 h3505))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3505_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3505 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3505 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3505 h3505))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3509_3995_4314_4416 (_rows : Prices q) : hit3070 q → hit3509 q → hit3995 q → hit4314 q → hit4416 q → False :=
  fun h3070 h3509 h3995 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3509_4371 (_rows : Prices q) : hit3070 q → hit3509 q → hit4371 q → False :=
  fun h3070 h3509 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3509 h3509))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) rfl

theorem ban3070_3513_3995 (_rows : Prices q) : hit3070 q → hit3513 q → hit3995 q → False :=
  fun h3070 h3513 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3513 h3513))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3514_3995 (_rows : Prices q) : hit3070 q → hit3514 q → hit3995 q → False :=
  fun h3070 h3514 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3516_3995_4093 (_rows : Prices q) : hit3070 q → hit3516 q → hit3995 q → hit4093 q → False :=
  fun h3070 h3516 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3516 h3516))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3517_3582_3995 (_rows : Prices q) : hit3070 q → hit3517 q → hit3582 q → hit3995 q → False :=
  fun h3070 h3517 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3070_3517_3857_3995_4247 (_rows : Prices q) : hit3070 q → hit3517 q → hit3857 q → hit3995 q → hit4247 q → False :=
  fun h3070 h3517 h3857 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3517 h3517))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3070_3529_3857_3995_4316 (_rows : Prices q) : hit3070 q → hit3529 q → hit3857 q → hit3995 q → hit4316 q → False :=
  fun h3070 h3529 h3857 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3529_3995_4014_4314 (_rows : Prices q) : hit3070 q → hit3529 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3070 h3529 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3529_3995_4093_4381 (_rows : Prices q) : hit3070 q → hit3529 q → hit3995 q → hit4093 q → hit4381 q → False :=
  fun h3070 h3529 h3995 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3659_4424 (_rows : Prices q) : hit3070 q → hit3659 q → hit4424 q → False :=
  fun h3070 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3070_3693_4416 (_rows : Prices q) : hit3070 q → hit3693 q → hit4416 q → False :=
  fun h3070 h3693 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3693 h3693))) (Strict.weak (up4416 h4416))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3122_4161 (_rows : Prices q) : hit3071 q → hit3122 q → hit4161 q → False :=
  fun h3071 h3122 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3122 h3122))) (Strict.weak (up4161 h4161))) (rowBound88 _rows)) rfl

theorem ban3071_3147_3466_3571_4424 (_rows : Prices q) : hit3071 q → hit3147 q → hit3466 q → hit3571 q → hit4424 q → False :=
  fun h3071 h3147 h3466 h3571 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3147 h3147))) (Strict.weak (up3466 h3466))) (Strict.weak (up3571 h3571))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3150_4496 (_rows : Prices q) : hit3071 q → hit3150 q → hit4496 q → False :=
  fun h3071 h3150 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3150 h3150))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3071_3150_4506 (_rows : Prices q) : hit3071 q → hit3150 q → hit4506 q → False :=
  fun h3071 h3150 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3150_4518 (_rows : Prices q) : hit3071 q → hit3150 q → hit4518 q → False :=
  fun h3071 h3150 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up4518 h4518))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3158 (_rows : Prices q) : hit3071 q → hit3158 q → False :=
  fun h3071 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3158 h3158))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3170_3487_4308 (_rows : Prices q) : hit3071 q → hit3170 q → hit3487 q → hit4308 q → False :=
  fun h3071 h3170 h3487 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3170 h3170))) (Strict.weak (up3487 h3487))) (Strict.weak (up4308 h4308))) (rowBound84 _rows)) rfl

theorem ban3071_3183_3426_3995 (_rows : Prices q) : hit3071 q → hit3183 q → hit3426 q → hit3995 q → False :=
  fun h3071 h3183 h3426 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3183 h3183))) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3183_3995_4418 (_rows : Prices q) : hit3071 q → hit3183 q → hit3995 q → hit4418 q → False :=
  fun h3071 h3183 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3191_3995 (_rows : Prices q) : hit3071 q → hit3191 q → hit3995 q → False :=
  fun h3071 h3191 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3221_3582 (_rows : Prices q) : hit3071 q → hit3221 q → hit3582 q → False :=
  fun h3071 h3221 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3221 h3221))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3221_3668 (_rows : Prices q) : hit3071 q → hit3221 q → hit3668 q → False :=
  fun h3071 h3221 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3221 h3221))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3222_3575_3668_4338 (_rows : Prices q) : hit3071 q → hit3222 q → hit3575 q → hit3668 q → hit4338 q → False :=
  fun h3071 h3222 h3575 h3668 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3575 h3575))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3269 (_rows : Prices q) : hit3071 q → hit3269 q → False :=
  fun h3071 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3269 h3269))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3272_3447_3570_4308 (_rows : Prices q) : hit3071 q → hit3272 q → hit3447 q → hit3570 q → hit4308 q → False :=
  fun h3071 h3272 h3447 h3570 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3286_3410_3571_4418 (_rows : Prices q) : hit3071 q → hit3286 q → hit3410 q → hit3571 q → hit4418 q → False :=
  fun h3071 h3286 h3410 h3571 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3286_3812_4541 (_rows : Prices q) : hit3071 q → hit3286 q → hit3812 q → hit4541 q → False :=
  fun h3071 h3286 h3812 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3286 h3286))) (Strict.weak (up3812 h3812))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3286_3844_4524 (_rows : Prices q) : hit3071 q → hit3286 q → hit3844 q → hit4524 q → False :=
  fun h3071 h3286 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3286 h3286))) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3289 (_rows : Prices q) : hit3071 q → hit3289 q → False :=
  fun h3071 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3289 h3289))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3293_3582 (_rows : Prices q) : hit3071 q → hit3293 q → hit3582 q → False :=
  fun h3071 h3293 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3293 h3293))) (Strict.weak (up3582 h3582))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3296_4416 (_rows : Prices q) : hit3071 q → hit3296 q → hit4416 q → False :=
  fun h3071 h3296 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3296 h3296))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3071_3297_4014_4311 (_rows : Prices q) : hit3071 q → hit3297 q → hit4014 q → hit4311 q → False :=
  fun h3071 h3297 h4014 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3297 h3297))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3071_3306 (_rows : Prices q) : hit3071 q → hit3306 q → False :=
  fun h3071 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3306 h3306))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3312_3430_3708_3995_4308 (_rows : Prices q) : hit3071 q → hit3312 q → hit3430 q → hit3708 q → hit3995 q → hit4308 q → False :=
  fun h3071 h3312 h3430 h3708 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3312 h3312))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3071_3312_3995_4014_4310 (_rows : Prices q) : hit3071 q → hit3312 q → hit3995 q → hit4014 q → hit4310 q → False :=
  fun h3071 h3312 h3995 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3317_3467_3487_4014 (_rows : Prices q) : hit3071 q → hit3317 q → hit3467 q → hit3487 q → hit4014 q → False :=
  fun h3071 h3317 h3467 h3487 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3317_3478_3995_4014_4284 (_rows : Prices q) : hit3071 q → hit3317 q → hit3478 q → hit3995 q → hit4014 q → hit4284 q → False :=
  fun h3071 h3317 h3478 h3995 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3317_3481_3789 (_rows : Prices q) : hit3071 q → hit3317 q → hit3481 q → hit3789 q → False :=
  fun h3071 h3317 h3481 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3317 h3317))) (Strict.weak (up3481 h3481))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3071_3317_3492_4399 (_rows : Prices q) : hit3071 q → hit3317 q → hit3492 q → hit4399 q → False :=
  fun h3071 h3317 h3492 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3317 h3317))) (Strict.weak (up3492 h3492))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3071_3317_3995_4506 (_rows : Prices q) : hit3071 q → hit3317 q → hit3995 q → hit4506 q → False :=
  fun h3071 h3317 h3995 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3356_4014_4283 (_rows : Prices q) : hit3071 q → hit3356 q → hit4014 q → hit4283 q → False :=
  fun h3071 h3356 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3356 h3356))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3365_4014 (_rows : Prices q) : hit3071 q → hit3365 q → hit4014 q → False :=
  fun h3071 h3365 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3365 h3365))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3380_3430_3802 (_rows : Prices q) : hit3071 q → hit3380 q → hit3430 q → hit3802 q → False :=
  fun h3071 h3380 h3430 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3380 h3380))) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3410_3731 (_rows : Prices q) : hit3071 q → hit3410 q → hit3731 q → False :=
  fun h3071 h3410 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3410 h3410))) (Strict.weak (up3731 h3731))) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3417_4014 (_rows : Prices q) : hit3071 q → hit3417 q → hit4014 q → False :=
  fun h3071 h3417 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3427_3648_4042 (_rows : Prices q) : hit3071 q → hit3427 q → hit3648 q → hit4042 q → False :=
  fun h3071 h3427 h3648 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3427 h3427))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3427_3678 (_rows : Prices q) : hit3071 q → hit3427 q → hit3678 q → False :=
  fun h3071 h3427 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3427 h3427))) (Strict.weak (up3678 h3678))) (rowBound88 _rows)) rfl

theorem ban3071_3430_3730_3995_4306 (_rows : Prices q) : hit3071 q → hit3430 q → hit3730 q → hit3995 q → hit4306 q → False :=
  fun h3071 h3430 h3730 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3444_4014 (_rows : Prices q) : hit3071 q → hit3444 q → hit4014 q → False :=
  fun h3071 h3444 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3447_3548_4014 (_rows : Prices q) : hit3071 q → hit3447 q → hit3548 q → hit4014 q → False :=
  fun h3071 h3447 h3548 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3447 h3447))) (Strict.weak (up3548 h3548))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3447_3701_4014_4265 (_rows : Prices q) : hit3071 q → hit3447 q → hit3701 q → hit4014 q → hit4265 q → False :=
  fun h3071 h3447 h3701 h4014 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3447 h3447))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3457_3571 (_rows : Prices q) : hit3071 q → hit3457 q → hit3571 q → False :=
  fun h3071 h3457 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3571 h3571))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3460_3467_3648_4014_4430 (_rows : Prices q) : hit3071 q → hit3460 q → hit3467 q → hit3648 q → hit4014 q → hit4430 q → False :=
  fun h3071 h3460 h3467 h3648 h4014 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3467_4042_4077 (_rows : Prices q) : hit3071 q → hit3467 q → hit4042 q → hit4077 q → False :=
  fun h3071 h3467 h4042 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3071_3478_3719 (_rows : Prices q) : hit3071 q → hit3478 q → hit3719 q → False :=
  fun h3071 h3478 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3478 h3478))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3478_4014_4283 (_rows : Prices q) : hit3071 q → hit3478 q → hit4014 q → hit4283 q → False :=
  fun h3071 h3478 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3478_4014_4424 (_rows : Prices q) : hit3071 q → hit3478 q → hit4014 q → hit4424 q → False :=
  fun h3071 h3478 h4014 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3478 h3478))) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3481_4416 (_rows : Prices q) : hit3071 q → hit3481 q → hit4416 q → False :=
  fun h3071 h3481 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3481 h3481))) (Strict.weak (up4416 h4416))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3071_3486_4093 (_rows : Prices q) : hit3071 q → hit3486 q → hit4093 q → False :=
  fun h3071 h3486 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3486 h3486))) (Strict.weak (up4093 h4093))) (rowBound102 _rows)) rfl

theorem ban3071_3492_3812_4541 (_rows : Prices q) : hit3071 q → hit3492 q → hit3812 q → hit4541 q → False :=
  fun h3071 h3492 h3812 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3492 h3492))) (Strict.weak (up3812 h3812))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3492_4014_4042_4316 (_rows : Prices q) : hit3071 q → hit3492 q → hit4014 q → hit4042 q → hit4316 q → False :=
  fun h3071 h3492 h4014 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3492 h3492))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3492_4014_4314 (_rows : Prices q) : hit3071 q → hit3492 q → hit4014 q → hit4314 q → False :=
  fun h3071 h3492 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3492 h3492))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3492_4416 (_rows : Prices q) : hit3071 q → hit3492 q → hit4416 q → False :=
  fun h3071 h3492 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3492 h3492))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3071_3505_3812_4014 (_rows : Prices q) : hit3071 q → hit3505 q → hit3812 q → hit4014 q → False :=
  fun h3071 h3505 h3812 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3505 h3505))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3071_3731_4371 (_rows : Prices q) : hit3071 q → hit3731 q → hit4371 q → False :=
  fun h3071 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3091_3156_3995_4179_4210 (_rows : Prices q) : hit3072 q → hit3091 q → hit3156 q → hit3995 q → hit4179 q → hit4210 q → False :=
  fun h3072 h3091 h3156 h3995 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3091 h3091))) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3091_3170_3995_4198_4283_4449 (_rows : Prices q) : hit3072 q → hit3091 q → hit3170 q → hit3995 q → hit4198 q → hit4283 q → hit4449 q → False :=
  fun h3072 h3091 h3170 h3995 h4198 h4283 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3091_3286_4179_4207 (_rows : Prices q) : hit3072 q → hit3091 q → hit3286 q → hit4179 q → hit4207 q → False :=
  fun h3072 h3091 h3286 h4179 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3091 h3091))) (Strict.weak (up3286 h3286))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3091_3701_3741_4283_4449 (_rows : Prices q) : hit3072 q → hit3091 q → hit3701 q → hit3741 q → hit4283 q → hit4449 q → False :=
  fun h3072 h3091 h3701 h3741 h4283 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3091 h3091))) (Strict.weak (up3701 h3701))) (Strict.weak (up3741 h3741))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3072_3091_4014_4179_4493 (_rows : Prices q) : hit3072 q → hit3091 q → hit4014 q → hit4179 q → hit4493 q → False :=
  fun h3072 h3091 h4014 h4179 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3091 h3091))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3140_3741_4187_4444 (_rows : Prices q) : hit3072 q → hit3140 q → hit3741 q → hit4187 q → hit4444 q → False :=
  fun h3072 h3140 h3741 h4187 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3140 h3140))) (Strict.weak (up3741 h3741))) (Strict.weak (up4187 h4187))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3140_3802_4308 (_rows : Prices q) : hit3072 q → hit3140 q → hit3802 q → hit4308 q → False :=
  fun h3072 h3140 h3802 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3802 h3802))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3072_3140_4086 (_rows : Prices q) : hit3072 q → hit3140 q → hit4086 q → False :=
  fun h3072 h3140 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3140 h3140))) (Strict.weak (up4086 h4086))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3140_4094_4493 (_rows : Prices q) : hit3072 q → hit3140 q → hit4094 q → hit4493 q → False :=
  fun h3072 h3140 h4094 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3140 h3140))) (Strict.weak (up4094 h4094))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3140_4095_4444 (_rows : Prices q) : hit3072 q → hit3140 q → hit4095 q → hit4444 q → False :=
  fun h3072 h3140 h4095 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up4095 h4095))) (Strict.weak (up4444 h4444))) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3147_3547 (_rows : Prices q) : hit3072 q → hit3147 q → hit3547 q → False :=
  fun h3072 h3147 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3147 h3147))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3147_3616_4247_4416 (_rows : Prices q) : hit3072 q → hit3147 q → hit3616 q → hit4247 q → hit4416 q → False :=
  fun h3072 h3147 h3616 h4247 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3147 h3147))) (Strict.weak (up3616 h3616))) (Strict.weak (up4247 h4247))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3072_3147_3668_4282 (_rows : Prices q) : hit3072 q → hit3147 q → hit3668 q → hit4282 q → False :=
  fun h3072 h3147 h3668 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3147 h3147))) (Strict.weak (up3668 h3668))) (Strict.weak (up4282 h4282))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3147_3673_4078 (_rows : Prices q) : hit3072 q → hit3147 q → hit3673 q → hit4078 q → False :=
  fun h3072 h3147 h3673 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3147 h3147))) (Strict.weak (up3673 h3673))) (Strict.weak (up4078 h4078))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3147_3995_4092 (_rows : Prices q) : hit3072 q → hit3147 q → hit3995 q → hit4092 q → False :=
  fun h3072 h3147 h3995 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3147 h3147))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3550_4506 (_rows : Prices q) : hit3072 q → hit3150 q → hit3550 q → hit4506 q → False :=
  fun h3072 h3150 h3550 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up4506 h4506))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3150_3552_3995_4305 (_rows : Prices q) : hit3072 q → hit3150 q → hit3552 q → hit3995 q → hit4305 q → False :=
  fun h3072 h3150 h3552 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3552_3995_4319 (_rows : Prices q) : hit3072 q → hit3150 q → hit3552 q → hit3995 q → hit4319 q → False :=
  fun h3072 h3150 h3552 h3995 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3552_4372 (_rows : Prices q) : hit3072 q → hit3150 q → hit3552 q → hit4372 q → False :=
  fun h3072 h3150 h3552 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3552 h3552))) (Strict.weak (up4372 h4372))) rfl

theorem ban3072_3150_3553_4014_4319 (_rows : Prices q) : hit3072 q → hit3150 q → hit3553 q → hit4014 q → hit4319 q → False :=
  fun h3072 h3150 h3553 h4014 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3554_4042_4319 (_rows : Prices q) : hit3072 q → hit3150 q → hit3554 q → hit4042 q → hit4319 q → False :=
  fun h3072 h3150 h3554 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3570_3789_4372 (_rows : Prices q) : hit3072 q → hit3150 q → hit3570 q → hit3789 q → hit4372 q → False :=
  fun h3072 h3150 h3570 h3789 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3570 h3570))) (Strict.weak (up3789 h3789))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3570_3995_4307 (_rows : Prices q) : hit3072 q → hit3150 q → hit3570 q → hit3995 q → hit4307 q → False :=
  fun h3072 h3150 h3570 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3570_4207_4247_4374 (_rows : Prices q) : hit3072 q → hit3150 q → hit3570 q → hit4207 q → hit4247 q → hit4374 q → False :=
  fun h3072 h3150 h3570 h4207 h4247 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3150_3653_4283 (_rows : Prices q) : hit3072 q → hit3150 q → hit3653 q → hit4283 q → False :=
  fun h3072 h3150 h3653 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3653 h3653))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) rfl

theorem ban3072_3150_3668_3808_4319 (_rows : Prices q) : hit3072 q → hit3150 q → hit3668 q → hit3808 q → hit4319 q → False :=
  fun h3072 h3150 h3668 h3808 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3668 h3668))) (Strict.weak (up3808 h3808))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3723_3789_4247_4319 (_rows : Prices q) : hit3072 q → hit3150 q → hit3723 q → hit3789 q → hit4247 q → hit4319 q → False :=
  fun h3072 h3150 h3723 h3789 h4247 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3150 h3150))) (Strict.weak (up3150 h3150))) (Strict.weak (up3723 h3723))) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3072_3150_3736_3995_4309 (_rows : Prices q) : hit3072 q → hit3150 q → hit3736 q → hit3995 q → hit4309 q → False :=
  fun h3072 h3150 h3736 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3761 (_rows : Prices q) : hit3072 q → hit3150 q → hit3761 q → False :=
  fun h3072 h3150 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3761 h3761))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3150_3800_4128 (_rows : Prices q) : hit3072 q → hit3150 q → hit3800 q → hit4128 q → False :=
  fun h3072 h3150 h3800 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (rowBound99 _rows)) rfl

theorem ban3072_3150_4077_4399 (_rows : Prices q) : hit3072 q → hit3150 q → hit4077 q → hit4399 q → False :=
  fun h3072 h3150 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3072_3150_4287 (_rows : Prices q) : hit3072 q → hit3150 q → hit4287 q → False :=
  fun h3072 h3150 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3150 h3150))) (Strict.weak (up4287 h4287))) (rowBound102 _rows)) rfl

theorem ban3072_3152_3550 (_rows : Prices q) : hit3072 q → hit3152 q → hit3550 q → False :=
  fun h3072 h3152 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3152 h3152))) (Strict.weak (up3550 h3550))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3152_3741 (_rows : Prices q) : hit3072 q → hit3152 q → hit3741 q → False :=
  fun h3072 h3152 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3152 h3152))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3152_4014_4283 (_rows : Prices q) : hit3072 q → hit3152 q → hit4014 q → hit4283 q → False :=
  fun h3072 h3152 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3152 h3152))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3152_4042_4273 (_rows : Prices q) : hit3072 q → hit3152 q → hit4042 q → hit4273 q → False :=
  fun h3072 h3152 h4042 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3152 h3152))) (Strict.weak (up4042 h4042))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3152_4042_4274 (_rows : Prices q) : hit3072 q → hit3152 q → hit4042 q → hit4274 q → False :=
  fun h3072 h3152 h4042 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3156_3177_3995_4111_4303 (_rows : Prices q) : hit3072 q → hit3156 q → hit3177 q → hit3995 q → hit4111 q → hit4303 q → False :=
  fun h3072 h3156 h3177 h3995 h4111 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3177 h3177))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4303 h4303))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3272_3650_4078 (_rows : Prices q) : hit3072 q → hit3156 q → hit3272 q → hit3650 q → hit4078 q → False :=
  fun h3072 h3156 h3272 h3650 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3156 h3156))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3650 h3650))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3550_3797_4316_4496 (_rows : Prices q) : hit3072 q → hit3156 q → hit3550 q → hit3797 q → hit4316 q → hit4496 q → False :=
  fun h3072 h3156 h3550 h3797 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3550 h3550))) (Strict.weak (up3797 h3797))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3550_3995_4316_4496 (_rows : Prices q) : hit3072 q → hit3156 q → hit3550 q → hit3995 q → hit4316 q → hit4496 q → False :=
  fun h3072 h3156 h3550 h3995 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3554_4042_4309 (_rows : Prices q) : hit3072 q → hit3156 q → hit3554 q → hit4042 q → hit4309 q → False :=
  fun h3072 h3156 h3554 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3650_4079 (_rows : Prices q) : hit3072 q → hit3156 q → hit3650 q → hit4079 q → False :=
  fun h3072 h3156 h3650 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3650 h3650))) (Strict.weak (up4079 h4079))) (Strict.weak (up4079 h4079))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3156_3676_4273 (_rows : Prices q) : hit3072 q → hit3156 q → hit3676 q → hit4273 q → False :=
  fun h3072 h3156 h3676 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3676 h3676))) (Strict.weak (up4273 h4273))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3156_3701_4247_4415 (_rows : Prices q) : hit3072 q → hit3156 q → hit3701 q → hit4247 q → hit4415 q → False :=
  fun h3072 h3156 h3701 h4247 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3701 h3701))) (Strict.weak (up4247 h4247))) (Strict.weak (up4415 h4415))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3156_3995_4042_4247_4274_4309 (_rows : Prices q) : hit3072 q → hit3156 q → hit3995 q → hit4042 q → hit4247 q → hit4274 q → hit4309 q → False :=
  fun h3072 h3156 h3995 h4042 h4247 h4274 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4274 h4274))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3157_3571_4371 (_rows : Prices q) : hit3072 q → hit3157 q → hit3571 q → hit4371 q → False :=
  fun h3072 h3157 h3571 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3157 h3157))) (Strict.weak (up3571 h3571))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3157_3995_4014_4273_4290_4309 (_rows : Prices q) : hit3072 q → hit3157 q → hit3995 q → hit4014 q → hit4273 q → hit4290 q → hit4309 q → False :=
  fun h3072 h3157 h3995 h4014 h4273 h4290 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3157 h3157))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4290 h4290))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3157_4014_4085_4371 (_rows : Prices q) : hit3072 q → hit3157 q → hit4014 q → hit4085 q → hit4371 q → False :=
  fun h3072 h3157 h4014 h4085 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3157 h3157))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3158_3553_4304 (_rows : Prices q) : hit3072 q → hit3158 q → hit3553 q → hit4304 q → False :=
  fun h3072 h3158 h3553 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3158 h3158))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (Strict.weak (up4304 h4304))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3158_3797_4307 (_rows : Prices q) : hit3072 q → hit3158 q → hit3797 q → hit4307 q → False :=
  fun h3072 h3158 h3797 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3158 h3158))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3158_4080 (_rows : Prices q) : hit3072 q → hit3158 q → hit4080 q → False :=
  fun h3072 h3158 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up4080 h4080))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3159_4042_4092 (_rows : Prices q) : hit3072 q → hit3159 q → hit4042 q → hit4092 q → False :=
  fun h3072 h3159 h4042 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3159 h3159))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3164_3317_3410_3478_3571_4399 (_rows : Prices q) : hit3072 q → hit3164 q → hit3317 q → hit3410 q → hit3478 q → hit3571 q → hit4399 q → False :=
  fun h3072 h3164 h3317 h3410 h3478 h3571 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3164 h3164))) (Strict.weak (up3317 h3317))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3164_3317_3478_3557_3571_4399 (_rows : Prices q) : hit3072 q → hit3164 q → hit3317 q → hit3478 q → hit3557 q → hit3571 q → hit4399 q → False :=
  fun h3072 h3164 h3317 h3478 h3557 h3571 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3164 h3164))) (Strict.weak (up3317 h3317))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3557 h3557))) (Strict.weak (up3571 h3571))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3164_3570_4371 (_rows : Prices q) : hit3072 q → hit3164 q → hit3570 q → hit4371 q → False :=
  fun h3072 h3164 h3570 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3164 h3164))) (Strict.weak (up3570 h3570))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3164_3797_4525 (_rows : Prices q) : hit3072 q → hit3164 q → hit3797 q → hit4525 q → False :=
  fun h3072 h3164 h3797 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3164 h3164))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up4525 h4525))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3169_3648 (_rows : Prices q) : hit3072 q → hit3169 q → hit3648 q → False :=
  fun h3072 h3169 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3169 h3169))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3170_3331_3654_4424 (_rows : Prices q) : hit3072 q → hit3170 q → hit3331 q → hit3654 q → hit4424 q → False :=
  fun h3072 h3170 h3331 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3170 h3170))) (Strict.weak (up3331 h3331))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3170_3402_3571_3995_4306 (_rows : Prices q) : hit3072 q → hit3170 q → hit3402 q → hit3571 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3170 h3402 h3571 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3402 h3402))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3444_4014_4248 (_rows : Prices q) : hit3072 q → hit3170 q → hit3444 q → hit4014 q → hit4248 q → False :=
  fun h3072 h3170 h3444 h4014 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3444 h3444))) (Strict.weak (up4014 h4014))) (Strict.weak (up4248 h4248))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3170_3538_3995_4308 (_rows : Prices q) : hit3072 q → hit3170 q → hit3538 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3170 h3538 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3538 h3538))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3552_3723_4382_4416 (_rows : Prices q) : hit3072 q → hit3170 q → hit3552 q → hit3723 q → hit4382 q → hit4416 q → False :=
  fun h3072 h3170 h3552 h3723 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3552 h3552))) (Strict.weak (up3723 h3723))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) rfl

theorem ban3072_3170_3552_3995_4305 (_rows : Prices q) : hit3072 q → hit3170 q → hit3552 q → hit3995 q → hit4305 q → False :=
  fun h3072 h3170 h3552 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3597_3692_4446 (_rows : Prices q) : hit3072 q → hit3170 q → hit3597 q → hit3692 q → hit4446 q → False :=
  fun h3072 h3170 h3597 h3692 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3597 h3597))) (Strict.weak (up3692 h3692))) (Strict.weak (up4446 h4446))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3170_3678_3858_4247 (_rows : Prices q) : hit3072 q → hit3170 q → hit3678 q → hit3858 q → hit4247 q → False :=
  fun h3072 h3170 h3678 h3858 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3678 h3678))) (Strict.weak (up3858 h3858))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3682_4308 (_rows : Prices q) : hit3072 q → hit3170 q → hit3682 q → hit4308 q → False :=
  fun h3072 h3170 h3682 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3682 h3682))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3687_3995_4308 (_rows : Prices q) : hit3072 q → hit3170 q → hit3687 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3170 h3687 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3691_3789_4308 (_rows : Prices q) : hit3072 q → hit3170 q → hit3691 q → hit3789 q → hit4308 q → False :=
  fun h3072 h3170 h3691 h3789 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3701_3995_4307 (_rows : Prices q) : hit3072 q → hit3170 q → hit3701 q → hit3995 q → hit4307 q → False :=
  fun h3072 h3170 h3701 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3789_3995_4306 (_rows : Prices q) : hit3072 q → hit3170 q → hit3789 q → hit3995 q → hit4306 q → False :=
  fun h3072 h3170 h3789 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_3995_4309 (_rows : Prices q) : hit3072 q → hit3170 q → hit3995 q → hit4309 q → False :=
  fun h3072 h3170 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3170_4014_4282 (_rows : Prices q) : hit3072 q → hit3170 q → hit4014 q → hit4282 q → False :=
  fun h3072 h3170 h4014 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up4014 h4014))) (Strict.weak (up4282 h4282))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3170_4042_4248_4416 (_rows : Prices q) : hit3072 q → hit3170 q → hit4042 q → hit4248 q → hit4416 q → False :=
  fun h3072 h3170 h4042 h4248 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up4042 h4042))) (Strict.weak (up4248 h4248))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3170_4283_4379 (_rows : Prices q) : hit3072 q → hit3170 q → hit4283 q → hit4379 q → False :=
  fun h3072 h3170 h4283 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up4283 h4283))) (Strict.weak (up4379 h4379))) (rowBound102 _rows)) rfl

theorem ban3072_3170_4287_4371 (_rows : Prices q) : hit3072 q → hit3170 q → hit4287 q → hit4371 q → False :=
  fun h3072 h3170 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3170 h3170))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) rfl

theorem ban3072_3171_3717 (_rows : Prices q) : hit3072 q → hit3171 q → hit3717 q → False :=
  fun h3072 h3171 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3171 h3171))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3309_3550_4308_4496 (_rows : Prices q) : hit3072 q → hit3172 q → hit3309 q → hit3550 q → hit4308 q → hit4496 q → False :=
  fun h3072 h3172 h3309 h3550 h4308 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3309 h3309))) (Strict.weak (up3550 h3550))) (Strict.weak (up4308 h4308))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3430_3802_3995_4308 (_rows : Prices q) : hit3072 q → hit3172 q → hit3430 q → hit3802 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3172 h3430 h3802 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3172 h3172))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3575_3995_4308 (_rows : Prices q) : hit3072 q → hit3172 q → hit3575 q → hit3995 q → hit4308 q → False :=
  fun h3072 h3172 h3575 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3648_4077_4430 (_rows : Prices q) : hit3072 q → hit3172 q → hit3648 q → hit4077 q → hit4430 q → False :=
  fun h3072 h3172 h3648 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3172 h3172))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3172_3650_4283 (_rows : Prices q) : hit3072 q → hit3172 q → hit3650 q → hit4283 q → False :=
  fun h3072 h3172 h3650 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3650 h3650))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3676 (_rows : Prices q) : hit3072 q → hit3172 q → hit3676 q → False :=
  fun h3072 h3172 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3789_4042_4307 (_rows : Prices q) : hit3072 q → hit3172 q → hit3789 q → hit4042 q → hit4307 q → False :=
  fun h3072 h3172 h3789 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3995_4014_4273_4306 (_rows : Prices q) : hit3072 q → hit3172 q → hit3995 q → hit4014 q → hit4273 q → hit4306 q → False :=
  fun h3072 h3172 h3995 h4014 h4273 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4273 h4273))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3172_3995_4274_4426 (_rows : Prices q) : hit3072 q → hit3172 q → hit3995 q → hit4274 q → hit4426 q → False :=
  fun h3072 h3172 h3995 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3172_4014_4307 (_rows : Prices q) : hit3072 q → hit3172 q → hit4014 q → hit4307 q → False :=
  fun h3072 h3172 h4014 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3172_4265 (_rows : Prices q) : hit3072 q → hit3172 q → hit4265 q → False :=
  fun h3072 h3172 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up4265 h4265))) (rowBound80 _rows)) rfl

theorem ban3072_3172_4269 (_rows : Prices q) : hit3072 q → hit3172 q → hit4269 q → False :=
  fun h3072 h3172 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3172 h3172))) (Strict.weak (up4269 h4269))) (rowBound79 _rows)) rfl

theorem ban3072_3173_3550_4316_4509 (_rows : Prices q) : hit3072 q → hit3173 q → hit3550 q → hit4316 q → hit4509 q → False :=
  fun h3072 h3173 h3550 h4316 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3550 h3550))) (Strict.weak (up4316 h4316))) (Strict.weak (up4509 h4509))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_3552_4042_4309 (_rows : Prices q) : hit3072 q → hit3173 q → hit3552 q → hit4042 q → hit4309 q → False :=
  fun h3072 h3173 h3552 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3552 h3552))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_3741_4042_4309 (_rows : Prices q) : hit3072 q → hit3173 q → hit3741 q → hit4042 q → hit4309 q → False :=
  fun h3072 h3173 h3741 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up3741 h3741))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_3797_4042_4307 (_rows : Prices q) : hit3072 q → hit3173 q → hit3797 q → hit4042 q → hit4307 q → False :=
  fun h3072 h3173 h3797 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up3797 h3797))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_3995_4014_4285_4313 (_rows : Prices q) : hit3072 q → hit3173 q → hit3995 q → hit4014 q → hit4285 q → hit4313 q → False :=
  fun h3072 h3173 h3995 h4014 h4285 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_4042_4247_4307 (_rows : Prices q) : hit3072 q → hit3173 q → hit4042 q → hit4247 q → hit4307 q → False :=
  fun h3072 h3173 h4042 h4247 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3173_4042_4306 (_rows : Prices q) : hit3072 q → hit3173 q → hit4042 q → hit4306 q → False :=
  fun h3072 h3173 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3175_3462 (_rows : Prices q) : hit3072 q → hit3175 q → hit3462 q → False :=
  fun h3072 h3175 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3462 h3462))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3175_4306 (_rows : Prices q) : hit3072 q → hit3175 q → hit4306 q → False :=
  fun h3072 h3175 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4306 h4306))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_3362_3995_4014_4314 (_rows : Prices q) : hit3072 q → hit3177 q → hit3362 q → hit3995 q → hit4014 q → hit4314 q → False :=
  fun h3072 h3177 h3362 h3995 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_3372 (_rows : Prices q) : hit3072 q → hit3177 q → hit3372 q → False :=
  fun h3072 h3177 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3372 h3372))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_3475_3857_4042_4247 (_rows : Prices q) : hit3072 q → hit3177 q → hit3475 q → hit3857 q → hit4042 q → hit4247 q → False :=
  fun h3072 h3177 h3475 h3857 h4042 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3475 h3475))) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_3492_4223_4307_4399 (_rows : Prices q) : hit3072 q → hit3177 q → hit3492 q → hit4223 q → hit4307 q → hit4399 q → False :=
  fun h3072 h3177 h3492 h4223 h4307 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4307 h4307))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3177_3503_3571_4240 (_rows : Prices q) : hit3072 q → hit3177 q → hit3503 q → hit3571 q → hit4240 q → False :=
  fun h3072 h3177 h3503 h3571 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3503 h3503))) (Strict.weak (up3571 h3571))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3177_3557_4042_4220_4307_4382 (_rows : Prices q) : hit3072 q → hit3177 q → hit3557 q → hit4042 q → hit4220 q → hit4307 q → hit4382 q → False :=
  fun h3072 h3177 h3557 h4042 h4220 h4307 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3177_3648_4284 (_rows : Prices q) : hit3072 q → hit3177 q → hit3648 q → hit4284 q → False :=
  fun h3072 h3177 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound88 _rows)) rfl

theorem ban3072_3177_3719_3995_4115_4344 (_rows : Prices q) : hit3072 q → hit3177 q → hit3719 q → hit3995 q → hit4115 q → hit4344 q → False :=
  fun h3072 h3177 h3719 h3995 h4115 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3072_3177_3723_4371 (_rows : Prices q) : hit3072 q → hit3177 q → hit3723 q → hit4371 q → False :=
  fun h3072 h3177 h3723 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3723 h3723))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3177_3995_4042_4115_4311 (_rows : Prices q) : hit3072 q → hit3177 q → hit3995 q → hit4042 q → hit4115 q → hit4311 q → False :=
  fun h3072 h3177 h3995 h4042 h4115 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4115 h4115))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_3995_4042_4210_4313 (_rows : Prices q) : hit3072 q → hit3177 q → hit3995 q → hit4042 q → hit4210 q → hit4313 q → False :=
  fun h3072 h3177 h3995 h4042 h4210 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3177_4014_4543 (_rows : Prices q) : hit3072 q → hit3177 q → hit4014 q → hit4543 q → False :=
  fun h3072 h3177 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3177_4042_4101_4444 (_rows : Prices q) : hit3072 q → hit3177 q → hit4042 q → hit4101 q → hit4444 q → False :=
  fun h3072 h3177 h4042 h4101 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4101 h4101))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3181_3272_3570_4303 (_rows : Prices q) : hit3072 q → hit3181 q → hit3272 q → hit3570 q → hit4303 q → False :=
  fun h3072 h3181 h3272 h3570 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3272 h3272))) (Strict.weak (up3570 h3570))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3181_3647 (_rows : Prices q) : hit3072 q → hit3181 q → hit3647 q → False :=
  fun h3072 h3181 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3647 h3647))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3181_3648_4284 (_rows : Prices q) : hit3072 q → hit3181 q → hit3648 q → hit4284 q → False :=
  fun h3072 h3181 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) rfl

theorem ban3072_3181_3676 (_rows : Prices q) : hit3072 q → hit3181 q → hit3676 q → False :=
  fun h3072 h3181 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3676 h3676))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3181_3905_4141_4416 (_rows : Prices q) : hit3072 q → hit3181 q → hit3905 q → hit4141 q → hit4416 q → False :=
  fun h3072 h3181 h3905 h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3905 h3905))) (Strict.weak (up4141 h4141))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3181_3995_4042_4274_4306 (_rows : Prices q) : hit3072 q → hit3181 q → hit3995 q → hit4042 q → hit4274 q → hit4306 q → False :=
  fun h3072 h3181 h3995 h4042 h4274 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3181 h3181))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3289_3588_4399 (_rows : Prices q) : hit3072 q → hit3183 q → hit3289 q → hit3588 q → hit4399 q → False :=
  fun h3072 h3183 h3289 h3588 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3289 h3289))) (Strict.weak (up3588 h3588))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3317_3984 (_rows : Prices q) : hit3072 q → hit3183 q → hit3317 q → hit3984 q → False :=
  fun h3072 h3183 h3317 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3317 h3317))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3317_4042_4377_4444 (_rows : Prices q) : hit3072 q → hit3183 q → hit3317 q → hit4042 q → hit4377 q → hit4444 q → False :=
  fun h3072 h3183 h3317 h4042 h4377 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3317 h3317))) (Strict.weak (up4042 h4042))) (Strict.weak (up4377 h4377))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3356_4377_4424 (_rows : Prices q) : hit3072 q → hit3183 q → hit3356 q → hit4377 q → hit4424 q → False :=
  fun h3072 h3183 h3356 h4377 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3407_3719 (_rows : Prices q) : hit3072 q → hit3183 q → hit3407 q → hit3719 q → False :=
  fun h3072 h3183 h3407 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3407 h3407))) (Strict.weak (up3719 h3719))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3410_3683_4118 (_rows : Prices q) : hit3072 q → hit3183 q → hit3410 q → hit3683 q → hit4118 q → False :=
  fun h3072 h3183 h3410 h3683 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4118 h4118))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3072_3183_3444_3653_4240 (_rows : Prices q) : hit3072 q → hit3183 q → hit3444 q → hit3653 q → hit4240 q → False :=
  fun h3072 h3183 h3444 h3653 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3582_4399 (_rows : Prices q) : hit3072 q → hit3183 q → hit3582 q → hit4399 q → False :=
  fun h3072 h3183 h3582 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3582 h3582))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3648_4399 (_rows : Prices q) : hit3072 q → hit3183 q → hit3648 q → hit4399 q → False :=
  fun h3072 h3183 h3648 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3648 h3648))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3650_4283 (_rows : Prices q) : hit3072 q → hit3183 q → hit3650 q → hit4283 q → False :=
  fun h3072 h3183 h3650 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3650 h3650))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3072_3183_3650_4382_4424 (_rows : Prices q) : hit3072 q → hit3183 q → hit3650 q → hit4382 q → hit4424 q → False :=
  fun h3072 h3183 h3650 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3651_4424 (_rows : Prices q) : hit3072 q → hit3183 q → hit3651 q → hit4424 q → False :=
  fun h3072 h3183 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3072_3183_3657_4382_4424 (_rows : Prices q) : hit3072 q → hit3183 q → hit3657 q → hit4382 q → hit4424 q → False :=
  fun h3072 h3183 h3657 h4382 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3672_3995_4247_4424 (_rows : Prices q) : hit3072 q → hit3183 q → hit3672 q → hit3995 q → hit4247 q → hit4424 q → False :=
  fun h3072 h3183 h3672 h3995 h4247 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3072_3183_3678_3995_4342 (_rows : Prices q) : hit3072 q → hit3183 q → hit3678 q → hit3995 q → hit4342 q → False :=
  fun h3072 h3183 h3678 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3183 h3183))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3072_3183_3687_3857_4247 (_rows : Prices q) : hit3072 q → hit3183 q → hit3687 q → hit3857 q → hit4247 q → False :=
  fun h3072 h3183 h3687 h3857 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3072 h3072))) (Strict.weak (up3183 h3183))) (Strict.weak (up3687 h3687))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4247 h4247))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
