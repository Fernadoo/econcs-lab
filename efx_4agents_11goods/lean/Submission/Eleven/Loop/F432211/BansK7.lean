import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3723_3825_4001_4597 (_rows : Prices q) : hit3723 q → hit3825 q → hit4001 q → hit4597 q → False :=
  fun h3723 h3825 h4001 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3825 h3825))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3722_n3735 (_rows : Prices q) : hit3722 q → ¬ hit3735 q → False :=
  fun h3722 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3735 h3735)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_n3738 (_rows : Prices q) : hit3722 q → ¬ hit3738 q → False :=
  fun h3722 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3738 h3738)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_n4621 (_rows : Prices q) : hit3722 q → ¬ hit4621 q → False :=
  fun h3722 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4621 h4621)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_n4631 (_rows : Prices q) : hit3722 q → ¬ hit4631 q → False :=
  fun h3722 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4631 h4631)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3722_n4638 (_rows : Prices q) : hit3722 q → ¬ hit4638 q → False :=
  fun h3722 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down4638 h4638)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3721_4530 (_rows : Prices q) : hit3721 q → hit4530 q → False :=
  fun h3721 h4530 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4530 h4530))) (rowBound121 _rows)) rfl

theorem ban3721_4526 (_rows : Prices q) : hit3721 q → hit4526 q → False :=
  fun h3721 h4526 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4526 h4526))) (rowBound122 _rows)) rfl

theorem ban3721_4299 (_rows : Prices q) : hit3721 q → hit4299 q → False :=
  fun h3721 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4299 h4299))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3721_4278_4560 (_rows : Prices q) : hit3721 q → hit4278 q → hit4560 q → False :=
  fun h3721 h4278 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4278 h4278))) (Strict.weak (up4560 h4560))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3721_4202_4523_4630 (_rows : Prices q) : hit3721 q → hit4202 q → hit4523 q → hit4630 q → False :=
  fun h3721 h4202 h4523 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4202 h4202))) (Strict.weak (up4523 h4523))) (Strict.weak (up4630 h4630))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3721_4192_4212 (_rows : Prices q) : hit3721 q → hit4192 q → hit4212 q → False :=
  fun h3721 h4192 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4192 h4192))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3721_4112_4527 (_rows : Prices q) : hit3721 q → hit4112 q → hit4527 q → False :=
  fun h3721 h4112 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4112 h4112))) (Strict.weak (up4527 h4527))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3721_4065_4536 (_rows : Prices q) : hit3721 q → hit4065 q → hit4536 q → False :=
  fun h3721 h4065 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4065 h4065))) (Strict.weak (up4536 h4536))) (rowBound121 _rows)) rfl

theorem ban3721_4063_4308 (_rows : Prices q) : hit3721 q → hit4063 q → hit4308 q → False :=
  fun h3721 h4063 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4063 h4063))) (Strict.weak (up4308 h4308))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3721_n3700 (_rows : Prices q) : hit3721 q → ¬ hit3700 q → False :=
  fun h3721 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3700 h3700)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3721_n3707 (_rows : Prices q) : hit3721 q → ¬ hit3707 q → False :=
  fun h3721 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3707 h3707)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3721_n3715 (_rows : Prices q) : hit3721 q → ¬ hit3715 q → False :=
  fun h3721 h3715 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3715 h3715)) (rowBound128 _rows)) rfl

theorem ban3721_n3777 (_rows : Prices q) : hit3721 q → ¬ hit3777 q → False :=
  fun h3721 h3777 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3777 h3777)) (rowBound122 _rows)) rfl

theorem ban3721_n3911 (_rows : Prices q) : hit3721 q → ¬ hit3911 q → False :=
  fun h3721 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3911 h3911)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4369 (_rows : Prices q) : hit3720 q → hit4369 q → False :=
  fun h3720 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3720_4278_4560 (_rows : Prices q) : hit3720 q → hit4278 q → hit4560 q → False :=
  fun h3720 h4278 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4278 h4278))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3720_4194_4212 (_rows : Prices q) : hit3720 q → hit4194 q → hit4212 q → False :=
  fun h3720 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_4192_4214 (_rows : Prices q) : hit3720 q → hit4192 q → hit4214 q → False :=
  fun h3720 h4192 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4192 h4192))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4106_4214 (_rows : Prices q) : hit3720 q → hit4106 q → hit4214 q → False :=
  fun h3720 h4106 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3720 h3720))) (Strict.weak (up4106 h4106))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4072_4527 (_rows : Prices q) : hit3720 q → hit4072 q → hit4527 q → False :=
  fun h3720 h4072 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4072 h4072))) (Strict.weak (up4527 h4527))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4072_4523 (_rows : Prices q) : hit3720 q → hit4072 q → hit4523 q → False :=
  fun h3720 h4072 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4072 h4072))) (Strict.weak (up4523 h4523))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_4072_4521 (_rows : Prices q) : hit3720 q → hit4072 q → hit4521 q → False :=
  fun h3720 h4072 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4072 h4072))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3720_4072_4299 (_rows : Prices q) : hit3720 q → hit4072 q → hit4299 q → False :=
  fun h3720 h4072 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4072 h4072))) (Strict.weak (up4299 h4299))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4072_4231_4540 (_rows : Prices q) : hit3720 q → hit4072 q → hit4231 q → hit4540 q → False :=
  fun h3720 h4072 h4231 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4072 h4072))) (Strict.weak (up4231 h4231))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4072_4214_4457 (_rows : Prices q) : hit3720 q → hit4072 q → hit4214 q → hit4457 q → False :=
  fun h3720 h4072 h4214 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3720 h3720))) (Strict.weak (up4072 h4072))) (Strict.weak (up4214 h4214))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4068_4299 (_rows : Prices q) : hit3720 q → hit4068 q → hit4299 q → False :=
  fun h3720 h4068 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4068 h4068))) (Strict.weak (up4299 h4299))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4068_4294 (_rows : Prices q) : hit3720 q → hit4068 q → hit4294 q → False :=
  fun h3720 h4068 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4068 h4068))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_4068_4214 (_rows : Prices q) : hit3720 q → hit4068 q → hit4214 q → False :=
  fun h3720 h4068 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4068 h4068))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4066_4229 (_rows : Prices q) : hit3720 q → hit4066 q → hit4229 q → False :=
  fun h3720 h4066 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4066 h4066))) (Strict.weak (up4229 h4229))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_4065 (_rows : Prices q) : hit3720 q → hit4065 q → False :=
  fun h3720 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4065 h4065))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3720_4061 (_rows : Prices q) : hit3720 q → hit4061 q → False :=
  fun h3720 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4061 h4061))) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3720_4046_4409 (_rows : Prices q) : hit3720 q → hit4046 q → hit4409 q → False :=
  fun h3720 h4046 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up3720 h3720))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4409 h4409))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_4026_4408 (_rows : Prices q) : hit3720 q → hit4026 q → hit4408 q → False :=
  fun h3720 h4026 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4026 h4026))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_n3695 (_rows : Prices q) : hit3720 q → ¬ hit3695 q → False :=
  fun h3720 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3695 h3695)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3720_n3702 (_rows : Prices q) : hit3720 q → ¬ hit3702 q → False :=
  fun h3720 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3702 h3702)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3720_n3710 (_rows : Prices q) : hit3720 q → ¬ hit3710 q → False :=
  fun h3720 h3710 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3710 h3710)) (rowBound128 _rows)) rfl

theorem ban3720_n3711 (_rows : Prices q) : hit3720 q → ¬ hit3711 q → False :=
  fun h3720 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3711 h3711)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3720_n3771 (_rows : Prices q) : hit3720 q → ¬ hit3771 q → False :=
  fun h3720 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3771 h3771)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_n3773 (_rows : Prices q) : hit3720 q → ¬ hit3773 q → False :=
  fun h3720 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3773 h3773)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_n3779 (_rows : Prices q) : hit3720 q → ¬ hit3779 q → False :=
  fun h3720 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3779 h3779)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3720_n3911 (_rows : Prices q) : hit3720 q → ¬ hit3911 q → False :=
  fun h3720 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3911 h3911)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n3691 (_rows : Prices q) : hit3719 q → ¬ hit3691 q → False :=
  fun h3719 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3691 h3691)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_n3692 (_rows : Prices q) : hit3719 q → ¬ hit3692 q → False :=
  fun h3719 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3692 h3692)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_n3693 (_rows : Prices q) : hit3719 q → ¬ hit3693 q → False :=
  fun h3719 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3693 h3693)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3719_n3700 (_rows : Prices q) : hit3719 q → ¬ hit3700 q → False :=
  fun h3719 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3700 h3700)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n3705 (_rows : Prices q) : hit3719 q → ¬ hit3705 q → False :=
  fun h3719 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3705 h3705)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3719_n3706 (_rows : Prices q) : hit3719 q → ¬ hit3706 q → False :=
  fun h3719 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3706 h3706)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3719_n3715 (_rows : Prices q) : hit3719 q → ¬ hit3715 q → False :=
  fun h3719 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3715 h3715)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n3718 (_rows : Prices q) : hit3719 q → ¬ hit3718 q → False :=
  fun h3719 h3718 => Strict.close (Strict.combine (Strict.combine (up3719 h3719) (down3718 h3718)) (rowBound130 _rows)) rfl

theorem ban3719_n3721 (_rows : Prices q) : hit3719 q → ¬ hit3721 q → False :=
  fun h3719 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3721 h3721)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n3777 (_rows : Prices q) : hit3719 q → ¬ hit3777 q → False :=
  fun h3719 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3777 h3777)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n3911 (_rows : Prices q) : hit3719 q → ¬ hit3911 q → False :=
  fun h3719 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3911 h3911)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3719_n4694 (_rows : Prices q) : hit3719 q → ¬ hit4694 q → False :=
  fun h3719 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down4694 h4694)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4635_4723 (_rows : Prices q) : hit3718 q → hit4635 q → hit4723 q → False :=
  fun h3718 h4635 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4635 h4635))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4613_4723 (_rows : Prices q) : hit3718 q → hit4613 q → hit4723 q → False :=
  fun h3718 h4613 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4613 h4613))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4523_4723 (_rows : Prices q) : hit3718 q → hit4523 q → hit4723 q → False :=
  fun h3718 h4523 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4523 h4523))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4521_4669 (_rows : Prices q) : hit3718 q → hit4521 q → hit4669 q → False :=
  fun h3718 h4521 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4521 h4521))) (Strict.weak (up4669 h4669))) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3718_4299 (_rows : Prices q) : hit3718 q → hit4299 q → False :=
  fun h3718 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4299 h4299))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4294 (_rows : Prices q) : hit3718 q → hit4294 q → False :=
  fun h3718 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4290 (_rows : Prices q) : hit3718 q → hit4290 q → False :=
  fun h3718 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4290 h4290))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3718_4289 (_rows : Prices q) : hit3718 q → hit4289 q → False :=
  fun h3718 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3718_4278_4560 (_rows : Prices q) : hit3718 q → hit4278 q → hit4560 q → False :=
  fun h3718 h4278 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4278 h4278))) (Strict.weak (up4278 h4278))) (Strict.weak (up4560 h4560))) (rowBound131 _rows)) rfl

theorem ban3718_4198_4231 (_rows : Prices q) : hit3718 q → hit4198 q → hit4231 q → False :=
  fun h3718 h4198 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4198 h4198))) (Strict.weak (up4231 h4231))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4139_4212 (_rows : Prices q) : hit3718 q → hit4139 q → hit4212 q → False :=
  fun h3718 h4139 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4139 h4139))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4130_4613 (_rows : Prices q) : hit3718 q → hit4130 q → hit4613 q → False :=
  fun h3718 h4130 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4130 h4130))) (Strict.weak (up4613 h4613))) (Strict.weak (up4613 h4613))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3718_4071_4133_4301 (_rows : Prices q) : hit3718 q → hit4071 q → hit4133 q → hit4301 q → False :=
  fun h3718 h4071 h4133 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4133 h4133))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4066_4308_4342 (_rows : Prices q) : hit3718 q → hit4066 q → hit4308 q → hit4342 q → False :=
  fun h3718 h4066 h4308 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4066 h4066))) (Strict.weak (up4066 h4066))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4342 h4342))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4065_4301 (_rows : Prices q) : hit3718 q → hit4065 q → hit4301 q → False :=
  fun h3718 h4065 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4065 h4065))) (Strict.weak (up4301 h4301))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4065_4216 (_rows : Prices q) : hit3718 q → hit4065 q → hit4216 q → False :=
  fun h3718 h4065 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4065 h4065))) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4063_4308 (_rows : Prices q) : hit3718 q → hit4063 q → hit4308 q → False :=
  fun h3718 h4063 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4063 h4063))) (Strict.weak (up4308 h4308))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4063_4301 (_rows : Prices q) : hit3718 q → hit4063 q → hit4301 q → False :=
  fun h3718 h4063 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4063 h4063))) (Strict.weak (up4301 h4301))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4058_4597 (_rows : Prices q) : hit3718 q → hit4058 q → hit4597 q → False :=
  fun h3718 h4058 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4058 h4058))) (Strict.weak (up4597 h4597))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_4058_4421 (_rows : Prices q) : hit3718 q → hit4058 q → hit4421 q → False :=
  fun h3718 h4058 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4058 h4058))) (Strict.weak (up4421 h4421))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3718_4030_4214 (_rows : Prices q) : hit3718 q → hit4030 q → hit4214 q → False :=
  fun h3718 h4030 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4030 h4030))) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4014 (_rows : Prices q) : hit3718 q → hit4014 q → False :=
  fun h3718 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4014 h4014))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3718_4011 (_rows : Prices q) : hit3718 q → hit4011 q → False :=
  fun h3718 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4011 h4011))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3718_n3693 (_rows : Prices q) : hit3718 q → ¬ hit3693 q → False :=
  fun h3718 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3693 h3693)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3718_n3706 (_rows : Prices q) : hit3718 q → ¬ hit3706 q → False :=
  fun h3718 h3706 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (down3706 h3706)) (rowBound128 _rows)) rfl

