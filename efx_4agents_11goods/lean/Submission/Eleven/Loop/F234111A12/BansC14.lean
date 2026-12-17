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

theorem ban3084_3293_4311 (_rows : Prices q) : hit3084 q → hit3293 q → hit4311 q → False :=
  fun h3084 h3293 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3293 h3293))) (Strict.weak (up4311 h4311))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3309_3905_4371 (_rows : Prices q) : hit3084 q → hit3309 q → hit3905 q → hit4371 q → False :=
  fun h3084 h3309 h3905 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3309 h3309))) (Strict.weak (up3905 h3905))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3317_3447_3570_3995_4321 (_rows : Prices q) : hit3084 q → hit3317 q → hit3447 q → hit3570 q → hit3995 q → hit4321 q → False :=
  fun h3084 h3317 h3447 h3570 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3317 h3317))) (Strict.weak (up3447 h3447))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3322_3995_4543 (_rows : Prices q) : hit3084 q → hit3322 q → hit3995 q → hit4543 q → False :=
  fun h3084 h3322 h3995 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3995 h3995))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3334_3582_3984_4430 (_rows : Prices q) : hit3084 q → hit3334 q → hit3582 q → hit3984 q → hit4430 q → False :=
  fun h3084 h3334 h3582 h3984 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3984 h3984))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3362_3584_4371 (_rows : Prices q) : hit3084 q → hit3362 q → hit3584 q → hit4371 q → False :=
  fun h3084 h3362 h3584 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3362 h3362))) (Strict.weak (up3584 h3584))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3084_3362_3995_4287_4371 (_rows : Prices q) : hit3084 q → hit3362 q → hit3995 q → hit4287 q → hit4371 q → False :=
  fun h3084 h3362 h3995 h4287 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3084_3367_3570_3995_4265 (_rows : Prices q) : hit3084 q → hit3367 q → hit3570 q → hit3995 q → hit4265 q → False :=
  fun h3084 h3367 h3570 h3995 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3367 h3367))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3367_3683_3789_4416 (_rows : Prices q) : hit3084 q → hit3367 q → hit3683 q → hit3789 q → hit4416 q → False :=
  fun h3084 h3367 h3683 h3789 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3367 h3367))) (Strict.weak (up3683 h3683))) (Strict.weak (up3789 h3789))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3426_4042_4079 (_rows : Prices q) : hit3084 q → hit3426 q → hit4042 q → hit4079 q → False :=
  fun h3084 h3426 h4042 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3427_3566_4042_4543 (_rows : Prices q) : hit3084 q → hit3427 q → hit3566 q → hit4042 q → hit4543 q → False :=
  fun h3084 h3427 h3566 h4042 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3427 h3427))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4543 h4543))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3427_3692_3984_4042_4093_4342 (_rows : Prices q) : hit3084 q → hit3427 q → hit3692 q → hit3984 q → hit4042 q → hit4093 q → hit4342 q → False :=
  fun h3084 h3427 h3692 h3984 h4042 h4093 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3427_3692_4094_4442 (_rows : Prices q) : hit3084 q → hit3427 q → hit3692 q → hit4094 q → hit4442 q → False :=
  fun h3084 h3427 h3692 h4094 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (Strict.weak (up4442 h4442))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3427_4042_4079 (_rows : Prices q) : hit3084 q → hit3427 q → hit4042 q → hit4079 q → False :=
  fun h3084 h3427 h4042 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3430_3691_4308 (_rows : Prices q) : hit3084 q → hit3430 q → hit3691 q → hit4308 q → False :=
  fun h3084 h3430 h3691 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3430 h3430))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4308 h4308))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3430_4042_4309 (_rows : Prices q) : hit3084 q → hit3430 q → hit4042 q → hit4309 q → False :=
  fun h3084 h3430 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3430 h3430))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3448_3995_4014_4188_4308 (_rows : Prices q) : hit3084 q → hit3448 q → hit3995 q → hit4014 q → hit4188 q → hit4308 q → False :=
  fun h3084 h3448 h3995 h4014 h4188 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3457_3802_4371 (_rows : Prices q) : hit3084 q → hit3457 q → hit3802 q → hit4371 q → False :=
  fun h3084 h3457 h3802 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3457 h3457))) (Strict.weak (up3802 h3802))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3460_3689_4443 (_rows : Prices q) : hit3084 q → hit3460 q → hit3689 q → hit4443 q → False :=
  fun h3084 h3460 h3689 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3689 h3689))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3084_3460_3701_4399_4443 (_rows : Prices q) : hit3084 q → hit3460 q → hit3701 q → hit4399 q → hit4443 q → False :=
  fun h3084 h3460 h3701 h4399 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3460_3983_4093 (_rows : Prices q) : hit3084 q → hit3460 q → hit3983 q → hit4093 q → False :=
  fun h3084 h3460 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3460 h3460))) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3084_3460_3995_4102_4416_4429 (_rows : Prices q) : hit3084 q → hit3460 q → hit3995 q → hit4102 q → hit4416 q → hit4429 q → False :=
  fun h3084 h3460 h3995 h4102 h4416 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4416 h4416))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3462_3995_4077_4094_4430 (_rows : Prices q) : hit3084 q → hit3462 q → hit3995 q → hit4077 q → hit4094 q → hit4430 q → False :=
  fun h3084 h3462 h3995 h4077 h4094 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3462 h3462))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4094 h4094))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3467_3701_3719_3864 (_rows : Prices q) : hit3084 q → hit3467 q → hit3701 q → hit3719 q → hit3864 q → False :=
  fun h3084 h3467 h3701 h3719 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3492_3717_3832 (_rows : Prices q) : hit3084 q → hit3492 q → hit3717 q → hit3832 q → False :=
  fun h3084 h3492 h3717 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3492 h3492))) (Strict.weak (up3717 h3717))) (Strict.weak (up3832 h3832))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3503_3719_3815 (_rows : Prices q) : hit3084 q → hit3503 q → hit3719 q → hit3815 q → False :=
  fun h3084 h3503 h3719 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3503 h3503))) (Strict.weak (up3719 h3719))) (Strict.weak (up3815 h3815))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3084_3503_3719_4399 (_rows : Prices q) : hit3084 q → hit3503 q → hit3719 q → hit4399 q → False :=
  fun h3084 h3503 h3719 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3503 h3503))) (Strict.weak (up3719 h3719))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3503_3841_4042_4443 (_rows : Prices q) : hit3084 q → hit3503 q → hit3841 q → hit4042 q → hit4443 q → False :=
  fun h3084 h3503 h3841 h4042 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3503 h3503))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3509_3701_4304 (_rows : Prices q) : hit3084 q → hit3509 q → hit3701 q → hit4304 q → False :=
  fun h3084 h3509 h3701 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3509 h3509))) (Strict.weak (up3701 h3701))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3509_3741_4305 (_rows : Prices q) : hit3084 q → hit3509 q → hit3741 q → hit4305 q → False :=
  fun h3084 h3509 h3741 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3509 h3509))) (Strict.weak (up3741 h3741))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3514_3593_4042_4371 (_rows : Prices q) : hit3084 q → hit3514 q → hit3593 q → hit4042 q → hit4371 q → False :=
  fun h3084 h3514 h3593 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3514 h3514))) (Strict.weak (up3593 h3593))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3516_3701_3812 (_rows : Prices q) : hit3084 q → hit3516 q → hit3701 q → hit3812 q → False :=
  fun h3084 h3516 h3701 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3516 h3516))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3518_3582_4042_4320 (_rows : Prices q) : hit3084 q → hit3518 q → hit3582 q → hit4042 q → hit4320 q → False :=
  fun h3084 h3518 h3582 h4042 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3529_3860_4371 (_rows : Prices q) : hit3084 q → hit3529 q → hit3860 q → hit4371 q → False :=
  fun h3084 h3529 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3084_3548_4036 (_rows : Prices q) : hit3084 q → hit3548 q → hit4036 q → False :=
  fun h3084 h3548 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3548 h3548))) (Strict.weak (up4036 h4036))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3548_4042_4336 (_rows : Prices q) : hit3084 q → hit3548 q → hit4042 q → hit4336 q → False :=
  fun h3084 h3548 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) rfl

theorem ban3084_3557_3659_4416_4430 (_rows : Prices q) : hit3084 q → hit3557 q → hit3659 q → hit4416 q → hit4430 q → False :=
  fun h3084 h3557 h3659 h4416 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3557 h3557))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4416 h4416))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3566_4042_4339_4446 (_rows : Prices q) : hit3084 q → hit3566 q → hit4042 q → hit4339 q → hit4446 q → False :=
  fun h3084 h3566 h4042 h4339 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3569_3995_4337 (_rows : Prices q) : hit3084 q → hit3569 q → hit3995 q → hit4337 q → False :=
  fun h3084 h3569 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) rfl

theorem ban3084_3582_3657_4430 (_rows : Prices q) : hit3084 q → hit3582 q → hit3657 q → hit4430 q → False :=
  fun h3084 h3582 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3582 h3582))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3582_3905 (_rows : Prices q) : hit3084 q → hit3582 q → hit3905 q → False :=
  fun h3084 h3582 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3582 h3582))) (Strict.weak (up3905 h3905))) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3582_3929 (_rows : Prices q) : hit3084 q → hit3582 q → hit3929 q → False :=
  fun h3084 h3582 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3582 h3582))) (Strict.weak (up3929 h3929))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3657_3678_4430 (_rows : Prices q) : hit3084 q → hit3657 q → hit3678 q → hit4430 q → False :=
  fun h3084 h3657 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3657 h3657))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3678_3750 (_rows : Prices q) : hit3084 q → hit3678 q → hit3750 q → False :=
  fun h3084 h3678 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3678 h3678))) (Strict.weak (up3750 h3750))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3084_3678_4014_4340 (_rows : Prices q) : hit3084 q → hit3678 q → hit4014 q → hit4340 q → False :=
  fun h3084 h3678 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3084_3678_4042_4274_4339 (_rows : Prices q) : hit3084 q → hit3678 q → hit4042 q → hit4274 q → hit4339 q → False :=
  fun h3084 h3678 h4042 h4274 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4274 h4274))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3691_4416 (_rows : Prices q) : hit3084 q → hit3691 q → hit4416 q → False :=
  fun h3084 h3691 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3691 h3691))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3692_3719_4342 (_rows : Prices q) : hit3084 q → hit3692 q → hit3719 q → hit4342 q → False :=
  fun h3084 h3692 h3719 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3692 h3692))) (Strict.weak (up3719 h3719))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) rfl

theorem ban3084_3692_4014_4288_4416 (_rows : Prices q) : hit3084 q → hit3692 q → hit4014 q → hit4288 q → hit4416 q → False :=
  fun h3084 h3692 h4014 h4288 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4288 h4288))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3694_4014_4093_4418 (_rows : Prices q) : hit3084 q → hit3694 q → hit4014 q → hit4093 q → hit4418 q → False :=
  fun h3084 h3694 h4014 h4093 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3084_3701_3844_4428_4524 (_rows : Prices q) : hit3084 q → hit3701 q → hit3844 q → hit4428 q → hit4524 q → False :=
  fun h3084 h3701 h3844 h4428 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3701 h3701))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4428 h4428))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3701_3862_4265 (_rows : Prices q) : hit3084 q → hit3701 q → hit3862 q → hit4265 q → False :=
  fun h3084 h3701 h3862 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3701 h3701))) (Strict.weak (up3862 h3862))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban3084_3701_3938_4093_4382 (_rows : Prices q) : hit3084 q → hit3701 q → hit3938 q → hit4093 q → hit4382 q → False :=
  fun h3084 h3701 h3938 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3701 h3701))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3711_3812 (_rows : Prices q) : hit3084 q → hit3711 q → hit3812 q → False :=
  fun h3084 h3711 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3711 h3711))) (Strict.weak (up3812 h3812))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3084_3711_4416 (_rows : Prices q) : hit3084 q → hit3711 q → hit4416 q → False :=
  fun h3084 h3711 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3711 h3711))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3719_3812_4549 (_rows : Prices q) : hit3084 q → hit3719 q → hit3812 q → hit4549 q → False :=
  fun h3084 h3719 h3812 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3719 h3719))) (Strict.weak (up3812 h3812))) (Strict.weak (up4549 h4549))) (rowBound91 _rows)) rfl

theorem ban3084_3719_3995_4290_4338 (_rows : Prices q) : hit3084 q → hit3719 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3084 h3719 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3719_3995_4340 (_rows : Prices q) : hit3084 q → hit3719 q → hit3995 q → hit4340 q → False :=
  fun h3084 h3719 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3084_3730_4371 (_rows : Prices q) : hit3084 q → hit3730 q → hit4371 q → False :=
  fun h3084 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3731_3995_4091_4341_4371 (_rows : Prices q) : hit3084 q → hit3731 q → hit3995 q → hit4091 q → hit4341 q → hit4371 q → False :=
  fun h3084 h3731 h3995 h4091 h4341 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3804_3995_4313 (_rows : Prices q) : hit3084 q → hit3804 q → hit3995 q → hit4313 q → False :=
  fun h3084 h3804 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3812_4572 (_rows : Prices q) : hit3084 q → hit3812 q → hit4572 q → False :=
  fun h3084 h3812 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3812 h3812))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) rfl

theorem ban3084_3857 (_rows : Prices q) : hit3084 q → hit3857 q → False :=
  fun h3084 h3857 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3857 h3857))) (rowBound104 _rows)) rfl

theorem ban3084_3864_4136 (_rows : Prices q) : hit3084 q → hit3864 q → hit4136 q → False :=
  fun h3084 h3864 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3864 h3864))) (Strict.weak (up4136 h4136))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban3084_3865_4136 (_rows : Prices q) : hit3084 q → hit3865 q → hit4136 q → False :=
  fun h3084 h3865 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3865 h3865))) (Strict.weak (up4136 h4136))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3084_3995_4042_4313 (_rows : Prices q) : hit3084 q → hit3995 q → hit4042 q → hit4313 q → False :=
  fun h3084 h3995 h4042 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_4014_4042_4314 (_rows : Prices q) : hit3084 q → hit4014 q → hit4042 q → hit4314 q → False :=
  fun h3084 h4014 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_4031 (_rows : Prices q) : hit3084 q → hit4031 q → False :=
  fun h3084 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4031 h4031))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_4036_4314 (_rows : Prices q) : hit3084 q → hit4036 q → hit4314 q → False :=
  fun h3084 h4036 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4036 h4036))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_4042_4136_4313 (_rows : Prices q) : hit3084 q → hit4042 q → hit4136 q → hit4313 q → False :=
  fun h3084 h4042 h4136 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3084_4042_4136_4342 (_rows : Prices q) : hit3084 q → hit4042 q → hit4136 q → hit4342 q → False :=
  fun h3084 h4042 h4136 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_4042_4156_4344 (_rows : Prices q) : hit3084 q → hit4042 q → hit4156 q → hit4344 q → False :=
  fun h3084 h4042 h4156 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_4042_4316 (_rows : Prices q) : hit3084 q → hit4042 q → hit4316 q → False :=
  fun h3084 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3124_4394 (_rows : Prices q) : hit3085 q → hit3124 q → hit4394 q → False :=
  fun h3085 h3124 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3124 h3124))) (Strict.weak (up4394 h4394))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3147_4177 (_rows : Prices q) : hit3085 q → hit3147 q → hit4177 q → False :=
  fun h3085 h3147 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3147 h3147))) (Strict.weak (up4177 h4177))) (rowBound107 _rows)) rfl

