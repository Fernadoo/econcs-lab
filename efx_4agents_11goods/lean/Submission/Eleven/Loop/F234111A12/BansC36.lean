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

theorem ban3505_3922 (_rows : Prices q) : hit3505 q → hit3922 q → False :=
  fun h3505 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3922 h3922))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3933 (_rows : Prices q) : hit3505 q → hit3933 q → False :=
  fun h3505 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3933 h3933))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3941_4399 (_rows : Prices q) : hit3505 q → hit3941 q → hit4399 q → False :=
  fun h3505 h3941 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3941 h3941))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3945_4014_4247 (_rows : Prices q) : hit3505 q → hit3945 q → hit4014 q → hit4247 q → False :=
  fun h3505 h3945 h4014 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3945 h3945))) (Strict.weak (up4014 h4014))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3505_3995_4091_4304_4419 (_rows : Prices q) : hit3505 q → hit3995 q → hit4091 q → hit4304 q → hit4419 q → False :=
  fun h3505 h3995 h4091 h4304 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4304 h4304))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3995_4096_4399 (_rows : Prices q) : hit3505 q → hit3995 q → hit4096 q → hit4399 q → False :=
  fun h3505 h3995 h4096 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4096 h4096))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3505_3995_4329 (_rows : Prices q) : hit3505 q → hit3995 q → hit4329 q → False :=
  fun h3505 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3505_3995_4417 (_rows : Prices q) : hit3505 q → hit3995 q → hit4417 q → False :=
  fun h3505 h3995 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3995 h3995))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3506_n4463 (_rows : Prices q) : hit3506 q → ¬ hit4463 q → False :=
  fun h3506 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4430 (_rows : Prices q) : hit3506 q → ¬ hit4430 q → False :=
  fun h3506 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down4430 h4430)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4429 (_rows : Prices q) : hit3506 q → ¬ hit4429 q → False :=
  fun h3506 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4429 h4429)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4428 (_rows : Prices q) : hit3506 q → ¬ hit4428 q → False :=
  fun h3506 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4428 h4428)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4340 (_rows : Prices q) : hit3506 q → ¬ hit4340 q → False :=
  fun h3506 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4337 (_rows : Prices q) : hit3506 q → ¬ hit4337 q → False :=
  fun h3506 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down4337 h4337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n4289 (_rows : Prices q) : hit3506 q → ¬ hit4289 q → False :=
  fun h3506 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3804 (_rows : Prices q) : hit3506 q → ¬ hit3804 q → False :=
  fun h3506 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3804 h3804)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3518 (_rows : Prices q) : hit3506 q → ¬ hit3518 q → False :=
  fun h3506 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3509 (_rows : Prices q) : hit3506 q → ¬ hit3509 q → False :=
  fun h3506 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3509 h3509)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3506_n3505 (_rows : Prices q) : hit3506 q → ¬ hit3505 q → False :=
  fun h3506 h3505 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3505 h3505)) (rowBound82 _rows)) rfl

theorem ban3506_n3481 (_rows : Prices q) : hit3506 q → ¬ hit3481 q → False :=
  fun h3506 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3481 h3481)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3506_n3448 (_rows : Prices q) : hit3506 q → ¬ hit3448 q → False :=
  fun h3506 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3448 h3448)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3447 (_rows : Prices q) : hit3506 q → ¬ hit3447 q → False :=
  fun h3506 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3447 h3447)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3506_n3446 (_rows : Prices q) : hit3506 q → ¬ hit3446 q → False :=
  fun h3506 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3446 h3446)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3506_n3293 (_rows : Prices q) : hit3506 q → ¬ hit3293 q → False :=
  fun h3506 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (Strict.weak (up3506 h3506))) (down3293 h3293)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3097 (_rows : Prices q) : hit3506 q → ¬ hit3097 q → False :=
  fun h3506 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3506_n3019 (_rows : Prices q) : hit3506 q → ¬ hit3019 q → False :=
  fun h3506 h3019 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3019 h3019)) (rowBound91 _rows)) rfl

theorem ban3507_n4550 (_rows : Prices q) : hit3507 q → ¬ hit4550 q → False :=
  fun h3507 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down4550 h4550)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4463 (_rows : Prices q) : hit3507 q → ¬ hit4463 q → False :=
  fun h3507 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4463 h4463)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4430 (_rows : Prices q) : hit3507 q → ¬ hit4430 q → False :=
  fun h3507 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (down4430 h4430)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4429 (_rows : Prices q) : hit3507 q → ¬ hit4429 q → False :=
  fun h3507 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down4429 h4429)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4428 (_rows : Prices q) : hit3507 q → ¬ hit4428 q → False :=
  fun h3507 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4428 h4428)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4340 (_rows : Prices q) : hit3507 q → ¬ hit4340 q → False :=
  fun h3507 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4340 h4340)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4337 (_rows : Prices q) : hit3507 q → ¬ hit4337 q → False :=
  fun h3507 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4289 (_rows : Prices q) : hit3507 q → ¬ hit4289 q → False :=
  fun h3507 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down4289 h4289)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n4187 (_rows : Prices q) : hit3507 q → ¬ hit4187 q → False :=
  fun h3507 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4187 h4187)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3804 (_rows : Prices q) : hit3507 q → ¬ hit3804 q → False :=
  fun h3507 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3804 h3804)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3730 (_rows : Prices q) : hit3507 q → ¬ hit3730 q → False :=
  fun h3507 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3730 h3730)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3711 (_rows : Prices q) : hit3507 q → ¬ hit3711 q → False :=
  fun h3507 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3711 h3711)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3692 (_rows : Prices q) : hit3507 q → ¬ hit3692 q → False :=
  fun h3507 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3692 h3692)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3691 (_rows : Prices q) : hit3507 q → ¬ hit3691 q → False :=
  fun h3507 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3691 h3691)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3683 (_rows : Prices q) : hit3507 q → ¬ hit3683 q → False :=
  fun h3507 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3683 h3683)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3538 (_rows : Prices q) : hit3507 q → ¬ hit3538 q → False :=
  fun h3507 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3538 h3538)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3518 (_rows : Prices q) : hit3507 q → ¬ hit3518 q → False :=
  fun h3507 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (down3518 h3518)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3517 (_rows : Prices q) : hit3507 q → ¬ hit3517 q → False :=
  fun h3507 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3517 h3517)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3509 (_rows : Prices q) : hit3507 q → ¬ hit3509 q → False :=
  fun h3507 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3509 h3509)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3505 (_rows : Prices q) : hit3507 q → ¬ hit3505 q → False :=
  fun h3507 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3505 h3505)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3481 (_rows : Prices q) : hit3507 q → ¬ hit3481 q → False :=
  fun h3507 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3481 h3481)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3507_n3451 (_rows : Prices q) : hit3507 q → ¬ hit3451 q → False :=
  fun h3507 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3451 h3451)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3448 (_rows : Prices q) : hit3507 q → ¬ hit3448 q → False :=
  fun h3507 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (down3448 h3448)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3447 (_rows : Prices q) : hit3507 q → ¬ hit3447 q → False :=
  fun h3507 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3447 h3447)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3446 (_rows : Prices q) : hit3507 q → ¬ hit3446 q → False :=
  fun h3507 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3446 h3446)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3507_n3344 (_rows : Prices q) : hit3507 q → ¬ hit3344 q → False :=
  fun h3507 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3344 h3344)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3507_n3335 (_rows : Prices q) : hit3507 q → ¬ hit3335 q → False :=
  fun h3507 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3335 h3335)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3333 (_rows : Prices q) : hit3507 q → ¬ hit3333 q → False :=
  fun h3507 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3333 h3333)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3297 (_rows : Prices q) : hit3507 q → ¬ hit3297 q → False :=
  fun h3507 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3297 h3297)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3293 (_rows : Prices q) : hit3507 q → ¬ hit3293 q → False :=
  fun h3507 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (down3293 h3293)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3189 (_rows : Prices q) : hit3507 q → ¬ hit3189 q → False :=
  fun h3507 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3189 h3189)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3172 (_rows : Prices q) : hit3507 q → ¬ hit3172 q → False :=
  fun h3507 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3172 h3172)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3507_n3171 (_rows : Prices q) : hit3507 q → ¬ hit3171 q → False :=
  fun h3507 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3171 h3171)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3507_n3170 (_rows : Prices q) : hit3507 q → ¬ hit3170 q → False :=
  fun h3507 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3170 h3170)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3507_n3169 (_rows : Prices q) : hit3507 q → ¬ hit3169 q → False :=
  fun h3507 h3169 => Strict.close (Strict.combine (Strict.combine (up3507 h3507) (down3169 h3169)) (rowBound95 _rows)) rfl

theorem ban3507_n3157 (_rows : Prices q) : hit3507 q → ¬ hit3157 q → False :=
  fun h3507 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3157 h3157)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3156 (_rows : Prices q) : hit3507 q → ¬ hit3156 q → False :=
  fun h3507 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3156 h3156)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3155 (_rows : Prices q) : hit3507 q → ¬ hit3155 q → False :=
  fun h3507 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3155 h3155)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3097 (_rows : Prices q) : hit3507 q → ¬ hit3097 q → False :=
  fun h3507 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3097 h3097)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3507_n3019 (_rows : Prices q) : hit3507 q → ¬ hit3019 q → False :=
  fun h3507 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3019 h3019)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3508_n3505 (_rows : Prices q) : hit3508 q → ¬ hit3505 q → False :=
  fun h3508 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3505 h3505)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3547_3995_4338 (_rows : Prices q) : hit3509 q → hit3547 q → hit3995 q → hit4338 q → False :=
  fun h3509 h3547 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3547 h3547))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3571_3988 (_rows : Prices q) : hit3509 q → hit3571 q → hit3988 q → False :=
  fun h3509 h3571 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3571 h3571))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3571_4339 (_rows : Prices q) : hit3509 q → hit3571 q → hit4339 q → False :=
  fun h3509 h3571 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3571 h3571))) (Strict.weak (up4339 h4339))) (rowBound111 _rows)) rfl

theorem ban3509_3573_3995_4339 (_rows : Prices q) : hit3509 q → hit3573 q → hit3995 q → hit4339 q → False :=
  fun h3509 h3573 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3573_4381 (_rows : Prices q) : hit3509 q → hit3573 q → hit4381 q → False :=
  fun h3509 h3573 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3573 h3573))) (Strict.weak (up4381 h4381))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3509_3582_4452 (_rows : Prices q) : hit3509 q → hit3582 q → hit4452 q → False :=
  fun h3509 h3582 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3582 h3582))) (Strict.weak (up4452 h4452))) (rowBound91 _rows)) rfl

theorem ban3509_3583_4447 (_rows : Prices q) : hit3509 q → hit3583 q → hit4447 q → False :=
  fun h3509 h3583 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3583 h3583))) (Strict.weak (up4447 h4447))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3584_4223_4419_4493 (_rows : Prices q) : hit3509 q → hit3584 q → hit4223 q → hit4419 q → hit4493 q → False :=
  fun h3509 h3584 h4223 h4419 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3584 h3584))) (Strict.weak (up4223 h4223))) (Strict.weak (up4419 h4419))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3509_3584_4446 (_rows : Prices q) : hit3509 q → hit3584 q → hit4446 q → False :=
  fun h3509 h3584 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3584 h3584))) (Strict.weak (up4446 h4446))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3585_3905 (_rows : Prices q) : hit3509 q → hit3585 q → hit3905 q → False :=
  fun h3509 h3585 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3585 h3585))) (Strict.weak (up3905 h3905))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3585_4443 (_rows : Prices q) : hit3509 q → hit3585 q → hit4443 q → False :=
  fun h3509 h3585 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3585 h3585))) (Strict.weak (up4443 h4443))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3585_4541 (_rows : Prices q) : hit3509 q → hit3585 q → hit4541 q → False :=
  fun h3509 h3585 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3585 h3585))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3588_3995_4428_4446 (_rows : Prices q) : hit3509 q → hit3588 q → hit3995 q → hit4428 q → hit4446 q → False :=
  fun h3509 h3588 h3995 h4428 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3588_4463 (_rows : Prices q) : hit3509 q → hit3588 q → hit4463 q → False :=
  fun h3509 h3588 h4463 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3588 h3588))) (Strict.weak (up4463 h4463))) rfl

theorem ban3509_3593_3801 (_rows : Prices q) : hit3509 q → hit3593 q → hit3801 q → False :=
  fun h3509 h3593 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3593 h3593))) (Strict.weak (up3801 h3801))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3594_4395 (_rows : Prices q) : hit3509 q → hit3594 q → hit4395 q → False :=
  fun h3509 h3594 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3594 h3594))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3509_3597_4014_4220_4285_4464 (_rows : Prices q) : hit3509 q → hit3597 q → hit4014 q → hit4220 q → hit4285 q → hit4464 q → False :=
  fun h3509 h3597 h4014 h4220 h4285 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3509_3597_4452 (_rows : Prices q) : hit3509 q → hit3597 q → hit4452 q → False :=
  fun h3509 h3597 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3597 h3597))) (Strict.weak (up4452 h4452))) (rowBound88 _rows)) rfl