theorem ban3718_n3707 (_rows : Prices q) : hit3718 q → ¬ hit3707 q → False :=
  fun h3718 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3707 h3707)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3690 (_rows : Prices q) : hit3717 q → ¬ hit3690 q → False :=
  fun h3717 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3690 h3690)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3717_n3691 (_rows : Prices q) : hit3717 q → ¬ hit3691 q → False :=
  fun h3717 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3691 h3691)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3717_n3693 (_rows : Prices q) : hit3717 q → ¬ hit3693 q → False :=
  fun h3717 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3693 h3693)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3717_n3695 (_rows : Prices q) : hit3717 q → ¬ hit3695 q → False :=
  fun h3717 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3695 h3695)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3717_n3697 (_rows : Prices q) : hit3717 q → ¬ hit3697 q → False :=
  fun h3717 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3697 h3697)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3698 (_rows : Prices q) : hit3717 q → ¬ hit3698 q → False :=
  fun h3717 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3698 h3698)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3699 (_rows : Prices q) : hit3717 q → ¬ hit3699 q → False :=
  fun h3717 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3699 h3699)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3700 (_rows : Prices q) : hit3717 q → ¬ hit3700 q → False :=
  fun h3717 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3700 h3700)) (rowBound149 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3717_n3770 (_rows : Prices q) : hit3717 q → ¬ hit3770 q → False :=
  fun h3717 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3770 h3770)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3717_n4665 (_rows : Prices q) : hit3717 q → ¬ hit4665 q → False :=
  fun h3717 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down4665 h4665)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_4278_4560 (_rows : Prices q) : hit3716 q → hit4278 q → hit4560 q → False :=
  fun h3716 h4278 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4278 h4278))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3716_4119_4627 (_rows : Prices q) : hit3716 q → hit4119 q → hit4627 q → False :=
  fun h3716 h4119 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4119 h4119))) (Strict.weak (up4627 h4627))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_4084_4294 (_rows : Prices q) : hit3716 q → hit4084 q → hit4294 q → False :=
  fun h3716 h4084 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4084 h4084))) (Strict.weak (up4294 h4294))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_4072_4299 (_rows : Prices q) : hit3716 q → hit4072 q → hit4299 q → False :=
  fun h3716 h4072 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4072 h4072))) (Strict.weak (up4299 h4299))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_4072_4294 (_rows : Prices q) : hit3716 q → hit4072 q → hit4294 q → False :=
  fun h3716 h4072 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4072 h4072))) (Strict.weak (up4294 h4294))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_4068_4299 (_rows : Prices q) : hit3716 q → hit4068 q → hit4299 q → False :=
  fun h3716 h4068 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4068 h4068))) (Strict.weak (up4299 h4299))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_4068_4294 (_rows : Prices q) : hit3716 q → hit4068 q → hit4294 q → False :=
  fun h3716 h4068 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4068 h4068))) (Strict.weak (up4294 h4294))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_4065 (_rows : Prices q) : hit3716 q → hit4065 q → False :=
  fun h3716 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4065 h4065))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_4061 (_rows : Prices q) : hit3716 q → hit4061 q → False :=
  fun h3716 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4061 h4061))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3716_4014 (_rows : Prices q) : hit3716 q → hit4014 q → False :=
  fun h3716 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3716_n3693 (_rows : Prices q) : hit3716 q → ¬ hit3693 q → False :=
  fun h3716 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3693 h3693)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3716_n3695 (_rows : Prices q) : hit3716 q → ¬ hit3695 q → False :=
  fun h3716 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3695 h3695)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3716_n3696 (_rows : Prices q) : hit3716 q → ¬ hit3696 q → False :=
  fun h3716 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3696 h3696)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3716_n3699 (_rows : Prices q) : hit3716 q → ¬ hit3699 q → False :=
  fun h3716 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3699 h3699)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3716_n3700 (_rows : Prices q) : hit3716 q → ¬ hit3700 q → False :=
  fun h3716 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3700 h3700)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3716_n3769 (_rows : Prices q) : hit3716 q → ¬ hit3769 q → False :=
  fun h3716 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3769 h3769)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_n3771 (_rows : Prices q) : hit3716 q → ¬ hit3771 q → False :=
  fun h3716 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3771 h3771)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_n3779 (_rows : Prices q) : hit3716 q → ¬ hit3779 q → False :=
  fun h3716 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3779 h3779)) (down3779 h3779)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3716_n3911 (_rows : Prices q) : hit3716 q → ¬ hit3911 q → False :=
  fun h3716 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3911 h3911)) (down3911 h3911)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4526_4623 (_rows : Prices q) : hit3715 q → hit4526 q → hit4623 q → False :=
  fun h3715 h4526 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4526 h4526))) (Strict.weak (up4623 h4623))) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4521 (_rows : Prices q) : hit3715 q → hit4521 q → False :=
  fun h3715 h4521 => Strict.close (Strict.combine (up3715 h3715) (Strict.weak (up4521 h4521))) rfl

theorem ban3715_4464_4635 (_rows : Prices q) : hit3715 q → hit4464 q → hit4635 q → False :=
  fun h3715 h4464 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4464 h4464))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4455_4597 (_rows : Prices q) : hit3715 q → hit4455 q → hit4597 q → False :=
  fun h3715 h4455 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4455 h4455))) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4419_4592 (_rows : Prices q) : hit3715 q → hit4419 q → hit4592 q → False :=
  fun h3715 h4419 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4419 h4419))) (Strict.weak (up4592 h4592))) (rowBound122 _rows)) rfl

theorem ban3715_4340_4543 (_rows : Prices q) : hit3715 q → hit4340 q → hit4543 q → False :=
  fun h3715 h4340 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4340 h4340))) (Strict.weak (up4543 h4543))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4339_4535 (_rows : Prices q) : hit3715 q → hit4339 q → hit4535 q → False :=
  fun h3715 h4339 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4339 h4339))) (Strict.weak (up4535 h4535))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4305_4339 (_rows : Prices q) : hit3715 q → hit4305 q → hit4339 q → False :=
  fun h3715 h4305 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4305 h4305))) (Strict.weak (up4339 h4339))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4299_4457 (_rows : Prices q) : hit3715 q → hit4299 q → hit4457 q → False :=
  fun h3715 h4299 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4299 h4299))) (Strict.weak (up4457 h4457))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4299_4455 (_rows : Prices q) : hit3715 q → hit4299 q → hit4455 q → False :=
  fun h3715 h4299 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4299 h4299))) (Strict.weak (up4455 h4455))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4296_4582 (_rows : Prices q) : hit3715 q → hit4296 q → hit4582 q → False :=
  fun h3715 h4296 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4296 h4296))) (Strict.weak (up4582 h4582))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4294_4457 (_rows : Prices q) : hit3715 q → hit4294 q → hit4457 q → False :=
  fun h3715 h4294 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4294 h4294))) (Strict.weak (up4457 h4457))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4294_4455 (_rows : Prices q) : hit3715 q → hit4294 q → hit4455 q → False :=
  fun h3715 h4294 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4294 h4294))) (Strict.weak (up4455 h4455))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4292_4339 (_rows : Prices q) : hit3715 q → hit4292 q → hit4339 q → False :=
  fun h3715 h4292 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4292 h4292))) (Strict.weak (up4339 h4339))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4278_4520 (_rows : Prices q) : hit3715 q → hit4278 q → hit4520 q → False :=
  fun h3715 h4278 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4278 h4278))) (Strict.weak (up4520 h4520))) (rowBound131 _rows)) rfl

theorem ban3715_4278_4457_4598 (_rows : Prices q) : hit3715 q → hit4278 q → hit4457 q → hit4598 q → False :=
  fun h3715 h4278 h4457 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4278 h4278))) (Strict.weak (up4457 h4457))) (Strict.weak (up4598 h4598))) (rowBound128 _rows)) rfl

theorem ban3715_4278_4455_4638 (_rows : Prices q) : hit3715 q → hit4278 q → hit4455 q → hit4638 q → False :=
  fun h3715 h4278 h4455 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4278 h4278))) (Strict.weak (up4455 h4455))) (Strict.weak (up4638 h4638))) (rowBound128 _rows)) rfl

theorem ban3715_4278_4453 (_rows : Prices q) : hit3715 q → hit4278 q → hit4453 q → False :=
  fun h3715 h4278 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4278 h4278))) (Strict.weak (up4453 h4453))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4269_4296 (_rows : Prices q) : hit3715 q → hit4269 q → hit4296 q → False :=
  fun h3715 h4269 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4269 h4269))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4260_4526_4638 (_rows : Prices q) : hit3715 q → hit4260 q → hit4526 q → hit4638 q → False :=
  fun h3715 h4260 h4526 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4260 h4260))) (Strict.weak (up4526 h4526))) (Strict.weak (up4638 h4638))) (rowBound124 _rows)) rfl

theorem ban3715_4260_4522 (_rows : Prices q) : hit3715 q → hit4260 q → hit4522 q → False :=
  fun h3715 h4260 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4260 h4260))) (Strict.weak (up4522 h4522))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4260_4402_4631 (_rows : Prices q) : hit3715 q → hit4260 q → hit4402 q → hit4631 q → False :=
  fun h3715 h4260 h4402 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4260 h4260))) (Strict.weak (up4402 h4402))) (Strict.weak (up4631 h4631))) rfl

theorem ban3715_4254_4415 (_rows : Prices q) : hit3715 q → hit4254 q → hit4415 q → False :=
  fun h3715 h4254 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4254 h4254))) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4254_4269_4366 (_rows : Prices q) : hit3715 q → hit4254 q → hit4269 q → hit4366 q → False :=
  fun h3715 h4254 h4269 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4254 h4254))) (Strict.weak (up4269 h4269))) (Strict.weak (up4366 h4366))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4228_4540 (_rows : Prices q) : hit3715 q → hit4228 q → hit4540 q → False :=
  fun h3715 h4228 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4228 h4228))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4228_4459_4708 (_rows : Prices q) : hit3715 q → hit4228 q → hit4459 q → hit4708 q → False :=
  fun h3715 h4228 h4459 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4228 h4228))) (Strict.weak (up4459 h4459))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4212_4528_4636 (_rows : Prices q) : hit3715 q → hit4212 q → hit4528 q → hit4636 q → False :=
  fun h3715 h4212 h4528 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4212 h4212))) (Strict.weak (up4528 h4528))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4211_4544 (_rows : Prices q) : hit3715 q → hit4211 q → hit4544 q → False :=
  fun h3715 h4211 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4211 h4211))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4211_4541 (_rows : Prices q) : hit3715 q → hit4211 q → hit4541 q → False :=
  fun h3715 h4211 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4211 h4211))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4211_4532_4635 (_rows : Prices q) : hit3715 q → hit4211 q → hit4532 q → hit4635 q → False :=
  fun h3715 h4211 h4532 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4211 h4211))) (Strict.weak (up4532 h4532))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4211_4400 (_rows : Prices q) : hit3715 q → hit4211 q → hit4400 q → False :=
  fun h3715 h4211 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4211 h4211))) (Strict.weak (up4400 h4400))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4211_4306_4631 (_rows : Prices q) : hit3715 q → hit4211 q → hit4306 q → hit4631 q → False :=
  fun h3715 h4211 h4306 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4211 h4211))) (Strict.weak (up4306 h4306))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4210_4528 (_rows : Prices q) : hit3715 q → hit4210 q → hit4528 q → False :=
  fun h3715 h4210 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4210 h4210))) (Strict.weak (up4528 h4528))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4210_4524 (_rows : Prices q) : hit3715 q → hit4210 q → hit4524 q → False :=
  fun h3715 h4210 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4210 h4210))) (Strict.weak (up4524 h4524))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4205_4544 (_rows : Prices q) : hit3715 q → hit4205 q → hit4544 q → False :=
  fun h3715 h4205 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4205 h4205))) (Strict.weak (up4544 h4544))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4205_4542 (_rows : Prices q) : hit3715 q → hit4205 q → hit4542 q → False :=
  fun h3715 h4205 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4205 h4205))) (Strict.weak (up4542 h4542))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4205_4541 (_rows : Prices q) : hit3715 q → hit4205 q → hit4541 q → False :=
  fun h3715 h4205 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4205 h4205))) (Strict.weak (up4541 h4541))) (rowBound121 _rows)) rfl

theorem ban3715_4204_4541 (_rows : Prices q) : hit3715 q → hit4204 q → hit4541 q → False :=
  fun h3715 h4204 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4204 h4204))) (Strict.weak (up4541 h4541))) (rowBound122 _rows)) rfl

theorem ban3715_4204_4465 (_rows : Prices q) : hit3715 q → hit4204 q → hit4465 q → False :=
  fun h3715 h4204 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4204 h4204))) (Strict.weak (up4465 h4465))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4204_4464 (_rows : Prices q) : hit3715 q → hit4204 q → hit4464 q → False :=
  fun h3715 h4204 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4204 h4204))) (Strict.weak (up4464 h4464))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4204_4309 (_rows : Prices q) : hit3715 q → hit4204 q → hit4309 q → False :=
  fun h3715 h4204 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4204 h4204))) (Strict.weak (up4309 h4309))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4198_4204 (_rows : Prices q) : hit3715 q → hit4198 q → hit4204 q → False :=
  fun h3715 h4198 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4198 h4198))) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4194_4228 (_rows : Prices q) : hit3715 q → hit4194 q → hit4228 q → False :=
  fun h3715 h4194 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4194 h4194))) (Strict.weak (up4228 h4228))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4192_4214 (_rows : Prices q) : hit3715 q → hit4192 q → hit4214 q → False :=
  fun h3715 h4192 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4192 h4192))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4192_4204 (_rows : Prices q) : hit3715 q → hit4192 q → hit4204 q → False :=
  fun h3715 h4192 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4192 h4192))) (Strict.weak (up4204 h4204))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4191_4231 (_rows : Prices q) : hit3715 q → hit4191 q → hit4231 q → False :=
  fun h3715 h4191 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4191 h4191))) (Strict.weak (up4231 h4231))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4191_4229 (_rows : Prices q) : hit3715 q → hit4191 q → hit4229 q → False :=
  fun h3715 h4191 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4191 h4191))) (Strict.weak (up4229 h4229))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4191_4214 (_rows : Prices q) : hit3715 q → hit4191 q → hit4214 q → False :=
  fun h3715 h4191 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4191 h4191))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4184_4336_4608 (_rows : Prices q) : hit3715 q → hit4184 q → hit4336 q → hit4608 q → False :=
  fun h3715 h4184 h4336 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4184 h4184))) (Strict.weak (up4336 h4336))) (Strict.weak (up4608 h4608))) rfl

theorem ban3715_4182_4211 (_rows : Prices q) : hit3715 q → hit4182 q → hit4211 q → False :=
  fun h3715 h4182 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4182 h4182))) (Strict.weak (up4211 h4211))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4171_4519 (_rows : Prices q) : hit3715 q → hit4171 q → hit4519 q → False :=
  fun h3715 h4171 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4519 h4519))) (rowBound131 _rows)) rfl

theorem ban3715_4171_4359_4556 (_rows : Prices q) : hit3715 q → hit4171 q → hit4359 q → hit4556 q → False :=
  fun h3715 h4171 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4171_4308_4557 (_rows : Prices q) : hit3715 q → hit4171 q → hit4308 q → hit4557 q → False :=
  fun h3715 h4171 h4308 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4308 h4308))) (Strict.weak (up4557 h4557))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4171_4264_4557 (_rows : Prices q) : hit3715 q → hit4171 q → hit4264 q → hit4557 q → False :=
  fun h3715 h4171 h4264 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4171_4212_4540_4638 (_rows : Prices q) : hit3715 q → hit4171 q → hit4212 q → hit4540 q → hit4638 q → False :=
  fun h3715 h4171 h4212 h4540 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4540 h4540))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4171_4210_4540 (_rows : Prices q) : hit3715 q → hit4171 q → hit4210 q → hit4540 q → False :=
  fun h3715 h4171 h4210 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4171 h4171))) (Strict.weak (up4210 h4210))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4157_4214_4249 (_rows : Prices q) : hit3715 q → hit4157 q → hit4214 q → hit4249 q → False :=
  fun h3715 h4157 h4214 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4157 h4157))) (Strict.weak (up4214 h4214))) (Strict.weak (up4249 h4249))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4155_4461 (_rows : Prices q) : hit3715 q → hit4155 q → hit4461 q → False :=
  fun h3715 h4155 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4155 h4155))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4155_4206_4464 (_rows : Prices q) : hit3715 q → hit4155 q → hit4206 q → hit4464 q → False :=
  fun h3715 h4155 h4206 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4155 h4155))) (Strict.weak (up4206 h4206))) (Strict.weak (up4464 h4464))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4155_4206_4309 (_rows : Prices q) : hit3715 q → hit4155 q → hit4206 q → hit4309 q → False :=
  fun h3715 h4155 h4206 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4155 h4155))) (Strict.weak (up4206 h4206))) (Strict.weak (up4309 h4309))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4154_4313 (_rows : Prices q) : hit3715 q → hit4154 q → hit4313 q → False :=
  fun h3715 h4154 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4154 h4154))) (Strict.weak (up4313 h4313))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4145_4523_4636 (_rows : Prices q) : hit3715 q → hit4145 q → hit4523 q → hit4636 q → False :=
  fun h3715 h4145 h4523 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4145 h4145))) (Strict.weak (up4523 h4523))) (Strict.weak (up4636 h4636))) rfl