theorem ban3085_3150_3905 (_rows : Prices q) : hit3085 q → hit3150 q → hit3905 q → False :=
  fun h3085 h3150 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3150 h3150))) (Strict.weak (up3905 h3905))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3156_3995_4290_4307 (_rows : Prices q) : hit3085 q → hit3156 q → hit3995 q → hit4290 q → hit4307 q → False :=
  fun h3085 h3156 h3995 h4290 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3157_3717 (_rows : Prices q) : hit3085 q → hit3157 q → hit3717 q → False :=
  fun h3085 h3157 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3157 h3157))) (Strict.weak (up3717 h3717))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3170_3676 (_rows : Prices q) : hit3085 q → hit3170 q → hit3676 q → False :=
  fun h3085 h3170 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3170 h3170))) (Strict.weak (up3676 h3676))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3170_3995_4306 (_rows : Prices q) : hit3085 q → hit3170 q → hit3995 q → hit4306 q → False :=
  fun h3085 h3170 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3170_4042_4309 (_rows : Prices q) : hit3085 q → hit3170 q → hit4042 q → hit4309 q → False :=
  fun h3085 h3170 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3170 h3170))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3172_4014_4306 (_rows : Prices q) : hit3085 q → hit3172 q → hit4014 q → hit4306 q → False :=
  fun h3085 h3172 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3172_4177 (_rows : Prices q) : hit3085 q → hit3172 q → hit4177 q → False :=
  fun h3085 h3172 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3172 h3172))) (Strict.weak (up4177 h4177))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3173_3717_4042_4341 (_rows : Prices q) : hit3085 q → hit3173 q → hit3717 q → hit4042 q → hit4341 q → False :=
  fun h3085 h3173 h3717 h4042 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3173 h3173))) (Strict.weak (up3717 h3717))) (Strict.weak (up4042 h4042))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3175_4544 (_rows : Prices q) : hit3085 q → hit3175 q → hit4544 q → False :=
  fun h3085 h3175 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3175 h3175))) (Strict.weak (up4544 h4544))) (rowBound110 _rows)) rfl

theorem ban3085_3181_4423 (_rows : Prices q) : hit3085 q → hit3181 q → hit4423 q → False :=
  fun h3085 h3181 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3181 h3181))) (Strict.weak (up4423 h4423))) (rowBound107 _rows)) rfl

theorem ban3085_3183_4042_4305 (_rows : Prices q) : hit3085 q → hit3183 q → hit4042 q → hit4305 q → False :=
  fun h3085 h3183 h4042 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3183 h3183))) (Strict.weak (up4042 h4042))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3184_3905_4416 (_rows : Prices q) : hit3085 q → hit3184 q → hit3905 q → hit4416 q → False :=
  fun h3085 h3184 h3905 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3184 h3184))) (Strict.weak (up3905 h3905))) (Strict.weak (up4416 h4416))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3185_4042_4306 (_rows : Prices q) : hit3085 q → hit3185 q → hit4042 q → hit4306 q → False :=
  fun h3085 h3185 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3192_4079 (_rows : Prices q) : hit3085 q → hit3192 q → hit4079 q → False :=
  fun h3085 h3192 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3192 h3192))) (Strict.weak (up4079 h4079))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3272_3460_4074_4544 (_rows : Prices q) : hit3085 q → hit3272 q → hit3460 q → hit4074 q → hit4544 q → False :=
  fun h3085 h3272 h3460 h4074 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3272 h3272))) (Strict.weak (up3460 h3460))) (Strict.weak (up4074 h4074))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3272_3741_4188_4369 (_rows : Prices q) : hit3085 q → hit3272 q → hit3741 q → hit4188 q → hit4369 q → False :=
  fun h3085 h3272 h3741 h4188 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3272 h3272))) (Strict.weak (up3741 h3741))) (Strict.weak (up4188 h4188))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3286_3410_3570_3730_4308 (_rows : Prices q) : hit3085 q → hit3286 q → hit3410 q → hit3570 q → hit3730 q → hit4308 q → False :=
  fun h3085 h3286 h3410 h3570 h3730 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3085_3286_3575_4309 (_rows : Prices q) : hit3085 q → hit3286 q → hit3575 q → hit4309 q → False :=
  fun h3085 h3286 h3575 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3575 h3575))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3616_4416 (_rows : Prices q) : hit3085 q → hit3286 q → hit3616 q → hit4416 q → False :=
  fun h3085 h3286 h3616 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3616 h3616))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3717 (_rows : Prices q) : hit3085 q → hit3286 q → hit3717 q → False :=
  fun h3085 h3286 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3723_4316 (_rows : Prices q) : hit3085 q → hit3286 q → hit3723 q → hit4316 q → False :=
  fun h3085 h3286 h3723 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3723 h3723))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3724_4314 (_rows : Prices q) : hit3085 q → hit3286 q → hit3724 q → hit4314 q → False :=
  fun h3085 h3286 h3724 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3724 h3724))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3736_4309 (_rows : Prices q) : hit3085 q → hit3286 q → hit3736 q → hit4309 q → False :=
  fun h3085 h3286 h3736 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3736 h3736))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3286_3857_4182 (_rows : Prices q) : hit3085 q → hit3286 q → hit3857 q → hit4182 q → False :=
  fun h3085 h3286 h3857 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3857 h3857))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3085_3286_4074_4342_4545 (_rows : Prices q) : hit3085 q → hit3286 q → hit4074 q → hit4342 q → hit4545 q → False :=
  fun h3085 h3286 h4074 h4342 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4342 h4342))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3286_4077_4544 (_rows : Prices q) : hit3085 q → hit3286 q → hit4077 q → hit4544 q → False :=
  fun h3085 h3286 h4077 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up4077 h4077))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3286_4092 (_rows : Prices q) : hit3085 q → hit3286 q → hit4092 q → False :=
  fun h3085 h3286 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3286 h3286))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3297_4308 (_rows : Prices q) : hit3085 q → hit3297 q → hit4308 q → False :=
  fun h3085 h3297 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3297 h3297))) (Strict.weak (up4308 h4308))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3306_4170_4447 (_rows : Prices q) : hit3085 q → hit3306 q → hit4170 q → hit4447 q → False :=
  fun h3085 h3306 h4170 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up4170 h4170))) (Strict.weak (up4447 h4447))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3309_3676 (_rows : Prices q) : hit3085 q → hit3309 q → hit3676 q → False :=
  fun h3085 h3309 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3309 h3309))) (Strict.weak (up3676 h3676))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3309_3844_4111_4481 (_rows : Prices q) : hit3085 q → hit3309 q → hit3844 q → hit4111 q → hit4481 q → False :=
  fun h3085 h3309 h3844 h4111 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3309 h3309))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4111 h4111))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3312_3857_3995 (_rows : Prices q) : hit3085 q → hit3312 q → hit3857 q → hit3995 q → False :=
  fun h3085 h3312 h3857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3312 h3312))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3317_3676 (_rows : Prices q) : hit3085 q → hit3317 q → hit3676 q → False :=
  fun h3085 h3317 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3317 h3317))) (Strict.weak (up3676 h3676))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3317_3701_4574 (_rows : Prices q) : hit3085 q → hit3317 q → hit3701 q → hit4574 q → False :=
  fun h3085 h3317 h3701 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3317 h3317))) (Strict.weak (up3701 h3701))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3317_3905 (_rows : Prices q) : hit3085 q → hit3317 q → hit3905 q → False :=
  fun h3085 h3317 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3317 h3317))) (Strict.weak (up3905 h3905))) (rowBound111 _rows)) rfl

theorem ban3085_3320_3844_4042_4481 (_rows : Prices q) : hit3085 q → hit3320 q → hit3844 q → hit4042 q → hit4481 q → False :=
  fun h3085 h3320 h3844 h4042 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3320 h3320))) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3334_3747_4371 (_rows : Prices q) : hit3085 q → hit3334 q → hit3747 q → hit4371 q → False :=
  fun h3085 h3334 h3747 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3334 h3334))) (Strict.weak (up3747 h3747))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) rfl

theorem ban3085_3343_3580_3701 (_rows : Prices q) : hit3085 q → hit3343 q → hit3580 q → hit3701 q → False :=
  fun h3085 h3343 h3580 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3343 h3343))) (Strict.weak (up3580 h3580))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3343_3694_4416 (_rows : Prices q) : hit3085 q → hit3343 q → hit3694 q → hit4416 q → False :=
  fun h3085 h3343 h3694 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3343 h3343))) (Strict.weak (up3694 h3694))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3343_3860_4371 (_rows : Prices q) : hit3085 q → hit3343 q → hit3860 q → hit4371 q → False :=
  fun h3085 h3343 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3343 h3343))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) rfl

theorem ban3085_3353_3701_3812_4289 (_rows : Prices q) : hit3085 q → hit3353 q → hit3701 q → hit3812 q → hit4289 q → False :=
  fun h3085 h3353 h3701 h3812 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3353 h3353))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3359_3569_4377 (_rows : Prices q) : hit3085 q → hit3359 q → hit3569 q → hit4377 q → False :=
  fun h3085 h3359 h3569 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3359 h3359))) (Strict.weak (up3569 h3569))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) rfl

theorem ban3085_3359_3582 (_rows : Prices q) : hit3085 q → hit3359 q → hit3582 q → False :=
  fun h3085 h3359 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3359 h3359))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3362_3566_3995_4265_4340 (_rows : Prices q) : hit3085 q → hit3362 q → hit3566 q → hit3995 q → hit4265 q → hit4340 q → False :=
  fun h3085 h3362 h3566 h3995 h4265 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3362_3582_4042_4382 (_rows : Prices q) : hit3085 q → hit3362 q → hit3582 q → hit4042 q → hit4382 q → False :=
  fun h3085 h3362 h3582 h4042 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3362_3586_4371 (_rows : Prices q) : hit3085 q → hit3362 q → hit3586 q → hit4371 q → False :=
  fun h3085 h3362 h3586 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3362 h3362))) (Strict.weak (up3586 h3586))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3362_3995_4091_4308 (_rows : Prices q) : hit3085 q → hit3362 q → hit3995 q → hit4091 q → hit4308 q → False :=
  fun h3085 h3362 h3995 h4091 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3362 h3362))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3368_3582_3995_4111 (_rows : Prices q) : hit3085 q → hit3368 q → hit3582 q → hit3995 q → hit4111 q → False :=
  fun h3085 h3368 h3582 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3368 h3368))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3085_3368_3692_4014_4308 (_rows : Prices q) : hit3085 q → hit3368 q → hit3692 q → hit4014 q → hit4308 q → False :=
  fun h3085 h3368 h3692 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3368 h3368))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3410_3575_3683_4310 (_rows : Prices q) : hit3085 q → hit3410 q → hit3575 q → hit3683 q → hit4310 q → False :=
  fun h3085 h3410 h3575 h3683 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up3683 h3683))) (Strict.weak (up4310 h4310))) rfl

theorem ban3085_3410_3719_3873 (_rows : Prices q) : hit3085 q → hit3410 q → hit3719 q → hit3873 q → False :=
  fun h3085 h3410 h3719 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up3873 h3873))) (rowBound91 _rows)) rfl

theorem ban3085_3427_3995_4042_4091_4223_4305 (_rows : Prices q) : hit3085 q → hit3427 q → hit3995 q → hit4042 q → hit4091 q → hit4223 q → hit4305 q → False :=
  fun h3085 h3427 h3995 h4042 h4091 h4223 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3427 h3427))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4091 h4091))) (Strict.weak (up4223 h4223))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3085_3444_3560_4574 (_rows : Prices q) : hit3085 q → hit3444 q → hit3560 q → hit4574 q → False :=
  fun h3085 h3444 h3560 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3444 h3444))) (Strict.weak (up3560 h3560))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3446_3560_4574 (_rows : Prices q) : hit3085 q → hit3446 q → hit3560 q → hit4574 q → False :=
  fun h3085 h3446 h3560 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3446 h3446))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3446_3741_4574 (_rows : Prices q) : hit3085 q → hit3446 q → hit3741 q → hit4574 q → False :=
  fun h3085 h3446 h3741 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3446 h3446))) (Strict.weak (up3741 h3741))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3447_3717 (_rows : Prices q) : hit3085 q → hit3447 q → hit3717 q → False :=
  fun h3085 h3447 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3447 h3447))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3085_3460_3547 (_rows : Prices q) : hit3085 q → hit3460 q → hit3547 q → False :=
  fun h3085 h3460 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3460 h3460))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3460_3586_4442 (_rows : Prices q) : hit3085 q → hit3460 q → hit3586 q → hit4442 q → False :=
  fun h3085 h3460 h3586 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3586 h3586))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3085_3460_3741_4369 (_rows : Prices q) : hit3085 q → hit3460 q → hit3741 q → hit4369 q → False :=
  fun h3085 h3460 h3741 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3460 h3460))) (Strict.weak (up3741 h3741))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3085_3460_4576 (_rows : Prices q) : hit3085 q → hit3460 q → hit4576 q → False :=
  fun h3085 h3460 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3460 h3460))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3463_3588_4042 (_rows : Prices q) : hit3085 q → hit3463 q → hit3588 q → hit4042 q → False :=
  fun h3085 h3463 h3588 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3463 h3463))) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3463_3701_3864 (_rows : Prices q) : hit3085 q → hit3463 q → hit3701 q → hit3864 q → False :=
  fun h3085 h3463 h3701 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3463_3737_3823 (_rows : Prices q) : hit3085 q → hit3463 q → hit3737 q → hit3823 q → False :=
  fun h3085 h3463 h3737 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3463 h3463))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3823 h3823))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3463_3816_4042_4141_4170 (_rows : Prices q) : hit3085 q → hit3463 q → hit3816 q → hit4042 q → hit4141 q → hit4170 q → False :=
  fun h3085 h3463 h3816 h4042 h4141 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4170 h4170))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3478_3727_3995_4042_4314 (_rows : Prices q) : hit3085 q → hit3478 q → hit3727 q → hit3995 q → hit4042 q → hit4314 q → False :=
  fun h3085 h3478 h3727 h3995 h4042 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3478 h3478))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3486_3566_3995_4161_4544 (_rows : Prices q) : hit3085 q → hit3486 q → hit3566 q → hit3995 q → hit4161 q → hit4544 q → False :=
  fun h3085 h3486 h3566 h3995 h4161 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3085_3492_3725_4314 (_rows : Prices q) : hit3085 q → hit3492 q → hit3725 q → hit4314 q → False :=
  fun h3085 h3492 h3725 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) rfl

theorem ban3085_3503_3597_4014_4544 (_rows : Prices q) : hit3085 q → hit3503 q → hit3597 q → hit4014 q → hit4544 q → False :=
  fun h3085 h3503 h3597 h4014 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3503 h3503))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3511_3580 (_rows : Prices q) : hit3085 q → hit3511 q → hit3580 q → False :=
  fun h3085 h3511 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3511 h3511))) (Strict.weak (up3580 h3580))) (rowBound107 _rows)) rfl

theorem ban3085_3511_3621_4416 (_rows : Prices q) : hit3085 q → hit3511 q → hit3621 q → hit4416 q → False :=
  fun h3085 h3511 h3621 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3511 h3511))) (Strict.weak (up3621 h3621))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3085_3513_3582_3701 (_rows : Prices q) : hit3085 q → hit3513 q → hit3582 q → hit3701 q → False :=
  fun h3085 h3513 h3582 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3513 h3513))) (Strict.weak (up3582 h3582))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3513_3588_3995 (_rows : Prices q) : hit3085 q → hit3513 q → hit3588 q → hit3995 q → False :=
  fun h3085 h3513 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3513 h3513))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3516_3582_3701 (_rows : Prices q) : hit3085 q → hit3516 q → hit3582 q → hit3701 q → False :=
  fun h3085 h3516 h3582 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3516 h3516))) (Strict.weak (up3582 h3582))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3085_3518_3995_4077_4091_4308 (_rows : Prices q) : hit3085 q → hit3518 q → hit3995 q → hit4077 q → hit4091 q → hit4308 q → False :=
  fun h3085 h3518 h3995 h4077 h4091 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3569_3692_4342 (_rows : Prices q) : hit3085 q → hit3569 q → hit3692 q → hit4342 q → False :=
  fun h3085 h3569 h3692 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3569 h3569))) (Strict.weak (up3692 h3692))) (Strict.weak (up4342 h4342))) rfl

theorem ban3085_3575_3995_4314 (_rows : Prices q) : hit3085 q → hit3575 q → hit3995 q → hit4314 q → False :=
  fun h3085 h3575 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3582_3691_4289_4446 (_rows : Prices q) : hit3085 q → hit3582 q → hit3691 q → hit4289 q → hit4446 q → False :=
  fun h3085 h3582 h3691 h4289 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3691 h3691))) (Strict.weak (up4289 h4289))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) rfl

theorem ban3085_3582_3711 (_rows : Prices q) : hit3085 q → hit3582 q → hit3711 q → False :=
  fun h3085 h3582 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3582 h3582))) (Strict.weak (up3711 h3711))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3582_4572 (_rows : Prices q) : hit3085 q → hit3582 q → hit4572 q → False :=
  fun h3085 h3582 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3582 h3582))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) rfl