theorem ban3509_3618 (_rows : Prices q) : hit3509 q → hit3618 q → False :=
  fun h3509 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3618 h3618))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3650_4363 (_rows : Prices q) : hit3509 q → hit3650 q → hit4363 q → False :=
  fun h3509 h3650 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3650 h3650))) (Strict.weak (up4363 h4363))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3651_4313 (_rows : Prices q) : hit3509 q → hit3651 q → hit4313 q → False :=
  fun h3509 h3651 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3651 h3651))) (Strict.weak (up4313 h4313))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3652_4223_4340 (_rows : Prices q) : hit3509 q → hit3652 q → hit4223 q → hit4340 q → False :=
  fun h3509 h3652 h4223 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3652 h3652))) (Strict.weak (up4223 h4223))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3509_3652_4299_4340 (_rows : Prices q) : hit3509 q → hit3652 q → hit4299 q → hit4340 q → False :=
  fun h3509 h3652 h4299 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3652 h3652))) (Strict.weak (up4299 h4299))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3509_3653_4319 (_rows : Prices q) : hit3509 q → hit3653 q → hit4319 q → False :=
  fun h3509 h3653 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3653 h3653))) (Strict.weak (up4319 h4319))) (rowBound99 _rows)) rfl

theorem ban3509_3653_4340 (_rows : Prices q) : hit3509 q → hit3653 q → hit4340 q → False :=
  fun h3509 h3653 h4340 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3653 h3653))) (Strict.weak (up4340 h4340))) rfl

theorem ban3509_3654_4342 (_rows : Prices q) : hit3509 q → hit3654 q → hit4342 q → False :=
  fun h3509 h3654 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3654 h3654))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) rfl

theorem ban3509_3657_4306 (_rows : Prices q) : hit3509 q → hit3657 q → hit4306 q → False :=
  fun h3509 h3657 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3657 h3657))) (Strict.weak (up4306 h4306))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3658_4284 (_rows : Prices q) : hit3509 q → hit3658 q → hit4284 q → False :=
  fun h3509 h3658 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3658 h3658))) (Strict.weak (up4284 h4284))) (rowBound99 _rows)) rfl

theorem ban3509_3658_4319 (_rows : Prices q) : hit3509 q → hit3658 q → hit4319 q → False :=
  fun h3509 h3658 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3658 h3658))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (rowBound95 _rows)) rfl

theorem ban3509_3658_4395 (_rows : Prices q) : hit3509 q → hit3658 q → hit4395 q → False :=
  fun h3509 h3658 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3658 h3658))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3509_3668_3827_4115_4247_4493 (_rows : Prices q) : hit3509 q → hit3668 q → hit3827 q → hit4115 q → hit4247 q → hit4493 q → False :=
  fun h3509 h3668 h3827 h4115 h4247 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3668 h3668))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_3668_4319 (_rows : Prices q) : hit3509 q → hit3668 q → hit4319 q → False :=
  fun h3509 h3668 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3668 h3668))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) rfl

theorem ban3509_3668_4363_4452 (_rows : Prices q) : hit3509 q → hit3668 q → hit4363 q → hit4452 q → False :=
  fun h3509 h3668 h4363 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3668 h3668))) (Strict.weak (up4363 h4363))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_3668_4395 (_rows : Prices q) : hit3509 q → hit3668 q → hit4395 q → False :=
  fun h3509 h3668 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3668 h3668))) (Strict.weak (up4395 h4395))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3509_3684_4265_4342 (_rows : Prices q) : hit3509 q → hit3684 q → hit4265 q → hit4342 q → False :=
  fun h3509 h3684 h4265 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3684 h3684))) (Strict.weak (up4265 h4265))) (Strict.weak (up4342 h4342))) (rowBound91 _rows)) rfl

theorem ban3509_3697_4321 (_rows : Prices q) : hit3509 q → hit3697 q → hit4321 q → False :=
  fun h3509 h3697 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3697 h3697))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) rfl

theorem ban3509_3717_4382 (_rows : Prices q) : hit3509 q → hit3717 q → hit4382 q → False :=
  fun h3509 h3717 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3717 h3717))) (Strict.weak (up4382 h4382))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_3724_4344 (_rows : Prices q) : hit3509 q → hit3724 q → hit4344 q → False :=
  fun h3509 h3724 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3724 h3724))) (Strict.weak (up4344 h4344))) (rowBound111 _rows)) rfl

theorem ban3509_3737_4208 (_rows : Prices q) : hit3509 q → hit3737 q → hit4208 q → False :=
  fun h3509 h3737 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3737 h3737))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3741_4251_4338_4479 (_rows : Prices q) : hit3509 q → hit3741 q → hit4251 q → hit4338 q → hit4479 q → False :=
  fun h3509 h3741 h4251 h4338 h4479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (Strict.weak (up4479 h4479))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3741_4342_4379_4493 (_rows : Prices q) : hit3509 q → hit3741 q → hit4342 q → hit4379 q → hit4493 q → False :=
  fun h3509 h3741 h4342 h4379 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3741 h3741))) (Strict.weak (up4342 h4342))) (Strict.weak (up4379 h4379))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3509_3750_3983 (_rows : Prices q) : hit3509 q → hit3750 q → hit3983 q → False :=
  fun h3509 h3750 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3750 h3750))) (Strict.weak (up3983 h3983))) (rowBound102 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3509_3762 (_rows : Prices q) : hit3509 q → hit3762 q → False :=
  fun h3509 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3762 h3762))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3789_4574 (_rows : Prices q) : hit3509 q → hit3789 q → hit4574 q → False :=
  fun h3509 h3789 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3789 h3789))) (Strict.weak (up4574 h4574))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3814 (_rows : Prices q) : hit3509 q → hit3814 q → False :=
  fun h3509 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3814 h3814))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3509_3816_4161_4444 (_rows : Prices q) : hit3509 q → hit3816 q → hit4161 q → hit4444 q → False :=
  fun h3509 h3816 h4161 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3816 h3816))) (Strict.weak (up4161 h4161))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_3819_4496 (_rows : Prices q) : hit3509 q → hit3819 q → hit4496 q → False :=
  fun h3509 h3819 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3819 h3819))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3509_3822_4212 (_rows : Prices q) : hit3509 q → hit3822 q → hit4212 q → False :=
  fun h3509 h3822 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3822 h3822))) (Strict.weak (up4212 h4212))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3822_4493 (_rows : Prices q) : hit3509 q → hit3822 q → hit4493 q → False :=
  fun h3509 h3822 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3822 h3822))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3823_4295 (_rows : Prices q) : hit3509 q → hit3823 q → hit4295 q → False :=
  fun h3509 h3823 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3823 h3823))) (Strict.weak (up4295 h4295))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3509_3824_4443 (_rows : Prices q) : hit3509 q → hit3824 q → hit4443 q → False :=
  fun h3509 h3824 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3824 h3824))) (Strict.weak (up4443 h4443))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3825_4481 (_rows : Prices q) : hit3509 q → hit3825 q → hit4481 q → False :=
  fun h3509 h3825 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up4481 h4481))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_3827_4014_4115_4373 (_rows : Prices q) : hit3509 q → hit3827 q → hit4014 q → hit4115 q → hit4373 q → False :=
  fun h3509 h3827 h4014 h4115 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3827 h3827))) (Strict.weak (up4014 h4014))) (Strict.weak (up4115 h4115))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3509_3827_4441 (_rows : Prices q) : hit3509 q → hit3827 q → hit4441 q → False :=
  fun h3509 h3827 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up3827 h3827))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3835_4207_4247 (_rows : Prices q) : hit3509 q → hit3835 q → hit4207 q → hit4247 q → False :=
  fun h3509 h3835 h4207 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3835 h3835))) (Strict.weak (up4207 h4207))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3509_3844_4441 (_rows : Prices q) : hit3509 q → hit3844 q → hit4441 q → False :=
  fun h3509 h3844 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3844 h3844))) (Strict.weak (up4441 h4441))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3870_4128 (_rows : Prices q) : hit3509 q → hit3870 q → hit4128 q → False :=
  fun h3509 h3870 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3870 h3870))) (Strict.weak (up4128 h4128))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3509_3871_4247 (_rows : Prices q) : hit3509 q → hit3871 q → hit4247 q → False :=
  fun h3509 h3871 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3871 h3871))) (Strict.weak (up4247 h4247))) (rowBound91 _rows)) rfl

theorem ban3509_3874 (_rows : Prices q) : hit3509 q → hit3874 q → False :=
  fun h3509 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3874 h3874))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3895 (_rows : Prices q) : hit3509 q → hit3895 q → False :=
  fun h3509 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3895 h3895))) (rowBound110 _rows)) (rowBound82 _rows)) rfl

theorem ban3509_3902 (_rows : Prices q) : hit3509 q → hit3902 q → False :=
  fun h3509 h3902 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3902 h3902))) (rowBound83 _rows)) rfl

theorem ban3509_3905_3995_4316 (_rows : Prices q) : hit3509 q → hit3905 q → hit3995 q → hit4316 q → False :=
  fun h3509 h3905 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3906 (_rows : Prices q) : hit3509 q → hit3906 q → False :=
  fun h3509 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3906 h3906))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3910 (_rows : Prices q) : hit3509 q → hit3910 q → False :=
  fun h3509 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3910 h3910))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3926_4167 (_rows : Prices q) : hit3509 q → hit3926 q → hit4167 q → False :=
  fun h3509 h3926 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4167 h4167))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3933 (_rows : Prices q) : hit3509 q → hit3933 q → False :=
  fun h3509 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3933 h3933))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_3984_4199 (_rows : Prices q) : hit3509 q → hit3984 q → hit4199 q → False :=
  fun h3509 h3984 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3984 h3984))) (Strict.weak (up4199 h4199))) (rowBound99 _rows)) rfl

theorem ban3509_3995_4014_4102_4339 (_rows : Prices q) : hit3509 q → hit3995 q → hit4014 q → hit4102 q → hit4339 q → False :=
  fun h3509 h3995 h4014 h4102 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4102 h4102))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3995_4102_4338 (_rows : Prices q) : hit3509 q → hit3995 q → hit4102 q → hit4338 q → False :=
  fun h3509 h3995 h4102 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4102 h4102))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3995_4118_4288 (_rows : Prices q) : hit3509 q → hit3995 q → hit4118 q → hit4288 q → False :=
  fun h3509 h3995 h4118 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up4118 h4118))) (Strict.weak (up4288 h4288))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_3995_4158_4342 (_rows : Prices q) : hit3509 q → hit3995 q → hit4158 q → hit4342 q → False :=
  fun h3509 h3995 h4158 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3509_3995_4307 (_rows : Prices q) : hit3509 q → hit3995 q → hit4307 q → False :=
  fun h3509 h3995 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_3995_4329 (_rows : Prices q) : hit3509 q → hit3995 q → hit4329 q → False :=
  fun h3509 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_4014_4095_4374_4481 (_rows : Prices q) : hit3509 q → hit4014 q → hit4095 q → hit4374 q → hit4481 q → False :=
  fun h3509 h4014 h4095 h4374 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4374 h4374))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_4014_4095_4375 (_rows : Prices q) : hit3509 q → hit4014 q → hit4095 q → hit4375 q → False :=
  fun h3509 h4014 h4095 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4014 h4014))) (Strict.weak (up4095 h4095))) (Strict.weak (up4375 h4375))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3509_4014_4309 (_rows : Prices q) : hit3509 q → hit4014 q → hit4309 q → False :=
  fun h3509 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_4092_4375 (_rows : Prices q) : hit3509 q → hit4092 q → hit4375 q → False :=
  fun h3509 h4092 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4092 h4092))) (Strict.weak (up4375 h4375))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_4094_4385_4524 (_rows : Prices q) : hit3509 q → hit4094 q → hit4385 q → hit4524 q → False :=
  fun h3509 h4094 h4385 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4094 h4094))) (Strict.weak (up4385 h4385))) (Strict.weak (up4524 h4524))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_4117 (_rows : Prices q) : hit3509 q → hit4117 q → False :=
  fun h3509 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4117 h4117))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban3509_4125 (_rows : Prices q) : hit3509 q → hit4125 q → False :=
  fun h3509 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4125 h4125))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3509_4208_4363 (_rows : Prices q) : hit3509 q → hit4208 q → hit4363 q → False :=
  fun h3509 h4208 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4208 h4208))) (Strict.weak (up4363 h4363))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_4209 (_rows : Prices q) : hit3509 q → hit4209 q → False :=
  fun h3509 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4209 h4209))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_4216_4316 (_rows : Prices q) : hit3509 q → hit4216 q → hit4316 q → False :=
  fun h3509 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3509_4264 (_rows : Prices q) : hit3509 q → hit4264 q → False :=
  fun h3509 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4264 h4264))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3509_4295_4326 (_rows : Prices q) : hit3509 q → hit4295 q → hit4326 q → False :=
  fun h3509 h4295 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4295 h4295))) (Strict.weak (up4326 h4326))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3509_4299_4327 (_rows : Prices q) : hit3509 q → hit4299 q → hit4327 q → False :=
  fun h3509 h4299 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4299 h4299))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) rfl

