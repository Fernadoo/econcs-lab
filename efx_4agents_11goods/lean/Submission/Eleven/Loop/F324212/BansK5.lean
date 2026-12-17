import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3629_3674_3900_4209_4333 (_rows : Prices q) : hit3629 q → hit3674 q → hit3900 q → hit4209 q → hit4333 q → False :=
  fun h3629 h3674 h3900 h4209 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3674 h3674))) (Strict.weak (up3900 h3900))) (Strict.weak (up4209 h4209))) (Strict.weak (up4333 h4333))) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3629_n3630 (_rows : Prices q) : hit3629 q → ¬ hit3630 q → False :=
  fun h3629 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3630 h3630)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban3629_n3631 (_rows : Prices q) : hit3629 q → ¬ hit3631 q → False :=
  fun h3629 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3631 h3631)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3628_3900_4355 (_rows : Prices q) : hit3628 q → hit3900 q → hit4355 q → False :=
  fun h3628 h3900 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3900 h3900))) (Strict.weak (up4355 h4355))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3900_4284 (_rows : Prices q) : hit3628 q → hit3900 q → hit4284 q → False :=
  fun h3628 h3900 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3900 h3900))) (Strict.weak (up4284 h4284))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3900_4283 (_rows : Prices q) : hit3628 q → hit3900 q → hit4283 q → False :=
  fun h3628 h3900 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3628_3899 (_rows : Prices q) : hit3628 q → hit3899 q → False :=
  fun h3628 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3899 h3899))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3888_4287 (_rows : Prices q) : hit3628 q → hit3888 q → hit4287 q → False :=
  fun h3628 h3888 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3888 h3888))) (Strict.weak (up4287 h4287))) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban3628_3888_4144 (_rows : Prices q) : hit3628 q → hit3888 q → hit4144 q → False :=
  fun h3628 h3888 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3888 h3888))) (Strict.weak (up4144 h4144))) (rowBound123 _rows)) rfl

theorem ban3628_3888_3999_4143 (_rows : Prices q) : hit3628 q → hit3888 q → hit3999 q → hit4143 q → False :=
  fun h3628 h3888 h3999 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3888 h3888))) (Strict.weak (up3999 h3999))) (Strict.weak (up4143 h4143))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3628_3883 (_rows : Prices q) : hit3628 q → hit3883 q → False :=
  fun h3628 h3883 => Strict.close (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3883 h3883))) (rowBound120 _rows)) rfl

theorem ban3628_3811_3888_4149 (_rows : Prices q) : hit3628 q → hit3811 q → hit3888 q → hit4149 q → False :=
  fun h3628 h3811 h3888 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3811 h3811))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3628_3675_3888_4146 (_rows : Prices q) : hit3628 q → hit3675 q → hit3888 q → hit4146 q → False :=
  fun h3628 h3675 h3888 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3675 h3675))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4146 h4146))) (Strict.weak (up4146 h4146))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3628_n3630 (_rows : Prices q) : hit3628 q → ¬ hit3630 q → False :=
  fun h3628 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3630 h3630)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3628_n3631 (_rows : Prices q) : hit3628 q → ¬ hit3631 q → False :=
  fun h3628 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3631 h3631)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4354_4409 (_rows : Prices q) : hit3627 q → hit4354 q → hit4409 q → False :=
  fun h3627 h4354 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4354 h4354))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound119 _rows)) rfl

theorem ban3627_4333_4359 (_rows : Prices q) : hit3627 q → hit4333 q → hit4359 q → False :=
  fun h3627 h4333 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4333 h4333))) (Strict.weak (up4359 h4359))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4333_4354_4442 (_rows : Prices q) : hit3627 q → hit4333 q → hit4354 q → hit4442 q → False :=
  fun h3627 h4333 h4354 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4321 (_rows : Prices q) : hit3627 q → hit4321 q → False :=
  fun h3627 h4321 => Strict.close (Strict.combine (up3627 h3627) (Strict.weak (up4321 h4321))) rfl

theorem ban3627_4283_4354_4439 (_rows : Prices q) : hit3627 q → hit4283 q → hit4354 q → hit4439 q → False :=
  fun h3627 h4283 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4283 h4283))) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4260_4439 (_rows : Prices q) : hit3627 q → hit4260 q → hit4439 q → False :=
  fun h3627 h4260 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4260 h4260))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound131 _rows)) rfl