theorem ban3085_3597_4014_4545 (_rows : Prices q) : hit3085 q → hit3597 q → hit4014 q → hit4545 q → False :=
  fun h3085 h3597 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3691_4156 (_rows : Prices q) : hit3085 q → hit3691 q → hit4156 q → False :=
  fun h3085 h3691 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3691 h3691))) (Strict.weak (up4156 h4156))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3085_3691_4265 (_rows : Prices q) : hit3085 q → hit3691 q → hit4265 q → False :=
  fun h3085 h3691 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3691 h3691))) (Strict.weak (up4265 h4265))) (rowBound99 _rows)) rfl

theorem ban3085_3694_3744 (_rows : Prices q) : hit3085 q → hit3694 q → hit3744 q → False :=
  fun h3085 h3694 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3694 h3694))) (Strict.weak (up3744 h3744))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3694_4156 (_rows : Prices q) : hit3085 q → hit3694 q → hit4156 q → False :=
  fun h3085 h3694 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3694 h3694))) (Strict.weak (up4156 h4156))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3085_3694_4265 (_rows : Prices q) : hit3085 q → hit3694 q → hit4265 q → False :=
  fun h3085 h3694 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3694 h3694))) (Strict.weak (up4265 h4265))) (rowBound106 _rows)) rfl

theorem ban3085_3730_4136 (_rows : Prices q) : hit3085 q → hit3730 q → hit4136 q → False :=
  fun h3085 h3730 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3730 h3730))) (Strict.weak (up4136 h4136))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3085_3730_4238 (_rows : Prices q) : hit3085 q → hit3730 q → hit4238 q → False :=
  fun h3085 h3730 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3730 h3730))) (Strict.weak (up4238 h4238))) (rowBound99 _rows)) rfl

theorem ban3085_3731_4080 (_rows : Prices q) : hit3085 q → hit3731 q → hit4080 q → False :=
  fun h3085 h3731 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3731 h3731))) (Strict.weak (up4080 h4080))) (rowBound85 _rows)) rfl

theorem ban3085_3733_4136 (_rows : Prices q) : hit3085 q → hit3733 q → hit4136 q → False :=
  fun h3085 h3733 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3733 h3733))) (Strict.weak (up4136 h4136))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3085_3744_4235 (_rows : Prices q) : hit3085 q → hit3744 q → hit4235 q → False :=
  fun h3085 h3744 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3744 h3744))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3812_4228_4265 (_rows : Prices q) : hit3085 q → hit3812 q → hit4228 q → hit4265 q → False :=
  fun h3085 h3812 h4228 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3812 h3812))) (Strict.weak (up4228 h4228))) (Strict.weak (up4265 h4265))) (rowBound91 _rows)) rfl

theorem ban3085_3857_4042_4142 (_rows : Prices q) : hit3085 q → hit3857 q → hit4042 q → hit4142 q → False :=
  fun h3085 h3857 h4042 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3085_3857_4226 (_rows : Prices q) : hit3085 q → hit3857 q → hit4226 q → False :=
  fun h3085 h3857 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4226 h4226))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3085_3857_4235 (_rows : Prices q) : hit3085 q → hit3857 q → hit4235 q → False :=
  fun h3085 h3857 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3857 h3857))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) rfl

theorem ban3085_3885_4091 (_rows : Prices q) : hit3085 q → hit3885 q → hit4091 q → False :=
  fun h3085 h3885 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3885 h3885))) (Strict.weak (up4091 h4091))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_3939_4093 (_rows : Prices q) : hit3085 q → hit3939 q → hit4093 q → False :=
  fun h3085 h3939 h4093 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3939 h3939))) (Strict.weak (up4093 h4093))) rfl

theorem ban3085_3995_4014_4089_4313 (_rows : Prices q) : hit3085 q → hit3995 q → hit4014 q → hit4089 q → hit4313 q → False :=
  fun h3085 h3995 h4014 h4089 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3995_4014_4188_4316 (_rows : Prices q) : hit3085 q → hit3995 q → hit4014 q → hit4188 q → hit4316 q → False :=
  fun h3085 h3995 h4014 h4188 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3085_3995_4091_4338_4446 (_rows : Prices q) : hit3085 q → hit3995 q → hit4091 q → hit4338 q → hit4446 q → False :=
  fun h3085 h3995 h4091 h4338 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_4042_4165 (_rows : Prices q) : hit3085 q → hit4042 q → hit4165 q → False :=
  fun h3085 h4042 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up4042 h4042))) (Strict.weak (up4165 h4165))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3085_4422 (_rows : Prices q) : hit3085 q → hit4422 q → False :=
  fun h3085 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up4422 h4422))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3085_4439_4576 (_rows : Prices q) : hit3085 q → hit4439 q → hit4576 q → False :=
  fun h3085 h4439 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up4439 h4439))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) rfl

theorem ban3086_n3085 (_rows : Prices q) : hit3086 q → ¬ hit3085 q → False :=
  fun h3086 h3085 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3085 h3085)) (rowBound86 _rows)) rfl

theorem ban3087_n3091 (_rows : Prices q) : hit3087 q → ¬ hit3091 q → False :=
  fun h3087 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3091 h3091)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3087_n3085 (_rows : Prices q) : hit3087 q → ¬ hit3085 q → False :=
  fun h3087 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3085 h3085)) (rowBound109 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3088_n3091 (_rows : Prices q) : hit3088 q → ¬ hit3091 q → False :=
  fun h3088 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3091 h3091)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3088_n3085 (_rows : Prices q) : hit3088 q → ¬ hit3085 q → False :=
  fun h3088 h3085 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3085 h3085)) (rowBound83 _rows)) rfl

theorem ban3089_n3658 (_rows : Prices q) : hit3089 q → ¬ hit3658 q → False :=
  fun h3089 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3658 h3658)) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3089_n3085 (_rows : Prices q) : hit3089 q → ¬ hit3085 q → False :=
  fun h3089 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (down3085 h3085)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban3090_n3085 (_rows : Prices q) : hit3090 q → ¬ hit3085 q → False :=
  fun h3090 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3085 h3085)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3090_n3081 (_rows : Prices q) : hit3090 q → ¬ hit3081 q → False :=
  fun h3090 h3081 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down3081 h3081)) (rowBound99 _rows)) rfl

theorem ban3091_3187_4565 (_rows : Prices q) : hit3091 q → hit3187 q → hit4565 q → False :=
  fun h3091 h3187 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3187 h3187))) (Strict.weak (up4565 h4565))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3091_3286_3317_4506 (_rows : Prices q) : hit3091 q → hit3286 q → hit3317 q → hit4506 q → False :=
  fun h3091 h3286 h3317 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3286 h3286))) (Strict.weak (up3317 h3317))) (Strict.weak (up4506 h4506))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3293_4308 (_rows : Prices q) : hit3091 q → hit3293 q → hit4308 q → False :=
  fun h3091 h3293 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3293 h3293))) (Strict.weak (up4308 h4308))) (rowBound82 _rows)) rfl

theorem ban3091_3317_3570_4514 (_rows : Prices q) : hit3091 q → hit3317 q → hit3570 q → hit4514 q → False :=
  fun h3091 h3317 h3570 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3317 h3317))) (Strict.weak (up3570 h3570))) (Strict.weak (up4514 h4514))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3091_3317_4509 (_rows : Prices q) : hit3091 q → hit3317 q → hit4509 q → False :=
  fun h3091 h3317 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3317 h3317))) (Strict.weak (up4509 h4509))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3091_3322_4543 (_rows : Prices q) : hit3091 q → hit3322 q → hit4543 q → False :=
  fun h3091 h3322 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3322 h3322))) (Strict.weak (up4543 h4543))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3091_3426_3857_4235 (_rows : Prices q) : hit3091 q → hit3426 q → hit3857 q → hit4235 q → False :=
  fun h3091 h3426 h3857 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3426 h3426))) (Strict.weak (up3857 h3857))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3441_3804_4305 (_rows : Prices q) : hit3091 q → hit3441 q → hit3804 q → hit4305 q → False :=
  fun h3091 h3441 h3804 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3441 h3441))) (Strict.weak (up3804 h3804))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3091_3441_4544 (_rows : Prices q) : hit3091 q → hit3441 q → hit4544 q → False :=
  fun h3091 h3441 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3441 h3441))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) rfl

theorem ban3091_3446_3995_4207_4283 (_rows : Prices q) : hit3091 q → hit3446 q → hit3995 q → hit4207 q → hit4283 q → False :=
  fun h3091 h3446 h3995 h4207 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3448_3701_4443 (_rows : Prices q) : hit3091 q → hit3448 q → hit3701 q → hit4443 q → False :=
  fun h3091 h3448 h3701 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3448 h3448))) (Strict.weak (up3701 h3701))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) rfl

theorem ban3091_3460_4441 (_rows : Prices q) : hit3091 q → hit3460 q → hit4441 q → False :=
  fun h3091 h3460 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3467_3717 (_rows : Prices q) : hit3091 q → hit3467 q → hit3717 q → False :=
  fun h3091 h3467 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3467 h3467))) (Strict.weak (up3717 h3717))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3091_3492_4306 (_rows : Prices q) : hit3091 q → hit3492 q → hit4306 q → False :=
  fun h3091 h3492 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3492 h3492))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) rfl

theorem ban3091_3495_3570_4265 (_rows : Prices q) : hit3091 q → hit3495 q → hit3570 q → hit4265 q → False :=
  fun h3091 h3495 h3570 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3495 h3495))) (Strict.weak (up3570 h3570))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3091_3509_4314_4541 (_rows : Prices q) : hit3091 q → hit3509 q → hit4314 q → hit4541 q → False :=
  fun h3091 h3509 h4314 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3509 h3509))) (Strict.weak (up4314 h4314))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3513 (_rows : Prices q) : hit3091 q → hit3513 q → False :=
  fun h3091 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3513 h3513))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3516_3995_4179 (_rows : Prices q) : hit3091 q → hit3516 q → hit3995 q → hit4179 q → False :=
  fun h3091 h3516 h3995 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3516 h3516))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3091_3548_4565 (_rows : Prices q) : hit3091 q → hit3548 q → hit4565 q → False :=
  fun h3091 h3548 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3548 h3548))) (Strict.weak (up4565 h4565))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3091_3575_3804_4309 (_rows : Prices q) : hit3091 q → hit3575 q → hit3804 q → hit4309 q → False :=
  fun h3091 h3575 h3804 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3575 h3575))) (Strict.weak (up3804 h3804))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3605 (_rows : Prices q) : hit3091 q → hit3605 q → False :=
  fun h3091 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3719_4549 (_rows : Prices q) : hit3091 q → hit3719 q → hit4549 q → False :=
  fun h3091 h3719 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3719 h3719))) (Strict.weak (up4549 h4549))) (rowBound99 _rows)) rfl

theorem ban3091_3730_4283_4344 (_rows : Prices q) : hit3091 q → hit3730 q → hit4283 q → hit4344 q → False :=
  fun h3091 h3730 h4283 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3730 h3730))) (Strict.weak (up4283 h4283))) (Strict.weak (up4344 h4344))) (rowBound102 _rows)) rfl

theorem ban3091_3758 (_rows : Prices q) : hit3091 q → hit3758 q → False :=
  fun h3091 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3758 h3758))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3885 (_rows : Prices q) : hit3091 q → hit3885 q → False :=
  fun h3091 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3885 h3885))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3901_4283 (_rows : Prices q) : hit3091 q → hit3901 q → hit4283 q → False :=
  fun h3091 h3901 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3901 h3901))) (Strict.weak (up4283 h4283))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3937_4179 (_rows : Prices q) : hit3091 q → hit3937 q → hit4179 q → False :=
  fun h3091 h3937 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3937 h3937))) (Strict.weak (up4179 h4179))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_3995_4179_4565 (_rows : Prices q) : hit3091 q → hit3995 q → hit4179 q → hit4565 q → False :=
  fun h3091 h3995 h4179 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3091_4014_4179_4549 (_rows : Prices q) : hit3091 q → hit4014 q → hit4179 q → hit4549 q → False :=
  fun h3091 h4014 h4179 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3091_4042_4179_4212_4340 (_rows : Prices q) : hit3091 q → hit4042 q → hit4179 q → hit4212 q → hit4340 q → False :=
  fun h3091 h4042 h4179 h4212 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4212 h4212))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3091_4042_4179_4363_4463 (_rows : Prices q) : hit3091 q → hit4042 q → hit4179 q → hit4363 q → hit4463 q → False :=
  fun h3091 h4042 h4179 h4363 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4363 h4363))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3091_4042_4574 (_rows : Prices q) : hit3091 q → hit4042 q → hit4574 q → False :=
  fun h3091 h4042 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4042 h4042))) (Strict.weak (up4574 h4574))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3091_4179_4501_4576 (_rows : Prices q) : hit3091 q → hit4179 q → hit4501 q → hit4576 q → False :=
  fun h3091 h4179 h4501 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4179 h4179))) (Strict.weak (up4501 h4501))) (Strict.weak (up4576 h4576))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3091_4194_4576 (_rows : Prices q) : hit3091 q → hit4194 q → hit4576 q → False :=
  fun h3091 h4194 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3091_4282 (_rows : Prices q) : hit3091 q → hit4282 q → False :=
  fun h3091 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4282 h4282))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3091_4299_4576 (_rows : Prices q) : hit3091 q → hit4299 q → hit4576 q → False :=
  fun h3091 h4299 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4299 h4299))) (Strict.weak (up4576 h4576))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban3091_4313_4545 (_rows : Prices q) : hit3091 q → hit4313 q → hit4545 q → False :=
  fun h3091 h4313 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3091 h3091))) (Strict.weak (up4313 h4313))) (Strict.weak (up4545 h4545))) rfl

theorem ban3091_4423 (_rows : Prices q) : hit3091 q → hit4423 q → False :=
  fun h3091 h4423 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4423 h4423))) (rowBound93 _rows)) rfl

theorem ban3091_4439_4578 (_rows : Prices q) : hit3091 q → hit4439 q → hit4578 q → False :=
  fun h3091 h4439 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up4439 h4439))) (Strict.weak (up4578 h4578))) (rowBound106 _rows)) rfl

theorem ban3092_n3085 (_rows : Prices q) : hit3092 q → ¬ hit3085 q → False :=
  fun h3092 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3085 h3085)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3092_n3081 (_rows : Prices q) : hit3092 q → ¬ hit3081 q → False :=
  fun h3092 h3081 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3081 h3081)) (rowBound104 _rows)) rfl

theorem ban3093_n3085 (_rows : Prices q) : hit3093 q → ¬ hit3085 q → False :=
  fun h3093 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3085 h3085)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3093_n3081 (_rows : Prices q) : hit3093 q → ¬ hit3081 q → False :=
  fun h3093 h3081 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3081 h3081)) (rowBound106 _rows)) rfl

theorem ban3094_3118_3410_3719_4303 (_rows : Prices q) : hit3094 q → hit3118 q → hit3410 q → hit3719 q → hit4303 q → False :=
  fun h3094 h3118 h3410 h3719 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3118 h3118))) (Strict.weak (up3410 h3410))) (Strict.weak (up3719 h3719))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) rfl

theorem ban3094_3184_3925_4307 (_rows : Prices q) : hit3094 q → hit3184 q → hit3925 q → hit4307 q → False :=
  fun h3094 h3184 h3925 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3184 h3184))) (Strict.weak (up3925 h3925))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3205_4141_4543 (_rows : Prices q) : hit3094 q → hit3205 q → hit4141 q → hit4543 q → False :=
  fun h3094 h3205 h4141 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3205 h3205))) (Strict.weak (up4141 h4141))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) rfl