theorem ban3509_4332 (_rows : Prices q) : hit3509 q → hit4332 q → False :=
  fun h3509 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4332 h4332))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_4367_4580 (_rows : Prices q) : hit3509 q → hit4367 q → hit4580 q → False :=
  fun h3509 h4367 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4367 h4367))) (Strict.weak (up4580 h4580))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3509_4379_4443 (_rows : Prices q) : hit3509 q → hit4379 q → hit4443 q → False :=
  fun h3509 h4379 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4379 h4379))) (Strict.weak (up4443 h4443))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_4415 (_rows : Prices q) : hit3509 q → hit4415 q → False :=
  fun h3509 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up4415 h4415))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3509_4458 (_rows : Prices q) : hit3509 q → hit4458 q → False :=
  fun h3509 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4458 h4458))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_4484 (_rows : Prices q) : hit3509 q → hit4484 q → False :=
  fun h3509 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4484 h4484))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3509_4528 (_rows : Prices q) : hit3509 q → hit4528 q → False :=
  fun h3509 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (Strict.weak (up4528 h4528))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3510_n3505 (_rows : Prices q) : hit3510 q → ¬ hit3505 q → False :=
  fun h3510 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3505 h3505)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3563_4014_4461 (_rows : Prices q) : hit3511 q → hit3563 q → hit4014 q → hit4461 q → False :=
  fun h3511 h3563 h4014 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3563 h3563))) (Strict.weak (up4014 h4014))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3571_3660_4430 (_rows : Prices q) : hit3511 q → hit3571 q → hit3660 q → hit4430 q → False :=
  fun h3511 h3571 h3660 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3571 h3571))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up3660 h3660))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3659_4329 (_rows : Prices q) : hit3511 q → hit3659 q → hit4329 q → False :=
  fun h3511 h3659 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3659 h3659))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3701_3825_4530 (_rows : Prices q) : hit3511 q → hit3701 q → hit3825 q → hit4530 q → False :=
  fun h3511 h3701 h3825 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3701 h3701))) (Strict.weak (up3825 h3825))) (Strict.weak (up4530 h4530))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3701_3895_4274 (_rows : Prices q) : hit3511 q → hit3701 q → hit3895 q → hit4274 q → False :=
  fun h3511 h3701 h3895 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3701 h3701))) (Strict.weak (up3895 h3895))) (Strict.weak (up4274 h4274))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3822_4014_4481 (_rows : Prices q) : hit3511 q → hit3822 q → hit4014 q → hit4481 q → False :=
  fun h3511 h3822 h4014 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3822 h3822))) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3841_3995_4198_4506_4541 (_rows : Prices q) : hit3511 q → hit3841 q → hit3995 q → hit4198 q → hit4506 q → hit4541 q → False :=
  fun h3511 h3841 h3995 h4198 h4506 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4198 h4198))) (Strict.weak (up4506 h4506))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3841_4455 (_rows : Prices q) : hit3511 q → hit3841 q → hit4455 q → False :=
  fun h3511 h3841 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3841 h3841))) (Strict.weak (up4455 h4455))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3860_4584 (_rows : Prices q) : hit3511 q → hit3860 q → hit4584 q → False :=
  fun h3511 h3860 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3860 h3860))) (Strict.weak (up4584 h4584))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban3511_3895_4161 (_rows : Prices q) : hit3511 q → hit3895 q → hit4161 q → False :=
  fun h3511 h3895 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3895 h3895))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) rfl

theorem ban3511_3895_4162 (_rows : Prices q) : hit3511 q → hit3895 q → hit4162 q → False :=
  fun h3511 h3895 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3511 h3511))) (Strict.weak (up3895 h3895))) (Strict.weak (up3895 h3895))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3901_4247 (_rows : Prices q) : hit3511 q → hit3901 q → hit4247 q → False :=
  fun h3511 h3901 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3901 h3901))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) rfl

theorem ban3511_3913 (_rows : Prices q) : hit3511 q → hit3913 q → False :=
  fun h3511 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3913 h3913))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3929_4459 (_rows : Prices q) : hit3511 q → hit3929 q → hit4459 q → False :=
  fun h3511 h3929 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3929 h3929))) (Strict.weak (up4459 h4459))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3933_4574 (_rows : Prices q) : hit3511 q → hit3933 q → hit4574 q → False :=
  fun h3511 h3933 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3933 h3933))) (Strict.weak (up4574 h4574))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3511_3933_4576 (_rows : Prices q) : hit3511 q → hit3933 q → hit4576 q → False :=
  fun h3511 h3933 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up3933 h3933))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3511_4582 (_rows : Prices q) : hit3511 q → hit4582 q → False :=
  fun h3511 h4582 => Strict.close (Strict.combine (Strict.combine (up3511 h3511) (Strict.weak (up4582 h4582))) (rowBound111 _rows)) rfl

theorem ban3512_n4389 (_rows : Prices q) : hit3512 q → ¬ hit4389 q → False :=
  fun h3512 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4389 h4389)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3512_n4105 (_rows : Prices q) : hit3512 q → ¬ hit4105 q → False :=
  fun h3512 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down4105 h4105)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3512_n3518 (_rows : Prices q) : hit3512 q → ¬ hit3518 q → False :=
  fun h3512 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3518 h3518)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3517 (_rows : Prices q) : hit3512 q → ¬ hit3517 q → False :=
  fun h3512 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3517 h3517)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3516 (_rows : Prices q) : hit3512 q → ¬ hit3516 q → False :=
  fun h3512 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3516 h3516)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3515 (_rows : Prices q) : hit3512 q → ¬ hit3515 q → False :=
  fun h3512 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3515 h3515)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3514 (_rows : Prices q) : hit3512 q → ¬ hit3514 q → False :=
  fun h3512 h3514 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3514 h3514)) (rowBound110 _rows)) rfl

theorem ban3512_n3513 (_rows : Prices q) : hit3512 q → ¬ hit3513 q → False :=
  fun h3512 h3513 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3513 h3513)) (rowBound109 _rows)) rfl

theorem ban3512_n3344 (_rows : Prices q) : hit3512 q → ¬ hit3344 q → False :=
  fun h3512 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3344 h3344)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3343 (_rows : Prices q) : hit3512 q → ¬ hit3343 q → False :=
  fun h3512 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3343 h3343)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3512_n3334 (_rows : Prices q) : hit3512 q → ¬ hit3334 q → False :=
  fun h3512 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3334 h3334)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3554_4374 (_rows : Prices q) : hit3513 q → hit3554 q → hit4374 q → False :=
  fun h3513 h3554 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3554 h3554))) (Strict.weak (up4374 h4374))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3583_3995 (_rows : Prices q) : hit3513 q → hit3583 q → hit3995 q → False :=
  fun h3513 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3585_3995 (_rows : Prices q) : hit3513 q → hit3585 q → hit3995 q → False :=
  fun h3513 h3585 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3513_3590_3995 (_rows : Prices q) : hit3513 q → hit3590 q → hit3995 q → False :=
  fun h3513 h3590 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3590 h3590))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3597_3995_4419 (_rows : Prices q) : hit3513 q → hit3597 q → hit3995 q → hit4419 q → False :=
  fun h3513 h3597 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3513 h3513))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3513_3654 (_rows : Prices q) : hit3513 q → hit3654 q → False :=
  fun h3513 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3654 h3654))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3668_4399 (_rows : Prices q) : hit3513 q → hit3668 q → hit4399 q → False :=
  fun h3513 h3668 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3668 h3668))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3820_4223_4247_4409 (_rows : Prices q) : hit3513 q → hit3820 q → hit4223 q → hit4247 q → hit4409 q → False :=
  fun h3513 h3820 h4223 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3820 h3820))) (Strict.weak (up4223 h4223))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban3513_3822_3995 (_rows : Prices q) : hit3513 q → hit3822 q → hit3995 q → False :=
  fun h3513 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_3995_4014_4363 (_rows : Prices q) : hit3513 q → hit3995 q → hit4014 q → hit4363 q → False :=
  fun h3513 h3995 h4014 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3513_3995_4128_4399 (_rows : Prices q) : hit3513 q → hit3995 q → hit4128 q → hit4399 q → False :=
  fun h3513 h3995 h4128 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3513_3995_4269 (_rows : Prices q) : hit3513 q → hit3995 q → hit4269 q → False :=
  fun h3513 h3995 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3513_4014_4244 (_rows : Prices q) : hit3513 q → hit4014 q → hit4244 q → False :=
  fun h3513 h4014 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3562_3995 (_rows : Prices q) : hit3514 q → hit3562 q → hit3995 q → False :=
  fun h3514 h3562 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3562 h3562))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3583_3995 (_rows : Prices q) : hit3514 q → hit3583 q → hit3995 q → False :=
  fun h3514 h3583 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3588_3995_4290 (_rows : Prices q) : hit3514 q → hit3588 q → hit3995 q → hit4290 q → False :=
  fun h3514 h3588 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3590_3995_4042 (_rows : Prices q) : hit3514 q → hit3590 q → hit3995 q → hit4042 q → False :=
  fun h3514 h3590 h3995 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3590 h3590))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3593_3659_4042 (_rows : Prices q) : hit3514 q → hit3593 q → hit3659 q → hit4042 q → False :=
  fun h3514 h3593 h3659 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3593 h3593))) (Strict.weak (up3659 h3659))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3616_4377 (_rows : Prices q) : hit3514 q → hit3616 q → hit4377 q → False :=
  fun h3514 h3616 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3616 h3616))) (Strict.weak (up4377 h4377))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3700 (_rows : Prices q) : hit3514 q → hit3700 q → False :=
  fun h3514 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3700 h3700))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3701_3922 (_rows : Prices q) : hit3514 q → hit3701 q → hit3922 q → False :=
  fun h3514 h3701 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3922 h3922))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3701_4240 (_rows : Prices q) : hit3514 q → hit3701 q → hit4240 q → False :=
  fun h3514 h3701 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3701 h3701))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3701_4399 (_rows : Prices q) : hit3514 q → hit3701 q → hit4399 q → False :=
  fun h3514 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3747_3995 (_rows : Prices q) : hit3514 q → hit3747 q → hit3995 q → False :=
  fun h3514 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3822_3995 (_rows : Prices q) : hit3514 q → hit3822 q → hit3995 q → False :=
  fun h3514 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3824_3995 (_rows : Prices q) : hit3514 q → hit3824 q → hit3995 q → False :=
  fun h3514 h3824 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3824 h3824))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3825_3995_4290 (_rows : Prices q) : hit3514 q → hit3825 q → hit3995 q → hit4290 q → False :=
  fun h3514 h3825 h3995 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3514_3995_4091_4321 (_rows : Prices q) : hit3514 q → hit3995 q → hit4091 q → hit4321 q → False :=
  fun h3514 h3995 h4091 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_3995_4183 (_rows : Prices q) : hit3514 q → hit3995 q → hit4183 q → False :=
  fun h3514 h3995 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3514_4042_4244 (_rows : Prices q) : hit3514 q → hit4042 q → hit4244 q → False :=
  fun h3514 h4042 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3515_n4105 (_rows : Prices q) : hit3515 q → ¬ hit4105 q → False :=
  fun h3515 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down4105 h4105)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3515_n3518 (_rows : Prices q) : hit3515 q → ¬ hit3518 q → False :=
  fun h3515 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3518 h3518)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3515_n3517 (_rows : Prices q) : hit3515 q → ¬ hit3517 q → False :=
  fun h3515 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3517 h3517)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3515_n3516 (_rows : Prices q) : hit3515 q → ¬ hit3516 q → False :=
  fun h3515 h3516 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3516 h3516)) (rowBound85 _rows)) rfl

theorem ban3515_n3344 (_rows : Prices q) : hit3515 q → ¬ hit3344 q → False :=
  fun h3515 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3344 h3344)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3515_n3343 (_rows : Prices q) : hit3515 q → ¬ hit3343 q → False :=
  fun h3515 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3343 h3343)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3515_n3334 (_rows : Prices q) : hit3515 q → ¬ hit3334 q → False :=
  fun h3515 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3334 h3334)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3515_3668_3730_3812_4382 (_rows : Prices q) : hit3515 q → hit3668 q → hit3730 q → hit3812 q → hit4382 q → False :=
  fun h3515 h3668 h3730 h3812 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3812 h3812))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3515_3741_4377 (_rows : Prices q) : hit3515 q → hit3741 q → hit4377 q → False :=
  fun h3515 h3741 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3741 h3741))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) rfl

theorem ban3515_3816_3995 (_rows : Prices q) : hit3515 q → hit3816 q → hit3995 q → False :=
  fun h3515 h3816 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3816 h3816))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3515_3823_3995 (_rows : Prices q) : hit3515 q → hit3823 q → hit3995 q → False :=
  fun h3515 h3823 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3515_3832_3995 (_rows : Prices q) : hit3515 q → hit3832 q → hit3995 q → False :=
  fun h3515 h3832 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3515 h3515))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3515_3844_3995 (_rows : Prices q) : hit3515 q → hit3844 q → hit3995 q → False :=
  fun h3515 h3844 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3515_3995_4091_4321 (_rows : Prices q) : hit3515 q → hit3995 q → hit4091 q → hit4321 q → False :=
  fun h3515 h3995 h4091 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4321 h4321))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3515_3995_4091_4419 (_rows : Prices q) : hit3515 q → hit3995 q → hit4091 q → hit4419 q → False :=
  fun h3515 h3995 h4091 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_n3518 (_rows : Prices q) : hit3516 q → ¬ hit3518 q → False :=
  fun h3516 h3518 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3518 h3518)) (rowBound88 _rows)) rfl