theorem ban3715_4145_4522 (_rows : Prices q) : hit3715 q → hit4145 q → hit4522 q → False :=
  fun h3715 h4145 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4145 h4145))) (Strict.weak (up4522 h4522))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4145_4401_4631 (_rows : Prices q) : hit3715 q → hit4145 q → hit4401 q → hit4631 q → False :=
  fun h3715 h4145 h4401 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4145 h4145))) (Strict.weak (up4401 h4401))) (Strict.weak (up4631 h4631))) rfl

theorem ban3715_4133_4305 (_rows : Prices q) : hit3715 q → hit4133 q → hit4305 q → False :=
  fun h3715 h4133 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4133 h4133))) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4133_4303 (_rows : Prices q) : hit3715 q → hit4133 q → hit4303 q → False :=
  fun h3715 h4133 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4133 h4133))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4130_4303 (_rows : Prices q) : hit3715 q → hit4130 q → hit4303 q → False :=
  fun h3715 h4130 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4130 h4130))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4129_4400 (_rows : Prices q) : hit3715 q → hit4129 q → hit4400 q → False :=
  fun h3715 h4129 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4129 h4129))) (Strict.weak (up4400 h4400))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4129_4303 (_rows : Prices q) : hit3715 q → hit4129 q → hit4303 q → False :=
  fun h3715 h4129 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4129 h4129))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4129_4246_4608 (_rows : Prices q) : hit3715 q → hit4129 q → hit4246 q → hit4608 q → False :=
  fun h3715 h4129 h4246 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4246 h4246))) (Strict.weak (up4608 h4608))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4123_4422_4663 (_rows : Prices q) : hit3715 q → hit4123 q → hit4422 q → hit4663 q → False :=
  fun h3715 h4123 h4422 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4123 h4123))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4663 h4663))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4122_4260_4708 (_rows : Prices q) : hit3715 q → hit4122 q → hit4260 q → hit4708 q → False :=
  fun h3715 h4122 h4260 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4122 h4122))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4708 h4708))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4121_4211_4663 (_rows : Prices q) : hit3715 q → hit4121 q → hit4211 q → hit4663 q → False :=
  fun h3715 h4121 h4211 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4121 h4121))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4663 h4663))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4113_4527_4592 (_rows : Prices q) : hit3715 q → hit4113 q → hit4527 q → hit4592 q → False :=
  fun h3715 h4113 h4527 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4113 h4113))) (Strict.weak (up4527 h4527))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3715_4106_4305 (_rows : Prices q) : hit3715 q → hit4106 q → hit4305 q → False :=
  fun h3715 h4106 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4106 h4106))) (Strict.weak (up4305 h4305))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4106_4302 (_rows : Prices q) : hit3715 q → hit4106 q → hit4302 q → False :=
  fun h3715 h4106 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4106 h4106))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4102_4302 (_rows : Prices q) : hit3715 q → hit4102 q → hit4302 q → False :=
  fun h3715 h4102 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4102 h4102))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4101_4539 (_rows : Prices q) : hit3715 q → hit4101 q → hit4539 q → False :=
  fun h3715 h4101 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4101 h4101))) (Strict.weak (up4539 h4539))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4101_4461 (_rows : Prices q) : hit3715 q → hit4101 q → hit4461 q → False :=
  fun h3715 h4101 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4101 h4101))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4101_4460 (_rows : Prices q) : hit3715 q → hit4101 q → hit4460 q → False :=
  fun h3715 h4101 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4101 h4101))) (Strict.weak (up4460 h4460))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4101_4296_4661 (_rows : Prices q) : hit3715 q → hit4101 q → hit4296 q → hit4661 q → False :=
  fun h3715 h4101 h4296 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4101 h4101))) (Strict.weak (up4296 h4296))) (Strict.weak (up4661 h4661))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4101_4206_4541 (_rows : Prices q) : hit3715 q → hit4101 q → hit4206 q → hit4541 q → False :=
  fun h3715 h4101 h4206 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4101 h4101))) (Strict.weak (up4206 h4206))) (Strict.weak (up4541 h4541))) (rowBound126 _rows)) rfl

theorem ban3715_4100_4278_4411 (_rows : Prices q) : hit3715 q → hit4100 q → hit4278 q → hit4411 q → False :=
  fun h3715 h4100 h4278 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4100 h4100))) (Strict.weak (up4278 h4278))) (Strict.weak (up4411 h4411))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4091_4309 (_rows : Prices q) : hit3715 q → hit4091 q → hit4309 q → False :=
  fun h3715 h4091 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4091 h4091))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4089_4305 (_rows : Prices q) : hit3715 q → hit4089 q → hit4305 q → False :=
  fun h3715 h4089 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4089 h4089))) (Strict.weak (up4305 h4305))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4088_4544 (_rows : Prices q) : hit3715 q → hit4088 q → hit4544 q → False :=
  fun h3715 h4088 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4088 h4088))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4088_4538 (_rows : Prices q) : hit3715 q → hit4088 q → hit4538 q → False :=
  fun h3715 h4088 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4088 h4088))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4088_4537 (_rows : Prices q) : hit3715 q → hit4088 q → hit4537 q → False :=
  fun h3715 h4088 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4088 h4088))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4088_4412 (_rows : Prices q) : hit3715 q → hit4088 q → hit4412 q → False :=
  fun h3715 h4088 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4088 h4088))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4088_4309 (_rows : Prices q) : hit3715 q → hit4088 q → hit4309 q → False :=
  fun h3715 h4088 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4088 h4088))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4088_4246_4708 (_rows : Prices q) : hit3715 q → hit4088 q → hit4246 q → hit4708 q → False :=
  fun h3715 h4088 h4246 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4246 h4246))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4087_4401 (_rows : Prices q) : hit3715 q → hit4087 q → hit4401 q → False :=
  fun h3715 h4087 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4087 h4087))) (Strict.weak (up4401 h4401))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4087_4278_4536 (_rows : Prices q) : hit3715 q → hit4087 q → hit4278 q → hit4536 q → False :=
  fun h3715 h4087 h4278 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4087 h4087))) (Strict.weak (up4278 h4278))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4081_4538 (_rows : Prices q) : hit3715 q → hit4081 q → hit4538 q → False :=
  fun h3715 h4081 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4081 h4081))) (Strict.weak (up4538 h4538))) (rowBound121 _rows)) rfl

theorem ban3715_4076_4211_4537 (_rows : Prices q) : hit3715 q → hit4076 q → hit4211 q → hit4537 q → False :=
  fun h3715 h4076 h4211 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4076 h4076))) (Strict.weak (up4211 h4211))) (Strict.weak (up4537 h4537))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4075_4544 (_rows : Prices q) : hit3715 q → hit4075 q → hit4544 q → False :=
  fun h3715 h4075 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4075 h4075))) (Strict.weak (up4544 h4544))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4075_4537 (_rows : Prices q) : hit3715 q → hit4075 q → hit4537 q → False :=
  fun h3715 h4075 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4075 h4075))) (Strict.weak (up4537 h4537))) (rowBound121 _rows)) rfl

theorem ban3715_4075_4536 (_rows : Prices q) : hit3715 q → hit4075 q → hit4536 q → False :=
  fun h3715 h4075 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4075 h4075))) (Strict.weak (up4536 h4536))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4075_4302 (_rows : Prices q) : hit3715 q → hit4075 q → hit4302 q → False :=
  fun h3715 h4075 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4075 h4075))) (Strict.weak (up4302 h4302))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4075_4198 (_rows : Prices q) : hit3715 q → hit4075 q → hit4198 q → False :=
  fun h3715 h4075 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4075 h4075))) (Strict.weak (up4198 h4198))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4074_4537 (_rows : Prices q) : hit3715 q → hit4074 q → hit4537 q → False :=
  fun h3715 h4074 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4074 h4074))) (Strict.weak (up4537 h4537))) (rowBound122 _rows)) rfl

theorem ban3715_4074_4302 (_rows : Prices q) : hit3715 q → hit4074 q → hit4302 q → False :=
  fun h3715 h4074 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4074 h4074))) (Strict.weak (up4302 h4302))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4066_4302_4422 (_rows : Prices q) : hit3715 q → hit4066 q → hit4302 q → hit4422 q → False :=
  fun h3715 h4066 h4302 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4066 h4066))) (Strict.weak (up4302 h4302))) (Strict.weak (up4422 h4422))) rfl

theorem ban3715_4066_4211_4536 (_rows : Prices q) : hit3715 q → hit4066 q → hit4211 q → hit4536 q → False :=
  fun h3715 h4066 h4211 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4066 h4066))) (Strict.weak (up4211 h4211))) (Strict.weak (up4536 h4536))) (rowBound126 _rows)) rfl

theorem ban3715_4065_4462 (_rows : Prices q) : hit3715 q → hit4065 q → hit4462 q → False :=
  fun h3715 h4065 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4065 h4065))) (Strict.weak (up4462 h4462))) (rowBound121 _rows)) rfl

theorem ban3715_4063_4359 (_rows : Prices q) : hit3715 q → hit4063 q → hit4359 q → False :=
  fun h3715 h4063 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4063 h4063))) (Strict.weak (up4359 h4359))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4063_4266 (_rows : Prices q) : hit3715 q → hit4063 q → hit4266 q → False :=
  fun h3715 h4063 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4063 h4063))) (Strict.weak (up4266 h4266))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4062_4536 (_rows : Prices q) : hit3715 q → hit4062 q → hit4536 q → False :=
  fun h3715 h4062 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4062 h4062))) (Strict.weak (up4536 h4536))) (rowBound122 _rows)) rfl

theorem ban3715_4061_4308 (_rows : Prices q) : hit3715 q → hit4061 q → hit4308 q → False :=
  fun h3715 h4061 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4061 h4061))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4060_4536 (_rows : Prices q) : hit3715 q → hit4060 q → hit4536 q → False :=
  fun h3715 h4060 h4536 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4060 h4060))) (Strict.weak (up4536 h4536))) rfl

theorem ban3715_4060_4302 (_rows : Prices q) : hit3715 q → hit4060 q → hit4302 q → False :=
  fun h3715 h4060 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4060 h4060))) (Strict.weak (up4302 h4302))) (rowBound124 _rows)) rfl

theorem ban3715_4058_4524_4638 (_rows : Prices q) : hit3715 q → hit4058 q → hit4524 q → hit4638 q → False :=
  fun h3715 h4058 h4524 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4524 h4524))) (Strict.weak (up4638 h4638))) (rowBound123 _rows)) rfl

theorem ban3715_4058_4524_4606 (_rows : Prices q) : hit3715 q → hit4058 q → hit4524 q → hit4606 q → False :=
  fun h3715 h4058 h4524 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4524 h4524))) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4058_4523_4621 (_rows : Prices q) : hit3715 q → hit4058 q → hit4523 q → hit4621 q → False :=
  fun h3715 h4058 h4523 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4523 h4523))) (Strict.weak (up4621 h4621))) rfl

theorem ban3715_4058_4399_4638 (_rows : Prices q) : hit3715 q → hit4058 q → hit4399 q → hit4638 q → False :=
  fun h3715 h4058 h4399 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4399 h4399))) (Strict.weak (up4638 h4638))) (rowBound126 _rows)) rfl