theorem ban3094_3220_3570_4311 (_rows : Prices q) : hit3094 q → hit3220 q → hit3570 q → hit4311 q → False :=
  fun h3094 h3220 h3570 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3220 h3220))) (Strict.weak (up3570 h3570))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3220_4167_4416 (_rows : Prices q) : hit3094 q → hit3220 q → hit4167 q → hit4416 q → False :=
  fun h3094 h3220 h4167 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3220 h3220))) (Strict.weak (up4167 h4167))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3094_3221_4177 (_rows : Prices q) : hit3094 q → hit3221 q → hit4177 q → False :=
  fun h3094 h3221 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3221 h3221))) (Strict.weak (up4177 h4177))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3227_4177 (_rows : Prices q) : hit3094 q → hit3227 q → hit4177 q → False :=
  fun h3094 h3227 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3227 h3227))) (Strict.weak (up4177 h4177))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3286_3362_3816_4481 (_rows : Prices q) : hit3094 q → hit3286 q → hit3362 q → hit3816 q → hit4481 q → False :=
  fun h3094 h3286 h3362 h3816 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3286 h3286))) (Strict.weak (up3362 h3362))) (Strict.weak (up3816 h3816))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3094_3286_3616_4335_4416 (_rows : Prices q) : hit3094 q → hit3286 q → hit3616 q → hit4335 q → hit4416 q → False :=
  fun h3094 h3286 h3616 h4335 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3286 h3286))) (Strict.weak (up3616 h3616))) (Strict.weak (up4335 h4335))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3289_4085_4575 (_rows : Prices q) : hit3094 q → hit3289 q → hit4085 q → hit4575 q → False :=
  fun h3094 h3289 h4085 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3289 h3289))) (Strict.weak (up4085 h4085))) (Strict.weak (up4575 h4575))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_3297_4308 (_rows : Prices q) : hit3094 q → hit3297 q → hit4308 q → False :=
  fun h3094 h3297 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3297 h3297))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3317_3379_3905 (_rows : Prices q) : hit3094 q → hit3317 q → hit3379 q → hit3905 q → False :=
  fun h3094 h3317 h3379 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3317 h3317))) (Strict.weak (up3379 h3379))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3327_3379_3905 (_rows : Prices q) : hit3094 q → hit3327 q → hit3379 q → hit3905 q → False :=
  fun h3094 h3327 h3379 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3327 h3327))) (Strict.weak (up3379 h3379))) (Strict.weak (up3905 h3905))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3343_3898_4371 (_rows : Prices q) : hit3094 q → hit3343 q → hit3898 q → hit4371 q → False :=
  fun h3094 h3343 h3898 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3343 h3343))) (Strict.weak (up3898 h3898))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_3446_3717 (_rows : Prices q) : hit3094 q → hit3446 q → hit3717 q → False :=
  fun h3094 h3446 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3446 h3446))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3094_3446_3905_4156 (_rows : Prices q) : hit3094 q → hit3446 q → hit3905 q → hit4156 q → False :=
  fun h3094 h3446 h3905 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3446 h3446))) (Strict.weak (up3905 h3905))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3094_3446_4574 (_rows : Prices q) : hit3094 q → hit3446 q → hit4574 q → False :=
  fun h3094 h3446 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3446 h3446))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3094_3446_4580 (_rows : Prices q) : hit3094 q → hit3446 q → hit4580 q → False :=
  fun h3094 h3446 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3446 h3446))) (Strict.weak (up4580 h4580))) (rowBound95 _rows)) (rowBound79 _rows)) rfl

theorem ban3094_3447_3547 (_rows : Prices q) : hit3094 q → hit3447 q → hit3547 q → False :=
  fun h3094 h3447 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3447 h3447))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) rfl

theorem ban3094_3447_3761_4156 (_rows : Prices q) : hit3094 q → hit3447 q → hit3761 q → hit4156 q → False :=
  fun h3094 h3447 h3761 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3447 h3447))) (Strict.weak (up3761 h3761))) (Strict.weak (up4156 h4156))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3094_3447_4574 (_rows : Prices q) : hit3094 q → hit3447 q → hit4574 q → False :=
  fun h3094 h3447 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3447 h3447))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) rfl

theorem ban3094_3451_4576 (_rows : Prices q) : hit3094 q → hit3451 q → hit4576 q → False :=
  fun h3094 h3451 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3451 h3451))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3094_3460_4574 (_rows : Prices q) : hit3094 q → hit3460 q → hit4574 q → False :=
  fun h3094 h3460 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3460 h3460))) (Strict.weak (up4574 h4574))) (rowBound107 _rows)) rfl

theorem ban3094_3582_4565 (_rows : Prices q) : hit3094 q → hit3582 q → hit4565 q → False :=
  fun h3094 h3582 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3582 h3582))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) rfl

theorem ban3094_3882 (_rows : Prices q) : hit3094 q → hit3882 q → False :=
  fun h3094 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3882 h3882))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3094_4172_4575 (_rows : Prices q) : hit3094 q → hit4172 q → hit4575 q → False :=
  fun h3094 h4172 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up4172 h4172))) (Strict.weak (up4575 h4575))) (rowBound106 _rows)) rfl

theorem ban3094_4188_4575 (_rows : Prices q) : hit3094 q → hit4188 q → hit4575 q → False :=
  fun h3094 h4188 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up4188 h4188))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3095_n3097 (_rows : Prices q) : hit3095 q → ¬ hit3097 q → False :=
  fun h3095 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3097 h3097)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3095_n3067 (_rows : Prices q) : hit3095 q → ¬ hit3067 q → False :=
  fun h3095 h3067 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3067 h3067)) (rowBound106 _rows)) rfl

theorem ban3096_n3097 (_rows : Prices q) : hit3096 q → ¬ hit3097 q → False :=
  fun h3096 h3097 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3097 h3097)) (rowBound85 _rows)) rfl

theorem ban3096_3140_4443 (_rows : Prices q) : hit3096 q → hit3140 q → hit4443 q → False :=
  fun h3096 h3140 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3140 h3140))) (Strict.weak (up4443 h4443))) (rowBound109 _rows)) rfl

theorem ban3096_3156_3356_4077_4377_4544 (_rows : Prices q) : hit3096 q → hit3156 q → hit3356 q → hit4077 q → hit4377 q → hit4544 q → False :=
  fun h3096 h3156 h3356 h4077 h4377 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3356 h3356))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4377 h4377))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3156_3509_3816_4273_4444 (_rows : Prices q) : hit3096 q → hit3156 q → hit3509 q → hit3816 q → hit4273 q → hit4444 q → False :=
  fun h3096 h3156 h3509 h3816 h4273 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3509 h3509))) (Strict.weak (up3816 h3816))) (Strict.weak (up4273 h4273))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound86 _rows)) rfl

theorem ban3096_3156_3827_4441 (_rows : Prices q) : hit3096 q → hit3156 q → hit3827 q → hit4441 q → False :=
  fun h3096 h3156 h3827 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3827 h3827))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3170_3286_3816_4443 (_rows : Prices q) : hit3096 q → hit3170 q → hit3286 q → hit3816 q → hit4443 q → False :=
  fun h3096 h3170 h3286 h3816 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3170 h3170))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3816 h3816))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3170_3995_4304 (_rows : Prices q) : hit3096 q → hit3170 q → hit3995 q → hit4304 q → False :=
  fun h3096 h3170 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3170_3995_4307 (_rows : Prices q) : hit3096 q → hit3170 q → hit3995 q → hit4307 q → False :=
  fun h3096 h3170 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3170_4014_4303 (_rows : Prices q) : hit3096 q → hit3170 q → hit4014 q → hit4303 q → False :=
  fun h3096 h3170 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3170 h3170))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3172_4014_4302 (_rows : Prices q) : hit3096 q → hit3172 q → hit4014 q → hit4302 q → False :=
  fun h3096 h3172 h4014 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3172_4014_4304 (_rows : Prices q) : hit3096 q → hit3172 q → hit4014 q → hit4304 q → False :=
  fun h3096 h3172 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3172 h3172))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3173_4014_4306 (_rows : Prices q) : hit3096 q → hit3173 q → hit4014 q → hit4306 q → False :=
  fun h3096 h3173 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3173 h3173))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3181_3831_4441 (_rows : Prices q) : hit3096 q → hit3181 q → hit3831 q → hit4441 q → False :=
  fun h3096 h3181 h3831 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3181 h3181))) (Strict.weak (up3831 h3831))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3185_3427_3683_4371 (_rows : Prices q) : hit3096 q → hit3185 q → hit3427 q → hit3683 q → hit4371 q → False :=
  fun h3096 h3185 h3427 h3683 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3185_4042_4304 (_rows : Prices q) : hit3096 q → hit3185 q → hit4042 q → hit4304 q → False :=
  fun h3096 h3185 h4042 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3187_3312_4014_4320_4371 (_rows : Prices q) : hit3096 q → hit3187 q → hit3312 q → hit4014 q → hit4320 q → hit4371 q → False :=
  fun h3096 h3187 h3312 h4014 h4320 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3190_3995_4283_4321 (_rows : Prices q) : hit3096 q → hit3190 q → hit3995 q → hit4283 q → hit4321 q → False :=
  fun h3096 h3190 h3995 h4283 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3192_3823_4444 (_rows : Prices q) : hit3096 q → hit3192 q → hit3823 q → hit4444 q → False :=
  fun h3096 h3192 h3823 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3823 h3823))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3192_3823_4447 (_rows : Prices q) : hit3096 q → hit3192 q → hit3823 q → hit4447 q → False :=
  fun h3096 h3192 h3823 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3192 h3192))) (Strict.weak (up3823 h3823))) (Strict.weak (up4447 h4447))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3192_3995_4321_4371 (_rows : Prices q) : hit3096 q → hit3192 q → hit3995 q → hit4321 q → hit4371 q → False :=
  fun h3096 h3192 h3995 h4321 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3096_3192_4251_4444 (_rows : Prices q) : hit3096 q → hit3192 q → hit4251 q → hit4444 q → False :=
  fun h3096 h3192 h4251 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4251 h4251))) (Strict.weak (up4444 h4444))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3192_4374_4444 (_rows : Prices q) : hit3096 q → hit3192 q → hit4374 q → hit4444 q → False :=
  fun h3096 h3192 h4374 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4374 h4374))) (Strict.weak (up4444 h4444))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3205_3648 (_rows : Prices q) : hit3096 q → hit3205 q → hit3648 q → False :=
  fun h3096 h3205 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3205 h3205))) (Strict.weak (up3648 h3648))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3096_3221_3582 (_rows : Prices q) : hit3096 q → hit3221 q → hit3582 q → False :=
  fun h3096 h3221 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3221 h3221))) (Strict.weak (up3582 h3582))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3221_3648 (_rows : Prices q) : hit3096 q → hit3221 q → hit3648 q → False :=
  fun h3096 h3221 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3221 h3221))) (Strict.weak (up3648 h3648))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3224_3317 (_rows : Prices q) : hit3096 q → hit3224 q → hit3317 q → False :=
  fun h3096 h3224 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3224 h3224))) (Strict.weak (up3317 h3317))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3224_4093 (_rows : Prices q) : hit3096 q → hit3224 q → hit4093 q → False :=
  fun h3096 h3224 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3224 h3224))) (Strict.weak (up4093 h4093))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3272_3719_4319 (_rows : Prices q) : hit3096 q → hit3272 q → hit3719 q → hit4319 q → False :=
  fun h3096 h3272 h3719 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3272 h3272))) (Strict.weak (up3719 h3719))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3096_3289_3582_4014_4321 (_rows : Prices q) : hit3096 q → hit3289 q → hit3582 q → hit4014 q → hit4321 q → False :=
  fun h3096 h3289 h3582 h4014 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3289 h3289))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_3289_3789_4304 (_rows : Prices q) : hit3096 q → hit3289 q → hit3789 q → hit4304 q → False :=
  fun h3096 h3289 h3789 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3289 h3289))) (Strict.weak (up3789 h3789))) (Strict.weak (up4304 h4304))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3289_3822 (_rows : Prices q) : hit3096 q → hit3289 q → hit3822 q → False :=
  fun h3096 h3289 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3289 h3289))) (Strict.weak (up3822 h3822))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3289_4124 (_rows : Prices q) : hit3096 q → hit3289 q → hit4124 q → False :=
  fun h3096 h3289 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3289 h3289))) (Strict.weak (up4124 h4124))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3293_3430_3995_4094_4443 (_rows : Prices q) : hit3096 q → hit3293 q → hit3430 q → hit3995 q → hit4094 q → hit4443 q → False :=
  fun h3096 h3293 h3430 h3995 h4094 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3293 h3293))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3317_3571_3995_4342_4424 (_rows : Prices q) : hit3096 q → hit3317 q → hit3571 q → hit3995 q → hit4342 q → hit4424 q → False :=
  fun h3096 h3317 h3571 h3995 h4342 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3317 h3317))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3317_3858_3995 (_rows : Prices q) : hit3096 q → hit3317 q → hit3858 q → hit3995 q → False :=
  fun h3096 h3317 h3858 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3317 h3317))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3317_3859_3995 (_rows : Prices q) : hit3096 q → hit3317 q → hit3859 q → hit3995 q → False :=
  fun h3096 h3317 h3859 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3317 h3317))) (Strict.weak (up3859 h3859))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3096_3322_3723_4449 (_rows : Prices q) : hit3096 q → hit3322 q → hit3723 q → hit4449 q → False :=
  fun h3096 h3322 h3723 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3322 h3322))) (Strict.weak (up3723 h3723))) (Strict.weak (up4449 h4449))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3334_3820_4447 (_rows : Prices q) : hit3096 q → hit3334 q → hit3820 q → hit4447 q → False :=
  fun h3096 h3334 h3820 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3334 h3334))) (Strict.weak (up3334 h3334))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4447 h4447))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3356_3582_4042_4338 (_rows : Prices q) : hit3096 q → hit3356 q → hit3582 q → hit4042 q → hit4338 q → False :=
  fun h3096 h3356 h3582 h4042 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3360_3832_4371 (_rows : Prices q) : hit3096 q → hit3360 q → hit3832 q → hit4371 q → False :=
  fun h3096 h3360 h3832 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (Strict.weak (up3832 h3832))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3362_3487_3701_3816_4449 (_rows : Prices q) : hit3096 q → hit3362 q → hit3487 q → hit3701 q → hit3816 q → hit4449 q → False :=
  fun h3096 h3362 h3487 h3701 h3816 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4449 h4449))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3410_3570_4014_4310 (_rows : Prices q) : hit3096 q → hit3410 q → hit3570 q → hit4014 q → hit4310 q → False :=
  fun h3096 h3410 h3570 h4014 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4014 h4014))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3410_3741_3816_4445 (_rows : Prices q) : hit3096 q → hit3410 q → hit3741 q → hit3816 q → hit4445 q → False :=
  fun h3096 h3410 h3741 h3816 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3410 h3410))) (Strict.weak (up3741 h3741))) (Strict.weak (up3816 h3816))) (Strict.weak (up4445 h4445))) (rowBound107 _rows)) rfl

theorem ban3096_3410_4014_4042_4307 (_rows : Prices q) : hit3096 q → hit3410 q → hit4014 q → hit4042 q → hit4307 q → False :=
  fun h3096 h3410 h4014 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3410_4014_4306 (_rows : Prices q) : hit3096 q → hit3410 q → hit4014 q → hit4306 q → False :=
  fun h3096 h3410 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3410 h3410))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3417_3789_4042_4304 (_rows : Prices q) : hit3096 q → hit3417 q → hit3789 q → hit4042 q → hit4304 q → False :=
  fun h3096 h3417 h3789 h4042 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3417 h3417))) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3417_4014_4042_4308 (_rows : Prices q) : hit3096 q → hit3417 q → hit4014 q → hit4042 q → hit4308 q → False :=
  fun h3096 h3417 h4014 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3417 h3417))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3426_3467_3582_4014_4042_4096 (_rows : Prices q) : hit3096 q → hit3426 q → hit3467 q → hit3582 q → hit4014 q → hit4042 q → hit4096 q → False :=
  fun h3096 h3426 h3467 h3582 h4014 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3426_3467_3593_3719_4014_4042_4096 (_rows : Prices q) : hit3096 q → hit3426 q → hit3467 q → hit3593 q → hit3719 q → hit4014 q → hit4042 q → hit4096 q → False :=
  fun h3096 h3426 h3467 h3593 h3719 h4014 h4042 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3426 h3426))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3430_3570_3995_4310 (_rows : Prices q) : hit3096 q → hit3430 q → hit3570 q → hit3995 q → hit4310 q → False :=
  fun h3096 h3430 h3570 h3995 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3430_3593_4014_4543 (_rows : Prices q) : hit3096 q → hit3430 q → hit3593 q → hit4014 q → hit4543 q → False :=
  fun h3096 h3430 h3593 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3430 h3430))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3430_3650_3804_4371 (_rows : Prices q) : hit3096 q → hit3430 q → hit3650 q → hit3804 q → hit4371 q → False :=
  fun h3096 h3430 h3650 h3804 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3430 h3430))) (Strict.weak (up3650 h3650))) (Strict.weak (up3804 h3804))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3096_3441_3547 (_rows : Prices q) : hit3096 q → hit3441 q → hit3547 q → False :=
  fun h3096 h3441 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3441 h3441))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3441_3582_4014_4338_4543 (_rows : Prices q) : hit3096 q → hit3441 q → hit3582 q → hit4014 q → hit4338 q → hit4543 q → False :=
  fun h3096 h3441 h3582 h4014 h4338 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3441 h3441))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3441_4014_4379_4544 (_rows : Prices q) : hit3096 q → hit3441 q → hit4014 q → hit4379 q → hit4544 q → False :=
  fun h3096 h3441 h4014 h4379 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up4014 h4014))) (Strict.weak (up4379 h4379))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3444_3648_3816_4212 (_rows : Prices q) : hit3096 q → hit3444 q → hit3648 q → hit3816 q → hit4212 q → False :=
  fun h3096 h3444 h3648 h3816 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3444 h3444))) (Strict.weak (up3648 h3648))) (Strict.weak (up3816 h3816))) (Strict.weak (up4212 h4212))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3444_3650 (_rows : Prices q) : hit3096 q → hit3444 q → hit3650 q → False :=
  fun h3096 h3444 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3444 h3444))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3444_3663_4399 (_rows : Prices q) : hit3096 q → hit3444 q → hit3663 q → hit4399 q → False :=
  fun h3096 h3444 h3663 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3444 h3444))) (Strict.weak (up3663 h3663))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3096_3444_3844_4456 (_rows : Prices q) : hit3096 q → hit3444 q → hit3844 q → hit4456 q → False :=
  fun h3096 h3444 h3844 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3444 h3444))) (Strict.weak (up3844 h3844))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) rfl