theorem ban3516_n3517 (_rows : Prices q) : hit3516 q → ¬ hit3517 q → False :=
  fun h3516 h3517 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (down3517 h3517)) (rowBound87 _rows)) rfl

theorem ban3516_3541 (_rows : Prices q) : hit3516 q → hit3541 q → False :=
  fun h3516 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3541 h3541))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3552_3995_4141_4399 (_rows : Prices q) : hit3516 q → hit3552 q → hit3995 q → hit4141 q → hit4399 q → False :=
  fun h3516 h3552 h3995 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3516_3555 (_rows : Prices q) : hit3516 q → hit3555 q → False :=
  fun h3516 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3555 h3555))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3557_3701_4399 (_rows : Prices q) : hit3516 q → hit3557 q → hit3701 q → hit4399 q → False :=
  fun h3516 h3557 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3557 h3557))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3570_3823_3995_4128 (_rows : Prices q) : hit3516 q → hit3570 q → hit3823 q → hit3995 q → hit4128 q → False :=
  fun h3516 h3570 h3823 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3570 h3570))) (Strict.weak (up3823 h3823))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3516_3570_3832_3995_4141 (_rows : Prices q) : hit3516 q → hit3570 q → hit3832 q → hit3995 q → hit4141 q → False :=
  fun h3516 h3570 h3832 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3570 h3570))) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3586 (_rows : Prices q) : hit3516 q → hit3586 q → False :=
  fun h3516 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3586 h3586))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3516_3593_3995 (_rows : Prices q) : hit3516 q → hit3593 q → hit3995 q → False :=
  fun h3516 h3593 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3595_4399 (_rows : Prices q) : hit3516 q → hit3595 q → hit4399 q → False :=
  fun h3516 h3595 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3595 h3595))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3597_3995 (_rows : Prices q) : hit3516 q → hit3597 q → hit3995 q → False :=
  fun h3516 h3597 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3650_3701_3823 (_rows : Prices q) : hit3516 q → hit3650 q → hit3701 q → hit3823 q → False :=
  fun h3516 h3650 h3701 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3650 h3650))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3652_3701 (_rows : Prices q) : hit3516 q → hit3652 q → hit3701 q → False :=
  fun h3516 h3652 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3652 h3652))) (Strict.weak (up3701 h3701))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3658_3820 (_rows : Prices q) : hit3516 q → hit3658 q → hit3820 q → False :=
  fun h3516 h3658 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3658 h3658))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3668_3701_4399 (_rows : Prices q) : hit3516 q → hit3668 q → hit3701 q → hit4399 q → False :=
  fun h3516 h3668 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3668 h3668))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3678_3825 (_rows : Prices q) : hit3516 q → hit3678 q → hit3825 q → False :=
  fun h3516 h3678 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3678 h3678))) (Strict.weak (up3825 h3825))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3683_3995_4091_4141_4419 (_rows : Prices q) : hit3516 q → hit3683 q → hit3995 q → hit4091 q → hit4141 q → hit4419 q → False :=
  fun h3516 h3683 h3995 h4091 h4141 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4141 h4141))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3516_3689 (_rows : Prices q) : hit3516 q → hit3689 q → False :=
  fun h3516 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3689 h3689))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3516_3691_3789_3823 (_rows : Prices q) : hit3516 q → hit3691 q → hit3789 q → hit3823 q → False :=
  fun h3516 h3691 h3789 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3691 h3691))) (Strict.weak (up3789 h3789))) (Strict.weak (up3823 h3823))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3693_3816 (_rows : Prices q) : hit3516 q → hit3693 q → hit3816 q → False :=
  fun h3516 h3693 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3693 h3693))) (Strict.weak (up3816 h3816))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3696_3820 (_rows : Prices q) : hit3516 q → hit3696 q → hit3820 q → False :=
  fun h3516 h3696 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3696 h3696))) (Strict.weak (up3820 h3820))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3700 (_rows : Prices q) : hit3516 q → hit3700 q → False :=
  fun h3516 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3700 h3700))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3701_3995_4161_4399 (_rows : Prices q) : hit3516 q → hit3701 q → hit3995 q → hit4161 q → hit4399 q → False :=
  fun h3516 h3701 h3995 h4161 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3516_3701_4094_4409 (_rows : Prices q) : hit3516 q → hit3701 q → hit4094 q → hit4409 q → False :=
  fun h3516 h3701 h4094 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3701 h3701))) (Strict.weak (up4094 h4094))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3516_3701_4583 (_rows : Prices q) : hit3516 q → hit3701 q → hit4583 q → False :=
  fun h3516 h3701 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4583 h4583))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3701_4593 (_rows : Prices q) : hit3516 q → hit3701 q → hit4593 q → False :=
  fun h3516 h3701 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3701 h3701))) (Strict.weak (up4593 h4593))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3717_4409 (_rows : Prices q) : hit3516 q → hit3717 q → hit4409 q → False :=
  fun h3516 h3717 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3717 h3717))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3723_3823_3995_4128 (_rows : Prices q) : hit3516 q → hit3723 q → hit3823 q → hit3995 q → hit4128 q → False :=
  fun h3516 h3723 h3823 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3723 h3723))) (Strict.weak (up3823 h3823))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3725 (_rows : Prices q) : hit3516 q → hit3725 q → False :=
  fun h3516 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3725 h3725))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3516_3727_3995 (_rows : Prices q) : hit3516 q → hit3727 q → hit3995 q → False :=
  fun h3516 h3727 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3733_3984 (_rows : Prices q) : hit3516 q → hit3733 q → hit3984 q → False :=
  fun h3516 h3733 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3733 h3733))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3737 (_rows : Prices q) : hit3516 q → hit3737 q → False :=
  fun h3516 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3737 h3737))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3516_3741_4244 (_rows : Prices q) : hit3516 q → hit3741 q → hit4244 q → False :=
  fun h3516 h3741 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3516_3822_3995 (_rows : Prices q) : hit3516 q → hit3822 q → hit3995 q → False :=
  fun h3516 h3822 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3822 h3822))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3516_3844_3905_3995_4128 (_rows : Prices q) : hit3516 q → hit3844 q → hit3905 q → hit3995 q → hit4128 q → False :=
  fun h3516 h3844 h3905 h3995 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3844 h3844))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (Strict.weak (up4128 h4128))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3844_3995_4085 (_rows : Prices q) : hit3516 q → hit3844 q → hit3995 q → hit4085 q → False :=
  fun h3516 h3844 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3844 h3844))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3983_4092 (_rows : Prices q) : hit3516 q → hit3983 q → hit4092 q → False :=
  fun h3516 h3983 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3983 h3983))) (Strict.weak (up4092 h4092))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3995_4014_4091_4308 (_rows : Prices q) : hit3516 q → hit3995 q → hit4014 q → hit4091 q → hit4308 q → False :=
  fun h3516 h3995 h4014 h4091 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3995_4184 (_rows : Prices q) : hit3516 q → hit3995 q → hit4184 q → False :=
  fun h3516 h3995 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4184 h4184))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_3995_4329 (_rows : Prices q) : hit3516 q → hit3995 q → hit4329 q → False :=
  fun h3516 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3516_4014_4183 (_rows : Prices q) : hit3516 q → hit4014 q → hit4183 q → False :=
  fun h3516 h4014 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban3516_4167_4410 (_rows : Prices q) : hit3516 q → hit4167 q → hit4410 q → False :=
  fun h3516 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3516_4379 (_rows : Prices q) : hit3516 q → hit4379 q → False :=
  fun h3516 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4379 h4379))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3517_3550 (_rows : Prices q) : hit3517 q → hit3550 q → False :=
  fun h3517 h3550 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3550 h3550))) (rowBound111 _rows)) rfl

theorem ban3517_3553_3582_4399 (_rows : Prices q) : hit3517 q → hit3553 q → hit3582 q → hit4399 q → False :=
  fun h3517 h3553 h3582 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3553 h3553))) (Strict.weak (up3582 h3582))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3554_3701_4399 (_rows : Prices q) : hit3517 q → hit3554 q → hit3701 q → hit4399 q → False :=
  fun h3517 h3554 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3554 h3554))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3557_3701_4399 (_rows : Prices q) : hit3517 q → hit3557 q → hit3701 q → hit4399 q → False :=
  fun h3517 h3557 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3557 h3557))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3557_3995 (_rows : Prices q) : hit3517 q → hit3557 q → hit3995 q → False :=
  fun h3517 h3557 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3557 h3557))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3569_3597_3995_4399 (_rows : Prices q) : hit3517 q → hit3569 q → hit3597 q → hit3995 q → hit4399 q → False :=
  fun h3517 h3569 h3597 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3569 h3569))) (Strict.weak (up3597 h3597))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3571_3593_3995 (_rows : Prices q) : hit3517 q → hit3571 q → hit3593 q → hit3995 q → False :=
  fun h3517 h3571 h3593 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3575_3588_3995 (_rows : Prices q) : hit3517 q → hit3575 q → hit3588 q → hit3995 q → False :=
  fun h3517 h3575 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3575 h3575))) (Strict.weak (up3588 h3588))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3575_4373_4385 (_rows : Prices q) : hit3517 q → hit3575 q → hit4373 q → hit4385 q → False :=
  fun h3517 h3575 h4373 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up4373 h4373))) (Strict.weak (up4385 h4385))) (rowBound111 _rows)) rfl

theorem ban3517_3586_3701 (_rows : Prices q) : hit3517 q → hit3586 q → hit3701 q → False :=
  fun h3517 h3586 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3586 h3586))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3587_3995 (_rows : Prices q) : hit3517 q → hit3587 q → hit3995 q → False :=
  fun h3517 h3587 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3587 h3587))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3517_3588_3995_4260 (_rows : Prices q) : hit3517 q → hit3588 q → hit3995 q → hit4260 q → False :=
  fun h3517 h3588 h3995 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4260 h4260))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3589_3668 (_rows : Prices q) : hit3517 q → hit3589 q → hit3668 q → False :=
  fun h3517 h3589 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3589 h3589))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3589_3733_3995 (_rows : Prices q) : hit3517 q → hit3589 q → hit3733 q → hit3995 q → False :=
  fun h3517 h3589 h3733 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3589 h3589))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3517_3590_3701 (_rows : Prices q) : hit3517 q → hit3590 q → hit3701 q → False :=
  fun h3517 h3590 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3590 h3590))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3597_3653_3701 (_rows : Prices q) : hit3517 q → hit3597 q → hit3653 q → hit3701 q → False :=
  fun h3517 h3597 h3653 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3597 h3597))) (Strict.weak (up3653 h3653))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3597_3658_4299_4399 (_rows : Prices q) : hit3517 q → hit3597 q → hit3658 q → hit4299 q → hit4399 q → False :=
  fun h3517 h3597 h3658 h4299 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3658 h3658))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3597_3731_4210_4251 (_rows : Prices q) : hit3517 q → hit3597 q → hit3731 q → hit4210 q → hit4251 q → False :=
  fun h3517 h3597 h3731 h4210 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3654_3701 (_rows : Prices q) : hit3517 q → hit3654 q → hit3701 q → False :=
  fun h3517 h3654 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3654 h3654))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3691_3825 (_rows : Prices q) : hit3517 q → hit3691 q → hit3825 q → False :=
  fun h3517 h3691 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3691 h3691))) (Strict.weak (up3825 h3825))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3697 (_rows : Prices q) : hit3517 q → hit3697 q → False :=
  fun h3517 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3701_4077_4240 (_rows : Prices q) : hit3517 q → hit3701 q → hit4077 q → hit4240 q → False :=
  fun h3517 h3701 h4077 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4240 h4240))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3701_4077_4251 (_rows : Prices q) : hit3517 q → hit3701 q → hit4077 q → hit4251 q → False :=
  fun h3517 h3701 h4077 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4077 h4077))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3725_4238 (_rows : Prices q) : hit3517 q → hit3725 q → hit4238 q → False :=
  fun h3517 h3725 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3725 h3725))) (Strict.weak (up4238 h4238))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban3517_3737_3995_4247 (_rows : Prices q) : hit3517 q → hit3737 q → hit3995 q → hit4247 q → False :=
  fun h3517 h3737 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3737 h3737))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3741_3789_4182_4251 (_rows : Prices q) : hit3517 q → hit3741 q → hit3789 q → hit4182 q → hit4251 q → False :=
  fun h3517 h3741 h3789 h4182 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3741 h3741))) (Strict.weak (up3789 h3789))) (Strict.weak (up4182 h4182))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3517_3741_4244 (_rows : Prices q) : hit3517 q → hit3741 q → hit4244 q → False :=
  fun h3517 h3741 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3741 h3741))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) rfl

theorem ban3517_3744_3995_4141 (_rows : Prices q) : hit3517 q → hit3744 q → hit3995 q → hit4141 q → False :=
  fun h3517 h3744 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3824_4014_4223_4247 (_rows : Prices q) : hit3517 q → hit3824 q → hit4014 q → hit4223 q → hit4247 q → False :=
  fun h3517 h3824 h4014 h4223 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3517_3861_3995_4247 (_rows : Prices q) : hit3517 q → hit3861 q → hit3995 q → hit4247 q → False :=
  fun h3517 h3861 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3861 h3861))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound82 _rows)) rfl