theorem ban3627_4210_4333 (_rows : Prices q) : hit3627 q → hit4210 q → hit4333 q → False :=
  fun h3627 h4210 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4210 h4210))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4209_4354 (_rows : Prices q) : hit3627 q → hit4209 q → hit4354 q → False :=
  fun h3627 h4209 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4209 h4209))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4207_4357 (_rows : Prices q) : hit3627 q → hit4207 q → hit4357 q → False :=
  fun h3627 h4207 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4207 h4207))) (Strict.weak (up4357 h4357))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_4063_4409 (_rows : Prices q) : hit3627 q → hit4063 q → hit4409 q → False :=
  fun h3627 h4063 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up4063 h4063))) (Strict.weak (up4409 h4409))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3627_3953_4333_4354 (_rows : Prices q) : hit3627 q → hit3953 q → hit4333 q → hit4354 q → False :=
  fun h3627 h3953 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3953 h3953))) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3627_3953_4268_4333 (_rows : Prices q) : hit3627 q → hit3953 q → hit4268 q → hit4333 q → False :=
  fun h3627 h3953 h4268 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3953 h3953))) (Strict.weak (up4268 h4268))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3627_3814_4143_4439 (_rows : Prices q) : hit3627 q → hit3814 q → hit4143 q → hit4439 q → False :=
  fun h3627 h3814 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3814 h3814))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3627_3813_4143_4439 (_rows : Prices q) : hit3627 q → hit3813 q → hit4143 q → hit4439 q → False :=
  fun h3627 h3813 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3813 h3813))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3627_3700_4333_4354 (_rows : Prices q) : hit3627 q → hit3700 q → hit4333 q → hit4354 q → False :=
  fun h3627 h3700 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3627_3646_3885_4143_4409 (_rows : Prices q) : hit3627 q → hit3646 q → hit3885 q → hit4143 q → hit4409 q → False :=
  fun h3627 h3646 h3885 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3646 h3646))) (Strict.weak (up3885 h3885))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3627_n3662 (_rows : Prices q) : hit3627 q → ¬ hit3662 q → False :=
  fun h3627 h3662 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3662 h3662)) (rowBound125 _rows)) rfl

theorem ban3627_n3734 (_rows : Prices q) : hit3627 q → ¬ hit3734 q → False :=
  fun h3627 h3734 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3734 h3734)) (rowBound120 _rows)) rfl

theorem ban3627_n3872 (_rows : Prices q) : hit3627 q → ¬ hit3872 q → False :=
  fun h3627 h3872 => Strict.close (Strict.combine (Strict.combine (up3627 h3627) (down3872 h3872)) (rowBound119 _rows)) rfl

theorem ban3625_n3621 (_rows : Prices q) : hit3625 q → ¬ hit3621 q → False :=
  fun h3625 h3621 => Strict.close (Strict.combine (Strict.combine (up3625 h3625) (down3621 h3621)) (rowBound132 _rows)) rfl

theorem ban3625_n3627 (_rows : Prices q) : hit3625 q → ¬ hit3627 q → False :=
  fun h3625 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3625_n3655 (_rows : Prices q) : hit3625 q → ¬ hit3655 q → False :=
  fun h3625 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3655 h3655)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3625_n3734 (_rows : Prices q) : hit3625 q → ¬ hit3734 q → False :=
  fun h3625 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (Strict.weak (up3625 h3625))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3623_n3621 (_rows : Prices q) : hit3623 q → ¬ hit3621 q → False :=
  fun h3623 h3621 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3621 h3621)) (rowBound134 _rows)) rfl

theorem ban3623_n3627 (_rows : Prices q) : hit3623 q → ¬ hit3627 q → False :=
  fun h3623 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban3623_n3655 (_rows : Prices q) : hit3623 q → ¬ hit3655 q → False :=
  fun h3623 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3655 h3655)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3623_n3734 (_rows : Prices q) : hit3623 q → ¬ hit3734 q → False :=
  fun h3623 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down3734 h3734)) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3622_n3621 (_rows : Prices q) : hit3622 q → ¬ hit3621 q → False :=
  fun h3622 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3621 h3621)) (down3621 h3621)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban3622_n3627 (_rows : Prices q) : hit3622 q → ¬ hit3627 q → False :=
  fun h3622 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3627 h3627)) (rowBound151 _rows)) (rowBound124 _rows)) rfl