theorem ban3096_3446_3692_4014_4308 (_rows : Prices q) : hit3096 q → hit3446 q → hit3692 q → hit4014 q → hit4308 q → False :=
  fun h3096 h3446 h3692 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3446 h3446))) (Strict.weak (up3446 h3446))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3448_3582_3657 (_rows : Prices q) : hit3096 q → hit3448 q → hit3582 q → hit3657 q → False :=
  fun h3096 h3448 h3582 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3448 h3448))) (Strict.weak (up3582 h3582))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3096_3448_3648_3650 (_rows : Prices q) : hit3096 q → hit3448 q → hit3648 q → hit3650 q → False :=
  fun h3096 h3448 h3648 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3448 h3448))) (Strict.weak (up3648 h3648))) (Strict.weak (up3650 h3650))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3460_3467_3736_4077_4377_4544 (_rows : Prices q) : hit3096 q → hit3460 q → hit3467 q → hit3736 q → hit4077 q → hit4377 q → hit4544 q → False :=
  fun h3096 h3460 h3467 h3736 h4077 h4377 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3460 h3460))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4077 h4077))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3460_3582_4014_4443 (_rows : Prices q) : hit3096 q → hit3460 q → hit3582 q → hit4014 q → hit4443 q → False :=
  fun h3096 h3460 h3582 h4014 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3460_3582_4456 (_rows : Prices q) : hit3096 q → hit3460 q → hit3582 q → hit4456 q → False :=
  fun h3096 h3460 h3582 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3096_3460_3585_4014_4442 (_rows : Prices q) : hit3096 q → hit3460 q → hit3585 q → hit4014 q → hit4442 q → False :=
  fun h3096 h3460 h3585 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3585 h3585))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3460_4014_4417_4444 (_rows : Prices q) : hit3096 q → hit3460 q → hit4014 q → hit4417 q → hit4444 q → False :=
  fun h3096 h3460 h4014 h4417 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up4014 h4014))) (Strict.weak (up4417 h4417))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3466_3582_3741 (_rows : Prices q) : hit3096 q → hit3466 q → hit3582 q → hit3741 q → False :=
  fun h3096 h3466 h3582 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3466 h3466))) (Strict.weak (up3582 h3582))) (Strict.weak (up3741 h3741))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3466_3582_4014 (_rows : Prices q) : hit3096 q → hit3466 q → hit3582 q → hit4014 q → False :=
  fun h3096 h3466 h3582 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3466 h3466))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3466_3592_3653_4424 (_rows : Prices q) : hit3096 q → hit3466 q → hit3592 q → hit3653 q → hit4424 q → False :=
  fun h3096 h3466 h3592 h3653 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3467_3571_3812 (_rows : Prices q) : hit3096 q → hit3467 q → hit3571 q → hit3812 q → False :=
  fun h3096 h3467 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3467_3582_4014_4042_4096_4418 (_rows : Prices q) : hit3096 q → hit3467 q → hit3582 q → hit4014 q → hit4042 q → hit4096 q → hit4418 q → False :=
  fun h3096 h3467 h3582 h4014 h4042 h4096 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3467_3584_4014_4283 (_rows : Prices q) : hit3096 q → hit3467 q → hit3584 q → hit4014 q → hit4283 q → False :=
  fun h3096 h3467 h3584 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3467 h3467))) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3467_3719_3816 (_rows : Prices q) : hit3096 q → hit3467 q → hit3719 q → hit3816 q → False :=
  fun h3096 h3467 h3719 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3816 h3816))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3467_3719_3819 (_rows : Prices q) : hit3096 q → hit3467 q → hit3719 q → hit3819 q → False :=
  fun h3096 h3467 h3719 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3819 h3819))) (rowBound106 _rows)) rfl

theorem ban3096_3467_3719_3831 (_rows : Prices q) : hit3096 q → hit3467 q → hit3719 q → hit3831 q → False :=
  fun h3096 h3467 h3719 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3831 h3831))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3467_3719_4399 (_rows : Prices q) : hit3096 q → hit3467 q → hit3719 q → hit4399 q → False :=
  fun h3096 h3467 h3719 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3467 h3467))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3475_3844_4424 (_rows : Prices q) : hit3096 q → hit3475 q → hit3844 q → hit4424 q → False :=
  fun h3096 h3475 h3844 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3096_3478_3570_3819_4424 (_rows : Prices q) : hit3096 q → hit3478 q → hit3570 q → hit3819 q → hit4424 q → False :=
  fun h3096 h3478 h3570 h3819 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3819 h3819))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3486_3648_4217_4363 (_rows : Prices q) : hit3096 q → hit3486 q → hit3648 q → hit4217 q → hit4363 q → False :=
  fun h3096 h3486 h3648 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3486_4014_4179_4217_4363 (_rows : Prices q) : hit3096 q → hit3486 q → hit4014 q → hit4179 q → hit4217 q → hit4363 q → False :=
  fun h3096 h3486 h4014 h4179 h4217 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3492_3597_3741_4441 (_rows : Prices q) : hit3096 q → hit3492 q → hit3597 q → hit3741 q → hit4441 q → False :=
  fun h3096 h3492 h3597 h3741 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3492 h3492))) (Strict.weak (up3597 h3597))) (Strict.weak (up3741 h3741))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3492_3861_4371 (_rows : Prices q) : hit3096 q → hit3492 q → hit3861 q → hit4371 q → False :=
  fun h3096 h3492 h3861 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3492 h3492))) (Strict.weak (up3861 h3861))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_3509_3861_4371 (_rows : Prices q) : hit3096 q → hit3509 q → hit3861 q → hit4371 q → False :=
  fun h3096 h3509 h3861 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3509 h3509))) (Strict.weak (up3861 h3861))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_3509_4014_4308 (_rows : Prices q) : hit3096 q → hit3509 q → hit4014 q → hit4308 q → False :=
  fun h3096 h3509 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3509 h3509))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) rfl

theorem ban3096_3518_3582_4399 (_rows : Prices q) : hit3096 q → hit3518 q → hit3582 q → hit4399 q → False :=
  fun h3096 h3518 h3582 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3096_3529_3652_4424 (_rows : Prices q) : hit3096 q → hit3529 q → hit3652 q → hit4424 q → False :=
  fun h3096 h3529 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3529 h3529))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3529_3860_4371 (_rows : Prices q) : hit3096 q → hit3529 q → hit3860 q → hit4371 q → False :=
  fun h3096 h3529 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3096_3529_3861_3995_4371 (_rows : Prices q) : hit3096 q → hit3529 q → hit3861 q → hit3995 q → hit4371 q → False :=
  fun h3096 h3529 h3861 h3995 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3529 h3529))) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3548_3827_4446 (_rows : Prices q) : hit3096 q → hit3548 q → hit3827 q → hit4446 q → False :=
  fun h3096 h3548 h3827 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3548 h3548))) (Strict.weak (up3827 h3827))) (Strict.weak (up4446 h4446))) rfl

theorem ban3096_3569_3995_4338 (_rows : Prices q) : hit3096 q → hit3569 q → hit3995 q → hit4338 q → False :=
  fun h3096 h3569 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) rfl

theorem ban3096_3569_3995_4418 (_rows : Prices q) : hit3096 q → hit3569 q → hit3995 q → hit4418 q → False :=
  fun h3096 h3569 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3569 h3569))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3096_3582_3657_4430 (_rows : Prices q) : hit3096 q → hit3582 q → hit3657 q → hit4430 q → False :=
  fun h3096 h3582 h3657 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3582 h3582))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3096_3582_3938 (_rows : Prices q) : hit3096 q → hit3582 q → hit3938 q → False :=
  fun h3096 h3582 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3582 h3582))) (Strict.weak (up3938 h3938))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3582_3995_4105_4418 (_rows : Prices q) : hit3096 q → hit3582 q → hit3995 q → hit4105 q → hit4418 q → False :=
  fun h3096 h3582 h3995 h4105 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4105 h4105))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3648_3804_4419 (_rows : Prices q) : hit3096 q → hit3648 q → hit3804 q → hit4419 q → False :=
  fun h3096 h3648 h3804 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3804 h3804))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3648_4014_4340 (_rows : Prices q) : hit3096 q → hit3648 q → hit4014 q → hit4340 q → False :=
  fun h3096 h3648 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3096_3648_4042_4342 (_rows : Prices q) : hit3096 q → hit3648 q → hit4042 q → hit4342 q → False :=
  fun h3096 h3648 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3096_3648_4410 (_rows : Prices q) : hit3096 q → hit3648 q → hit4410 q → False :=
  fun h3096 h3648 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3648 h3648))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban3096_3657_4424 (_rows : Prices q) : hit3096 q → hit3657 q → hit4424 q → False :=
  fun h3096 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3668_3768_4424 (_rows : Prices q) : hit3096 q → hit3668 q → hit3768 q → hit4424 q → False :=
  fun h3096 h3668 h3768 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3668 h3668))) (Strict.weak (up3768 h3768))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3719_3995_4274_4340 (_rows : Prices q) : hit3096 q → hit3719 q → hit3995 q → hit4274 q → hit4340 q → False :=
  fun h3096 h3719 h3995 h4274 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3096_3719_3995_4342 (_rows : Prices q) : hit3096 q → hit3719 q → hit3995 q → hit4342 q → False :=
  fun h3096 h3719 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) rfl

theorem ban3096_3719_4410 (_rows : Prices q) : hit3096 q → hit3719 q → hit4410 q → False :=
  fun h3096 h3719 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3719 h3719))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3096_3730_3789_4310 (_rows : Prices q) : hit3096 q → hit3730 q → hit3789 q → hit4310 q → False :=
  fun h3096 h3730 h3789 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3730 h3730))) (Strict.weak (up3789 h3789))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3731_3995_4179_4343 (_rows : Prices q) : hit3096 q → hit3731 q → hit3995 q → hit4179 q → hit4343 q → False :=
  fun h3096 h3731 h3995 h4179 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3731_4042_4093_4382 (_rows : Prices q) : hit3096 q → hit3731 q → hit4042 q → hit4093 q → hit4382 q → False :=
  fun h3096 h3731 h4042 h4093 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3731_4371 (_rows : Prices q) : hit3096 q → hit3731 q → hit4371 q → False :=
  fun h3096 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3733_4371 (_rows : Prices q) : hit3096 q → hit3733 q → hit4371 q → False :=
  fun h3096 h3733 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3733 h3733))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3736_3832_4447 (_rows : Prices q) : hit3096 q → hit3736 q → hit3832 q → hit4447 q → False :=
  fun h3096 h3736 h3832 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3736 h3736))) (Strict.weak (up3832 h3832))) (Strict.weak (up4447 h4447))) (rowBound84 _rows)) rfl

theorem ban3096_3736_4014_4136_4339 (_rows : Prices q) : hit3096 q → hit3736 q → hit4014 q → hit4136 q → hit4339 q → False :=
  fun h3096 h3736 h4014 h4136 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3736 h3736))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3096_3812_4541 (_rows : Prices q) : hit3096 q → hit3812 q → hit4541 q → False :=
  fun h3096 h3812 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3812 h3812))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) rfl

theorem ban3096_3817_4014_4179_4448 (_rows : Prices q) : hit3096 q → hit3817 q → hit4014 q → hit4179 q → hit4448 q → False :=
  fun h3096 h3817 h4014 h4179 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3817 h3817))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4448 h4448))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3828_3995_4093_4541 (_rows : Prices q) : hit3096 q → hit3828 q → hit3995 q → hit4093 q → hit4541 q → False :=
  fun h3096 h3828 h3995 h4093 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3828 h3828))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3844_4042_4136_4532 (_rows : Prices q) : hit3096 q → hit3844 q → hit4042 q → hit4136 q → hit4532 q → False :=
  fun h3096 h3844 h4042 h4136 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3844 h3844))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_3844_4524 (_rows : Prices q) : hit3096 q → hit3844 q → hit4524 q → False :=
  fun h3096 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3857 (_rows : Prices q) : hit3096 q → hit3857 q → False :=
  fun h3096 h3857 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3857 h3857))) (rowBound102 _rows)) rfl

theorem ban3096_3860_4447 (_rows : Prices q) : hit3096 q → hit3860 q → hit4447 q → False :=
  fun h3096 h3860 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4447 h4447))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3862_4449 (_rows : Prices q) : hit3096 q → hit3862 q → hit4449 q → False :=
  fun h3096 h3862 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3862 h3862))) (Strict.weak (up4449 h4449))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3995_4014_4091_4338_4446 (_rows : Prices q) : hit3096 q → hit3995 q → hit4014 q → hit4091 q → hit4338 q → hit4446 q → False :=
  fun h3096 h3995 h4014 h4091 h4338 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_3995_4014_4188_4316 (_rows : Prices q) : hit3096 q → hit3995 q → hit4014 q → hit4188 q → hit4316 q → False :=
  fun h3096 h3995 h4014 h4188 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_4014_4179_4344 (_rows : Prices q) : hit3096 q → hit4014 q → hit4179 q → hit4344 q → False :=
  fun h3096 h4014 h4179 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_4014_4314 (_rows : Prices q) : hit3096 q → hit4014 q → hit4314 q → False :=
  fun h3096 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3096_4014_4363_4424_4449 (_rows : Prices q) : hit3096 q → hit4014 q → hit4363 q → hit4424 q → hit4449 q → False :=
  fun h3096 h4014 h4363 h4424 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3096_4042_4077_4136_4338_4464 (_rows : Prices q) : hit3096 q → hit4042 q → hit4077 q → hit4136 q → hit4338 q → hit4464 q → False :=
  fun h3096 h4042 h4077 h4136 h4338 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4136 h4136))) (Strict.weak (up4338 h4338))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3125_4394 (_rows : Prices q) : hit3097 q → hit3125 q → hit4394 q → False :=
  fun h3097 h3125 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3125 h3125))) (Strict.weak (up4394 h4394))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3140_4117 (_rows : Prices q) : hit3097 q → hit3140 q → hit4117 q → False :=
  fun h3097 h3140 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3140 h3140))) (Strict.weak (up4117 h4117))) (rowBound106 _rows)) rfl

theorem ban3097_3147_3605_4417 (_rows : Prices q) : hit3097 q → hit3147 q → hit3605 q → hit4417 q → False :=
  fun h3097 h3147 h3605 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3147 h3147))) (Strict.weak (up3605 h3605))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3147_4155 (_rows : Prices q) : hit3097 q → hit3147 q → hit4155 q → False :=
  fun h3097 h3147 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3147 h3147))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) rfl

theorem ban3097_3151 (_rows : Prices q) : hit3097 q → hit3151 q → False :=
  fun h3097 h3151 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3151 h3151))) (rowBound80 _rows)) rfl

theorem ban3097_3156_4117 (_rows : Prices q) : hit3097 q → hit3156 q → hit4117 q → False :=
  fun h3097 h3156 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3156 h3156))) (Strict.weak (up4117 h4117))) (rowBound86 _rows)) rfl

theorem ban3097_3156_4264 (_rows : Prices q) : hit3097 q → hit3156 q → hit4264 q → False :=
  fun h3097 h3156 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3156 h3156))) (Strict.weak (up4264 h4264))) (rowBound111 _rows)) rfl