theorem ban3715_4058_4368_4536 (_rows : Prices q) : hit3715 q → hit4058 q → hit4368 q → hit4536 q → False :=
  fun h3715 h4058 h4368 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4368 h4368))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4058_4087_4538 (_rows : Prices q) : hit3715 q → hit4058 q → hit4087 q → hit4538 q → False :=
  fun h3715 h4058 h4087 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4058 h4058))) (Strict.weak (up4087 h4087))) (Strict.weak (up4538 h4538))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4044_4460 (_rows : Prices q) : hit3715 q → hit4044 q → hit4460 q → False :=
  fun h3715 h4044 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4044 h4044))) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4044_4459 (_rows : Prices q) : hit3715 q → hit4044 q → hit4459 q → False :=
  fun h3715 h4044 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4044 h4044))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_4044_4408 (_rows : Prices q) : hit3715 q → hit4044 q → hit4408 q → False :=
  fun h3715 h4044 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4044 h4044))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4027_4533 (_rows : Prices q) : hit3715 q → hit4027 q → hit4533 q → False :=
  fun h3715 h4027 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4027 h4027))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4027_4460 (_rows : Prices q) : hit3715 q → hit4027 q → hit4460 q → False :=
  fun h3715 h4027 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4027 h4027))) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4026_4533 (_rows : Prices q) : hit3715 q → hit4026 q → hit4533 q → False :=
  fun h3715 h4026 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4026 h4026))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4019_4460 (_rows : Prices q) : hit3715 q → hit4019 q → hit4460 q → False :=
  fun h3715 h4019 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4019 h4019))) (Strict.weak (up4460 h4460))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4019_4455_4664 (_rows : Prices q) : hit3715 q → hit4019 q → hit4455 q → hit4664 q → False :=
  fun h3715 h4019 h4455 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4019 h4019))) (Strict.weak (up4455 h4455))) (Strict.weak (up4664 h4664))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4014_4464 (_rows : Prices q) : hit3715 q → hit4014 q → hit4464 q → False :=
  fun h3715 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4014_4459 (_rows : Prices q) : hit3715 q → hit4014 q → hit4459 q → False :=
  fun h3715 h4014 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4014 h4014))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4011_4464 (_rows : Prices q) : hit3715 q → hit4011 q → hit4464 q → False :=
  fun h3715 h4011 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4011 h4011))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4011_4462 (_rows : Prices q) : hit3715 q → hit4011 q → hit4462 q → False :=
  fun h3715 h4011 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4011 h4011))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4011_4459 (_rows : Prices q) : hit3715 q → hit4011 q → hit4459 q → False :=
  fun h3715 h4011 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4011 h4011))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4009_4532 (_rows : Prices q) : hit3715 q → hit4009 q → hit4532 q → False :=
  fun h3715 h4009 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4009 h4009))) (Strict.weak (up4532 h4532))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4008_4535 (_rows : Prices q) : hit3715 q → hit4008 q → hit4535 q → False :=
  fun h3715 h4008 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4008 h4008))) (Strict.weak (up4535 h4535))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4008_4532 (_rows : Prices q) : hit3715 q → hit4008 q → hit4532 q → False :=
  fun h3715 h4008 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4008 h4008))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_4002_4524 (_rows : Prices q) : hit3715 q → hit4002 q → hit4524 q → False :=
  fun h3715 h4002 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4524 h4524))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4002_4410 (_rows : Prices q) : hit3715 q → hit4002 q → hit4410 q → False :=
  fun h3715 h4002 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4410 h4410))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4002_4402 (_rows : Prices q) : hit3715 q → hit4002 q → hit4402 q → False :=
  fun h3715 h4002 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4402 h4402))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4002_4401 (_rows : Prices q) : hit3715 q → hit4002 q → hit4401 q → False :=
  fun h3715 h4002 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4401 h4401))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_4002_4399 (_rows : Prices q) : hit3715 q → hit4002 q → hit4399 q → False :=
  fun h3715 h4002 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4399 h4399))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_4002_4306 (_rows : Prices q) : hit3715 q → hit4002 q → hit4306 q → False :=
  fun h3715 h4002 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4002 h4002))) (Strict.weak (up4306 h4306))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4541 (_rows : Prices q) : hit3715 q → hit4001 q → hit4541 q → False :=
  fun h3715 h4001 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4001 h4001))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4537 (_rows : Prices q) : hit3715 q → hit4001 q → hit4537 q → False :=
  fun h3715 h4001 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4001 h4001))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4533 (_rows : Prices q) : hit3715 q → hit4001 q → hit4533 q → False :=
  fun h3715 h4001 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4001 h4001))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4532 (_rows : Prices q) : hit3715 q → hit4001 q → hit4532 q → False :=
  fun h3715 h4001 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4001 h4001))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4401_4638 (_rows : Prices q) : hit3715 q → hit4001 q → hit4401 q → hit4638 q → False :=
  fun h3715 h4001 h4401 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4001 h4001))) (Strict.weak (up4401 h4401))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4366_4399 (_rows : Prices q) : hit3715 q → hit4001 q → hit4366 q → hit4399 q → False :=
  fun h3715 h4001 h4366 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4366 h4366))) (Strict.weak (up4399 h4399))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4245_4597 (_rows : Prices q) : hit3715 q → hit4001 q → hit4245 q → hit4597 q → False :=
  fun h3715 h4001 h4245 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4245 h4245))) (Strict.weak (up4597 h4597))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_4001_4184_4334 (_rows : Prices q) : hit3715 q → hit4001 q → hit4184 q → hit4334 q → False :=
  fun h3715 h4001 h4184 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4001 h4001))) (Strict.weak (up4184 h4184))) (Strict.weak (up4334 h4334))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4000_4528 (_rows : Prices q) : hit3715 q → hit4000 q → hit4528 q → False :=
  fun h3715 h4000 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4000 h4000))) (Strict.weak (up4528 h4528))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_4000_4410 (_rows : Prices q) : hit3715 q → hit4000 q → hit4410 q → False :=
  fun h3715 h4000 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4000 h4000))) (Strict.weak (up4410 h4410))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4000_4306 (_rows : Prices q) : hit3715 q → hit4000 q → hit4306 q → False :=
  fun h3715 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_4000_4195 (_rows : Prices q) : hit3715 q → hit4000 q → hit4195 q → False :=
  fun h3715 h4000 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up4000 h4000))) (Strict.weak (up4195 h4195))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3999_4532 (_rows : Prices q) : hit3715 q → hit3999 q → hit4532 q → False :=
  fun h3715 h3999 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3999 h3999))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3999_4245_4635 (_rows : Prices q) : hit3715 q → hit3999 q → hit4245 q → hit4635 q → False :=
  fun h3715 h3999 h4245 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4245 h4245))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3992_4339_4629 (_rows : Prices q) : hit3715 q → hit3992 q → hit4339 q → hit4629 q → False :=
  fun h3715 h3992 h4339 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4339 h4339))) (Strict.weak (up4629 h4629))) rfl

theorem ban3715_3992_4211_4629 (_rows : Prices q) : hit3715 q → hit3992 q → hit4211 q → hit4629 q → False :=
  fun h3715 h3992 h4211 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4211 h4211))) (Strict.weak (up4629 h4629))) (rowBound124 _rows)) rfl

theorem ban3715_3992_4088_4663 (_rows : Prices q) : hit3715 q → hit3992 q → hit4088 q → hit4663 q → False :=
  fun h3715 h3992 h4088 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4663 h4663))) (rowBound122 _rows)) rfl

theorem ban3715_3992_4088_4627 (_rows : Prices q) : hit3715 q → hit3992 q → hit4088 q → hit4627 q → False :=
  fun h3715 h3992 h4088 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4627 h4627))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3992_4088_4613 (_rows : Prices q) : hit3715 q → hit3992 q → hit4088 q → hit4613 q → False :=
  fun h3715 h3992 h4088 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4613 h4613))) (rowBound126 _rows)) rfl

theorem ban3715_3992_4001_4572 (_rows : Prices q) : hit3715 q → hit3992 q → hit4001 q → hit4572 q → False :=
  fun h3715 h3992 h4001 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4572 h4572))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3976_4060 (_rows : Prices q) : hit3715 q → hit3976 q → hit4060 q → False :=
  fun h3715 h3976 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3976 h3976))) (Strict.weak (up4060 h4060))) (rowBound122 _rows)) rfl

theorem ban3715_3960_4091_4247 (_rows : Prices q) : hit3715 q → hit3960 q → hit4091 q → hit4247 q → False :=
  fun h3715 h3960 h4091 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3960 h3960))) (Strict.weak (up4091 h4091))) (Strict.weak (up4247 h4247))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3960_4088_4366_4608 (_rows : Prices q) : hit3715 q → hit3960 q → hit4088 q → hit4366 q → hit4608 q → False :=
  fun h3715 h3960 h4088 h4366 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3960 h3960))) (Strict.weak (up4088 h4088))) (Strict.weak (up4366 h4366))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3960_4014_4361 (_rows : Prices q) : hit3715 q → hit3960 q → hit4014 q → hit4361 q → False :=
  fun h3715 h3960 h4014 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3960 h3960))) (Strict.weak (up4014 h4014))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3959_4296 (_rows : Prices q) : hit3715 q → hit3959 q → hit4296 q → False :=
  fun h3715 h3959 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3959 h3959))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3954_4001_4247 (_rows : Prices q) : hit3715 q → hit3954 q → hit4001 q → hit4247 q → False :=
  fun h3715 h3954 h4001 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3954 h3954))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4247 h4247))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3946_3999 (_rows : Prices q) : hit3715 q → hit3946 q → hit3999 q → False :=
  fun h3715 h3946 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3946 h3946))) (Strict.weak (up3999 h3999))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3945_4186_4211 (_rows : Prices q) : hit3715 q → hit3945 q → hit4186 q → hit4211 q → False :=
  fun h3715 h3945 h4186 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3945 h3945))) (Strict.weak (up4186 h4186))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3944_4088_4296 (_rows : Prices q) : hit3715 q → hit3944 q → hit4088 q → hit4296 q → False :=
  fun h3715 h3944 h4088 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3944 h3944))) (Strict.weak (up4088 h4088))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3941_4088_4247 (_rows : Prices q) : hit3715 q → hit3941 q → hit4088 q → hit4247 q → False :=
  fun h3715 h3941 h4088 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3941 h3941))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3938_4001 (_rows : Prices q) : hit3715 q → hit3938 q → hit4001 q → False :=
  fun h3715 h3938 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3938 h3938))) (Strict.weak (up4001 h4001))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3937_4001_4121 (_rows : Prices q) : hit3715 q → hit3937 q → hit4001 q → hit4121 q → False :=
  fun h3715 h3937 h4001 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3937 h3937))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3935_4060_4296 (_rows : Prices q) : hit3715 q → hit3935 q → hit4060 q → hit4296 q → False :=
  fun h3715 h3935 h4060 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3935 h3935))) (Strict.weak (up4060 h4060))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3931_4290 (_rows : Prices q) : hit3715 q → hit3931 q → hit4290 q → False :=
  fun h3715 h3931 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3931 h3931))) (Strict.weak (up4290 h4290))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3931_4254_4362 (_rows : Prices q) : hit3715 q → hit3931 q → hit4254 q → hit4362 q → False :=
  fun h3715 h3931 h4254 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3931 h3931))) (Strict.weak (up4254 h4254))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3931_4088_4366_4608 (_rows : Prices q) : hit3715 q → hit3931 q → hit4088 q → hit4366 q → hit4608 q → False :=
  fun h3715 h3931 h4088 h4366 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3931 h3931))) (Strict.weak (up4088 h4088))) (Strict.weak (up4366 h4366))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3903_4271_4362 (_rows : Prices q) : hit3715 q → hit3903 q → hit4271 q → hit4362 q → False :=
  fun h3715 h3903 h4271 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3903 h3903))) (Strict.weak (up4271 h4271))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3903_4001_4361 (_rows : Prices q) : hit3715 q → hit3903 q → hit4001 q → hit4361 q → False :=
  fun h3715 h3903 h4001 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3903 h3903))) (Strict.weak (up4001 h4001))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3895_4215_4362 (_rows : Prices q) : hit3715 q → hit3895 q → hit4215 q → hit4362 q → False :=
  fun h3715 h3895 h4215 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3895 h3895))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4362 h4362))) (Strict.weak (up4362 h4362))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3895_4001_4361 (_rows : Prices q) : hit3715 q → hit3895 q → hit4001 q → hit4361 q → False :=
  fun h3715 h3895 h4001 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3895 h3895))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3891_4013_4361 (_rows : Prices q) : hit3715 q → hit3891 q → hit4013 q → hit4361 q → False :=
  fun h3715 h3891 h4013 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3891 h3891))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3887_4001_4364 (_rows : Prices q) : hit3715 q → hit3887 q → hit4001 q → hit4364 q → False :=
  fun h3715 h3887 h4001 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3887 h3887))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3887_4001_4361 (_rows : Prices q) : hit3715 q → hit3887 q → hit4001 q → hit4361 q → False :=
  fun h3715 h3887 h4001 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3887 h3887))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4361 h4361))) (Strict.weak (up4361 h4361))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3887_4001_4123 (_rows : Prices q) : hit3715 q → hit3887 q → hit4001 q → hit4123 q → False :=
  fun h3715 h3887 h4001 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3887 h3887))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4123 h4123))) (Strict.weak (up4123 h4123))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3884_4001_4245 (_rows : Prices q) : hit3715 q → hit3884 q → hit4001 q → hit4245 q → False :=
  fun h3715 h3884 h4001 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3884 h3884))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4245 h4245))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3884_4001_4123 (_rows : Prices q) : hit3715 q → hit3884 q → hit4001 q → hit4123 q → False :=
  fun h3715 h3884 h4001 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3884 h3884))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4123 h4123))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3877_4088_4249_4271 (_rows : Prices q) : hit3715 q → hit3877 q → hit4088 q → hit4249 q → hit4271 q → False :=
  fun h3715 h3877 h4088 h4249 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3877 h3877))) (Strict.weak (up4088 h4088))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3877_4014_4088_4366 (_rows : Prices q) : hit3715 q → hit3877 q → hit4014 q → hit4088 q → hit4366 q → False :=
  fun h3715 h3877 h4014 h4088 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3877 h3877))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4088 h4088))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3874_4027 (_rows : Prices q) : hit3715 q → hit3874 q → hit4027 q → False :=
  fun h3715 h3874 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3874 h3874))) (Strict.weak (up4027 h4027))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3874_4004 (_rows : Prices q) : hit3715 q → hit3874 q → hit4004 q → False :=
  fun h3715 h3874 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3874 h3874))) (Strict.weak (up4004 h4004))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3873_4001_4296 (_rows : Prices q) : hit3715 q → hit3873 q → hit4001 q → hit4296 q → False :=
  fun h3715 h3873 h4001 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3873 h3873))) (Strict.weak (up4001 h4001))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3865_4014 (_rows : Prices q) : hit3715 q → hit3865 q → hit4014 q → False :=
  fun h3715 h3865 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3865 h3865))) (Strict.weak (up4014 h4014))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3846_4088_4247 (_rows : Prices q) : hit3715 q → hit3846 q → hit4088 q → hit4247 q → False :=
  fun h3715 h3846 h4088 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3846 h3846))) (Strict.weak (up4088 h4088))) (Strict.weak (up4247 h4247))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3846_3895_4186_4627 (_rows : Prices q) : hit3715 q → hit3846 q → hit3895 q → hit4186 q → hit4627 q → False :=
  fun h3715 h3846 h3895 h4186 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3846 h3846))) (Strict.weak (up3895 h3895))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (Strict.weak (up4627 h4627))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3838_4215 (_rows : Prices q) : hit3715 q → hit3838 q → hit4215 q → False :=
  fun h3715 h3838 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3838 h3838))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3834_4228_4606 (_rows : Prices q) : hit3715 q → hit3834 q → hit4228 q → hit4606 q → False :=
  fun h3715 h3834 h4228 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3834 h3834))) (Strict.weak (up4228 h4228))) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3715_3833_4211_4326_4625 (_rows : Prices q) : hit3715 q → hit3833 q → hit4211 q → hit4326 q → hit4625 q → False :=
  fun h3715 h3833 h4211 h4326 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3833 h3833))) (Strict.weak (up4211 h4211))) (Strict.weak (up4326 h4326))) (Strict.weak (up4625 h4625))) (Strict.weak (up4625 h4625))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban3715_3833_4107_4606 (_rows : Prices q) : hit3715 q → hit3833 q → hit4107 q → hit4606 q → False :=
  fun h3715 h3833 h4107 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3833 h3833))) (Strict.weak (up4107 h4107))) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3833_4106_4247 (_rows : Prices q) : hit3715 q → hit3833 q → hit4106 q → hit4247 q → False :=
  fun h3715 h3833 h4106 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3833 h3833))) (Strict.weak (up4106 h4106))) (Strict.weak (up4247 h4247))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3833_4013_4625 (_rows : Prices q) : hit3715 q → hit3833 q → hit4013 q → hit4625 q → False :=
  fun h3715 h3833 h4013 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (Strict.weak (up4625 h4625))) (rowBound147 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3832_4001_4606 (_rows : Prices q) : hit3715 q → hit3832 q → hit4001 q → hit4606 q → False :=
  fun h3715 h3832 h4001 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3832 h3832))) (Strict.weak (up4001 h4001))) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3831_4214 (_rows : Prices q) : hit3715 q → hit3831 q → hit4214 q → False :=
  fun h3715 h3831 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3831 h3831))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3822_3999_4306 (_rows : Prices q) : hit3715 q → hit3822 q → hit3999 q → hit4306 q → False :=
  fun h3715 h3822 h3999 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3822 h3822))) (Strict.weak (up3999 h3999))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3820_4102_4527 (_rows : Prices q) : hit3715 q → hit3820 q → hit4102 q → hit4527 q → False :=
  fun h3715 h3820 h4102 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3820 h3820))) (Strict.weak (up4102 h4102))) (Strict.weak (up4527 h4527))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3803_4271_4459 (_rows : Prices q) : hit3715 q → hit3803 q → hit4271 q → hit4459 q → False :=
  fun h3715 h3803 h4271 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3803 h3803))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3803_4019_4531_4713 (_rows : Prices q) : hit3715 q → hit3803 q → hit4019 q → hit4531 q → hit4713 q → False :=
  fun h3715 h3803 h4019 h4531 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3803 h3803))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3801_4004_4410 (_rows : Prices q) : hit3715 q → hit3801 q → hit4004 q → hit4410 q → False :=
  fun h3715 h3801 h4004 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3801 h3801))) (Strict.weak (up4004 h4004))) (Strict.weak (up4410 h4410))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3798_4122_4211 (_rows : Prices q) : hit3715 q → hit3798 q → hit4122 q → hit4211 q → False :=
  fun h3715 h3798 h4122 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4122 h4122))) (Strict.weak (up4211 h4211))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3798_4120_4212 (_rows : Prices q) : hit3715 q → hit3798 q → hit4120 q → hit4212 q → False :=
  fun h3715 h3798 h4120 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4120 h4120))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3798_4090_4361 (_rows : Prices q) : hit3715 q → hit3798 q → hit4090 q → hit4361 q → False :=
  fun h3715 h3798 h4090 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4090 h4090))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3798_4088_4246 (_rows : Prices q) : hit3715 q → hit3798 q → hit4088 q → hit4246 q → False :=
  fun h3715 h3798 h4088 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4088 h4088))) (Strict.weak (up4246 h4246))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3798_4088_4125_4597 (_rows : Prices q) : hit3715 q → hit3798 q → hit4088 q → hit4125 q → hit4597 q → False :=
  fun h3715 h3798 h4088 h4125 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4088 h4088))) (Strict.weak (up4125 h4125))) (Strict.weak (up4597 h4597))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3798_4040_4369_4592 (_rows : Prices q) : hit3715 q → hit3798 q → hit4040 q → hit4369 q → hit4592 q → False :=
  fun h3715 h3798 h4040 h4369 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4040 h4040))) (Strict.weak (up4369 h4369))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3798_4040_4228_4592 (_rows : Prices q) : hit3715 q → hit3798 q → hit4040 q → hit4228 q → hit4592 q → False :=
  fun h3715 h3798 h4040 h4228 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4040 h4040))) (Strict.weak (up4228 h4228))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3798_4040_4088_4592 (_rows : Prices q) : hit3715 q → hit3798 q → hit4040 q → hit4088 q → hit4592 q → False :=
  fun h3715 h3798 h4040 h4088 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up4040 h4040))) (Strict.weak (up4088 h4088))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3798_3999_4363 (_rows : Prices q) : hit3715 q → hit3798 q → hit3999 q → hit4363 q → False :=
  fun h3715 h3798 h3999 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up3999 h3999))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3798_3999_4244 (_rows : Prices q) : hit3715 q → hit3798 q → hit3999 q → hit4244 q → False :=
  fun h3715 h3798 h3999 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3798 h3798))) (Strict.weak (up3999 h3999))) (Strict.weak (up4244 h4244))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3797_3822_4401 (_rows : Prices q) : hit3715 q → hit3797 q → hit3822 q → hit4401 q → False :=
  fun h3715 h3797 h3822 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3797 h3797))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3715_3771_4102_4228_4708 (_rows : Prices q) : hit3715 q → hit3771 q → hit4102 q → hit4228 q → hit4708 q → False :=
  fun h3715 h3771 h4102 h4228 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3771 h3771))) (Strict.weak (up4102 h4102))) (Strict.weak (up4228 h4228))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3715_3771_4060_4526 (_rows : Prices q) : hit3715 q → hit3771 q → hit4060 q → hit4526 q → False :=
  fun h3715 h3771 h4060 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3771 h3771))) (Strict.weak (up4060 h4060))) (Strict.weak (up4526 h4526))) rfl