theorem ban3622_n3655 (_rows : Prices q) : hit3622 q → ¬ hit3655 q → False :=
  fun h3622 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (down3655 h3655)) (down3655 h3655)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3622_n3734 (_rows : Prices q) : hit3622 q → ¬ hit3734 q → False :=
  fun h3622 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3622_n3767 (_rows : Prices q) : hit3622 q → ¬ hit3767 q → False :=
  fun h3622 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3767 h3767)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3622_n3785 (_rows : Prices q) : hit3622 q → ¬ hit3785 q → False :=
  fun h3622 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3785 h3785)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban3622_n3849 (_rows : Prices q) : hit3622 q → ¬ hit3849 q → False :=
  fun h3622 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3622_n3872 (_rows : Prices q) : hit3622 q → ¬ hit3872 q → False :=
  fun h3622 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3622_n3880 (_rows : Prices q) : hit3622 q → ¬ hit3880 q → False :=
  fun h3622 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3880 h3880)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_4333_4417_4442 (_rows : Prices q) : hit3621 q → hit4333 q → hit4417 q → hit4442 q → False :=
  fun h3621 h4333 h4417 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4333_4411 (_rows : Prices q) : hit3621 q → hit4333 q → hit4411 q → False :=
  fun h3621 h4333 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4333_4354 (_rows : Prices q) : hit3621 q → hit4333 q → hit4354 q → False :=
  fun h3621 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3621_4252_4409 (_rows : Prices q) : hit3621 q → hit4252 q → hit4409 q → False :=
  fun h3621 h4252 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4252 h4252))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_4198_4333 (_rows : Prices q) : hit3621 q → hit4198 q → hit4333 q → False :=
  fun h3621 h4198 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4198 h4198))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4196_4333_4417 (_rows : Prices q) : hit3621 q → hit4196 q → hit4333 q → hit4417 q → False :=
  fun h3621 h4196 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4144_4409 (_rows : Prices q) : hit3621 q → hit4144 q → hit4409 q → False :=
  fun h3621 h4144 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4144 h4144))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3621_4069_4333_4417 (_rows : Prices q) : hit3621 q → hit4069 q → hit4333 q → hit4417 q → False :=
  fun h3621 h4069 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4069 h4069))) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4018_4388 (_rows : Prices q) : hit3621 q → hit4018 q → hit4388 q → False :=
  fun h3621 h4018 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4018 h4018))) (Strict.weak (up4388 h4388))) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_4018_4354 (_rows : Prices q) : hit3621 q → hit4018 q → hit4354 q → False :=
  fun h3621 h4018 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up4018 h4018))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3621_3896_4143_4409 (_rows : Prices q) : hit3621 q → hit3896 q → hit4143 q → hit4409 q → False :=
  fun h3621 h3896 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3621_3777_4333 (_rows : Prices q) : hit3621 q → hit3777 q → hit4333 q → False :=
  fun h3621 h3777 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3777 h3777))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3621_3649_4065_4354 (_rows : Prices q) : hit3621 q → hit3649 q → hit4065 q → hit4354 q → False :=
  fun h3621 h3649 h4065 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4065 h4065))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_3649_4064_4333 (_rows : Prices q) : hit3621 q → hit3649 q → hit4064 q → hit4333 q → False :=
  fun h3621 h3649 h4064 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_3640_4069_4354 (_rows : Prices q) : hit3621 q → hit3640 q → hit4069 q → hit4354 q → False :=
  fun h3621 h3640 h4069 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3640 h3640))) (Strict.weak (up4069 h4069))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_3633_4069_4354 (_rows : Prices q) : hit3621 q → hit3633 q → hit4069 q → hit4354 q → False :=
  fun h3621 h3633 h4069 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (Strict.weak (up3633 h3633))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_3631_3963_4354 (_rows : Prices q) : hit3621 q → hit3631 q → hit3963 q → hit4354 q → False :=
  fun h3621 h3631 h3963 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3631 h3631))) (Strict.weak (up3963 h3963))) (Strict.weak (up3963 h3963))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3621_n3627 (_rows : Prices q) : hit3621 q → ¬ hit3627 q → False :=
  fun h3621 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3627 h3627)) (down3627 h3627)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban3621_n3655 (_rows : Prices q) : hit3621 q → ¬ hit3655 q → False :=
  fun h3621 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3655 h3655)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3621_n3734 (_rows : Prices q) : hit3621 q → ¬ hit3734 q → False :=
  fun h3621 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3734 h3734)) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3621_n3866 (_rows : Prices q) : hit3621 q → ¬ hit3866 q → False :=
  fun h3621 h3866 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3866 h3866)) (rowBound119 _rows)) rfl