theorem ban3097_3158_4117 (_rows : Prices q) : hit3097 q → hit3158 q → hit4117 q → False :=
  fun h3097 h3158 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3158 h3158))) (Strict.weak (up4117 h4117))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3097_3159_4092 (_rows : Prices q) : hit3097 q → hit3159 q → hit4092 q → False :=
  fun h3097 h3159 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3159 h3159))) (Strict.weak (up4092 h4092))) (rowBound85 _rows)) rfl

theorem ban3097_3163_3724_3995_4316 (_rows : Prices q) : hit3097 q → hit3163 q → hit3724 q → hit3995 q → hit4316 q → False :=
  fun h3097 h3163 h3724 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3163 h3163))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3164_4523 (_rows : Prices q) : hit3097 q → hit3164 q → hit4523 q → False :=
  fun h3097 h3164 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3164 h3164))) (Strict.weak (up4523 h4523))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3170_3593_4442 (_rows : Prices q) : hit3097 q → hit3170 q → hit3593 q → hit4442 q → False :=
  fun h3097 h3170 h3593 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3170 h3170))) (Strict.weak (up3593 h3593))) (Strict.weak (up4442 h4442))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3170_3823_4441 (_rows : Prices q) : hit3097 q → hit3170 q → hit3823 q → hit4441 q → False :=
  fun h3097 h3170 h3823 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3823 h3823))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3170_4399_4444 (_rows : Prices q) : hit3097 q → hit3170 q → hit4399 q → hit4444 q → False :=
  fun h3097 h3170 h4399 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up4399 h4399))) (Strict.weak (up4444 h4444))) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3171_4014_4301 (_rows : Prices q) : hit3097 q → hit3171 q → hit4014 q → hit4301 q → False :=
  fun h3097 h3171 h4014 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3171 h3171))) (Strict.weak (up4014 h4014))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3171_4264 (_rows : Prices q) : hit3097 q → hit3171 q → hit4264 q → False :=
  fun h3097 h3171 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3171 h3171))) (Strict.weak (up4264 h4264))) (rowBound87 _rows)) rfl

theorem ban3097_3172_3731_4308 (_rows : Prices q) : hit3097 q → hit3172 q → hit3731 q → hit4308 q → False :=
  fun h3097 h3172 h3731 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3172 h3172))) (Strict.weak (up3731 h3731))) (Strict.weak (up4308 h4308))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3173_4042_4307 (_rows : Prices q) : hit3097 q → hit3173 q → hit4042 q → hit4307 q → False :=
  fun h3097 h3173 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3173 h3173))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3175_4443 (_rows : Prices q) : hit3097 q → hit3175 q → hit4443 q → False :=
  fun h3097 h3175 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3175 h3175))) (Strict.weak (up4443 h4443))) (rowBound109 _rows)) rfl

theorem ban3097_3175_4524 (_rows : Prices q) : hit3097 q → hit3175 q → hit4524 q → False :=
  fun h3097 h3175 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4524 h4524))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3177_3289_4014_4217_4319 (_rows : Prices q) : hit3097 q → hit3177 q → hit3289 q → hit4014 q → hit4217 q → hit4319 q → False :=
  fun h3097 h3177 h3289 h4014 h4217 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3289 h3289))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3177_3463_4042 (_rows : Prices q) : hit3097 q → hit3177 q → hit3463 q → hit4042 q → False :=
  fun h3097 h3177 h3463 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3177 h3177))) (Strict.weak (up3463 h3463))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3177_3475_4424 (_rows : Prices q) : hit3097 q → hit3177 q → hit3475 q → hit4424 q → False :=
  fun h3097 h3177 h3475 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3177 h3177))) (Strict.weak (up3475 h3475))) (Strict.weak (up4424 h4424))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3177_3717 (_rows : Prices q) : hit3097 q → hit3177 q → hit3717 q → False :=
  fun h3097 h3177 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3177 h3177))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3177_4220_4307 (_rows : Prices q) : hit3097 q → hit3177 q → hit4220 q → hit4307 q → False :=
  fun h3097 h3177 h4220 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3177 h3177))) (Strict.weak (up4220 h4220))) (Strict.weak (up4307 h4307))) (rowBound86 _rows)) rfl

theorem ban3097_3181_4014_4301 (_rows : Prices q) : hit3097 q → hit3181 q → hit4014 q → hit4301 q → False :=
  fun h3097 h3181 h4014 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3181 h3181))) (Strict.weak (up4014 h4014))) (Strict.weak (up4301 h4301))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3181_4264 (_rows : Prices q) : hit3097 q → hit3181 q → hit4264 q → False :=
  fun h3097 h3181 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3181 h3181))) (Strict.weak (up4264 h4264))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3183_3410_3593_4399_4443 (_rows : Prices q) : hit3097 q → hit3183 q → hit3410 q → hit3593 q → hit4399 q → hit4443 q → False :=
  fun h3097 h3183 h3410 h3593 h4399 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (Strict.weak (up3410 h3410))) (Strict.weak (up3593 h3593))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3183_3995_4304 (_rows : Prices q) : hit3097 q → hit3183 q → hit3995 q → hit4304 q → False :=
  fun h3097 h3183 h3995 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3183 h3183))) (Strict.weak (up3995 h3995))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3183_4014_4305 (_rows : Prices q) : hit3097 q → hit3183 q → hit4014 q → hit4305 q → False :=
  fun h3097 h3183 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3183 h3183))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3184_3822_4446 (_rows : Prices q) : hit3097 q → hit3184 q → hit3822 q → hit4446 q → False :=
  fun h3097 h3184 h3822 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3184 h3184))) (Strict.weak (up3822 h3822))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3184_4014_4304 (_rows : Prices q) : hit3097 q → hit3184 q → hit4014 q → hit4304 q → False :=
  fun h3097 h3184 h4014 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3184 h3184))) (Strict.weak (up4014 h4014))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3185_4042_4304 (_rows : Prices q) : hit3097 q → hit3185 q → hit4042 q → hit4304 q → False :=
  fun h3097 h3185 h4042 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3185 h3185))) (Strict.weak (up4042 h4042))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3187_3360_4371 (_rows : Prices q) : hit3097 q → hit3187 q → hit3360 q → hit4371 q → False :=
  fun h3097 h3187 h3360 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3187 h3187))) (Strict.weak (up3360 h3360))) (Strict.weak (up4371 h4371))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3187_4426_4446 (_rows : Prices q) : hit3097 q → hit3187 q → hit4426 q → hit4446 q → False :=
  fun h3097 h3187 h4426 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3187 h3187))) (Strict.weak (up4426 h4426))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) rfl

theorem ban3097_3187_4524 (_rows : Prices q) : hit3097 q → hit3187 q → hit4524 q → False :=
  fun h3097 h3187 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up4524 h4524))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3190_4303 (_rows : Prices q) : hit3097 q → hit3190 q → hit4303 q → False :=
  fun h3097 h3190 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3190 h3190))) (Strict.weak (up4303 h4303))) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3192_3582_4443 (_rows : Prices q) : hit3097 q → hit3192 q → hit3582 q → hit4443 q → False :=
  fun h3097 h3192 h3582 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3192 h3192))) (Strict.weak (up3582 h3582))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) rfl

theorem ban3097_3192_3995_4308 (_rows : Prices q) : hit3097 q → hit3192 q → hit3995 q → hit4308 q → False :=
  fun h3097 h3192 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3197_4117 (_rows : Prices q) : hit3097 q → hit3197 q → hit4117 q → False :=
  fun h3097 h3197 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3197 h3197))) (Strict.weak (up4117 h4117))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3201_4155 (_rows : Prices q) : hit3097 q → hit3201 q → hit4155 q → False :=
  fun h3097 h3201 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3201 h3201))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3272_3430_3708_4308 (_rows : Prices q) : hit3097 q → hit3272 q → hit3430 q → hit3708 q → hit4308 q → False :=
  fun h3097 h3272 h3430 h3708 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3708 h3708))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) rfl

theorem ban3097_3272_3617_4424 (_rows : Prices q) : hit3097 q → hit3272 q → hit3617 q → hit4424 q → False :=
  fun h3097 h3272 h3617 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3272 h3272))) (Strict.weak (up3617 h3617))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3272_3717 (_rows : Prices q) : hit3097 q → hit3272 q → hit3717 q → False :=
  fun h3097 h3272 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3272 h3272))) (Strict.weak (up3717 h3717))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3272_4091_4443 (_rows : Prices q) : hit3097 q → hit3272 q → hit4091 q → hit4443 q → False :=
  fun h3097 h3272 h4091 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3272 h3272))) (Strict.weak (up4091 h4091))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3272_4092 (_rows : Prices q) : hit3097 q → hit3272 q → hit4092 q → False :=
  fun h3097 h3272 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3272 h3272))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3286_3430_3571_4309 (_rows : Prices q) : hit3097 q → hit3286 q → hit3430 q → hit3571 q → hit4309 q → False :=
  fun h3097 h3286 h3430 h3571 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3286 h3286))) (Strict.weak (up3430 h3430))) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3286_3486_4094_4210_4313 (_rows : Prices q) : hit3097 q → hit3286 q → hit3486 q → hit4094 q → hit4210 q → hit4313 q → False :=
  fun h3097 h3286 h3486 h4094 h4210 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3286 h3286))) (Strict.weak (up3486 h3486))) (Strict.weak (up4094 h4094))) (Strict.weak (up4210 h4210))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) rfl

theorem ban3097_3286_3562_4446 (_rows : Prices q) : hit3097 q → hit3286 q → hit3562 q → hit4446 q → False :=
  fun h3097 h3286 h3562 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3286 h3286))) (Strict.weak (up3562 h3562))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3286_3861_4223_4449 (_rows : Prices q) : hit3097 q → hit3286 q → hit3861 q → hit4223 q → hit4449 q → False :=
  fun h3097 h3286 h3861 h4223 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3286 h3286))) (Strict.weak (up3861 h3861))) (Strict.weak (up4223 h4223))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3289_3995_4162 (_rows : Prices q) : hit3097 q → hit3289 q → hit3995 q → hit4162 q → False :=
  fun h3097 h3289 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3289 h3289))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3309_3550_4316_4496 (_rows : Prices q) : hit3097 q → hit3309 q → hit3550 q → hit4316 q → hit4496 q → False :=
  fun h3097 h3309 h3550 h4316 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3309 h3309))) (Strict.weak (up3550 h3550))) (Strict.weak (up4316 h4316))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3309_3557_4441 (_rows : Prices q) : hit3097 q → hit3309 q → hit3557 q → hit4441 q → False :=
  fun h3097 h3309 h3557 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3309 h3309))) (Strict.weak (up3557 h3557))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3309_3617_4371 (_rows : Prices q) : hit3097 q → hit3309 q → hit3617 q → hit4371 q → False :=
  fun h3097 h3309 h3617 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3309 h3309))) (Strict.weak (up3617 h3617))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3309_4117 (_rows : Prices q) : hit3097 q → hit3309 q → hit4117 q → False :=
  fun h3097 h3309 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3309 h3309))) (Strict.weak (up4117 h4117))) (rowBound107 _rows)) rfl

theorem ban3097_3312_3995_4014_4308 (_rows : Prices q) : hit3097 q → hit3312 q → hit3995 q → hit4014 q → hit4308 q → False :=
  fun h3097 h3312 h3995 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3312_4014_4119 (_rows : Prices q) : hit3097 q → hit3312 q → hit4014 q → hit4119 q → False :=
  fun h3097 h3312 h4014 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3312 h3312))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3097_3317_3906 (_rows : Prices q) : hit3097 q → hit3317 q → hit3906 q → False :=
  fun h3097 h3317 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3317 h3317))) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) rfl

theorem ban3097_3319_3693_4014_4308 (_rows : Prices q) : hit3097 q → hit3319 q → hit3693 q → hit4014 q → hit4308 q → False :=
  fun h3097 h3319 h3693 h4014 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3319 h3319))) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3320_3995_4014_4188_4303 (_rows : Prices q) : hit3097 q → hit3320 q → hit3995 q → hit4014 q → hit4188 q → hit4303 q → False :=
  fun h3097 h3320 h3995 h4014 h4188 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3320 h3320))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3322_3463_3701 (_rows : Prices q) : hit3097 q → hit3322 q → hit3463 q → hit3701 q → False :=
  fun h3097 h3322 h3463 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3322 h3322))) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3322_3608 (_rows : Prices q) : hit3097 q → hit3322 q → hit3608 q → False :=
  fun h3097 h3322 h3608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3322 h3322))) (Strict.weak (up3608 h3608))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3327_3995_4264 (_rows : Prices q) : hit3097 q → hit3327 q → hit3995 q → hit4264 q → False :=
  fun h3097 h3327 h3995 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3327 h3327))) (Strict.weak (up3995 h3995))) (Strict.weak (up4264 h4264))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3331_3857_3995 (_rows : Prices q) : hit3097 q → hit3331 q → hit3857 q → hit3995 q → False :=
  fun h3097 h3331 h3857 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3331 h3331))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3334_3747_4371 (_rows : Prices q) : hit3097 q → hit3334 q → hit3747 q → hit4371 q → False :=
  fun h3097 h3334 h3747 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3334 h3334))) (Strict.weak (up3747 h3747))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) rfl

theorem ban3097_3336_3582 (_rows : Prices q) : hit3097 q → hit3336 q → hit3582 q → False :=
  fun h3097 h3336 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3336 h3336))) (Strict.weak (up3582 h3582))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3336_3744 (_rows : Prices q) : hit3097 q → hit3336 q → hit3744 q → False :=
  fun h3097 h3336 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3336 h3336))) (Strict.weak (up3744 h3744))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3338_3648 (_rows : Prices q) : hit3097 q → hit3338 q → hit3648 q → False :=
  fun h3097 h3338 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3338 h3338))) (Strict.weak (up3648 h3648))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3343_3652_4424 (_rows : Prices q) : hit3097 q → hit3343 q → hit3652 q → hit4424 q → False :=
  fun h3097 h3343 h3652 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3343 h3343))) (Strict.weak (up3652 h3652))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) rfl

theorem ban3097_3343_3860_4371 (_rows : Prices q) : hit3097 q → hit3343 q → hit3860 q → hit4371 q → False :=
  fun h3097 h3343 h3860 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3343 h3343))) (Strict.weak (up3860 h3860))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) rfl

theorem ban3097_3354_3816_4093 (_rows : Prices q) : hit3097 q → hit3354 q → hit3816 q → hit4093 q → False :=
  fun h3097 h3354 h3816 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3354 h3354))) (Strict.weak (up3816 h3816))) (Strict.weak (up4093 h4093))) (rowBound88 _rows)) rfl

theorem ban3097_3356_3362_3582 (_rows : Prices q) : hit3097 q → hit3356 q → hit3362 q → hit3582 q → False :=
  fun h3097 h3356 h3362 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3356 h3356))) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3356_3451_3582_4014 (_rows : Prices q) : hit3097 q → hit3356 q → hit3451 q → hit3582 q → hit4014 q → False :=
  fun h3097 h3356 h3451 h3582 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3356_3582_3864 (_rows : Prices q) : hit3097 q → hit3356 q → hit3582 q → hit3864 q → False :=
  fun h3097 h3356 h3582 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up3864 h3864))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3356_3582_3929 (_rows : Prices q) : hit3097 q → hit3356 q → hit3582 q → hit3929 q → False :=
  fun h3097 h3356 h3582 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3929 h3929))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3356_3582_4042_4321 (_rows : Prices q) : hit3097 q → hit3356 q → hit3582 q → hit4042 q → hit4321 q → False :=
  fun h3097 h3356 h3582 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3356_3725_4424 (_rows : Prices q) : hit3097 q → hit3356 q → hit3725 q → hit4424 q → False :=
  fun h3097 h3356 h3725 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3725 h3725))) (Strict.weak (up4424 h4424))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3356_3733_3812 (_rows : Prices q) : hit3097 q → hit3356 q → hit3733 q → hit3812 q → False :=
  fun h3097 h3356 h3733 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3733 h3733))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3356_3857 (_rows : Prices q) : hit3097 q → hit3356 q → hit3857 q → False :=
  fun h3097 h3356 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3356 h3356))) (Strict.weak (up3857 h3857))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3360_3857_3995_4247 (_rows : Prices q) : hit3097 q → hit3360 q → hit3857 q → hit3995 q → hit4247 q → False :=
  fun h3097 h3360 h3857 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3360 h3360))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3362_3586_4371 (_rows : Prices q) : hit3097 q → hit3362 q → hit3586 q → hit4371 q → False :=
  fun h3097 h3362 h3586 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3362 h3362))) (Strict.weak (up3586 h3586))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3362_3588_3995_4447 (_rows : Prices q) : hit3097 q → hit3362 q → hit3588 q → hit3995 q → hit4447 q → False :=
  fun h3097 h3362 h3588 h3995 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3362 h3362))) (Strict.weak (up3362 h3362))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3365_3583_3995_4014 (_rows : Prices q) : hit3097 q → hit3365 q → hit3583 q → hit3995 q → hit4014 q → False :=
  fun h3097 h3365 h3583 h3995 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3365 h3365))) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3368_4014_4119 (_rows : Prices q) : hit3097 q → hit3368 q → hit4014 q → hit4119 q → False :=
  fun h3097 h3368 h4014 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4119 h4119))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3380_3717 (_rows : Prices q) : hit3097 q → hit3380 q → hit3717 q → False :=
  fun h3097 h3380 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3380 h3380))) (Strict.weak (up3717 h3717))) (rowBound91 _rows)) rfl