theorem ban3517_3899_3995_4247 (_rows : Prices q) : hit3517 q → hit3899 q → hit3995 q → hit4247 q → False :=
  fun h3517 h3899 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3983_4094 (_rows : Prices q) : hit3517 q → hit3983 q → hit4094 q → False :=
  fun h3517 h3983 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4094 h4094))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3995_4077_4091 (_rows : Prices q) : hit3517 q → hit3995 q → hit4077 q → hit4091 q → False :=
  fun h3517 h3995 h4077 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3517 h3517))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4091 h4091))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3517_3995_4091_4161_4399 (_rows : Prices q) : hit3517 q → hit3995 q → hit4091 q → hit4161 q → hit4399 q → False :=
  fun h3517 h3995 h4091 h4161 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4091 h4091))) (Strict.weak (up4161 h4161))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3517_3995_4094 (_rows : Prices q) : hit3517 q → hit3995 q → hit4094 q → False :=
  fun h3517 h3995 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3517_3995_4175_4269 (_rows : Prices q) : hit3517 q → hit3995 q → hit4175 q → hit4269 q → False :=
  fun h3517 h3995 h4175 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up3995 h3995))) (Strict.weak (up4175 h4175))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3517_4379 (_rows : Prices q) : hit3517 q → hit4379 q → False :=
  fun h3517 h4379 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (Strict.weak (up4379 h4379))) (rowBound95 _rows)) rfl

theorem ban3518_3550_3593_4382 (_rows : Prices q) : hit3518 q → hit3550 q → hit3593 q → hit4382 q → False :=
  fun h3518 h3550 h3593 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3593 h3593))) (Strict.weak (up4382 h4382))) (rowBound87 _rows)) rfl

theorem ban3518_3553_3591_4399 (_rows : Prices q) : hit3518 q → hit3553 q → hit3591 q → hit4399 q → False :=
  fun h3518 h3553 h3591 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3553 h3553))) (Strict.weak (up3591 h3591))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3553_3593_4399 (_rows : Prices q) : hit3518 q → hit3553 q → hit3593 q → hit4399 q → False :=
  fun h3518 h3553 h3593 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3553 h3553))) (Strict.weak (up3593 h3593))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3557_3591_4399 (_rows : Prices q) : hit3518 q → hit3557 q → hit3591 q → hit4399 q → False :=
  fun h3518 h3557 h3591 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3557 h3557))) (Strict.weak (up3591 h3591))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3571_3593_3995_4341 (_rows : Prices q) : hit3518 q → hit3571 q → hit3593 q → hit3995 q → hit4341 q → False :=
  fun h3518 h3571 h3593 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3571 h3571))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3582_3910_3995 (_rows : Prices q) : hit3518 q → hit3582 q → hit3910 q → hit3995 q → False :=
  fun h3518 h3582 h3910 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3582 h3582))) (Strict.weak (up3910 h3910))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3583_3995_4247 (_rows : Prices q) : hit3518 q → hit3583 q → hit3995 q → hit4247 q → False :=
  fun h3518 h3583 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) rfl

theorem ban3518_3584_3668 (_rows : Prices q) : hit3518 q → hit3584 q → hit3668 q → False :=
  fun h3518 h3584 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3584 h3584))) (Strict.weak (up3668 h3668))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3584_3786 (_rows : Prices q) : hit3518 q → hit3584 q → hit3786 q → False :=
  fun h3518 h3584 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3786 h3786))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3584_3789 (_rows : Prices q) : hit3518 q → hit3584 q → hit3789 q → False :=
  fun h3518 h3584 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3584 h3584))) (Strict.weak (up3789 h3789))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3584_4014_4141 (_rows : Prices q) : hit3518 q → hit3584 q → hit4014 q → hit4141 q → False :=
  fun h3518 h3584 h4014 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3584 h3584))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3518_3585_3701 (_rows : Prices q) : hit3518 q → hit3585 q → hit3701 q → False :=
  fun h3518 h3585 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3585 h3585))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3585_3797 (_rows : Prices q) : hit3518 q → hit3585 q → hit3797 q → False :=
  fun h3518 h3585 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3585 h3585))) (Strict.weak (up3797 h3797))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3585_4042_4247 (_rows : Prices q) : hit3518 q → hit3585 q → hit4042 q → hit4247 q → False :=
  fun h3518 h3585 h4042 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3585 h3585))) (Strict.weak (up4042 h4042))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) rfl

theorem ban3518_3586 (_rows : Prices q) : hit3518 q → hit3586 q → False :=
  fun h3518 h3586 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3586 h3586))) (rowBound111 _rows)) rfl

theorem ban3518_3588_3995 (_rows : Prices q) : hit3518 q → hit3588 q → hit3995 q → False :=
  fun h3518 h3588 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3588 h3588))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3591_3786 (_rows : Prices q) : hit3518 q → hit3591 q → hit3786 q → False :=
  fun h3518 h3591 h3786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3591 h3591))) (Strict.weak (up3786 h3786))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3591_3860_4247 (_rows : Prices q) : hit3518 q → hit3591 q → hit3860 q → hit4247 q → False :=
  fun h3518 h3591 h3860 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3591 h3591))) (Strict.weak (up3860 h3860))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3518_3591_4077_4399 (_rows : Prices q) : hit3518 q → hit3591 q → hit4077 q → hit4399 q → False :=
  fun h3518 h3591 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3591 h3591))) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3518_3591_4238 (_rows : Prices q) : hit3518 q → hit3591 q → hit4238 q → False :=
  fun h3518 h3591 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3591 h3591))) (Strict.weak (up4238 h4238))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3591_4372 (_rows : Prices q) : hit3518 q → hit3591 q → hit4372 q → False :=
  fun h3518 h3591 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3591 h3591))) (Strict.weak (up4372 h4372))) (rowBound95 _rows)) rfl

theorem ban3518_3593_3653_3750_3995 (_rows : Prices q) : hit3518 q → hit3593 q → hit3653 q → hit3750 q → hit3995 q → False :=
  fun h3518 h3593 h3653 h3750 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3653 h3653))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3593_3653_3995_4289 (_rows : Prices q) : hit3518 q → hit3593 q → hit3653 q → hit3995 q → hit4289 q → False :=
  fun h3518 h3593 h3653 h3995 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3593_3672_3995 (_rows : Prices q) : hit3518 q → hit3593 q → hit3672 q → hit3995 q → False :=
  fun h3518 h3593 h3672 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3593_3697 (_rows : Prices q) : hit3518 q → hit3593 q → hit3697 q → False :=
  fun h3518 h3593 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3697 h3697))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3593_3747_3995 (_rows : Prices q) : hit3518 q → hit3593 q → hit3747 q → hit3995 q → False :=
  fun h3518 h3593 h3747 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3593_3750_3995_4141 (_rows : Prices q) : hit3518 q → hit3593 q → hit3750 q → hit3995 q → hit4141 q → False :=
  fun h3518 h3593 h3750 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3593 h3593))) (Strict.weak (up3750 h3750))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3593_3995_4111 (_rows : Prices q) : hit3518 q → hit3593 q → hit3995 q → hit4111 q → False :=
  fun h3518 h3593 h3995 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3593_3995_4112 (_rows : Prices q) : hit3518 q → hit3593 q → hit3995 q → hit4112 q → False :=
  fun h3518 h3593 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3593_3995_4115_4342_4374 (_rows : Prices q) : hit3518 q → hit3593 q → hit3995 q → hit4115 q → hit4342 q → hit4374 q → False :=
  fun h3518 h3593 h3995 h4115 h4342 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4342 h4342))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3594_4399 (_rows : Prices q) : hit3518 q → hit3594 q → hit4399 q → False :=
  fun h3518 h3594 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3594 h3594))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3595_3701 (_rows : Prices q) : hit3518 q → hit3595 q → hit3701 q → False :=
  fun h3518 h3595 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3595 h3595))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3678_3744_3995_4327 (_rows : Prices q) : hit3518 q → hit3678 q → hit3744 q → hit3995 q → hit4327 q → False :=
  fun h3518 h3678 h3744 h3995 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3678 h3678))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4327 h4327))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3693_3825 (_rows : Prices q) : hit3518 q → hit3693 q → hit3825 q → False :=
  fun h3518 h3693 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (Strict.weak (up3693 h3693))) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3697_3841 (_rows : Prices q) : hit3518 q → hit3697 q → hit3841 q → False :=
  fun h3518 h3697 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3697 h3697))) (Strict.weak (up3841 h3841))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3697_4343 (_rows : Prices q) : hit3518 q → hit3697 q → hit4343 q → False :=
  fun h3518 h3697 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4343 h4343))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3708_3841_3995 (_rows : Prices q) : hit3518 q → hit3708 q → hit3841 q → hit3995 q → False :=
  fun h3518 h3708 h3841 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3708 h3708))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3733_3995_4247_4372 (_rows : Prices q) : hit3518 q → hit3733 q → hit3995 q → hit4247 q → hit4372 q → False :=
  fun h3518 h3733 h3995 h4247 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3518_3736_3995_4363 (_rows : Prices q) : hit3518 q → hit3736 q → hit3995 q → hit4363 q → False :=
  fun h3518 h3736 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3518_3747_3995_4363 (_rows : Prices q) : hit3518 q → hit3747 q → hit3995 q → hit4363 q → False :=
  fun h3518 h3747 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3747 h3747))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3518_3839_4167 (_rows : Prices q) : hit3518 q → hit3839 q → hit4167 q → False :=
  fun h3518 h3839 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban3518_3841_3995_4158 (_rows : Prices q) : hit3518 q → hit3841 q → hit3995 q → hit4158 q → False :=
  fun h3518 h3841 h3995 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3841 h3841))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3518_3860_3995_4141 (_rows : Prices q) : hit3518 q → hit3860 q → hit3995 q → hit4141 q → False :=
  fun h3518 h3860 h3995 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3518_3995_4077_4081 (_rows : Prices q) : hit3518 q → hit3995 q → hit4077 q → hit4081 q → False :=
  fun h3518 h3995 h4077 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4081 h4081))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3519_n3518 (_rows : Prices q) : hit3519 q → ¬ hit3518 q → False :=
  fun h3519 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3518 h3518)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3519_n3517 (_rows : Prices q) : hit3519 q → ¬ hit3517 q → False :=
  fun h3519 h3517 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3517 h3517)) (rowBound85 _rows)) rfl

theorem ban3519_n3516 (_rows : Prices q) : hit3519 q → ¬ hit3516 q → False :=
  fun h3519 h3516 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3516 h3516)) (rowBound86 _rows)) rfl

theorem ban3519_n3344 (_rows : Prices q) : hit3519 q → ¬ hit3344 q → False :=
  fun h3519 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3344 h3344)) (rowBound111 _rows)) (rowBound95 _rows)) rfl

theorem ban3519_n3343 (_rows : Prices q) : hit3519 q → ¬ hit3343 q → False :=
  fun h3519 h3343 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3343 h3343)) (rowBound95 _rows)) rfl

theorem ban3519_n3334 (_rows : Prices q) : hit3519 q → ¬ hit3334 q → False :=
  fun h3519 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3334 h3334)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3520_n3518 (_rows : Prices q) : hit3520 q → ¬ hit3518 q → False :=
  fun h3520 h3518 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3518 h3518)) (rowBound86 _rows)) rfl

theorem ban3523_n3518 (_rows : Prices q) : hit3523 q → ¬ hit3518 q → False :=
  fun h3523 h3518 => Strict.close (Strict.combine (Strict.combine (up3523 h3523) (down3518 h3518)) (rowBound83 _rows)) rfl