theorem ban3621_n3872 (_rows : Prices q) : hit3621 q → ¬ hit3872 q → False :=
  fun h3621 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3872 h3872)) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3621 h3621)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3619_n3627 (_rows : Prices q) : hit3619 q → ¬ hit3627 q → False :=
  fun h3619 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3627 h3627)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban3619_n3655 (_rows : Prices q) : hit3619 q → ¬ hit3655 q → False :=
  fun h3619 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3655 h3655)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3619_n3700 (_rows : Prices q) : hit3619 q → ¬ hit3700 q → False :=
  fun h3619 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3700 h3700)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3619_n3709 (_rows : Prices q) : hit3619 q → ¬ hit3709 q → False :=
  fun h3619 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3709 h3709)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban3619_n3849 (_rows : Prices q) : hit3619 q → ¬ hit3849 q → False :=
  fun h3619 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3849 h3849)) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban3619_n4107 (_rows : Prices q) : hit3619 q → ¬ hit4107 q → False :=
  fun h3619 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4107 h4107)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3618_n3734 (_rows : Prices q) : hit3618 q → ¬ hit3734 q → False :=
  fun h3618 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3734 h3734)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3617_n3616 (_rows : Prices q) : hit3617 q → ¬ hit3616 q → False :=
  fun h3617 h3616 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3616 h3616)) (rowBound134 _rows)) rfl

theorem ban3616_4198_4333 (_rows : Prices q) : hit3616 q → hit4198 q → hit4333 q → False :=
  fun h3616 h4198 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4198 h4198))) (Strict.weak (up4333 h4333))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3616_4187_4334 (_rows : Prices q) : hit3616 q → hit4187 q → hit4334 q → False :=
  fun h3616 h4187 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4187 h4187))) (Strict.weak (up4334 h4334))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3616_4143 (_rows : Prices q) : hit3616 q → hit4143 q → False :=
  fun h3616 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up4143 h4143))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3616_3963_4334 (_rows : Prices q) : hit3616 q → hit3963 q → hit4334 q → False :=
  fun h3616 h3963 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3963 h3963))) (Strict.weak (up4334 h4334))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3615_n3610 (_rows : Prices q) : hit3615 q → ¬ hit3610 q → False :=
  fun h3615 h3610 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3610 h3610)) (rowBound121 _rows)) rfl