theorem ban3715_3766_4269_4402 (_rows : Prices q) : hit3715 q → hit3766 q → hit4269 q → hit4402 q → False :=
  fun h3715 h3766 h4269 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3766 h3766))) (Strict.weak (up4269 h4269))) (Strict.weak (up4402 h4402))) (rowBound126 _rows)) rfl

theorem ban3715_3766_4088_4526 (_rows : Prices q) : hit3715 q → hit3766 q → hit4088 q → hit4526 q → False :=
  fun h3715 h3766 h4088 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3766 h3766))) (Strict.weak (up4088 h4088))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3766_4010_4195 (_rows : Prices q) : hit3715 q → hit3766 q → hit4010 q → hit4195 q → False :=
  fun h3715 h3766 h4010 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3766 h3766))) (Strict.weak (up4010 h4010))) (Strict.weak (up4195 h4195))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3766_3999_4401 (_rows : Prices q) : hit3715 q → hit3766 q → hit3999 q → hit4401 q → False :=
  fun h3715 h3766 h3999 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3766 h3766))) (Strict.weak (up3999 h3999))) (Strict.weak (up4401 h4401))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3749_3994_4399 (_rows : Prices q) : hit3715 q → hit3749 q → hit3994 q → hit4399 q → False :=
  fun h3715 h3749 h3994 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3749 h3749))) (Strict.weak (up3994 h3994))) (Strict.weak (up4399 h4399))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3747_3994_4526 (_rows : Prices q) : hit3715 q → hit3747 q → hit3994 q → hit4526 q → False :=
  fun h3715 h3747 h3994 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4526 h4526))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3747_3994_4402 (_rows : Prices q) : hit3715 q → hit3747 q → hit3994 q → hit4402 q → False :=
  fun h3715 h3747 h3994 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4402 h4402))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3747_3994_4401 (_rows : Prices q) : hit3715 q → hit3747 q → hit3994 q → hit4401 q → False :=
  fun h3715 h3747 h3994 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4401 h4401))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3747_3994_4291 (_rows : Prices q) : hit3715 q → hit3747 q → hit3994 q → hit4291 q → False :=
  fun h3715 h3747 h3994 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4291 h4291))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3747_3994_4181 (_rows : Prices q) : hit3715 q → hit3747 q → hit3994 q → hit4181 q → False :=
  fun h3715 h3747 h3994 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4181 h4181))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3738_4400_4422 (_rows : Prices q) : hit3715 q → hit3738 q → hit4400 q → hit4422 q → False :=
  fun h3715 h3738 h4400 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3738 h3738))) (Strict.weak (up4400 h4400))) (Strict.weak (up4422 h4422))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3738_4399_4592 (_rows : Prices q) : hit3715 q → hit3738 q → hit4399 q → hit4592 q → False :=
  fun h3715 h3738 h4399 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3738 h3738))) (Strict.weak (up4399 h4399))) (Strict.weak (up4592 h4592))) (rowBound122 _rows)) rfl

theorem ban3715_3738_4088_4533_4572 (_rows : Prices q) : hit3715 q → hit3738 q → hit4088 q → hit4533 q → hit4572 q → False :=
  fun h3715 h3738 h4088 h4533 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3738 h3738))) (Strict.weak (up4088 h4088))) (Strict.weak (up4533 h4533))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3715_3736_4089_4211_4533_4708 (_rows : Prices q) : hit3715 q → hit3736 q → hit4089 q → hit4211 q → hit4533 q → hit4708 q → False :=
  fun h3715 h3736 h4089 h4211 h4533 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4211 h4211))) (Strict.weak (up4533 h4533))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3729_4060_4523 (_rows : Prices q) : hit3715 q → hit3729 q → hit4060 q → hit4523 q → False :=
  fun h3715 h3729 h4060 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3729 h3729))) (Strict.weak (up4060 h4060))) (Strict.weak (up4523 h4523))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3726_4340_4524 (_rows : Prices q) : hit3715 q → hit3726 q → hit4340 q → hit4524 q → False :=
  fun h3715 h3726 h4340 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3726 h3726))) (Strict.weak (up4340 h4340))) (Strict.weak (up4524 h4524))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3726_4228_4524 (_rows : Prices q) : hit3715 q → hit3726 q → hit4228 q → hit4524 q → False :=
  fun h3715 h3726 h4228 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (Strict.weak (up4228 h4228))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3726_4216_4455 (_rows : Prices q) : hit3715 q → hit3726 q → hit4216 q → hit4455 q → False :=
  fun h3715 h3726 h4216 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3726 h3726))) (Strict.weak (up4216 h4216))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3726_4214_4524 (_rows : Prices q) : hit3715 q → hit3726 q → hit4214 q → hit4524 q → False :=
  fun h3715 h3726 h4214 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (Strict.weak (up4214 h4214))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3715_3726_4212_4402 (_rows : Prices q) : hit3715 q → hit3726 q → hit4212 q → hit4402 q → False :=
  fun h3715 h3726 h4212 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3726 h3726))) (Strict.weak (up4212 h4212))) (Strict.weak (up4402 h4402))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3726_4211_4524 (_rows : Prices q) : hit3715 q → hit3726 q → hit4211 q → hit4524 q → False :=
  fun h3715 h3726 h4211 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (Strict.weak (up4211 h4211))) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3726_4156_4216_4459 (_rows : Prices q) : hit3715 q → hit3726 q → hit4156 q → hit4216 q → hit4459 q → False :=
  fun h3715 h3726 h4156 h4216 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3726 h3726))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3726_4088_4523 (_rows : Prices q) : hit3715 q → hit3726 q → hit4088 q → hit4523 q → False :=
  fun h3715 h3726 h4088 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (Strict.weak (up4088 h4088))) (Strict.weak (up4523 h4523))) (Strict.weak (up4523 h4523))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_3726_4008_4399 (_rows : Prices q) : hit3715 q → hit3726 q → hit4008 q → hit4399 q → False :=
  fun h3715 h3726 h4008 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3726 h3726))) (Strict.weak (up4008 h4008))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3715_3725_3903_4339_4592 (_rows : Prices q) : hit3715 q → hit3725 q → hit3903 q → hit4339 q → hit4592 q → False :=
  fun h3715 h3725 h3903 h4339 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3725 h3725))) (Strict.weak (up3903 h3903))) (Strict.weak (up4339 h4339))) (Strict.weak (up4592 h4592))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3724_3999_4597_4627 (_rows : Prices q) : hit3715 q → hit3724 q → hit3999 q → hit4597 q → hit4627 q → False :=
  fun h3715 h3724 h3999 h4597 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3724 h3724))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3724_3999_4597_4608 (_rows : Prices q) : hit3715 q → hit3724 q → hit3999 q → hit4597 q → hit4608 q → False :=
  fun h3715 h3724 h3999 h4597 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3715 h3715))) (Strict.weak (up3724 h3724))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4597 h4597))) (Strict.weak (up4608 h4608))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3723_4074_4294 (_rows : Prices q) : hit3715 q → hit3723 q → hit4074 q → hit4294 q → False :=
  fun h3715 h3723 h4074 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3723 h3723))) (Strict.weak (up4074 h4074))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3723_4074_4184 (_rows : Prices q) : hit3715 q → hit3723 q → hit4074 q → hit4184 q → False :=
  fun h3715 h3723 h4074 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3723 h3723))) (Strict.weak (up4074 h4074))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3723_3999_4708 (_rows : Prices q) : hit3715 q → hit3723 q → hit3999 q → hit4708 q → False :=
  fun h3715 h3723 h3999 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3715_3723_3884_4088_4572 (_rows : Prices q) : hit3715 q → hit3723 q → hit3884 q → hit4088 q → hit4572 q → False :=
  fun h3715 h3723 h3884 h4088 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3723 h3723))) (Strict.weak (up3884 h3884))) (Strict.weak (up4088 h4088))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3715_3723_3877_4001_4572 (_rows : Prices q) : hit3715 q → hit3723 q → hit3877 q → hit4001 q → hit4572 q → False :=
  fun h3715 h3723 h3877 h4001 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (Strict.weak (up3723 h3723))) (Strict.weak (up3877 h3877))) (Strict.weak (up4001 h4001))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3715_n3700 (_rows : Prices q) : hit3715 q → ¬ hit3700 q → False :=
  fun h3715 h3700 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3700 h3700)) (rowBound123 _rows)) rfl

theorem ban3715_n3707 (_rows : Prices q) : hit3715 q → ¬ hit3707 q → False :=
  fun h3715 h3707 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3707 h3707)) (rowBound124 _rows)) rfl

theorem ban3714_4369 (_rows : Prices q) : hit3714 q → hit4369 q → False :=
  fun h3714 h4369 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (Strict.weak (up4369 h4369))) (rowBound126 _rows)) rfl

theorem ban3714_n3693 (_rows : Prices q) : hit3714 q → ¬ hit3693 q → False :=
  fun h3714 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3693 h3693)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3714_n3699 (_rows : Prices q) : hit3714 q → ¬ hit3699 q → False :=
  fun h3714 h3699 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3699 h3699)) (rowBound123 _rows)) rfl

theorem ban3714_n3706 (_rows : Prices q) : hit3714 q → ¬ hit3706 q → False :=
  fun h3714 h3706 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3706 h3706)) (rowBound124 _rows)) rfl

theorem ban3714_n3715 (_rows : Prices q) : hit3714 q → ¬ hit3715 q → False :=
  fun h3714 h3715 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3715 h3715)) (rowBound132 _rows)) rfl

theorem ban3714_n3992 (_rows : Prices q) : hit3714 q → ¬ hit3992 q → False :=
  fun h3714 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3992 h3992)) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3713_n4709 (_rows : Prices q) : hit3713 q → ¬ hit4709 q → False :=
  fun h3713 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down4709 h4709)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3712_4456 (_rows : Prices q) : hit3712 q → hit4456 q → False :=
  fun h3712 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4456 h4456))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3712_n3696 (_rows : Prices q) : hit3712 q → ¬ hit3696 q → False :=
  fun h3712 h3696 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3696 h3696)) (rowBound123 _rows)) rfl

theorem ban3712_n3703 (_rows : Prices q) : hit3712 q → ¬ hit3703 q → False :=
  fun h3712 h3703 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3703 h3703)) (rowBound124 _rows)) rfl

theorem ban3712_n3711 (_rows : Prices q) : hit3712 q → ¬ hit3711 q → False :=
  fun h3712 h3711 => Strict.close (Strict.combine (Strict.combine (up3712 h3712) (down3711 h3711)) (rowBound126 _rows)) rfl

theorem ban3711_4454_4723 (_rows : Prices q) : hit3711 q → hit4454 q → hit4723 q → False :=
  fun h3711 h4454 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4454 h4454))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4403_4723 (_rows : Prices q) : hit3711 q → hit4403 q → hit4723 q → False :=
  fun h3711 h4403 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4403 h4403))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4339 (_rows : Prices q) : hit3711 q → hit4339 q → False :=
  fun h3711 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4260_4368 (_rows : Prices q) : hit3711 q → hit4260 q → hit4368 q → False :=
  fun h3711 h4260 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4260 h4260))) (Strict.weak (up4368 h4368))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4237_4315 (_rows : Prices q) : hit3711 q → hit4237 q → hit4315 q → False :=
  fun h3711 h4237 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4237 h4237))) (Strict.weak (up4237 h4237))) (Strict.weak (up4315 h4315))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4219_4289 (_rows : Prices q) : hit3711 q → hit4219 q → hit4289 q → False :=
  fun h3711 h4219 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4219 h4219))) (Strict.weak (up4289 h4289))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4211 (_rows : Prices q) : hit3711 q → hit4211 q → False :=
  fun h3711 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4208_4528 (_rows : Prices q) : hit3711 q → hit4208 q → hit4528 q → False :=
  fun h3711 h4208 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4208 h4208))) (Strict.weak (up4528 h4528))) (rowBound121 _rows)) rfl

theorem ban3711_4208_4524 (_rows : Prices q) : hit3711 q → hit4208 q → hit4524 q → False :=
  fun h3711 h4208 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4208 h4208))) (Strict.weak (up4524 h4524))) (rowBound122 _rows)) rfl