theorem ban3523_n3517 (_rows : Prices q) : hit3523 q → ¬ hit3517 q → False :=
  fun h3523 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3517 h3517)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n4496 (_rows : Prices q) : hit3525 q → ¬ hit4496 q → False :=
  fun h3525 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4496 h4496)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3525_n4463 (_rows : Prices q) : hit3525 q → ¬ hit4463 q → False :=
  fun h3525 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4463 h4463)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3525_n4105 (_rows : Prices q) : hit3525 q → ¬ hit4105 q → False :=
  fun h3525 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4105 h4105)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3525_n3518 (_rows : Prices q) : hit3525 q → ¬ hit3518 q → False :=
  fun h3525 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3518 h3518)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3517 (_rows : Prices q) : hit3525 q → ¬ hit3517 q → False :=
  fun h3525 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3517 h3517)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3516 (_rows : Prices q) : hit3525 q → ¬ hit3516 q → False :=
  fun h3525 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3516 h3516)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3515 (_rows : Prices q) : hit3525 q → ¬ hit3515 q → False :=
  fun h3525 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3515 h3515)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3505 (_rows : Prices q) : hit3525 q → ¬ hit3505 q → False :=
  fun h3525 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3505 h3505)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3481 (_rows : Prices q) : hit3525 q → ¬ hit3481 q → False :=
  fun h3525 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3481 h3481)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3480 (_rows : Prices q) : hit3525 q → ¬ hit3480 q → False :=
  fun h3525 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3480 h3480)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3344 (_rows : Prices q) : hit3525 q → ¬ hit3344 q → False :=
  fun h3525 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3344 h3344)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3343 (_rows : Prices q) : hit3525 q → ¬ hit3343 q → False :=
  fun h3525 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3343 h3343)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3334 (_rows : Prices q) : hit3525 q → ¬ hit3334 q → False :=
  fun h3525 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3334 h3334)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3525_n3014 (_rows : Prices q) : hit3525 q → ¬ hit3014 q → False :=
  fun h3525 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3014 h3014)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n4430 (_rows : Prices q) : hit3526 q → ¬ hit4430 q → False :=
  fun h3526 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4430 h4430)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4429 (_rows : Prices q) : hit3526 q → ¬ hit4429 q → False :=
  fun h3526 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4429 h4429)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4428 (_rows : Prices q) : hit3526 q → ¬ hit4428 q → False :=
  fun h3526 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4428 h4428)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4427 (_rows : Prices q) : hit3526 q → ¬ hit4427 q → False :=
  fun h3526 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4427 h4427)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4351 (_rows : Prices q) : hit3526 q → ¬ hit4351 q → False :=
  fun h3526 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4351 h4351)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4340 (_rows : Prices q) : hit3526 q → ¬ hit4340 q → False :=
  fun h3526 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4340 h4340)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4337 (_rows : Prices q) : hit3526 q → ¬ hit4337 q → False :=
  fun h3526 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4337 h4337)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4290 (_rows : Prices q) : hit3526 q → ¬ hit4290 q → False :=
  fun h3526 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (down4290 h4290)) (down4290 h4290)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4289 (_rows : Prices q) : hit3526 q → ¬ hit4289 q → False :=
  fun h3526 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4289 h4289)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4288 (_rows : Prices q) : hit3526 q → ¬ hit4288 q → False :=
  fun h3526 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4288 h4288)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4285 (_rows : Prices q) : hit3526 q → ¬ hit4285 q → False :=
  fun h3526 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (down4285 h4285)) (down4285 h4285)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4284 (_rows : Prices q) : hit3526 q → ¬ hit4284 q → False :=
  fun h3526 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4284 h4284)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4198 (_rows : Prices q) : hit3526 q → ¬ hit4198 q → False :=
  fun h3526 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4198 h4198)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4188 (_rows : Prices q) : hit3526 q → ¬ hit4188 q → False :=
  fun h3526 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4188 h4188)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4187 (_rows : Prices q) : hit3526 q → ¬ hit4187 q → False :=
  fun h3526 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4187 h4187)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4170 (_rows : Prices q) : hit3526 q → ¬ hit4170 q → False :=
  fun h3526 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4170 h4170)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4105 (_rows : Prices q) : hit3526 q → ¬ hit4105 q → False :=
  fun h3526 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down4105 h4105)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4095 (_rows : Prices q) : hit3526 q → ¬ hit4095 q → False :=
  fun h3526 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4095 h4095)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n4089 (_rows : Prices q) : hit3526 q → ¬ hit4089 q → False :=
  fun h3526 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down4089 h4089)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3527 (_rows : Prices q) : hit3526 q → ¬ hit3527 q → False :=
  fun h3526 h3527 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3527 h3527)) (rowBound110 _rows)) rfl

theorem ban3526_n3518 (_rows : Prices q) : hit3526 q → ¬ hit3518 q → False :=
  fun h3526 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3518 h3518)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3517 (_rows : Prices q) : hit3526 q → ¬ hit3517 q → False :=
  fun h3526 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3517 h3517)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3516 (_rows : Prices q) : hit3526 q → ¬ hit3516 q → False :=
  fun h3526 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3516 h3516)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3515 (_rows : Prices q) : hit3526 q → ¬ hit3515 q → False :=
  fun h3526 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3515 h3515)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3513 (_rows : Prices q) : hit3526 q → ¬ hit3513 q → False :=
  fun h3526 h3513 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (down3513 h3513)) (rowBound79 _rows)) rfl

theorem ban3526_n3505 (_rows : Prices q) : hit3526 q → ¬ hit3505 q → False :=
  fun h3526 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3505 h3505)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3451 (_rows : Prices q) : hit3526 q → ¬ hit3451 q → False :=
  fun h3526 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3451 h3451)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3448 (_rows : Prices q) : hit3526 q → ¬ hit3448 q → False :=
  fun h3526 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3448 h3448)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3447 (_rows : Prices q) : hit3526 q → ¬ hit3447 q → False :=
  fun h3526 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3447 h3447)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3446 (_rows : Prices q) : hit3526 q → ¬ hit3446 q → False :=
  fun h3526 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3446 h3446)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3368 (_rows : Prices q) : hit3526 q → ¬ hit3368 q → False :=
  fun h3526 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (down3368 h3368)) (down3368 h3368)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3367 (_rows : Prices q) : hit3526 q → ¬ hit3367 q → False :=
  fun h3526 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3367 h3367)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3344 (_rows : Prices q) : hit3526 q → ¬ hit3344 q → False :=
  fun h3526 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3344 h3344)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3343 (_rows : Prices q) : hit3526 q → ¬ hit3343 q → False :=
  fun h3526 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3343 h3343)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3334 (_rows : Prices q) : hit3526 q → ¬ hit3334 q → False :=
  fun h3526 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3334 h3334)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3526_n3330 (_rows : Prices q) : hit3526 q → ¬ hit3330 q → False :=
  fun h3526 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3330 h3330)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3319 (_rows : Prices q) : hit3526 q → ¬ hit3319 q → False :=
  fun h3526 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3319 h3319)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3312 (_rows : Prices q) : hit3526 q → ¬ hit3312 q → False :=
  fun h3526 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (down3312 h3312)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3526_n3015 (_rows : Prices q) : hit3526 q → ¬ hit3015 q → False :=
  fun h3526 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3015 h3015)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3527_3700 (_rows : Prices q) : hit3527 q → hit3700 q → False :=
  fun h3527 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3700 h3700))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3527_3701_4399 (_rows : Prices q) : hit3527 q → hit3701 q → hit4399 q → False :=
  fun h3527 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3527_3995 (_rows : Prices q) : hit3527 q → hit3995 q → False :=
  fun h3527 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3527_4244 (_rows : Prices q) : hit3527 q → hit4244 q → False :=
  fun h3527 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up4244 h4244))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3528_n4532 (_rows : Prices q) : hit3528 q → ¬ hit4532 q → False :=
  fun h3528 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4532 h4532)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4419 (_rows : Prices q) : hit3528 q → ¬ hit4419 q → False :=
  fun h3528 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4419 h4419)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4418 (_rows : Prices q) : hit3528 q → ¬ hit4418 q → False :=
  fun h3528 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4418 h4418)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4343 (_rows : Prices q) : hit3528 q → ¬ hit4343 q → False :=
  fun h3528 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4342 (_rows : Prices q) : hit3528 q → ¬ hit4342 q → False :=
  fun h3528 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4342 h4342)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4338 (_rows : Prices q) : hit3528 q → ¬ hit4338 q → False :=
  fun h3528 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4338 h4338)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4321 (_rows : Prices q) : hit3528 q → ¬ hit4321 q → False :=
  fun h3528 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4321 h4321)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4274 (_rows : Prices q) : hit3528 q → ¬ hit4274 q → False :=
  fun h3528 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (down4274 h4274)) (down4274 h4274)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4272 (_rows : Prices q) : hit3528 q → ¬ hit4272 q → False :=
  fun h3528 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4272 h4272)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4199 (_rows : Prices q) : hit3528 q → ¬ hit4199 q → False :=
  fun h3528 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4199 h4199)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4162 (_rows : Prices q) : hit3528 q → ¬ hit4162 q → False :=
  fun h3528 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4162 h4162)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4128 (_rows : Prices q) : hit3528 q → ¬ hit4128 q → False :=
  fun h3528 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4128 h4128)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4105 (_rows : Prices q) : hit3528 q → ¬ hit4105 q → False :=
  fun h3528 h4105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4105 h4105)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n4096 (_rows : Prices q) : hit3528 q → ¬ hit4096 q → False :=
  fun h3528 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down4096 h4096)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n3527 (_rows : Prices q) : hit3528 q → ¬ hit3527 q → False :=
  fun h3528 h3527 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3527 h3527)) (rowBound109 _rows)) rfl

theorem ban3528_n3518 (_rows : Prices q) : hit3528 q → ¬ hit3518 q → False :=
  fun h3528 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3518 h3518)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3517 (_rows : Prices q) : hit3528 q → ¬ hit3517 q → False :=
  fun h3528 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3517 h3517)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3516 (_rows : Prices q) : hit3528 q → ¬ hit3516 q → False :=
  fun h3528 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3516 h3516)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3515 (_rows : Prices q) : hit3528 q → ¬ hit3515 q → False :=
  fun h3528 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3515 h3515)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3514 (_rows : Prices q) : hit3528 q → ¬ hit3514 q → False :=
  fun h3528 h3514 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3514 h3514)) (rowBound79 _rows)) rfl

theorem ban3528_n3430 (_rows : Prices q) : hit3528 q → ¬ hit3430 q → False :=
  fun h3528 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3430 h3430)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3428 (_rows : Prices q) : hit3528 q → ¬ hit3428 q → False :=
  fun h3528 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3428 h3428)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3427 (_rows : Prices q) : hit3528 q → ¬ hit3427 q → False :=
  fun h3528 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3427 h3427)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n3426 (_rows : Prices q) : hit3528 q → ¬ hit3426 q → False :=
  fun h3528 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3426 h3426)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3425 (_rows : Prices q) : hit3528 q → ¬ hit3425 q → False :=
  fun h3528 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3425 h3425)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3424 (_rows : Prices q) : hit3528 q → ¬ hit3424 q → False :=
  fun h3528 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3424 h3424)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3389 (_rows : Prices q) : hit3528 q → ¬ hit3389 q → False :=
  fun h3528 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3387 (_rows : Prices q) : hit3528 q → ¬ hit3387 q → False :=
  fun h3528 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3387 h3387)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3386 (_rows : Prices q) : hit3528 q → ¬ hit3386 q → False :=
  fun h3528 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3386 h3386)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3385 (_rows : Prices q) : hit3528 q → ¬ hit3385 q → False :=
  fun h3528 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3385 h3385)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3384 (_rows : Prices q) : hit3528 q → ¬ hit3384 q → False :=
  fun h3528 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3384 h3384)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3383 (_rows : Prices q) : hit3528 q → ¬ hit3383 q → False :=
  fun h3528 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3383 h3383)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3344 (_rows : Prices q) : hit3528 q → ¬ hit3344 q → False :=
  fun h3528 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3344 h3344)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3343 (_rows : Prices q) : hit3528 q → ¬ hit3343 q → False :=
  fun h3528 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3343 h3343)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3334 (_rows : Prices q) : hit3528 q → ¬ hit3334 q → False :=
  fun h3528 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3334 h3334)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3331 (_rows : Prices q) : hit3528 q → ¬ hit3331 q → False :=
  fun h3528 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3331 h3331)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n3320 (_rows : Prices q) : hit3528 q → ¬ hit3320 q → False :=
  fun h3528 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (down3320 h3320)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n3073 (_rows : Prices q) : hit3528 q → ¬ hit3073 q → False :=
  fun h3528 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3073 h3073)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3528_n3016 (_rows : Prices q) : hit3528 q → ¬ hit3016 q → False :=
  fun h3528 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3016 h3016)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3528_n3011 (_rows : Prices q) : hit3528 q → ¬ hit3011 q → False :=
  fun h3528 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3011 h3011)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3550_4381 (_rows : Prices q) : hit3529 q → hit3550 q → hit4381 q → False :=
  fun h3529 h3550 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3550 h3550))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) rfl