theorem ban3097_3380_3726 (_rows : Prices q) : hit3097 q → hit3380 q → hit3726 q → False :=
  fun h3097 h3380 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3380 h3380))) (Strict.weak (up3726 h3726))) (rowBound102 _rows)) rfl

theorem ban3097_3382_3723 (_rows : Prices q) : hit3097 q → hit3382 q → hit3723 q → False :=
  fun h3097 h3382 h3723 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3382 h3382))) (Strict.weak (up3723 h3723))) rfl

theorem ban3097_3384_3741_4574 (_rows : Prices q) : hit3097 q → hit3384 q → hit3741 q → hit4574 q → False :=
  fun h3097 h3384 h3741 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3384 h3384))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3385_3571_3715_4371 (_rows : Prices q) : hit3097 q → hit3385 q → hit3571 q → hit3715 q → hit4371 q → False :=
  fun h3097 h3385 h3571 h3715 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3385 h3385))) (Strict.weak (up3571 h3571))) (Strict.weak (up3715 h3715))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3097_3400_3881_4089 (_rows : Prices q) : hit3097 q → hit3400 q → hit3881 q → hit4089 q → False :=
  fun h3097 h3400 h3881 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3881 h3881))) (Strict.weak (up3881 h3881))) (Strict.weak (up4089 h4089))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3410_3462_3725 (_rows : Prices q) : hit3097 q → hit3410 q → hit3462 q → hit3725 q → False :=
  fun h3097 h3410 h3462 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3410 h3410))) (Strict.weak (up3462 h3462))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3410_3575_4014_4305 (_rows : Prices q) : hit3097 q → hit3410 q → hit3575 q → hit4014 q → hit4305 q → False :=
  fun h3097 h3410 h3575 h4014 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3410 h3410))) (Strict.weak (up3575 h3575))) (Strict.weak (up4014 h4014))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) rfl

theorem ban3097_3410_3822_3995_4179_4541 (_rows : Prices q) : hit3097 q → hit3410 q → hit3822 q → hit3995 q → hit4179 q → hit4541 q → False :=
  fun h3097 h3410 h3822 h3995 h4179 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3410 h3410))) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3410_3857_3995_4112 (_rows : Prices q) : hit3097 q → hit3410 q → hit3857 q → hit3995 q → hit4112 q → False :=
  fun h3097 h3410 h3857 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3410 h3410))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3425_3560_4574 (_rows : Prices q) : hit3097 q → hit3425 q → hit3560 q → hit4574 q → False :=
  fun h3097 h3425 h3560 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3425 h3425))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up4574 h4574))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3426_3701_3812_4101 (_rows : Prices q) : hit3097 q → hit3426 q → hit3701 q → hit3812 q → hit4101 q → False :=
  fun h3097 h3426 h3701 h3812 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3426 h3426))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) rfl

theorem ban3097_3426_3741_4574 (_rows : Prices q) : hit3097 q → hit3426 q → hit3741 q → hit4574 q → False :=
  fun h3097 h3426 h3741 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3426 h3426))) (Strict.weak (up3741 h3741))) (Strict.weak (up4574 h4574))) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3097_3430_3444_3815_4042_4210 (_rows : Prices q) : hit3097 q → hit3430 q → hit3444 q → hit3815 q → hit4042 q → hit4210 q → False :=
  fun h3097 h3430 h3444 h3815 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3430 h3430))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3815 h3815))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3097_3430_3460_3995_4014_4085_4304 (_rows : Prices q) : hit3097 q → hit3430 q → hit3460 q → hit3995 q → hit4014 q → hit4085 q → hit4304 q → False :=
  fun h3097 h3430 h3460 h3995 h4014 h4085 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3430 h3430))) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4085 h4085))) (Strict.weak (up4304 h4304))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3430_3724_3995_4314 (_rows : Prices q) : hit3097 q → hit3430 q → hit3724 q → hit3995 q → hit4314 q → False :=
  fun h3097 h3430 h3724 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3430 h3430))) (Strict.weak (up3724 h3724))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) rfl

theorem ban3097_3430_3870 (_rows : Prices q) : hit3097 q → hit3430 q → hit3870 q → False :=
  fun h3097 h3430 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3430 h3430))) (Strict.weak (up3870 h3870))) (rowBound95 _rows)) rfl

theorem ban3097_3441_3547 (_rows : Prices q) : hit3097 q → hit3441 q → hit3547 q → False :=
  fun h3097 h3441 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up3547 h3547))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3441_3575_3995_4305 (_rows : Prices q) : hit3097 q → hit3441 q → hit3575 q → hit3995 q → hit4305 q → False :=
  fun h3097 h3441 h3575 h3995 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3441_3586_4543 (_rows : Prices q) : hit3097 q → hit3441 q → hit3586 q → hit4543 q → False :=
  fun h3097 h3441 h3586 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3586 h3586))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3441_3741_4369 (_rows : Prices q) : hit3097 q → hit3441 q → hit3741 q → hit4369 q → False :=
  fun h3097 h3441 h3741 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up3741 h3741))) (Strict.weak (up4369 h4369))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3441_4014_4091_4444 (_rows : Prices q) : hit3097 q → hit3441 q → hit4014 q → hit4091 q → hit4444 q → False :=
  fun h3097 h3441 h4014 h4091 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3441_4574 (_rows : Prices q) : hit3097 q → hit3441 q → hit4574 q → False :=
  fun h3097 h3441 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3441_4576 (_rows : Prices q) : hit3097 q → hit3441 q → hit4576 q → False :=
  fun h3097 h3441 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3441 h3441))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3444_3475_3557 (_rows : Prices q) : hit3097 q → hit3444 q → hit3475 q → hit3557 q → False :=
  fun h3097 h3444 h3475 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3444 h3444))) (Strict.weak (up3475 h3475))) (Strict.weak (up3557 h3557))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3444_3588_3653_4541 (_rows : Prices q) : hit3097 q → hit3444 q → hit3588 q → hit3653 q → hit4541 q → False :=
  fun h3097 h3444 h3588 h3653 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3588 h3588))) (Strict.weak (up3653 h3653))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3447_4371_4528 (_rows : Prices q) : hit3097 q → hit3447 q → hit4371 q → hit4528 q → False :=
  fun h3097 h3447 h4371 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3447 h3447))) (Strict.weak (up4371 h4371))) (Strict.weak (up4528 h4528))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3448_3582_4014_4210 (_rows : Prices q) : hit3097 q → hit3448 q → hit3582 q → hit4014 q → hit4210 q → False :=
  fun h3097 h3448 h3582 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3448 h3448))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) rfl

theorem ban3097_3451_3582_4014_4210 (_rows : Prices q) : hit3097 q → hit3451 q → hit3582 q → hit4014 q → hit4210 q → False :=
  fun h3097 h3451 h3582 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3451 h3451))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3460_3563_4014_4446 (_rows : Prices q) : hit3097 q → hit3460 q → hit3563 q → hit4014 q → hit4446 q → False :=
  fun h3097 h3460 h3563 h4014 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3460 h3460))) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3460_3593_4014_4441 (_rows : Prices q) : hit3097 q → hit3460 q → hit3593 q → hit4014 q → hit4441 q → False :=
  fun h3097 h3460 h3593 h4014 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3593 h3593))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3460_3665_4443 (_rows : Prices q) : hit3097 q → hit3460 q → hit3665 q → hit4443 q → False :=
  fun h3097 h3460 h3665 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3665 h3665))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3462_3832_4074 (_rows : Prices q) : hit3097 q → hit3462 q → hit3832 q → hit4074 q → False :=
  fun h3097 h3462 h3832 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3832 h3832))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3463_3541 (_rows : Prices q) : hit3097 q → hit3463 q → hit3541 q → False :=
  fun h3097 h3463 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3541 h3541))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3463_3550 (_rows : Prices q) : hit3097 q → hit3463 q → hit3550 q → False :=
  fun h3097 h3463 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3550 h3550))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3463_3555 (_rows : Prices q) : hit3097 q → hit3463 q → hit3555 q → False :=
  fun h3097 h3463 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3555 h3555))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3463_3571_3701_3827 (_rows : Prices q) : hit3097 q → hit3463 q → hit3571 q → hit3701 q → hit3827 q → False :=
  fun h3097 h3463 h3571 h3701 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3463 h3463))) (Strict.weak (up3463 h3463))) (Strict.weak (up3571 h3571))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3827 h3827))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3463_3586 (_rows : Prices q) : hit3097 q → hit3463 q → hit3586 q → False :=
  fun h3097 h3463 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3586 h3586))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3463_3654 (_rows : Prices q) : hit3097 q → hit3463 q → hit3654 q → False :=
  fun h3097 h3463 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3654 h3654))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3097_3463_3701_3732 (_rows : Prices q) : hit3097 q → hit3463 q → hit3701 q → hit3732 q → False :=
  fun h3097 h3463 h3701 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3701 h3701))) (Strict.weak (up3732 h3732))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3463_3725 (_rows : Prices q) : hit3097 q → hit3463 q → hit3725 q → False :=
  fun h3097 h3463 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3097_3463_4042_4094 (_rows : Prices q) : hit3097 q → hit3463 q → hit4042 q → hit4094 q → False :=
  fun h3097 h3463 h4042 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3463 h3463))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3467_3492_3582_4077_4547 (_rows : Prices q) : hit3097 q → hit3467 q → hit3492 q → hit3582 q → hit4077 q → hit4547 q → False :=
  fun h3097 h3467 h3492 h3582 h4077 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3467 h3467))) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3475_3725_4179 (_rows : Prices q) : hit3097 q → hit3475 q → hit3725 q → hit4179 q → False :=
  fun h3097 h3475 h3725 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3475 h3475))) (Strict.weak (up3725 h3725))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3475_3844_4179 (_rows : Prices q) : hit3097 q → hit3475 q → hit3844 q → hit4179 q → False :=
  fun h3097 h3475 h3844 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3475 h3475))) (Strict.weak (up3844 h3844))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3478_3573_4371 (_rows : Prices q) : hit3097 q → hit3478 q → hit3573 q → hit4371 q → False :=
  fun h3097 h3478 h3573 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3478 h3478))) (Strict.weak (up3573 h3573))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3478_3727_3995_4314 (_rows : Prices q) : hit3097 q → hit3478 q → hit3727 q → hit3995 q → hit4314 q → False :=
  fun h3097 h3478 h3727 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3492_3725_4316 (_rows : Prices q) : hit3097 q → hit3492 q → hit3725 q → hit4316 q → False :=
  fun h3097 h3492 h3725 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3492 h3492))) (Strict.weak (up3725 h3725))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) rfl

theorem ban3097_3492_3822_4141_4441 (_rows : Prices q) : hit3097 q → hit3492 q → hit3822 q → hit4141 q → hit4441 q → False :=
  fun h3097 h3492 h3822 h4141 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4141 h4141))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3492_3902_4093 (_rows : Prices q) : hit3097 q → hit3492 q → hit3902 q → hit4093 q → False :=
  fun h3097 h3492 h3902 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) rfl

theorem ban3097_3492_3995_4077_4306 (_rows : Prices q) : hit3097 q → hit3492 q → hit3995 q → hit4077 q → hit4306 q → False :=
  fun h3097 h3492 h3995 h4077 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3503_3529_3586_4014_4444 (_rows : Prices q) : hit3097 q → hit3503 q → hit3529 q → hit3586 q → hit4014 q → hit4444 q → False :=
  fun h3097 h3503 h3529 h3586 h4014 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3503 h3503))) (Strict.weak (up3529 h3529))) (Strict.weak (up3529 h3529))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up4014 h4014))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3514_3557_3995 (_rows : Prices q) : hit3097 q → hit3514 q → hit3557 q → hit3995 q → False :=
  fun h3097 h3514 h3557 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3514 h3514))) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3514_3582_3668 (_rows : Prices q) : hit3097 q → hit3514 q → hit3582 q → hit3668 q → False :=
  fun h3097 h3514 h3582 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3514 h3514))) (Strict.weak (up3582 h3582))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3097_3514_3586 (_rows : Prices q) : hit3097 q → hit3514 q → hit3586 q → False :=
  fun h3097 h3514 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3514 h3514))) (Strict.weak (up3586 h3586))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3557_4042_4525 (_rows : Prices q) : hit3097 q → hit3557 q → hit4042 q → hit4525 q → False :=
  fun h3097 h3557 h4042 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3557 h3557))) (Strict.weak (up4042 h4042))) (Strict.weak (up4525 h4525))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3566_4042_4446 (_rows : Prices q) : hit3097 q → hit3566 q → hit4042 q → hit4446 q → False :=
  fun h3097 h3566 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3575_3995_4311 (_rows : Prices q) : hit3097 q → hit3575 q → hit3995 q → hit4311 q → False :=
  fun h3097 h3575 h3995 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3582_3741_4493_4532 (_rows : Prices q) : hit3097 q → hit3582 q → hit3741 q → hit4493 q → hit4532 q → False :=
  fun h3097 h3582 h3741 h4493 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3741 h3741))) (Strict.weak (up4493 h4493))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_3582_3906 (_rows : Prices q) : hit3097 q → hit3582 q → hit3906 q → False :=
  fun h3097 h3582 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3582 h3582))) (Strict.weak (up3906 h3906))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3582_4530 (_rows : Prices q) : hit3097 q → hit3582 q → hit4530 q → False :=
  fun h3097 h3582 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4530 h4530))) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban3097_3582_4541 (_rows : Prices q) : hit3097 q → hit3582 q → hit4541 q → False :=
  fun h3097 h3582 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3582 h3582))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) rfl

theorem ban3097_3593_3995_4014_4091_4446 (_rows : Prices q) : hit3097 q → hit3593 q → hit3995 q → hit4014 q → hit4091 q → hit4446 q → False :=
  fun h3097 h3593 h3995 h4014 h4091 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3648_4042_4077_4336 (_rows : Prices q) : hit3097 q → hit3648 q → hit4042 q → hit4077 q → hit4336 q → False :=
  fun h3097 h3648 h4042 h4077 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3097_3657_4283 (_rows : Prices q) : hit3097 q → hit3657 q → hit4283 q → False :=
  fun h3097 h3657 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3657 h3657))) (Strict.weak (up4283 h4283))) (rowBound99 _rows)) rfl

theorem ban3097_3660_4283 (_rows : Prices q) : hit3097 q → hit3660 q → hit4283 q → False :=
  fun h3097 h3660 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3660 h3660))) (Strict.weak (up4283 h4283))) (rowBound106 _rows)) rfl

theorem ban3097_3665_4283_4339 (_rows : Prices q) : hit3097 q → hit3665 q → hit4283 q → hit4339 q → False :=
  fun h3097 h3665 h4283 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up4283 h4283))) (Strict.weak (up4339 h4339))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3097_3678_3841_4541 (_rows : Prices q) : hit3097 q → hit3678 q → hit3841 q → hit4541 q → False :=
  fun h3097 h3678 h3841 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3678 h3678))) (Strict.weak (up3841 h3841))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3700_4014_4115_4310 (_rows : Prices q) : hit3097 q → hit3700 q → hit4014 q → hit4115 q → hit4310 q → False :=
  fun h3097 h3700 h4014 h4115 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3700 h3700))) (Strict.weak (up4014 h4014))) (Strict.weak (up4115 h4115))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3701_3731_4316 (_rows : Prices q) : hit3097 q → hit3701 q → hit3731 q → hit4316 q → False :=
  fun h3097 h3701 h3731 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3701 h3701))) (Strict.weak (up3731 h3731))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3701_3733_4449 (_rows : Prices q) : hit3097 q → hit3701 q → hit3733 q → hit4449 q → False :=
  fun h3097 h3701 h3733 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3720 (_rows : Prices q) : hit3097 q → hit3720 q → False :=
  fun h3097 h3720 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3720 h3720))) (rowBound111 _rows)) rfl