theorem ban3711_4208_4521 (_rows : Prices q) : hit3711 q → hit4208 q → hit4521 q → False :=
  fun h3711 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound124 _rows)) rfl

theorem ban3711_4208_4457 (_rows : Prices q) : hit3711 q → hit4208 q → hit4457 q → False :=
  fun h3711 h4208 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4208 h4208))) (Strict.weak (up4457 h4457))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4206_4521_4723 (_rows : Prices q) : hit3711 q → hit4206 q → hit4521 q → hit4723 q → False :=
  fun h3711 h4206 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4206_4457_4723 (_rows : Prices q) : hit3711 q → hit4206 q → hit4457 q → hit4723 q → False :=
  fun h3711 h4206 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4206 h4206))) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4206_4455_4723 (_rows : Prices q) : hit3711 q → hit4206 q → hit4455 q → hit4723 q → False :=
  fun h3711 h4206 h4455 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4206 h4206))) (Strict.weak (up4455 h4455))) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4205 (_rows : Prices q) : hit3711 q → hit4205 q → False :=
  fun h3711 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4205 h4205))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4204 (_rows : Prices q) : hit3711 q → hit4204 q → False :=
  fun h3711 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4171_4338 (_rows : Prices q) : hit3711 q → hit4171 q → hit4338 q → False :=
  fun h3711 h4171 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4171 h4171))) (Strict.weak (up4338 h4338))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4171_4212_4621 (_rows : Prices q) : hit3711 q → hit4171 q → hit4212 q → hit4621 q → False :=
  fun h3711 h4171 h4212 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4621 h4621))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4159_4206 (_rows : Prices q) : hit3711 q → hit4159 q → hit4206 q → False :=
  fun h3711 h4159 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (rowBound121 _rows)) rfl

theorem ban3711_4156_4219_4461 (_rows : Prices q) : hit3711 q → hit4156 q → hit4219 q → hit4461 q → False :=
  fun h3711 h4156 h4219 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4156 h4156))) (Strict.weak (up4219 h4219))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4156_4219_4359 (_rows : Prices q) : hit3711 q → hit4156 q → hit4219 q → hit4359 q → False :=
  fun h3711 h4156 h4219 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4156 h4156))) (Strict.weak (up4219 h4219))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4156_4206 (_rows : Prices q) : hit3711 q → hit4156 q → hit4206 q → False :=
  fun h3711 h4156 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4156 h4156))) (Strict.weak (up4206 h4206))) (rowBound122 _rows)) rfl

theorem ban3711_4155_4359 (_rows : Prices q) : hit3711 q → hit4155 q → hit4359 q → False :=
  fun h3711 h4155 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4155 h4155))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3711_4155_4208_4264 (_rows : Prices q) : hit3711 q → hit4155 q → hit4208 q → hit4264 q → False :=
  fun h3711 h4155 h4208 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4155 h4155))) (Strict.weak (up4208 h4208))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4155_4206 (_rows : Prices q) : hit3711 q → hit4155 q → hit4206 q → False :=
  fun h3711 h4155 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4155 h4155))) (Strict.weak (up4206 h4206))) (rowBound124 _rows)) rfl

theorem ban3711_4140_4405 (_rows : Prices q) : hit3711 q → hit4140 q → hit4405 q → False :=
  fun h3711 h4140 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4140 h4140))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4140_4216_4521 (_rows : Prices q) : hit3711 q → hit4140 q → hit4216 q → hit4521 q → False :=
  fun h3711 h4140 h4216 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4140 h4140))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4133_4219_4264 (_rows : Prices q) : hit3711 q → hit4133 q → hit4219 q → hit4264 q → False :=
  fun h3711 h4133 h4219 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4133 h4133))) (Strict.weak (up4219 h4219))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4133_4206 (_rows : Prices q) : hit3711 q → hit4133 q → hit4206 q → False :=
  fun h3711 h4133 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4133 h4133))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4129_4359 (_rows : Prices q) : hit3711 q → hit4129 q → hit4359 q → False :=
  fun h3711 h4129 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4129 h4129))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3711_4119_4314 (_rows : Prices q) : hit3711 q → hit4119 q → hit4314 q → False :=
  fun h3711 h4119 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4314 h4314))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4113_4206_4524 (_rows : Prices q) : hit3711 q → hit4113 q → hit4206 q → hit4524 q → False :=
  fun h3711 h4113 h4206 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4113 h4113))) (Strict.weak (up4206 h4206))) (Strict.weak (up4524 h4524))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4106_4264 (_rows : Prices q) : hit3711 q → hit4106 q → hit4264 q → False :=
  fun h3711 h4106 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4106 h4106))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4106_4206 (_rows : Prices q) : hit3711 q → hit4106 q → hit4206 q → False :=
  fun h3711 h4106 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4102_4264 (_rows : Prices q) : hit3711 q → hit4102 q → hit4264 q → False :=
  fun h3711 h4102 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4102 h4102))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4102_4214_4631 (_rows : Prices q) : hit3711 q → hit4102 q → hit4214 q → hit4631 q → False :=
  fun h3711 h4102 h4214 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4214 h4214))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4102_4206 (_rows : Prices q) : hit3711 q → hit4102 q → hit4206 q → False :=
  fun h3711 h4102 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4101_4208_4536 (_rows : Prices q) : hit3711 q → hit4101 q → hit4208 q → hit4536 q → False :=
  fun h3711 h4101 h4208 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4101 h4101))) (Strict.weak (up4208 h4208))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_4091_4278_4598 (_rows : Prices q) : hit3711 q → hit4091 q → hit4278 q → hit4598 q → False :=
  fun h3711 h4091 h4278 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4091 h4091))) (Strict.weak (up4278 h4278))) (Strict.weak (up4598 h4598))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4091_4214 (_rows : Prices q) : hit3711 q → hit4091 q → hit4214 q → False :=
  fun h3711 h4091 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4091 h4091))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4091_4212 (_rows : Prices q) : hit3711 q → hit4091 q → hit4212 q → False :=
  fun h3711 h4091 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4091 h4091))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4089_4260_4636 (_rows : Prices q) : hit3711 q → hit4089 q → hit4260 q → hit4636 q → False :=
  fun h3711 h4089 h4260 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4089 h4089))) (Strict.weak (up4260 h4260))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4089_4214 (_rows : Prices q) : hit3711 q → hit4089 q → hit4214 q → False :=
  fun h3711 h4089 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4089 h4089))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4089_4212 (_rows : Prices q) : hit3711 q → hit4089 q → hit4212 q → False :=
  fun h3711 h4089 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4089 h4089))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4088 (_rows : Prices q) : hit3711 q → hit4088 q → False :=
  fun h3711 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4088 h4088))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4087_4278 (_rows : Prices q) : hit3711 q → hit4087 q → hit4278 q → False :=
  fun h3711 h4087 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4087 h4087))) (Strict.weak (up4278 h4278))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4078_4521 (_rows : Prices q) : hit3711 q → hit4078 q → hit4521 q → False :=
  fun h3711 h4078 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4078 h4078))) (Strict.weak (up4521 h4521))) (rowBound123 _rows)) rfl

theorem ban3711_4078_4289 (_rows : Prices q) : hit3711 q → hit4078 q → hit4289 q → False :=
  fun h3711 h4078 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4078 h4078))) (Strict.weak (up4289 h4289))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4076_4521_4723 (_rows : Prices q) : hit3711 q → hit4076 q → hit4521 q → hit4723 q → False :=
  fun h3711 h4076 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4076 h4076))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4076_4289 (_rows : Prices q) : hit3711 q → hit4076 q → hit4289 q → False :=
  fun h3711 h4076 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4076 h4076))) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4075 (_rows : Prices q) : hit3711 q → hit4075 q → False :=
  fun h3711 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4075 h4075))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4074 (_rows : Prices q) : hit3711 q → hit4074 q → False :=
  fun h3711 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4074 h4074))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4069_4263 (_rows : Prices q) : hit3711 q → hit4069 q → hit4263 q → False :=
  fun h3711 h4069 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4069 h4069))) (Strict.weak (up4263 h4263))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4069_4262 (_rows : Prices q) : hit3711 q → hit4069 q → hit4262 q → False :=
  fun h3711 h4069 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4069 h4069))) (Strict.weak (up4262 h4262))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4062_4208_4536 (_rows : Prices q) : hit3711 q → hit4062 q → hit4208 q → hit4536 q → False :=
  fun h3711 h4062 h4208 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4062 h4062))) (Strict.weak (up4208 h4208))) (Strict.weak (up4536 h4536))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4060_4208_4536 (_rows : Prices q) : hit3711 q → hit4060 q → hit4208 q → hit4536 q → False :=
  fun h3711 h4060 h4208 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4060 h4060))) (Strict.weak (up4208 h4208))) (Strict.weak (up4536 h4536))) (rowBound124 _rows)) rfl

theorem ban3711_4049_4093 (_rows : Prices q) : hit3711 q → hit4049 q → hit4093 q → False :=
  fun h3711 h4049 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4049 h4049))) (Strict.weak (up4093 h4093))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4046_4316_4348 (_rows : Prices q) : hit3711 q → hit4046 q → hit4316 q → hit4348 q → False :=
  fun h3711 h4046 h4316 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4046 h4046))) (Strict.weak (up4316 h4316))) (Strict.weak (up4348 h4348))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4046_4119_4315 (_rows : Prices q) : hit3711 q → hit4046 q → hit4119 q → hit4315 q → False :=
  fun h3711 h4046 h4119 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up4046 h4046))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4044_4360 (_rows : Prices q) : hit3711 q → hit4044 q → hit4360 q → False :=
  fun h3711 h4044 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4044 h4044))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4044_4076 (_rows : Prices q) : hit3711 q → hit4044 q → hit4076 q → False :=
  fun h3711 h4044 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4044 h4044))) (Strict.weak (up4076 h4076))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4029_4399 (_rows : Prices q) : hit3711 q → hit4029 q → hit4399 q → False :=
  fun h3711 h4029 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4029 h4029))) (Strict.weak (up4399 h4399))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4029_4076_4521 (_rows : Prices q) : hit3711 q → hit4029 q → hit4076 q → hit4521 q → False :=
  fun h3711 h4029 h4076 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4029 h4029))) (Strict.weak (up4076 h4076))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_4027_4076 (_rows : Prices q) : hit3711 q → hit4027 q → hit4076 q → False :=
  fun h3711 h4027 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4027 h4027))) (Strict.weak (up4076 h4076))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3711_4026_4096_4192 (_rows : Prices q) : hit3711 q → hit4026 q → hit4096 q → hit4192 q → False :=
  fun h3711 h4026 h4096 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4026 h4026))) (Strict.weak (up4096 h4096))) (Strict.weak (up4192 h4192))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_4026_4076 (_rows : Prices q) : hit3711 q → hit4026 q → hit4076 q → False :=
  fun h3711 h4026 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up4026 h4026))) (Strict.weak (up4076 h4076))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_3876_4027 (_rows : Prices q) : hit3711 q → hit3876 q → hit4027 q → False :=
  fun h3711 h3876 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3876 h3876))) (Strict.weak (up4027 h4027))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_3875_4027_4040 (_rows : Prices q) : hit3711 q → hit3875 q → hit4027 q → hit4040 q → False :=
  fun h3711 h3875 h4027 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4027 h4027))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3711_3813_4214_4521 (_rows : Prices q) : hit3711 q → hit3813 q → hit4214 q → hit4521 q → False :=
  fun h3711 h3813 h4214 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_3803_4159_4214 (_rows : Prices q) : hit3711 q → hit3803 q → hit4159 q → hit4214 q → False :=
  fun h3711 h3803 h4159 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_3803_4134_4412 (_rows : Prices q) : hit3711 q → hit3803 q → hit4134 q → hit4412 q → False :=
  fun h3711 h3803 h4134 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3803 h3803))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_3803_4106_4134 (_rows : Prices q) : hit3711 q → hit3803 q → hit4106 q → hit4134 q → False :=
  fun h3711 h3803 h4106 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3803 h3803))) (Strict.weak (up4106 h4106))) (Strict.weak (up4134 h4134))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_3803_4044_4214 (_rows : Prices q) : hit3711 q → hit3803 q → hit4044 q → hit4214 q → False :=
  fun h3711 h3803 h4044 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3803 h3803))) (Strict.weak (up4044 h4044))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_3736_4212_4289 (_rows : Prices q) : hit3711 q → hit3736 q → hit4212 q → hit4289 q → False :=
  fun h3711 h3736 h4212 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3736 h3736))) (Strict.weak (up4212 h4212))) (Strict.weak (up4289 h4289))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3711_3726_4089_4157 (_rows : Prices q) : hit3711 q → hit3726 q → hit4089 q → hit4157 q → False :=
  fun h3711 h3726 h4089 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3726 h3726))) (Strict.weak (up4089 h4089))) (Strict.weak (up4157 h4157))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3711_3726_4044_4089 (_rows : Prices q) : hit3711 q → hit3726 q → hit4044 q → hit4089 q → False :=
  fun h3711 h3726 h4044 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3711 h3711) (Strict.weak (up3711 h3711))) (Strict.weak (up3726 h3726))) (Strict.weak (up4044 h4044))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3710_4521_4723 (_rows : Prices q) : hit3710 q → hit4521 q → hit4723 q → False :=
  fun h3710 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3710_4419_4723 (_rows : Prices q) : hit3710 q → hit4419 q → hit4723 q → False :=
  fun h3710 h4419 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4419 h4419))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4405 (_rows : Prices q) : hit3710 q → hit4405 q → False :=
  fun h3710 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4106_4214 (_rows : Prices q) : hit3710 q → hit4106 q → hit4214 q → False :=
  fun h3710 h4106 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up4106 h4106))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4106_4212 (_rows : Prices q) : hit3710 q → hit4106 q → hit4212 q → False :=
  fun h3710 h4106 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up4106 h4106))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4102_4214 (_rows : Prices q) : hit3710 q → hit4102 q → hit4214 q → False :=
  fun h3710 h4102 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up4102 h4102))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4102_4212 (_rows : Prices q) : hit3710 q → hit4102 q → hit4212 q → False :=
  fun h3710 h4102 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up3710 h3710))) (Strict.weak (up4102 h4102))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_4069_4202_4212_4610 (_rows : Prices q) : hit3710 q → hit4069 q → hit4202 q → hit4212 q → hit4610 q → False :=
  fun h3710 h4069 h4202 h4212 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4069 h4069))) (Strict.weak (up4202 h4202))) (Strict.weak (up4212 h4212))) (Strict.weak (up4610 h4610))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3710_4044_4408 (_rows : Prices q) : hit3710 q → hit4044 q → hit4408 q → False :=
  fun h3710 h4044 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4044 h4044))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3710_4027_4409 (_rows : Prices q) : hit3710 q → hit4027 q → hit4409 q → False :=
  fun h3710 h4027 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4027 h4027))) (Strict.weak (up4409 h4409))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3710_4026_4415 (_rows : Prices q) : hit3710 q → hit4026 q → hit4415 q → False :=
  fun h3710 h4026 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4026 h4026))) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_n3695 (_rows : Prices q) : hit3710 q → ¬ hit3695 q → False :=
  fun h3710 h3695 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3695 h3695)) (rowBound123 _rows)) rfl