theorem ban3615_n3616 (_rows : Prices q) : hit3615 q → ¬ hit3616 q → False :=
  fun h3615 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3616 h3616)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3615_n3627 (_rows : Prices q) : hit3615 q → ¬ hit3627 q → False :=
  fun h3615 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3627 h3627)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban3615_n3746 (_rows : Prices q) : hit3615 q → ¬ hit3746 q → False :=
  fun h3615 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3746 h3746)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban3615_n3785 (_rows : Prices q) : hit3615 q → ¬ hit3785 q → False :=
  fun h3615 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3785 h3785)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3614_n3734 (_rows : Prices q) : hit3614 q → ¬ hit3734 q → False :=
  fun h3614 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3734 h3734)) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_4333_4409 (_rows : Prices q) : hit3613 q → hit4333 q → hit4409 q → False :=
  fun h3613 h4333 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4333 h4333))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_4111_4409 (_rows : Prices q) : hit3613 q → hit4111 q → hit4409 q → False :=
  fun h3613 h4111 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4111 h4111))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3613_4069_4354 (_rows : Prices q) : hit3613 q → hit4069 q → hit4354 q → False :=
  fun h3613 h4069 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4069 h4069))) (Strict.weak (up4354 h4354))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_4069_4333 (_rows : Prices q) : hit3613 q → hit4069 q → hit4333 q → False :=
  fun h3613 h4069 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4333 h4333))) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_4065_4354 (_rows : Prices q) : hit3613 q → hit4065 q → hit4354 q → False :=
  fun h3613 h4065 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4065 h4065))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_4064_4333 (_rows : Prices q) : hit3613 q → hit4064 q → hit4333 q → False :=
  fun h3613 h4064 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4064 h4064))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3983_4388_4409 (_rows : Prices q) : hit3613 q → hit3983 q → hit4388 q → hit4409 q → False :=
  fun h3613 h3983 h4388 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3900_4283_4442 (_rows : Prices q) : hit3613 q → hit3900 q → hit4283 q → hit4442 q → False :=
  fun h3613 h3900 h4283 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4442 h4442))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3900_4196_4417 (_rows : Prices q) : hit3613 q → hit3900 q → hit4196 q → hit4417 q → False :=
  fun h3613 h3900 h4196 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3900 h3900))) (Strict.weak (up4196 h4196))) (Strict.weak (up4417 h4417))) (rowBound150 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3898_4417 (_rows : Prices q) : hit3613 q → hit3898 q → hit4417 q → False :=
  fun h3613 h3898 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3898 h3898))) (Strict.weak (up4417 h4417))) (rowBound148 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3613_3896_4159_4409 (_rows : Prices q) : hit3613 q → hit3896 q → hit4159 q → hit4409 q → False :=
  fun h3613 h3896 h4159 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3896 h3896))) (Strict.weak (up4159 h4159))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3613_3885_4152_4409 (_rows : Prices q) : hit3613 q → hit3885 q → hit4152 q → hit4409 q → False :=
  fun h3613 h3885 h4152 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3885 h3885))) (Strict.weak (up4152 h4152))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3613_n3734 (_rows : Prices q) : hit3613 q → ¬ hit3734 q → False :=
  fun h3613 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3734 h3734)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3612_n3609 (_rows : Prices q) : hit3612 q → ¬ hit3609 q → False :=
  fun h3612 h3609 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3609 h3609)) (rowBound121 _rows)) rfl

theorem ban3612_n3613 (_rows : Prices q) : hit3612 q → ¬ hit3613 q → False :=
  fun h3612 h3613 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3613 h3613)) (rowBound123 _rows)) rfl