theorem ban3097_3730_3864_4141_4449 (_rows : Prices q) : hit3097 q → hit3730 q → hit3864 q → hit4141 q → hit4449 q → False :=
  fun h3097 h3730 h3864 h4141 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3864 h3864))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4449 h4449))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3097_3731_3797_4316 (_rows : Prices q) : hit3097 q → hit3731 q → hit3797 q → hit4316 q → False :=
  fun h3097 h3731 h3797 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3731 h3731))) (Strict.weak (up3797 h3797))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3733_4238 (_rows : Prices q) : hit3097 q → hit3733 q → hit4238 q → False :=
  fun h3097 h3733 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3733 h3733))) (Strict.weak (up4238 h4238))) (rowBound102 _rows)) rfl

theorem ban3097_3736_3995_4042_4363_4446 (_rows : Prices q) : hit3097 q → hit3736 q → hit3995 q → hit4042 q → hit4363 q → hit4446 q → False :=
  fun h3097 h3736 h3995 h4042 h4363 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3737_4314 (_rows : Prices q) : hit3097 q → hit3737 q → hit4314 q → False :=
  fun h3097 h3737 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4314 h4314))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3737_4316 (_rows : Prices q) : hit3097 q → hit3737 q → hit4316 q → False :=
  fun h3097 h3737 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4316 h4316))) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3097_3737_4447 (_rows : Prices q) : hit3097 q → hit3737 q → hit4447 q → False :=
  fun h3097 h3737 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4447 h4447))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3737_4449 (_rows : Prices q) : hit3097 q → hit3737 q → hit4449 q → False :=
  fun h3097 h3737 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3097 h3097))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4449 h4449))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban3097_3741_3844_4481_4530 (_rows : Prices q) : hit3097 q → hit3741 q → hit3844 q → hit4481 q → hit4530 q → False :=
  fun h3097 h3741 h3844 h4481 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3741_4116 (_rows : Prices q) : hit3097 q → hit3741 q → hit4116 q → False :=
  fun h3097 h3741 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3741 h3741))) (Strict.weak (up4116 h4116))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3097_3835_4524 (_rows : Prices q) : hit3097 q → hit3835 q → hit4524 q → False :=
  fun h3097 h3835 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3835 h3835))) (Strict.weak (up4524 h4524))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3857_3995_4162 (_rows : Prices q) : hit3097 q → hit3857 q → hit3995 q → hit4162 q → False :=
  fun h3097 h3857 h3995 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3097_3881_4077 (_rows : Prices q) : hit3097 q → hit3881 q → hit4077 q → False :=
  fun h3097 h3881 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3881 h3881))) (Strict.weak (up4077 h4077))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3097_3884 (_rows : Prices q) : hit3097 q → hit3884 q → False :=
  fun h3097 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3884 h3884))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_3941_4093 (_rows : Prices q) : hit3097 q → hit3941 q → hit4093 q → False :=
  fun h3097 h3941 h4093 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3941 h3941))) (Strict.weak (up4093 h4093))) rfl

theorem ban3097_3995_4014_4089_4311 (_rows : Prices q) : hit3097 q → hit3995 q → hit4014 q → hit4089 q → hit4311 q → False :=
  fun h3097 h3995 h4014 h4089 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3097_4014_4042_4152_4316 (_rows : Prices q) : hit3097 q → hit4014 q → hit4042 q → hit4152 q → hit4316 q → False :=
  fun h3097 h4014 h4042 h4152 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4152 h4152))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_4014_4116 (_rows : Prices q) : hit3097 q → hit4014 q → hit4116 q → False :=
  fun h3097 h4014 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4014 h4014))) (Strict.weak (up4116 h4116))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3097_4042_4122 (_rows : Prices q) : hit3097 q → hit4042 q → hit4122 q → False :=
  fun h3097 h4042 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4042 h4042))) (Strict.weak (up4122 h4122))) (rowBound107 _rows)) rfl

theorem ban3097_4054_4116 (_rows : Prices q) : hit3097 q → hit4054 q → hit4116 q → False :=
  fun h3097 h4054 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4054 h4054))) (Strict.weak (up4116 h4116))) (rowBound107 _rows)) rfl

theorem ban3097_4280_4576 (_rows : Prices q) : hit3097 q → hit4280 q → hit4576 q → False :=
  fun h3097 h4280 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up4280 h4280))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3098_n3097 (_rows : Prices q) : hit3098 q → ¬ hit3097 q → False :=
  fun h3098 h3097 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3097 h3097)) (rowBound86 _rows)) rfl

theorem ban3099_n3103 (_rows : Prices q) : hit3099 q → ¬ hit3103 q → False :=
  fun h3099 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3103 h3103)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3099_n3097 (_rows : Prices q) : hit3099 q → ¬ hit3097 q → False :=
  fun h3099 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (down3097 h3097)) (rowBound110 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3100_n3103 (_rows : Prices q) : hit3100 q → ¬ hit3103 q → False :=
  fun h3100 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3103 h3103)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3100_n3097 (_rows : Prices q) : hit3100 q → ¬ hit3097 q → False :=
  fun h3100 h3097 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3097 h3097)) (rowBound83 _rows)) rfl

theorem ban3101_n3103 (_rows : Prices q) : hit3101 q → ¬ hit3103 q → False :=
  fun h3101 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3103 h3103)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3101_n3097 (_rows : Prices q) : hit3101 q → ¬ hit3097 q → False :=
  fun h3101 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (down3097 h3097)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban3102_n3097 (_rows : Prices q) : hit3102 q → ¬ hit3097 q → False :=
  fun h3102 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3097 h3097)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3125_4394 (_rows : Prices q) : hit3103 q → hit3125 q → hit4394 q → False :=
  fun h3103 h3125 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3170_4158_4337_4447 (_rows : Prices q) : hit3103 q → hit3170 q → hit4158 q → hit4337 q → hit4447 q → False :=
  fun h3103 h3170 h4158 h4337 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3170 h3170))) (Strict.weak (up4158 h4158))) (Strict.weak (up4337 h4337))) (Strict.weak (up4447 h4447))) (rowBound86 _rows)) rfl

theorem ban3103_3190_4308 (_rows : Prices q) : hit3103 q → hit3190 q → hit4308 q → False :=
  fun h3103 h3190 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3190 h3190))) (Strict.weak (up4308 h4308))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3192_4444 (_rows : Prices q) : hit3103 q → hit3192 q → hit4444 q → False :=
  fun h3103 h3192 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3192 h3192))) (Strict.weak (up4444 h4444))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3322_4444 (_rows : Prices q) : hit3103 q → hit3322 q → hit4444 q → False :=
  fun h3103 h3322 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3322 h3322))) (Strict.weak (up4444 h4444))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3103_3344_3857_4452 (_rows : Prices q) : hit3103 q → hit3344 q → hit3857 q → hit4452 q → False :=
  fun h3103 h3344 h3857 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3344 h3344))) (Strict.weak (up3857 h3857))) (Strict.weak (up4452 h4452))) rfl

theorem ban3103_3350_3857_4452 (_rows : Prices q) : hit3103 q → hit3350 q → hit3857 q → hit4452 q → False :=
  fun h3103 h3350 h3857 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3350 h3350))) (Strict.weak (up3857 h3857))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) rfl

theorem ban3103_3361_4371 (_rows : Prices q) : hit3103 q → hit3361 q → hit4371 q → False :=
  fun h3103 h3361 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3361 h3361))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3362_3487_4308 (_rows : Prices q) : hit3103 q → hit3362 q → hit3487 q → hit4308 q → False :=
  fun h3103 h3362 h3487 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3362 h3362))) (Strict.weak (up3487 h3487))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) rfl

theorem ban3103_3362_3582_4381 (_rows : Prices q) : hit3103 q → hit3362 q → hit3582 q → hit4381 q → False :=
  fun h3103 h3362 h3582 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3362 h3362))) (Strict.weak (up3582 h3582))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3376 (_rows : Prices q) : hit3103 q → hit3376 q → False :=
  fun h3103 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3376 h3376))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3402_4574 (_rows : Prices q) : hit3103 q → hit3402 q → hit4574 q → False :=
  fun h3103 h3402 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3402 h3402))) (Strict.weak (up4574 h4574))) (rowBound106 _rows)) rfl

theorem ban3103_3410_3816_4524 (_rows : Prices q) : hit3103 q → hit3410 q → hit3816 q → hit4524 q → False :=
  fun h3103 h3410 h3816 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3103_3427_3741_4481 (_rows : Prices q) : hit3103 q → hit3427 q → hit3741 q → hit4481 q → False :=
  fun h3103 h3427 h3741 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3427 h3427))) (Strict.weak (up3741 h3741))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3444_4207 (_rows : Prices q) : hit3103 q → hit3444 q → hit4207 q → False :=
  fun h3103 h3444 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3444 h3444))) (Strict.weak (up4207 h4207))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3103_3444_4443 (_rows : Prices q) : hit3103 q → hit3444 q → hit4443 q → False :=
  fun h3103 h3444 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3444 h3444))) (Strict.weak (up4443 h4443))) (rowBound91 _rows)) rfl

theorem ban3103_3460_4443 (_rows : Prices q) : hit3103 q → hit3460 q → hit4443 q → False :=
  fun h3103 h3460 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3460 h3460))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) rfl

theorem ban3103_3462_3823 (_rows : Prices q) : hit3103 q → hit3462 q → hit3823 q → False :=
  fun h3103 h3462 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3462 h3462))) (Strict.weak (up3823 h3823))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3478_3571_4314 (_rows : Prices q) : hit3103 q → hit3478 q → hit3571 q → hit4314 q → False :=
  fun h3103 h3478 h3571 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3478 h3478))) (Strict.weak (up3571 h3571))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3478_3905_4416 (_rows : Prices q) : hit3103 q → hit3478 q → hit3905 q → hit4416 q → False :=
  fun h3103 h3478 h3905 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3478 h3478))) (Strict.weak (up3905 h3905))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3478_4092 (_rows : Prices q) : hit3103 q → hit3478 q → hit4092 q → False :=
  fun h3103 h3478 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3478 h3478))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3103_3492_4307 (_rows : Prices q) : hit3103 q → hit3492 q → hit4307 q → False :=
  fun h3103 h3492 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3492 h3492))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) rfl

theorem ban3103_3509_4210_4313 (_rows : Prices q) : hit3103 q → hit3509 q → hit4210 q → hit4313 q → False :=
  fun h3103 h3509 h4210 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3509 h3509))) (Strict.weak (up4210 h4210))) (Strict.weak (up4313 h4313))) (rowBound85 _rows)) rfl

theorem ban3103_3514 (_rows : Prices q) : hit3103 q → hit3514 q → False :=
  fun h3103 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3514 h3514))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3103_3529_3841_4442 (_rows : Prices q) : hit3103 q → hit3529 q → hit3841 q → hit4442 q → False :=
  fun h3103 h3529 h3841 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3529 h3529))) (Strict.weak (up3841 h3841))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3605 (_rows : Prices q) : hit3103 q → hit3605 q → False :=
  fun h3103 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3678_4532 (_rows : Prices q) : hit3103 q → hit3678 q → hit4532 q → False :=
  fun h3103 h3678 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3678 h3678))) (Strict.weak (up4532 h4532))) (rowBound99 _rows)) rfl

theorem ban3103_3733_4447 (_rows : Prices q) : hit3103 q → hit3733 q → hit4447 q → False :=
  fun h3103 h3733 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3733 h3733))) (Strict.weak (up4447 h4447))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3832_4156_4506 (_rows : Prices q) : hit3103 q → hit3832 q → hit4156 q → hit4506 q → False :=
  fun h3103 h3832 h4156 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3103 h3103))) (Strict.weak (up3832 h3832))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3103_3844_4524 (_rows : Prices q) : hit3103 q → hit3844 q → hit4524 q → False :=
  fun h3103 h3844 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3844 h3844))) (Strict.weak (up4524 h4524))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_3880_4273 (_rows : Prices q) : hit3103 q → hit3880 q → hit4273 q → False :=
  fun h3103 h3880 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3880 h3880))) (Strict.weak (up4273 h4273))) (rowBound106 _rows)) rfl

theorem ban3103_3881 (_rows : Prices q) : hit3103 q → hit3881 q → False :=
  fun h3103 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3881 h3881))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_4014_4161_4430_4481 (_rows : Prices q) : hit3103 q → hit4014 q → hit4161 q → hit4430 q → hit4481 q → False :=
  fun h3103 h4014 h4161 h4430 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (Strict.weak (up4430 h4430))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3103_4014_4188_4449 (_rows : Prices q) : hit3103 q → hit4014 q → hit4188 q → hit4449 q → False :=
  fun h3103 h4014 h4188 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3103_4014_4313_4493 (_rows : Prices q) : hit3103 q → hit4014 q → hit4313 q → hit4493 q → False :=
  fun h3103 h4014 h4313 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4014 h4014))) (Strict.weak (up4313 h4313))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_4042_4363_4446 (_rows : Prices q) : hit3103 q → hit4042 q → hit4363 q → hit4446 q → False :=
  fun h3103 h4042 h4363 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4042 h4042))) (Strict.weak (up4363 h4363))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3103_4213 (_rows : Prices q) : hit3103 q → hit4213 q → False :=
  fun h3103 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4213 h4213))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3103_4293 (_rows : Prices q) : hit3103 q → hit4293 q → False :=
  fun h3103 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4293 h4293))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3103_4315 (_rows : Prices q) : hit3103 q → hit4315 q → False :=
  fun h3103 h4315 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4315 h4315))) (rowBound88 _rows)) rfl

theorem ban3103_4415 (_rows : Prices q) : hit3103 q → hit4415 q → False :=
  fun h3103 h4415 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4415 h4415))) (rowBound93 _rows)) rfl

theorem ban3103_4448 (_rows : Prices q) : hit3103 q → hit4448 q → False :=
  fun h3103 h4448 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4448 h4448))) (rowBound109 _rows)) rfl

theorem ban3103_4494 (_rows : Prices q) : hit3103 q → hit4494 q → False :=
  fun h3103 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up4494 h4494))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3104_n3097 (_rows : Prices q) : hit3104 q → ¬ hit3097 q → False :=
  fun h3104 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3097 h3097)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3105_n3097 (_rows : Prices q) : hit3105 q → ¬ hit3097 q → False :=
  fun h3105 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3097 h3097)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3122_4155 (_rows : Prices q) : hit3106 q → hit3122 q → hit4155 q → False :=
  fun h3106 h3122 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3122 h3122))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3125_4394 (_rows : Prices q) : hit3106 q → hit3125 q → hit4394 q → False :=
  fun h3106 h3125 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3125 h3125))) (Strict.weak (up4394 h4394))) (rowBound107 _rows)) rfl

theorem ban3106_3125_4574 (_rows : Prices q) : hit3106 q → hit3125 q → hit4574 q → False :=
  fun h3106 h3125 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3125 h3125))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3156_3402_4574 (_rows : Prices q) : hit3106 q → hit3156 q → hit3402 q → hit4574 q → False :=
  fun h3106 h3156 h3402 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3156 h3156))) (Strict.weak (up3402 h3402))) (Strict.weak (up4574 h4574))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3227_4155 (_rows : Prices q) : hit3106 q → hit3227 q → hit4155 q → False :=
  fun h3106 h3227 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3227 h3227))) (Strict.weak (up4155 h4155))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3106_3276_4187_4309 (_rows : Prices q) : hit3106 q → hit3276 q → hit4187 q → hit4309 q → False :=
  fun h3106 h3276 h4187 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3276 h3276))) (Strict.weak (up4187 h4187))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) rfl

theorem ban3106_3319_3486_3548_3816_4208 (_rows : Prices q) : hit3106 q → hit3319 q → hit3486 q → hit3548 q → hit3816 q → hit4208 q → False :=
  fun h3106 h3319 h3486 h3548 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