theorem ban3710_n3702 (_rows : Prices q) : hit3710 q → ¬ hit3702 q → False :=
  fun h3710 h3702 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3702 h3702)) (rowBound124 _rows)) rfl

theorem ban3710_n3711 (_rows : Prices q) : hit3710 q → ¬ hit3711 q → False :=
  fun h3710 h3711 => Strict.close (Strict.combine (Strict.combine (up3710 h3710) (down3711 h3711)) (rowBound128 _rows)) rfl

theorem ban3710_n3779 (_rows : Prices q) : hit3710 q → ¬ hit3779 q → False :=
  fun h3710 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3779 h3779)) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3710_n3911 (_rows : Prices q) : hit3710 q → ¬ hit3911 q → False :=
  fun h3710 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3911 h3911)) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3709_n3693 (_rows : Prices q) : hit3709 q → ¬ hit3693 q → False :=
  fun h3709 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3693 h3693)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3709_n3695 (_rows : Prices q) : hit3709 q → ¬ hit3695 q → False :=
  fun h3709 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3695 h3695)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3709_n3696 (_rows : Prices q) : hit3709 q → ¬ hit3696 q → False :=
  fun h3709 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3696 h3696)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3709_n3699 (_rows : Prices q) : hit3709 q → ¬ hit3699 q → False :=
  fun h3709 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3699 h3699)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3709_n3702 (_rows : Prices q) : hit3709 q → ¬ hit3702 q → False :=
  fun h3709 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3702 h3702)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3709_n3703 (_rows : Prices q) : hit3709 q → ¬ hit3703 q → False :=
  fun h3709 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3703 h3703)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3709_n3706 (_rows : Prices q) : hit3709 q → ¬ hit3706 q → False :=
  fun h3709 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3706 h3706)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3709_n3711 (_rows : Prices q) : hit3709 q → ¬ hit3711 q → False :=
  fun h3709 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3711 h3711)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3709_n3715 (_rows : Prices q) : hit3709 q → ¬ hit3715 q → False :=
  fun h3709 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3715 h3715)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3709_n3992 (_rows : Prices q) : hit3709 q → ¬ hit3992 q → False :=
  fun h3709 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down3992 h3992)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3709_n4703 (_rows : Prices q) : hit3709 q → ¬ hit4703 q → False :=
  fun h3709 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3709 h3709) (down4703 h4703)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3708_n3691 (_rows : Prices q) : hit3708 q → ¬ hit3691 q → False :=
  fun h3708 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3691 h3691)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3708_n3692 (_rows : Prices q) : hit3708 q → ¬ hit3692 q → False :=
  fun h3708 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3692 h3692)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3708_n3693 (_rows : Prices q) : hit3708 q → ¬ hit3693 q → False :=
  fun h3708 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3693 h3693)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3708_n3700 (_rows : Prices q) : hit3708 q → ¬ hit3700 q → False :=
  fun h3708 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3700 h3700)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3708_n3705 (_rows : Prices q) : hit3708 q → ¬ hit3705 q → False :=
  fun h3708 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3705 h3705)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3708_n3706 (_rows : Prices q) : hit3708 q → ¬ hit3706 q → False :=
  fun h3708 h3706 => Strict.close (Strict.combine (Strict.combine (up3708 h3708) (down3706 h3706)) (rowBound130 _rows)) rfl

theorem ban3708_n3715 (_rows : Prices q) : hit3708 q → ¬ hit3715 q → False :=
  fun h3708 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3715 h3715)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3708_n4694 (_rows : Prices q) : hit3708 q → ¬ hit4694 q → False :=
  fun h3708 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down4694 h4694)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4465_4597 (_rows : Prices q) : hit3707 q → hit4465 q → hit4597 q → False :=
  fun h3707 h4465 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4465 h4465))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4454_4597 (_rows : Prices q) : hit3707 q → hit4454 q → hit4597 q → False :=
  fun h3707 h4454 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4454 h4454))) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) rfl

theorem ban3707_4405_4627 (_rows : Prices q) : hit3707 q → hit4405 q → hit4627 q → False :=
  fun h3707 h4405 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4405 h4405))) (Strict.weak (up4627 h4627))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4357_4572 (_rows : Prices q) : hit3707 q → hit4357 q → hit4572 q → False :=
  fun h3707 h4357 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4357 h4357))) (Strict.weak (up4572 h4572))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3707_4356_4708 (_rows : Prices q) : hit3707 q → hit4356 q → hit4708 q → False :=
  fun h3707 h4356 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4356 h4356))) (Strict.weak (up4708 h4708))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4356_4661 (_rows : Prices q) : hit3707 q → hit4356 q → hit4661 q → False :=
  fun h3707 h4356 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4356 h4356))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4356_4627 (_rows : Prices q) : hit3707 q → hit4356 q → hit4627 q → False :=
  fun h3707 h4356 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4356 h4356))) (Strict.weak (up4627 h4627))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4356_4592 (_rows : Prices q) : hit3707 q → hit4356 q → hit4592 q → False :=
  fun h3707 h4356 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4356 h4356))) (Strict.weak (up4592 h4592))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4308_4635 (_rows : Prices q) : hit3707 q → hit4308 q → hit4635 q → False :=
  fun h3707 h4308 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4308 h4308))) (Strict.weak (up4635 h4635))) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4308_4369 (_rows : Prices q) : hit3707 q → hit4308 q → hit4369 q → False :=
  fun h3707 h4308 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4308 h4308))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3707_4305_4339 (_rows : Prices q) : hit3707 q → hit4305 q → hit4339 q → False :=
  fun h3707 h4305 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4305 h4305))) (Strict.weak (up4339 h4339))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_4294_4339_4631 (_rows : Prices q) : hit3707 q → hit4294 q → hit4339 q → hit4631 q → False :=
  fun h3707 h4294 h4339 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4294 h4294))) (Strict.weak (up4339 h4339))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) rfl

theorem ban3707_4289 (_rows : Prices q) : hit3707 q → hit4289 q → False :=
  fun h3707 h4289 => Strict.close (Strict.combine (up3707 h3707) (Strict.weak (up4289 h4289))) rfl

theorem ban3707_4271_4524_4638 (_rows : Prices q) : hit3707 q → hit4271 q → hit4524 q → hit4638 q → False :=
  fun h3707 h4271 h4524 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4271 h4271))) (Strict.weak (up4524 h4524))) (Strict.weak (up4638 h4638))) (rowBound141 _rows)) rfl

theorem ban3707_4266_4635 (_rows : Prices q) : hit3707 q → hit4266 q → hit4635 q → False :=
  fun h3707 h4266 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4266 h4266))) (Strict.weak (up4635 h4635))) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4266_4356 (_rows : Prices q) : hit3707 q → hit4266 q → hit4356 q → False :=
  fun h3707 h4266 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4266 h4266))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4266_4339 (_rows : Prices q) : hit3707 q → hit4266 q → hit4339 q → False :=
  fun h3707 h4266 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4266 h4266))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3707_4214_4294_4631 (_rows : Prices q) : hit3707 q → hit4214 q → hit4294 q → hit4631 q → False :=
  fun h3707 h4214 h4294 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4214 h4214))) (Strict.weak (up4294 h4294))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_4202_4227 (_rows : Prices q) : hit3707 q → hit4202 q → hit4227 q → False :=
  fun h3707 h4202 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4202 h4202))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3707_4198_4214 (_rows : Prices q) : hit3707 q → hit4198 q → hit4214 q → False :=
  fun h3707 h4198 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4198 h4198))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4198_4212 (_rows : Prices q) : hit3707 q → hit4198 q → hit4212 q → False :=
  fun h3707 h4198 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4198 h4198))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4198_4211 (_rows : Prices q) : hit3707 q → hit4198 q → hit4211 q → False :=
  fun h3707 h4198 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_4194_4212 (_rows : Prices q) : hit3707 q → hit4194 q → hit4212 q → False :=
  fun h3707 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4183_4216 (_rows : Prices q) : hit3707 q → hit4183 q → hit4216 q → False :=
  fun h3707 h4183 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4183 h4183))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4155_4301 (_rows : Prices q) : hit3707 q → hit4155 q → hit4301 q → False :=
  fun h3707 h4155 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4155 h4155))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3707_4155_4264 (_rows : Prices q) : hit3707 q → hit4155 q → hit4264 q → False :=
  fun h3707 h4155 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4155 h4155))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3707_4129_4303 (_rows : Prices q) : hit3707 q → hit4129 q → hit4303 q → False :=
  fun h3707 h4129 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4129 h4129))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3707_4119_4304 (_rows : Prices q) : hit3707 q → hit4119 q → hit4304 q → False :=
  fun h3707 h4119 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4119 h4119))) (Strict.weak (up4304 h4304))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4106_4212_4308 (_rows : Prices q) : hit3707 q → hit4106 q → hit4212 q → hit4308 q → False :=
  fun h3707 h4106 h4212 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (Strict.weak (up4106 h4106))) (Strict.weak (up4212 h4212))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4102_4212_4266 (_rows : Prices q) : hit3707 q → hit4102 q → hit4212 q → hit4266 q → False :=
  fun h3707 h4102 h4212 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (Strict.weak (up4102 h4102))) (Strict.weak (up4212 h4212))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4088_4305 (_rows : Prices q) : hit3707 q → hit4088 q → hit4305 q → False :=
  fun h3707 h4088 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4081_4303 (_rows : Prices q) : hit3707 q → hit4081 q → hit4303 q → False :=
  fun h3707 h4081 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4081 h4081))) (Strict.weak (up4303 h4303))) (rowBound121 _rows)) rfl

theorem ban3707_4060_4302 (_rows : Prices q) : hit3707 q → hit4060 q → hit4302 q → False :=
  fun h3707 h4060 h4302 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4060 h4060))) (Strict.weak (up4302 h4302))) rfl

theorem ban3707_4048_4411 (_rows : Prices q) : hit3707 q → hit4048 q → hit4411 q → False :=
  fun h3707 h4048 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4048 h4048))) (Strict.weak (up4411 h4411))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4046_4308_4408 (_rows : Prices q) : hit3707 q → hit4046 q → hit4308 q → hit4408 q → False :=
  fun h3707 h4046 h4308 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (Strict.weak (up4308 h4308))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4044_4459_4669 (_rows : Prices q) : hit3707 q → hit4044 q → hit4459 q → hit4669 q → False :=
  fun h3707 h4044 h4459 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4044 h4044))) (Strict.weak (up4459 h4459))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3707_4040_4231_4524 (_rows : Prices q) : hit3707 q → hit4040 q → hit4231 q → hit4524 q → False :=
  fun h3707 h4040 h4231 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4040 h4040))) (Strict.weak (up4231 h4231))) (Strict.weak (up4524 h4524))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3707_4030_4357 (_rows : Prices q) : hit3707 q → hit4030 q → hit4357 q → False :=
  fun h3707 h4030 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4030 h4030))) (Strict.weak (up4357 h4357))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4028_4405 (_rows : Prices q) : hit3707 q → hit4028 q → hit4405 q → False :=
  fun h3707 h4028 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4028 h4028))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4028_4228_4459 (_rows : Prices q) : hit3707 q → hit4028 q → hit4228 q → hit4459 q → False :=
  fun h3707 h4028 h4228 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4028 h4028))) (Strict.weak (up4228 h4228))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3707_4028_4106_4264 (_rows : Prices q) : hit3707 q → hit4028 q → hit4106 q → hit4264 q → False :=
  fun h3707 h4028 h4106 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4028 h4028))) (Strict.weak (up4106 h4106))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4028_4102_4264 (_rows : Prices q) : hit3707 q → hit4028 q → hit4102 q → hit4264 q → False :=
  fun h3707 h4028 h4102 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4028 h4028))) (Strict.weak (up4102 h4102))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4027_4412 (_rows : Prices q) : hit3707 q → hit4027 q → hit4412 q → False :=
  fun h3707 h4027 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4027 h4027))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4027_4408_4708 (_rows : Prices q) : hit3707 q → hit4027 q → hit4408 q → hit4708 q → False :=
  fun h3707 h4027 h4408 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4027 h4027))) (Strict.weak (up4408 h4408))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4026_4412 (_rows : Prices q) : hit3707 q → hit4026 q → hit4412 q → False :=
  fun h3707 h4026 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4026 h4026))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4026_4305 (_rows : Prices q) : hit3707 q → hit4026 q → hit4305 q → False :=
  fun h3707 h4026 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4026 h4026))) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4026_4303 (_rows : Prices q) : hit3707 q → hit4026 q → hit4303 q → False :=
  fun h3707 h4026 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4026 h4026))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4019_4523_4631 (_rows : Prices q) : hit3707 q → hit4019 q → hit4523 q → hit4631 q → False :=
  fun h3707 h4019 h4523 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4019 h4019))) (Strict.weak (up4523 h4523))) (Strict.weak (up4631 h4631))) rfl

theorem ban3707_4014_4462 (_rows : Prices q) : hit3707 q → hit4014 q → hit4462 q → False :=
  fun h3707 h4014 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4014 h4014))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_4011_4462 (_rows : Prices q) : hit3707 q → hit4011 q → hit4462 q → False :=
  fun h3707 h4011 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4011 h4011))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_4008_4462 (_rows : Prices q) : hit3707 q → hit4008 q → hit4462 q → False :=
  fun h3707 h4008 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4008 h4008))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3707_3992_4027_4635 (_rows : Prices q) : hit3707 q → hit3992 q → hit4027 q → hit4635 q → False :=
  fun h3707 h3992 h4027 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3992 h3992))) (Strict.weak (up4027 h4027))) (Strict.weak (up4635 h4635))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3992_4008_4627 (_rows : Prices q) : hit3707 q → hit3992 q → hit4008 q → hit4627 q → False :=
  fun h3707 h3992 h4008 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3992 h3992))) (Strict.weak (up4008 h4008))) (Strict.weak (up4627 h4627))) (rowBound123 _rows)) rfl

theorem ban3707_3960_4245_4254 (_rows : Prices q) : hit3707 q → hit3960 q → hit4245 q → hit4254 q → False :=
  fun h3707 h3960 h4245 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3960 h3960))) (Strict.weak (up4245 h4245))) (Strict.weak (up4254 h4254))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_3960_4027_4247 (_rows : Prices q) : hit3707 q → hit3960 q → hit4027 q → hit4247 q → False :=
  fun h3707 h3960 h4027 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3960 h3960))) (Strict.weak (up4027 h4027))) (Strict.weak (up4247 h4247))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3873_4014_4225 (_rows : Prices q) : hit3707 q → hit3873 q → hit4014 q → hit4225 q → False :=
  fun h3707 h3873 h4014 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3873 h3873))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3873_4014_4091_4249 (_rows : Prices q) : hit3707 q → hit3873 q → hit4014 q → hit4091 q → hit4249 q → False :=
  fun h3707 h3873 h4014 h4091 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3873 h3873))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3815_4454_4613 (_rows : Prices q) : hit3707 q → hit3815 q → hit4454 q → hit4613 q → False :=
  fun h3707 h3815 h4454 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3815 h3815))) (Strict.weak (up4454 h4454))) (Strict.weak (up4613 h4613))) rfl