theorem ban3529_3554_3686_4418 (_rows : Prices q) : hit3529 q → hit3554 q → hit3686 q → hit4418 q → False :=
  fun h3529 h3554 h3686 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3554 h3554))) (Strict.weak (up3686 h3686))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3554_4589 (_rows : Prices q) : hit3529 q → hit3554 q → hit4589 q → False :=
  fun h3529 h3554 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3554 h3554))) (Strict.weak (up4589 h4589))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3529_3557_3730_4382_4399 (_rows : Prices q) : hit3529 q → hit3557 q → hit3730 q → hit4382 q → hit4399 q → False :=
  fun h3529 h3557 h3730 h4382 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3557 h3557))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3557_3731_3995_4319_4409 (_rows : Prices q) : hit3529 q → hit3557 q → hit3731 q → hit3995 q → hit4319 q → hit4409 q → False :=
  fun h3529 h3557 h3731 h3995 h4319 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4319 h4319))) (Strict.weak (up4319 h4319))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3557_4409_4442 (_rows : Prices q) : hit3529 q → hit3557 q → hit4409 q → hit4442 q → False :=
  fun h3529 h3557 h4409 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3557 h3557))) (Strict.weak (up3557 h3557))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3562_3701_4410 (_rows : Prices q) : hit3529 q → hit3562 q → hit3701 q → hit4410 q → False :=
  fun h3529 h3562 h3701 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3562 h3562))) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3529_3562_3984 (_rows : Prices q) : hit3529 q → hit3562 q → hit3984 q → False :=
  fun h3529 h3562 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3562 h3562))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3566_3658_4399 (_rows : Prices q) : hit3529 q → hit3566 q → hit3658 q → hit4399 q → False :=
  fun h3529 h3566 h3658 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3566 h3566))) (Strict.weak (up3658 h3658))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3566_3725_4410 (_rows : Prices q) : hit3529 q → hit3566 q → hit3725 q → hit4410 q → False :=
  fun h3529 h3566 h3725 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3566 h3566))) (Strict.weak (up3725 h3725))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3566_4409_4456 (_rows : Prices q) : hit3529 q → hit3566 q → hit4409 q → hit4456 q → False :=
  fun h3529 h3566 h4409 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3568_4385 (_rows : Prices q) : hit3529 q → hit3568 q → hit4385 q → False :=
  fun h3529 h3568 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3568 h3568))) (Strict.weak (up4385 h4385))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3570_4386 (_rows : Prices q) : hit3529 q → hit3570 q → hit4386 q → False :=
  fun h3529 h3570 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3570 h3570))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3572_4382 (_rows : Prices q) : hit3529 q → hit3572 q → hit4382 q → False :=
  fun h3529 h3572 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3572 h3572))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3529_3573_3995_4339 (_rows : Prices q) : hit3529 q → hit3573 q → hit3995 q → hit4339 q → False :=
  fun h3529 h3573 h3995 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3578_3995_4309 (_rows : Prices q) : hit3529 q → hit3578 q → hit3995 q → hit4309 q → False :=
  fun h3529 h3578 h3995 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3578 h3578))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3583_3984_4247 (_rows : Prices q) : hit3529 q → hit3583 q → hit3984 q → hit4247 q → False :=
  fun h3529 h3583 h3984 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3583 h3583))) (Strict.weak (up3984 h3984))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3583_3995_4265_4549 (_rows : Prices q) : hit3529 q → hit3583 q → hit3995 q → hit4265 q → hit4549 q → False :=
  fun h3529 h3583 h3995 h4265 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3583 h3583))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3584_4299_4410 (_rows : Prices q) : hit3529 q → hit3584 q → hit4299 q → hit4410 q → False :=
  fun h3529 h3584 h4299 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3584 h3584))) (Strict.weak (up4299 h4299))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3585_3995_4289_4541 (_rows : Prices q) : hit3529 q → hit3585 q → hit3995 q → hit4289 q → hit4541 q → False :=
  fun h3529 h3585 h3995 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3585 h3585))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3586_3730_4382 (_rows : Prices q) : hit3529 q → hit3586 q → hit3730 q → hit4382 q → False :=
  fun h3529 h3586 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3586 h3586))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3587_3984 (_rows : Prices q) : hit3529 q → hit3587 q → hit3984 q → False :=
  fun h3529 h3587 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3587 h3587))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3588_3701_3995_4531 (_rows : Prices q) : hit3529 q → hit3588 q → hit3701 q → hit3995 q → hit4531 q → False :=
  fun h3529 h3588 h3701 h3995 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3588 h3588))) (Strict.weak (up3701 h3701))) (Strict.weak (up3995 h3995))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3588_3984 (_rows : Prices q) : hit3529 q → hit3588 q → hit3984 q → False :=
  fun h3529 h3588 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3588 h3588))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3589_3691_3865 (_rows : Prices q) : hit3529 q → hit3589 q → hit3691 q → hit3865 q → False :=
  fun h3529 h3589 h3691 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3589 h3589))) (Strict.weak (up3691 h3691))) (Strict.weak (up3865 h3865))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3589_3995_4399 (_rows : Prices q) : hit3529 q → hit3589 q → hit3995 q → hit4399 q → False :=
  fun h3529 h3589 h3995 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3589 h3589))) (Strict.weak (up3995 h3995))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3591_4260_4399 (_rows : Prices q) : hit3529 q → hit3591 q → hit4260 q → hit4399 q → False :=
  fun h3529 h3591 h4260 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3591 h3591))) (Strict.weak (up4260 h4260))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3529_3591_4269_4410 (_rows : Prices q) : hit3529 q → hit3591 q → hit4269 q → hit4410 q → False :=
  fun h3529 h3591 h4269 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3591 h3591))) (Strict.weak (up4269 h4269))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3529_3593_3801_3995 (_rows : Prices q) : hit3529 q → hit3593 q → hit3801 q → hit3995 q → False :=
  fun h3529 h3593 h3801 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3593 h3593))) (Strict.weak (up3801 h3801))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3594_4216 (_rows : Prices q) : hit3529 q → hit3594 q → hit4216 q → False :=
  fun h3529 h3594 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3594 h3594))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3597_3905_3995 (_rows : Prices q) : hit3529 q → hit3597 q → hit3905 q → hit3995 q → False :=
  fun h3529 h3597 h3905 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3597 h3597))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3597_3982 (_rows : Prices q) : hit3529 q → hit3597 q → hit3982 q → False :=
  fun h3529 h3597 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3597 h3597))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3529_3597_4042_4208 (_rows : Prices q) : hit3529 q → hit3597 q → hit4042 q → hit4208 q → False :=
  fun h3529 h3597 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3597 h3597))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3597_4216_4382 (_rows : Prices q) : hit3529 q → hit3597 q → hit4216 q → hit4382 q → False :=
  fun h3529 h3597 h4216 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3597 h3597))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3529_3652_4283_4410 (_rows : Prices q) : hit3529 q → hit3652 q → hit4283 q → hit4410 q → False :=
  fun h3529 h3652 h4283 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3652 h3652))) (Strict.weak (up4283 h4283))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3654_3830 (_rows : Prices q) : hit3529 q → hit3654 q → hit3830 q → False :=
  fun h3529 h3654 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3654 h3654))) (Strict.weak (up3830 h3830))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3654_4042_4344 (_rows : Prices q) : hit3529 q → hit3654 q → hit4042 q → hit4344 q → False :=
  fun h3529 h3654 h4042 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4344 h4344))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3659_3822 (_rows : Prices q) : hit3529 q → hit3659 q → hit3822 q → False :=
  fun h3529 h3659 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3659 h3659))) (Strict.weak (up3822 h3822))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3668_3893 (_rows : Prices q) : hit3529 q → hit3668 q → hit3893 q → False :=
  fun h3529 h3668 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3668 h3668))) (Strict.weak (up3893 h3893))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3689_4410 (_rows : Prices q) : hit3529 q → hit3689 q → hit4410 q → False :=
  fun h3529 h3689 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3689 h3689))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3691_3825 (_rows : Prices q) : hit3529 q → hit3691 q → hit3825 q → False :=
  fun h3529 h3691 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3691 h3691))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3693_3825 (_rows : Prices q) : hit3529 q → hit3693 q → hit3825 q → False :=
  fun h3529 h3693 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3693 h3693))) (Strict.weak (up3825 h3825))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3529_3696_4014_4326 (_rows : Prices q) : hit3529 q → hit3696 q → hit4014 q → hit4326 q → False :=
  fun h3529 h3696 h4014 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4326 h4326))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3697_4014_4303 (_rows : Prices q) : hit3529 q → hit3697 q → hit4014 q → hit4303 q → False :=
  fun h3529 h3697 h4014 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3697 h3697))) (Strict.weak (up4014 h4014))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3697_4399 (_rows : Prices q) : hit3529 q → hit3697 q → hit4399 q → False :=
  fun h3529 h3697 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3697 h3697))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3700_3858 (_rows : Prices q) : hit3529 q → hit3700 q → hit3858 q → False :=
  fun h3529 h3700 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3700 h3700))) (Strict.weak (up3858 h3858))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3701_3747_4464 (_rows : Prices q) : hit3529 q → hit3701 q → hit3747 q → hit4464 q → False :=
  fun h3529 h3701 h3747 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3701 h3701))) (Strict.weak (up3747 h3747))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3701_4101_4247_4409 (_rows : Prices q) : hit3529 q → hit3701 q → hit4101 q → hit4247 q → hit4409 q → False :=
  fun h3529 h3701 h4101 h4247 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3701 h3701))) (Strict.weak (up4101 h4101))) (Strict.weak (up4247 h4247))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3529_3701_4307_4410 (_rows : Prices q) : hit3529 q → hit3701 q → hit4307 q → hit4410 q → False :=
  fun h3529 h3701 h4307 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4307 h4307))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3529_3725_4141_4410 (_rows : Prices q) : hit3529 q → hit3725 q → hit4141 q → hit4410 q → False :=
  fun h3529 h3725 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3725 h3725))) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3529_3725_4382 (_rows : Prices q) : hit3529 q → hit3725 q → hit4382 q → False :=
  fun h3529 h3725 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3725 h3725))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) rfl

theorem ban3529_3731_4042_4094_4382 (_rows : Prices q) : hit3529 q → hit3731 q → hit4042 q → hit4094 q → hit4382 q → False :=
  fun h3529 h3731 h4042 h4094 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3731 h3731))) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3529_3737_4373 (_rows : Prices q) : hit3529 q → hit3737 q → hit4373 q → False :=
  fun h3529 h3737 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3737 h3737))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3529_3741_4373_4410 (_rows : Prices q) : hit3529 q → hit3741 q → hit4373 q → hit4410 q → False :=
  fun h3529 h3741 h4373 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3741 h3741))) (Strict.weak (up4373 h4373))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3529_3747_4141_4410 (_rows : Prices q) : hit3529 q → hit3747 q → hit4141 q → hit4410 q → False :=
  fun h3529 h3747 h4141 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3747 h3747))) (Strict.weak (up4141 h4141))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3529_3786_3875 (_rows : Prices q) : hit3529 q → hit3786 q → hit3875 q → False :=
  fun h3529 h3786 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3786 h3786))) (Strict.weak (up3875 h3875))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3786_4167 (_rows : Prices q) : hit3529 q → hit3786 q → hit4167 q → False :=
  fun h3529 h3786 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3786 h3786))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3529_3797_3902 (_rows : Prices q) : hit3529 q → hit3797 q → hit3902 q → False :=
  fun h3529 h3797 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3797 h3797))) (Strict.weak (up3902 h3902))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3818_3995_4235 (_rows : Prices q) : hit3529 q → hit3818 q → hit3995 q → hit4235 q → False :=
  fun h3529 h3818 h3995 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3818 h3818))) (Strict.weak (up3995 h3995))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3820_4481 (_rows : Prices q) : hit3529 q → hit3820 q → hit4481 q → False :=
  fun h3529 h3820 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3820 h3820))) (Strict.weak (up3820 h3820))) (Strict.weak (up4481 h4481))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3820_4493 (_rows : Prices q) : hit3529 q → hit3820 q → hit4493 q → False :=
  fun h3529 h3820 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3820 h3820))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3822_3982_4141 (_rows : Prices q) : hit3529 q → hit3822 q → hit3982 q → hit4141 q → False :=
  fun h3529 h3822 h3982 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3822 h3822))) (Strict.weak (up3982 h3982))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3529_3838_3995_4182 (_rows : Prices q) : hit3529 q → hit3838 q → hit3995 q → hit4182 q → False :=
  fun h3529 h3838 h3995 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3838 h3838))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4182 h4182))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3529_3839_4456 (_rows : Prices q) : hit3529 q → hit3839 q → hit4456 q → False :=
  fun h3529 h3839 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3860_3995_4092_4382 (_rows : Prices q) : hit3529 q → hit3860 q → hit3995 q → hit4092 q → hit4382 q → False :=
  fun h3529 h3860 h3995 h4092 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4092 h4092))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3860_3995_4158_4382 (_rows : Prices q) : hit3529 q → hit3860 q → hit3995 q → hit4158 q → hit4382 q → False :=
  fun h3529 h3860 h3995 h4158 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3860 h3860))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3860_4223_4382 (_rows : Prices q) : hit3529 q → hit3860 q → hit4223 q → hit4382 q → False :=
  fun h3529 h3860 h4223 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3860 h3860))) (Strict.weak (up4223 h4223))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3529_3860_4584 (_rows : Prices q) : hit3529 q → hit3860 q → hit4584 q → False :=
  fun h3529 h3860 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3860 h3860))) (Strict.weak (up4584 h4584))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3529_3865_4223_4373 (_rows : Prices q) : hit3529 q → hit3865 q → hit4223 q → hit4373 q → False :=
  fun h3529 h3865 h4223 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3865 h3865))) (Strict.weak (up4223 h4223))) (Strict.weak (up4373 h4373))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3529_3880_4399 (_rows : Prices q) : hit3529 q → hit3880 q → hit4399 q → False :=
  fun h3529 h3880 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3880 h3880))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3895 (_rows : Prices q) : hit3529 q → hit3895 q → False :=
  fun h3529 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3895 h3895))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3910_3995 (_rows : Prices q) : hit3529 q → hit3910 q → hit3995 q → False :=
  fun h3529 h3910 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3910 h3910))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3938_4244 (_rows : Prices q) : hit3529 q → hit3938 q → hit4244 q → False :=
  fun h3529 h3938 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3938 h3938))) (Strict.weak (up4244 h4244))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3942_4399 (_rows : Prices q) : hit3529 q → hit3942 q → hit4399 q → False :=
  fun h3529 h3942 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3942 h3942))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3983_4092 (_rows : Prices q) : hit3529 q → hit3983 q → hit4092 q → False :=
  fun h3529 h3983 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3983 h3983))) (Strict.weak (up4092 h4092))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3983_4093 (_rows : Prices q) : hit3529 q → hit3983 q → hit4093 q → False :=
  fun h3529 h3983 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3983 h3983))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3983_4094 (_rows : Prices q) : hit3529 q → hit3983 q → hit4094 q → False :=
  fun h3529 h3983 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3983 h3983))) (Strict.weak (up4094 h4094))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3983_4187_4265 (_rows : Prices q) : hit3529 q → hit3983 q → hit4187 q → hit4265 q → False :=
  fun h3529 h3983 h4187 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3983 h3983))) (Strict.weak (up4187 h4187))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3529_3983_4188_4273 (_rows : Prices q) : hit3529 q → hit3983 q → hit4188 q → hit4273 q → False :=
  fun h3529 h3983 h4188 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4188 h4188))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3529_3984_4201 (_rows : Prices q) : hit3529 q → hit3984 q → hit4201 q → False :=
  fun h3529 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3988_4094 (_rows : Prices q) : hit3529 q → hit3988 q → hit4094 q → False :=
  fun h3529 h3988 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3988 h3988))) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3995_4014_4330 (_rows : Prices q) : hit3529 q → hit3995 q → hit4014 q → hit4330 q → False :=
  fun h3529 h3995 h4014 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4330 h4330))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_3995_4077_4091_4372 (_rows : Prices q) : hit3529 q → hit3995 q → hit4077 q → hit4091 q → hit4372 q → False :=
  fun h3529 h3995 h4077 h4091 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4091 h4091))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3529_3995_4094_4381 (_rows : Prices q) : hit3529 q → hit3995 q → hit4094 q → hit4381 q → False :=
  fun h3529 h3995 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3995 h3995))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3529_3995_4329 (_rows : Prices q) : hit3529 q → hit3995 q → hit4329 q → False :=
  fun h3529 h3995 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4329 h4329))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_4014_4183_4382 (_rows : Prices q) : hit3529 q → hit4014 q → hit4183 q → hit4382 q → False :=
  fun h3529 h4014 h4183 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4014 h4014))) (Strict.weak (up4183 h4183))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3529_4077_4386_4399 (_rows : Prices q) : hit3529 q → hit4077 q → hit4386 q → hit4399 q → False :=
  fun h3529 h4077 h4386 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4077 h4077))) (Strict.weak (up4386 h4386))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3529_4091_4386_4399 (_rows : Prices q) : hit3529 q → hit4091 q → hit4386 q → hit4399 q → False :=
  fun h3529 h4091 h4386 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4091 h4091))) (Strict.weak (up4386 h4386))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3529_4135_4399 (_rows : Prices q) : hit3529 q → hit4135 q → hit4399 q → False :=
  fun h3529 h4135 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4135 h4135))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban3529_4136_4399 (_rows : Prices q) : hit3529 q → hit4136 q → hit4399 q → False :=
  fun h3529 h4136 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4136 h4136))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban3529_4167_4410 (_rows : Prices q) : hit3529 q → hit4167 q → hit4410 q → False :=
  fun h3529 h4167 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4167 h4167))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3529_4287_4386 (_rows : Prices q) : hit3529 q → hit4287 q → hit4386 q → False :=
  fun h3529 h4287 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4287 h4287))) (Strict.weak (up4386 h4386))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3529_4379 (_rows : Prices q) : hit3529 q → hit4379 q → False :=
  fun h3529 h4379 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) rfl