theorem ban3612_n3627 (_rows : Prices q) : hit3612 q → ¬ hit3627 q → False :=
  fun h3612 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3627 h3627)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_n3662 (_rows : Prices q) : hit3612 q → ¬ hit3662 q → False :=
  fun h3612 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3662 h3662)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3612_n3700 (_rows : Prices q) : hit3612 q → ¬ hit3700 q → False :=
  fun h3612 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3700 h3700)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3612_n3709 (_rows : Prices q) : hit3612 q → ¬ hit3709 q → False :=
  fun h3612 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down3709 h3709)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3612_n3849 (_rows : Prices q) : hit3612 q → ¬ hit3849 q → False :=
  fun h3612 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down3849 h3849)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3612_n4107 (_rows : Prices q) : hit3612 q → ¬ hit4107 q → False :=
  fun h3612 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4107 h4107)) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3611_n3734 (_rows : Prices q) : hit3611 q → ¬ hit3734 q → False :=
  fun h3611 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3734 h3734)) (rowBound142 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_4111_4409 (_rows : Prices q) : hit3610 q → hit4111 q → hit4409 q → False :=
  fun h3610 h4111 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4111 h4111))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_4047_4409 (_rows : Prices q) : hit3610 q → hit4047 q → hit4409 q → False :=
  fun h3610 h4047 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4047 h4047))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3610_4033_4354_4439 (_rows : Prices q) : hit3610 q → hit4033 q → hit4354 q → hit4439 q → False :=
  fun h3610 h4033 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4033 h4033))) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3610_4033_4333_4439 (_rows : Prices q) : hit3610 q → hit4033 q → hit4333 q → hit4439 q → False :=
  fun h3610 h4033 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4033 h4033))) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_4022_4439 (_rows : Prices q) : hit3610 q → hit4022 q → hit4439 q → False :=
  fun h3610 h4022 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4022 h4022))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3610_4018_4439 (_rows : Prices q) : hit3610 q → hit4018 q → hit4439 q → False :=
  fun h3610 h4018 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up4018 h4018))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_3953_4354 (_rows : Prices q) : hit3610 q → hit3953 q → hit4354 q → False :=
  fun h3610 h3953 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3953 h3953))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3610_3953_4333 (_rows : Prices q) : hit3610 q → hit3953 q → hit4333 q → False :=
  fun h3610 h3953 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3953 h3953))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_3919_4333 (_rows : Prices q) : hit3610 q → hit3919 q → hit4333 q → False :=
  fun h3610 h3919 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_3900_4196_4333 (_rows : Prices q) : hit3610 q → hit3900 q → hit4196 q → hit4333 q → False :=
  fun h3610 h3900 h4196 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3900 h3900))) (Strict.weak (up4196 h4196))) (Strict.weak (up4333 h4333))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_3896_4143_4409 (_rows : Prices q) : hit3610 q → hit3896 q → hit4143 q → hit4409 q → False :=
  fun h3610 h3896 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3896 h3896))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3610_3883_4409 (_rows : Prices q) : hit3610 q → hit3883 q → hit4409 q → False :=
  fun h3610 h3883 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3883 h3883))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem ban3610_3674_4333_4442 (_rows : Prices q) : hit3610 q → hit3674 q → hit4333 q → hit4442 q → False :=
  fun h3610 h3674 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (Strict.weak (up3674 h3674))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban3609_4354_4439 (_rows : Prices q) : hit3609 q → hit4354 q → hit4439 q → False :=
  fun h3609 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban3609_4333_4409 (_rows : Prices q) : hit3609 q → hit4333 q → hit4409 q → False :=
  fun h3609 h4333 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3609_4042_4111_4409 (_rows : Prices q) : hit3609 q → hit4042 q → hit4111 q → hit4409 q → False :=
  fun h3609 h4042 h4111 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up4042 h4042))) (Strict.weak (up4111 h4111))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3609_3983_4388 (_rows : Prices q) : hit3609 q → hit3983 q → hit4388 q → False :=
  fun h3609 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3609_3953_4354 (_rows : Prices q) : hit3609 q → hit3953 q → hit4354 q → False :=
  fun h3609 h3953 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3953 h3953))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3609_3900_4283 (_rows : Prices q) : hit3609 q → hit3900 q → hit4283 q → False :=
  fun h3609 h3900 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (Strict.weak (up3609 h3609))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4283 h4283))) (Strict.weak (up4283 h4283))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3609_3888_4334 (_rows : Prices q) : hit3609 q → hit3888 q → hit4334 q → False :=
  fun h3609 h3888 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3888 h3888))) (Strict.weak (up4334 h4334))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban3609_3888_4143_4409 (_rows : Prices q) : hit3609 q → hit3888 q → hit4143 q → hit4409 q → False :=
  fun h3609 h3888 h4143 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4409 h4409))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3609_3885_4409 (_rows : Prices q) : hit3609 q → hit3885 q → hit4409 q → False :=
  fun h3609 h3885 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3885 h3885))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound119 _rows)) rfl

theorem ban3609_3883_4409 (_rows : Prices q) : hit3609 q → hit3883 q → hit4409 q → False :=
  fun h3609 h3883 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3883 h3883))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound120 _rows)) rfl

theorem ban3609_3803_4354 (_rows : Prices q) : hit3609 q → hit3803 q → hit4354 q → False :=
  fun h3609 h3803 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3803 h3803))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3609_3674_4333 (_rows : Prices q) : hit3609 q → hit3674 q → hit4333 q → False :=
  fun h3609 h3674 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3674 h3674))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3608_n3609 (_rows : Prices q) : hit3608 q → ¬ hit3609 q → False :=
  fun h3608 h3609 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3609 h3609)) (rowBound122 _rows)) rfl

theorem ban3608_n3610 (_rows : Prices q) : hit3608 q → ¬ hit3610 q → False :=
  fun h3608 h3610 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3610 h3610)) (rowBound123 _rows)) rfl

theorem ban3608_n3627 (_rows : Prices q) : hit3608 q → ¬ hit3627 q → False :=
  fun h3608 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3627 h3627)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3608_n3713 (_rows : Prices q) : hit3608 q → ¬ hit3713 q → False :=
  fun h3608 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3713 h3713)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3608_n3746 (_rows : Prices q) : hit3608 q → ¬ hit3746 q → False :=
  fun h3608 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3746 h3746)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3608_n3785 (_rows : Prices q) : hit3608 q → ¬ hit3785 q → False :=
  fun h3608 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3785 h3785)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Loop.F324212