theorem ban3707_3815_4214_4540_4635 (_rows : Prices q) : hit3707 q → hit3815 q → hit4214 q → hit4540 q → hit4635 q → False :=
  fun h3707 h3815 h4214 h4540 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3815 h3815))) (Strict.weak (up4214 h4214))) (Strict.weak (up4540 h4540))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3815_4214_4453 (_rows : Prices q) : hit3707 q → hit3815 q → hit4214 q → hit4453 q → False :=
  fun h3707 h3815 h4214 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3815 h3815))) (Strict.weak (up4214 h4214))) (Strict.weak (up4453 h4453))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3707_3815_4048_4459_4636_4669 (_rows : Prices q) : hit3707 q → hit3815 q → hit4048 q → hit4459 q → hit4636 q → hit4669 q → False :=
  fun h3707 h3815 h4048 h4459 h4636 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3815 h3815))) (Strict.weak (up4048 h4048))) (Strict.weak (up4459 h4459))) (Strict.weak (up4636 h4636))) (Strict.weak (up4669 h4669))) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3803_4458 (_rows : Prices q) : hit3707 q → hit3803 q → hit4458 q → False :=
  fun h3707 h3803 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3803 h3803))) (Strict.weak (up4458 h4458))) (Strict.weak (up4458 h4458))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3803_4188 (_rows : Prices q) : hit3707 q → hit3803 q → hit4188 q → False :=
  fun h3707 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3803_4081_4214_4266 (_rows : Prices q) : hit3707 q → hit3803 q → hit4081 q → hit4214 q → hit4266 q → False :=
  fun h3707 h3803 h4081 h4214 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3803 h3803))) (Strict.weak (up4081 h4081))) (Strict.weak (up4214 h4214))) (Strict.weak (up4266 h4266))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3771_4008_4184 (_rows : Prices q) : hit3707 q → hit3771 q → hit4008 q → hit4184 q → False :=
  fun h3707 h3771 h4008 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3771 h3771))) (Strict.weak (up4008 h4008))) (Strict.weak (up4184 h4184))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3748_4213 (_rows : Prices q) : hit3707 q → hit3748 q → hit4213 q → False :=
  fun h3707 h3748 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3748 h3748))) (Strict.weak (up4213 h4213))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3738_4356_4572 (_rows : Prices q) : hit3707 q → hit3738 q → hit4356 q → hit4572 q → False :=
  fun h3707 h3738 h4356 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3738 h3738))) (Strict.weak (up4356 h4356))) (Strict.weak (up4572 h4572))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_3738_4089_4195_4212_4246 (_rows : Prices q) : hit3707 q → hit3738 q → hit4089 q → hit4195 q → hit4212 q → hit4246 q → False :=
  fun h3707 h3738 h4089 h4195 h4212 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3707 h3707))) (Strict.weak (up3738 h3738))) (Strict.weak (up3738 h3738))) (Strict.weak (up4089 h4089))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3707_3726_4340_4526 (_rows : Prices q) : hit3707 q → hit3726 q → hit4340 q → hit4526 q → False :=
  fun h3707 h3726 h4340 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3726 h3726))) (Strict.weak (up4340 h4340))) (Strict.weak (up4526 h4526))) (rowBound126 _rows)) rfl

theorem ban3707_3726_4183 (_rows : Prices q) : hit3707 q → hit3726 q → hit4183 q → False :=
  fun h3707 h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3726 h3726))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3707_3724_4252_4523 (_rows : Prices q) : hit3707 q → hit3724 q → hit4252 q → hit4523 q → False :=
  fun h3707 h3724 h4252 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3724 h3724))) (Strict.weak (up4252 h4252))) (Strict.weak (up4523 h4523))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3707_3711_4183_4214 (_rows : Prices q) : hit3707 q → hit3711 q → hit4183 q → hit4214 q → False :=
  fun h3707 h3711 h4183 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3711 h3711))) (Strict.weak (up4183 h4183))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3707_3711_4183_4212 (_rows : Prices q) : hit3707 q → hit3711 q → hit4183 q → hit4212 q → False :=
  fun h3707 h3711 h4183 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3711 h3711))) (Strict.weak (up4183 h4183))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_4521_4675 (_rows : Prices q) : hit3706 q → hit4521 q → hit4675 q → False :=
  fun h3706 h4521 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4521 h4521))) (Strict.weak (up4675 h4675))) (rowBound143 _rows)) rfl

theorem ban3706_4521_4640 (_rows : Prices q) : hit3706 q → hit4521 q → hit4640 q → False :=
  fun h3706 h4521 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4521 h4521))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) rfl

theorem ban3706_4454_4640 (_rows : Prices q) : hit3706 q → hit4454 q → hit4640 q → False :=
  fun h3706 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban3706_4454_4635 (_rows : Prices q) : hit3706 q → hit4454 q → hit4635 q → False :=
  fun h3706 h4454 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4454 h4454))) (Strict.weak (up4635 h4635))) (rowBound141 _rows)) (rowBound132 _rows)) rfl

theorem ban3706_4403_4640 (_rows : Prices q) : hit3706 q → hit4403 q → hit4640 q → False :=
  fun h3706 h4403 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4403 h4403))) (Strict.weak (up4640 h4640))) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4369_4462_4719 (_rows : Prices q) : hit3706 q → hit4369 q → hit4462 q → hit4719 q → False :=
  fun h3706 h4369 h4462 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4369 h4369))) (Strict.weak (up4462 h4462))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3706_4339_4663 (_rows : Prices q) : hit3706 q → hit4339 q → hit4663 q → False :=
  fun h3706 h4339 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4339 h4339))) (Strict.weak (up4663 h4663))) (rowBound143 _rows)) rfl

theorem ban3706_4339_4597 (_rows : Prices q) : hit3706 q → hit4339 q → hit4597 q → False :=
  fun h3706 h4339 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4339 h4339))) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban3706_4313_4723 (_rows : Prices q) : hit3706 q → hit4313 q → hit4723 q → False :=
  fun h3706 h4313 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4313 h4313))) (Strict.weak (up4723 h4723))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4309_4339 (_rows : Prices q) : hit3706 q → hit4309 q → hit4339 q → False :=
  fun h3706 h4309 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4309 h4309))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3706_4289 (_rows : Prices q) : hit3706 q → hit4289 q → False :=
  fun h3706 h4289 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) rfl

theorem ban3706_4271 (_rows : Prices q) : hit3706 q → hit4271 q → False :=
  fun h3706 h4271 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4271 h4271))) (rowBound121 _rows)) rfl

theorem ban3706_4269 (_rows : Prices q) : hit3706 q → hit4269 q → False :=
  fun h3706 h4269 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4269 h4269))) (rowBound122 _rows)) rfl

theorem ban3706_4254 (_rows : Prices q) : hit3706 q → hit4254 q → False :=
  fun h3706 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4254 h4254))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4237_4627 (_rows : Prices q) : hit3706 q → hit4237 q → hit4627 q → False :=
  fun h3706 h4237 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4237 h4237))) (Strict.weak (up4627 h4627))) (rowBound121 _rows)) rfl

theorem ban3706_4237_4592 (_rows : Prices q) : hit3706 q → hit4237 q → hit4592 q → False :=
  fun h3706 h4237 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4237 h4237))) (Strict.weak (up4592 h4592))) (rowBound122 _rows)) rfl

theorem ban3706_4228 (_rows : Prices q) : hit3706 q → hit4228 q → False :=
  fun h3706 h4228 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4228 h4228))) (rowBound126 _rows)) rfl

theorem ban3706_4219_4521 (_rows : Prices q) : hit3706 q → hit4219 q → hit4521 q → False :=
  fun h3706 h4219 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4219 h4219))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3706_4214_4635 (_rows : Prices q) : hit3706 q → hit4214 q → hit4635 q → False :=
  fun h3706 h4214 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4214 h4214))) (Strict.weak (up4635 h4635))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4212_4629 (_rows : Prices q) : hit3706 q → hit4212 q → hit4629 q → False :=
  fun h3706 h4212 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4212 h4212))) (Strict.weak (up4629 h4629))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3706_4198_4214 (_rows : Prices q) : hit3706 q → hit4198 q → hit4214 q → False :=
  fun h3706 h4198 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4198 h4198))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4155_4216 (_rows : Prices q) : hit3706 q → hit4155 q → hit4216 q → False :=
  fun h3706 h4155 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4155 h4155))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3706_4142_4214 (_rows : Prices q) : hit3706 q → hit4142 q → hit4214 q → False :=
  fun h3706 h4142 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4142 h4142))) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4139_4214 (_rows : Prices q) : hit3706 q → hit4139 q → hit4214 q → False :=
  fun h3706 h4139 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4139 h4139))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4088_4217 (_rows : Prices q) : hit3706 q → hit4088 q → hit4217 q → False :=
  fun h3706 h4088 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4088 h4088))) (Strict.weak (up4217 h4217))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3706_4075_4305 (_rows : Prices q) : hit3706 q → hit4075 q → hit4305 q → False :=
  fun h3706 h4075 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4075 h4075))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4075_4303 (_rows : Prices q) : hit3706 q → hit4075 q → hit4303 q → False :=
  fun h3706 h4075 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4075 h4075))) (Strict.weak (up4303 h4303))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4074_4309 (_rows : Prices q) : hit3706 q → hit4074 q → hit4309 q → False :=
  fun h3706 h4074 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4074 h4074))) (Strict.weak (up4309 h4309))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_4074_4305 (_rows : Prices q) : hit3706 q → hit4074 q → hit4305 q → False :=
  fun h3706 h4074 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4074 h4074))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_4074_4303 (_rows : Prices q) : hit3706 q → hit4074 q → hit4303 q → False :=
  fun h3706 h4074 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4074 h4074))) (Strict.weak (up4303 h4303))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_4066_4308_4342 (_rows : Prices q) : hit3706 q → hit4066 q → hit4308 q → hit4342 q → False :=
  fun h3706 h4066 h4308 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4066 h4066))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (Strict.weak (up4342 h4342))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4060_4302 (_rows : Prices q) : hit3706 q → hit4060 q → hit4302 q → False :=
  fun h3706 h4060 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4060 h4060))) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) rfl

theorem ban3706_4058_4212_4621 (_rows : Prices q) : hit3706 q → hit4058 q → hit4212 q → hit4621 q → False :=
  fun h3706 h4058 h4212 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4058 h4058))) (Strict.weak (up4212 h4212))) (Strict.weak (up4621 h4621))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3706_4048_4212 (_rows : Prices q) : hit3706 q → hit4048 q → hit4212 q → False :=
  fun h3706 h4048 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up4048 h4048))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4029_4088_4318 (_rows : Prices q) : hit3706 q → hit4029 q → hit4088 q → hit4318 q → False :=
  fun h3706 h4029 h4088 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4029 h4029))) (Strict.weak (up4088 h4088))) (Strict.weak (up4318 h4318))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3706_4028_4060 (_rows : Prices q) : hit3706 q → hit4028 q → hit4060 q → False :=
  fun h3706 h4028 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4028 h4028))) (Strict.weak (up4060 h4060))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3706_4019_4608 (_rows : Prices q) : hit3706 q → hit4019 q → hit4608 q → False :=
  fun h3706 h4019 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4019 h4019))) (Strict.weak (up4608 h4608))) (rowBound121 _rows)) rfl

theorem ban3706_4019_4572 (_rows : Prices q) : hit3706 q → hit4019 q → hit4572 q → False :=
  fun h3706 h4019 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4019 h4019))) (Strict.weak (up4572 h4572))) (rowBound122 _rows)) rfl

theorem ban3706_4019_4462_4723 (_rows : Prices q) : hit3706 q → hit4019 q → hit4462 q → hit4723 q → False :=
  fun h3706 h4019 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4019 h4019))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4019_4423_4631 (_rows : Prices q) : hit3706 q → hit4019 q → hit4423 q → hit4631 q → False :=
  fun h3706 h4019 h4423 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4019 h4019))) (Strict.weak (up4423 h4423))) (Strict.weak (up4631 h4631))) (rowBound128 _rows)) rfl

theorem ban3706_4014_4214 (_rows : Prices q) : hit3706 q → hit4014 q → hit4214 q → False :=
  fun h3706 h4014 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up4014 h4014))) (Strict.weak (up4214 h4214))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4014_4212 (_rows : Prices q) : hit3706 q → hit4014 q → hit4212 q → False :=
  fun h3706 h4014 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4011_4214 (_rows : Prices q) : hit3706 q → hit4011 q → hit4214 q → False :=
  fun h3706 h4011 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up4011 h4011))) (Strict.weak (up4214 h4214))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_4011_4212 (_rows : Prices q) : hit3706 q → hit4011 q → hit4212 q → False :=
  fun h3706 h4011 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up4011 h4011))) (Strict.weak (up4212 h4212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_4011_4145_4638 (_rows : Prices q) : hit3706 q → hit4011 q → hit4145 q → hit4638 q → False :=
  fun h3706 h4011 h4145 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4011 h4011))) (Strict.weak (up4145 h4145))) (Strict.weak (up4638 h4638))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3706_3815_4214_4620 (_rows : Prices q) : hit3706 q → hit3815 q → hit4214 q → hit4620 q → False :=
  fun h3706 h3815 h4214 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3815 h3815))) (Strict.weak (up4214 h4214))) (Strict.weak (up4620 h4620))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3706_3803_4155_4231 (_rows : Prices q) : hit3706 q → hit3803 q → hit4155 q → hit4231 q → False :=
  fun h3706 h3803 h4155 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3706 h3706))) (Strict.weak (up3706 h3706))) (Strict.weak (up3803 h3803))) (Strict.weak (up4155 h4155))) (Strict.weak (up4155 h4155))) (Strict.weak (up4231 h4231))) (Strict.weak (up4231 h4231))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3706_3801_4214 (_rows : Prices q) : hit3706 q → hit3801 q → hit4214 q → False :=
  fun h3706 h3801 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3801 h3801))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3706_n3693 (_rows : Prices q) : hit3706 q → ¬ hit3693 q → False :=
  fun h3706 h3693 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (down3693 h3693)) (rowBound123 _rows)) rfl

theorem ban3706_n3707 (_rows : Prices q) : hit3706 q → ¬ hit3707 q → False :=
  fun h3706 h3707 => Strict.close (Strict.combine (Strict.combine (up3706 h3706) (down3707 h3707)) (rowBound132 _rows)) rfl

theorem ban3705_4357 (_rows : Prices q) : hit3705 q → hit4357 q → False :=
  fun h3705 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4357 h4357))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4356 (_rows : Prices q) : hit3705 q → hit4356 q → False :=
  fun h3705 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4356 h4356))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4339_4638 (_rows : Prices q) : hit3705 q → hit4339 q → hit4638 q → False :=
  fun h3705 h4339 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4339 h4339))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3705_4338 (_rows : Prices q) : hit3705 q → hit4338 q → False :=
  fun h3705 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4338 h4338))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3705_4263 (_rows : Prices q) : hit3705 q → hit4263 q → False :=
  fun h3705 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4263 h4263))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4262 (_rows : Prices q) : hit3705 q → hit4262 q → False :=
  fun h3705 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4262 h4262))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_4219_4521 (_rows : Prices q) : hit3705 q → hit4219 q → hit4521 q → False :=
  fun h3705 h4219 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4219 h4219))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3705_4217_4521 (_rows : Prices q) : hit3705 q → hit4217 q → hit4521 q → False :=
  fun h3705 h4217 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4217 h4217))) (Strict.weak (up4521 h4521))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F432211