theorem ban3529_4409_4483 (_rows : Prices q) : hit3529 q → hit4409 q → hit4483 q → False :=
  fun h3529 h4409 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4483 h4483))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_4410_4576 (_rows : Prices q) : hit3529 q → hit4410 q → hit4576 q → False :=
  fun h3529 h4410 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4576 h4576))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3529_4580 (_rows : Prices q) : hit3529 q → hit4580 q → False :=
  fun h3529 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4580 h4580))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3529_4583 (_rows : Prices q) : hit3529 q → hit4583 q → False :=
  fun h3529 h4583 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4583 h4583))) (rowBound108 _rows)) rfl

theorem ban3529_4591 (_rows : Prices q) : hit3529 q → hit4591 q → False :=
  fun h3529 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4591 h4591))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3529_4593 (_rows : Prices q) : hit3529 q → hit4593 q → False :=
  fun h3529 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4593 h4593))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3538_n4187 (_rows : Prices q) : hit3538 q → ¬ hit4187 q → False :=
  fun h3538 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4187 h4187)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3538_3995_4342 (_rows : Prices q) : hit3538 q → hit3995 q → hit4342 q → False :=
  fun h3538 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3538_4410 (_rows : Prices q) : hit3538 q → hit4410 q → False :=
  fun h3538 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up4410 h4410))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3539_n4161 (_rows : Prices q) : hit3539 q → ¬ hit4161 q → False :=
  fun h3539 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4161 h4161)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3539_n4128 (_rows : Prices q) : hit3539 q → ¬ hit4128 q → False :=
  fun h3539 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4128 h4128)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3539_3920 (_rows : Prices q) : hit3539 q → hit3920 q → False :=
  fun h3539 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3920 h3920))) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3539_4410 (_rows : Prices q) : hit3539 q → hit4410 q → False :=
  fun h3539 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3540_n4247 (_rows : Prices q) : hit3540 q → ¬ hit4247 q → False :=
  fun h3540 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4247 h4247)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3540_n4128 (_rows : Prices q) : hit3540 q → ¬ hit4128 q → False :=
  fun h3540 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4128 h4128)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_n4128 (_rows : Prices q) : hit3541 q → ¬ hit4128 q → False :=
  fun h3541 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4128 h4128)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_n3171 (_rows : Prices q) : hit3541 q → ¬ hit3171 q → False :=
  fun h3541 h3171 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3171 h3171)) (rowBound93 _rows)) rfl

theorem ban3541_3731_4344 (_rows : Prices q) : hit3541 q → hit3731 q → hit4344 q → False :=
  fun h3541 h3731 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3731 h3731))) (Strict.weak (up4344 h4344))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_3885 (_rows : Prices q) : hit3541 q → hit3885 q → False :=
  fun h3541 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3885 h3885))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_4212_4430 (_rows : Prices q) : hit3541 q → hit4212 q → hit4430 q → False :=
  fun h3541 h4212 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4212 h4212))) (Strict.weak (up4430 h4430))) (rowBound86 _rows)) rfl

theorem ban3541_4395 (_rows : Prices q) : hit3541 q → hit4395 q → False :=
  fun h3541 h4395 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4395 h4395))) (rowBound93 _rows)) rfl

theorem ban3541_4428 (_rows : Prices q) : hit3541 q → hit4428 q → False :=
  fun h3541 h4428 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4428 h4428))) (rowBound102 _rows)) rfl

theorem ban3541_4461 (_rows : Prices q) : hit3541 q → hit4461 q → False :=
  fun h3541 h4461 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4461 h4461))) (rowBound109 _rows)) rfl

theorem ban3541_4496 (_rows : Prices q) : hit3541 q → hit4496 q → False :=
  fun h3541 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban3541_4514 (_rows : Prices q) : hit3541 q → hit4514 q → False :=
  fun h3541 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4514 h4514))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban3541_4518 (_rows : Prices q) : hit3541 q → hit4518 q → False :=
  fun h3541 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4518 h4518))) (Strict.weak (up4518 h4518))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_4521 (_rows : Prices q) : hit3541 q → hit4521 q → False :=
  fun h3541 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4521 h4521))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3541_4549 (_rows : Prices q) : hit3541 q → hit4549 q → False :=
  fun h3541 h4549 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up4549 h4549))) (rowBound110 _rows)) rfl

theorem ban3541_4565 (_rows : Prices q) : hit3541 q → hit4565 q → False :=
  fun h3541 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4565 h4565))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3545_4461_4593 (_rows : Prices q) : hit3545 q → hit4461 q → hit4593 q → False :=
  fun h3545 h4461 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4461 h4461))) (Strict.weak (up4593 h4593))) (rowBound109 _rows)) rfl

theorem ban3545_4486_4593 (_rows : Prices q) : hit3545 q → hit4486 q → hit4593 q → False :=
  fun h3545 h4486 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up4486 h4486))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3545_4530_4593 (_rows : Prices q) : hit3545 q → hit4530 q → hit4593 q → False :=
  fun h3545 h4530 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up3545 h3545))) (Strict.weak (up4530 h4530))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3545_4576 (_rows : Prices q) : hit3545 q → hit4576 q → False :=
  fun h3545 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3545_4580 (_rows : Prices q) : hit3545 q → hit4580 q → False :=
  fun h3545 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4580 h4580))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3545_4584 (_rows : Prices q) : hit3545 q → hit4584 q → False :=
  fun h3545 h4584 => Strict.close (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4584 h4584))) (rowBound85 _rows)) rfl

theorem ban3545_4587 (_rows : Prices q) : hit3545 q → hit4587 q → False :=
  fun h3545 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (Strict.weak (up4587 h4587))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3547_4409 (_rows : Prices q) : hit3547 q → hit4409 q → False :=
  fun h3547 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (Strict.weak (up4409 h4409))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3594_3691_4419 (_rows : Prices q) : hit3552 q → hit3594 q → hit3691 q → hit4419 q → False :=
  fun h3552 h3594 h3691 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3594 h3594))) (Strict.weak (up3594 h3594))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3657_4251_4337_4572 (_rows : Prices q) : hit3552 q → hit3657 q → hit4251 q → hit4337 q → hit4572 q → False :=
  fun h3552 h3657 h4251 h4337 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3657 h3657))) (Strict.weak (up4251 h4251))) (Strict.weak (up4337 h4337))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3657_4382_4429 (_rows : Prices q) : hit3552 q → hit3657 q → hit4382 q → hit4429 q → False :=
  fun h3552 h3657 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) rfl

theorem ban3552_3659_4429 (_rows : Prices q) : hit3552 q → hit3659 q → hit4429 q → False :=
  fun h3552 h3659 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3659 h3659))) (Strict.weak (up4429 h4429))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3660_4429 (_rows : Prices q) : hit3552 q → hit3660 q → hit4429 q → False :=
  fun h3552 h3660 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3660 h3660))) (Strict.weak (up4429 h4429))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3663_4382_4429 (_rows : Prices q) : hit3552 q → hit3663 q → hit4382 q → hit4429 q → False :=
  fun h3552 h3663 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3663 h3663))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) rfl

theorem ban3552_3668_3864_4247_4550 (_rows : Prices q) : hit3552 q → hit3668 q → hit3864 q → hit4247 q → hit4550 q → False :=
  fun h3552 h3668 h3864 h4247 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3864 h3864))) (Strict.weak (up4247 h4247))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3691_4382_4419 (_rows : Prices q) : hit3552 q → hit3691 q → hit4382 q → hit4419 q → False :=
  fun h3552 h3691 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3691 h3691))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) rfl

theorem ban3552_3693_4338 (_rows : Prices q) : hit3552 q → hit3693 q → hit4338 q → False :=
  fun h3552 h3693 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3693 h3693))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3693_4418 (_rows : Prices q) : hit3552 q → hit3693 q → hit4418 q → False :=
  fun h3552 h3693 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3693 h3693))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3694_4418 (_rows : Prices q) : hit3552 q → hit3694 q → hit4418 q → False :=
  fun h3552 h3694 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3694 h3694))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3701_3919_4464 (_rows : Prices q) : hit3552 q → hit3701 q → hit3919 q → hit4464 q → False :=
  fun h3552 h3701 h3919 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3701 h3701))) (Strict.weak (up3919 h3919))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3730_4382_4419 (_rows : Prices q) : hit3552 q → hit3730 q → hit4382 q → hit4419 q → False :=
  fun h3552 h3730 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) rfl

theorem ban3552_3731_4382_4429 (_rows : Prices q) : hit3552 q → hit3731 q → hit4382 q → hit4429 q → False :=
  fun h3552 h3731 h4382 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4429 h4429))) rfl

theorem ban3552_3731_4382_4430 (_rows : Prices q) : hit3552 q → hit3731 q → hit4382 q → hit4430 q → False :=
  fun h3552 h3731 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) rfl

theorem ban3552_3812_4486 (_rows : Prices q) : hit3552 q → hit3812 q → hit4486 q → False :=
  fun h3552 h3812 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3812 h3812))) (Strict.weak (up4486 h4486))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3827_4486 (_rows : Prices q) : hit3552 q → hit3827 q → hit4486 q → False :=
  fun h3552 h3827 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3827 h3827))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3827_4493 (_rows : Prices q) : hit3552 q → hit3827 q → hit4493 q → False :=
  fun h3552 h3827 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3828_4493_4541 (_rows : Prices q) : hit3552 q → hit3828 q → hit4493 q → hit4541 q → False :=
  fun h3552 h3828 h4493 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3828 h3828))) (Strict.weak (up4493 h4493))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3829_4429_4493 (_rows : Prices q) : hit3552 q → hit3829 q → hit4429 q → hit4493 q → False :=
  fun h3552 h3829 h4429 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3829 h3829))) (Strict.weak (up4429 h4429))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3927 (_rows : Prices q) : hit3552 q → hit3927 q → False :=
  fun h3552 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3927 h3927))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3931 (_rows : Prices q) : hit3552 q → hit3931 q → False :=
  fun h3552 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3931 h3931))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3938_4382 (_rows : Prices q) : hit3552 q → hit3938 q → hit4382 q → False :=
  fun h3552 h3938 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3938 h3938))) (Strict.weak (up4382 h4382))) (rowBound84 _rows)) rfl

theorem ban3552_3979 (_rows : Prices q) : hit3552 q → hit3979 q → False :=
  fun h3552 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3979 h3979))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3552_3995_4336 (_rows : Prices q) : hit3552 q → hit3995 q → hit4336 q → False :=
  fun h3552 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
