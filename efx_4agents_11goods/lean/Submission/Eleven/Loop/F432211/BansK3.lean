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

theorem ban4112_4423_4631 (_rows : Prices q) : hit4112 q → hit4423 q → hit4631 q → False :=
  fun h4112 h4423 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4423 h4423))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4112_4219_4459 (_rows : Prices q) : hit4112 q → hit4219 q → hit4459 q → False :=
  fun h4112 h4219 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4112 h4112))) (Strict.weak (up4219 h4219))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4112_4206 (_rows : Prices q) : hit4112 q → hit4206 q → False :=
  fun h4112 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4112_4139 (_rows : Prices q) : hit4112 q → hit4139 q → False :=
  fun h4112 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4139 h4139))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4112_n4066 (_rows : Prices q) : hit4112 q → ¬ hit4066 q → False :=
  fun h4112 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4066 h4066)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4112_n4071 (_rows : Prices q) : hit4112 q → ¬ hit4071 q → False :=
  fun h4112 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4071 h4071)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4112_n4119 (_rows : Prices q) : hit4112 q → ¬ hit4119 q → False :=
  fun h4112 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4119 h4119)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban4112_n4163 (_rows : Prices q) : hit4112 q → ¬ hit4163 q → False :=
  fun h4112 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4163 h4163)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4112_n4165 (_rows : Prices q) : hit4112 q → ¬ hit4165 q → False :=
  fun h4112 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4165 h4165)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4110_n4119 (_rows : Prices q) : hit4110 q → ¬ hit4119 q → False :=
  fun h4110 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4119 h4119)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4109_4661 (_rows : Prices q) : hit4109 q → hit4661 q → False :=
  fun h4109 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4109_4556 (_rows : Prices q) : hit4109 q → hit4556 q → False :=
  fun h4109 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4109_4302 (_rows : Prices q) : hit4109 q → hit4302 q → False :=
  fun h4109 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4109_4278_4657 (_rows : Prices q) : hit4109 q → hit4278 q → hit4657 q → False :=
  fun h4109 h4278 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4278 h4278))) (Strict.weak (up4657 h4657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4109_n3864 (_rows : Prices q) : hit4109 q → ¬ hit3864 q → False :=
  fun h4109 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down3864 h3864)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4109_n4066 (_rows : Prices q) : hit4109 q → ¬ hit4066 q → False :=
  fun h4109 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4066 h4066)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_n4101 (_rows : Prices q) : hit4107 q → ¬ hit4101 q → False :=
  fun h4107 h4101 => Strict.close (Strict.combine (Strict.combine (up4107 h4107) (down4101 h4101)) (rowBound121 _rows)) rfl

theorem ban4107_n4119 (_rows : Prices q) : hit4107 q → ¬ hit4119 q → False :=
  fun h4107 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4119 h4119)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban4106_4361_4661 (_rows : Prices q) : hit4106 q → hit4361 q → hit4661 q → False :=
  fun h4106 h4361 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4361 h4361))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4106_4302_4598 (_rows : Prices q) : hit4106 q → hit4302 q → hit4598 q → False :=
  fun h4106 h4302 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4302 h4302))) (Strict.weak (up4598 h4598))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4106_4222 (_rows : Prices q) : hit4106 q → hit4222 q → False :=
  fun h4106 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4222 h4222))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4106_n4119 (_rows : Prices q) : hit4106 q → ¬ hit4119 q → False :=
  fun h4106 h4119 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4119 h4119)) (rowBound141 _rows)) rfl

theorem ban4106_n4159 (_rows : Prices q) : hit4106 q → ¬ hit4159 q → False :=
  fun h4106 h4159 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4159 h4159)) (rowBound126 _rows)) rfl

theorem ban4106_n4372 (_rows : Prices q) : hit4106 q → ¬ hit4372 q → False :=
  fun h4106 h4372 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4372 h4372)) (rowBound123 _rows)) rfl

theorem ban4104_n4597 (_rows : Prices q) : hit4104 q → ¬ hit4597 q → False :=
  fun h4104 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4597 h4597)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4103_4610 (_rows : Prices q) : hit4103 q → hit4610 q → False :=
  fun h4103 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4610 h4610))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4103_n4101 (_rows : Prices q) : hit4103 q → ¬ hit4101 q → False :=
  fun h4103 h4101 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4101 h4101)) (rowBound122 _rows)) rfl

theorem ban4103_n4119 (_rows : Prices q) : hit4103 q → ¬ hit4119 q → False :=
  fun h4103 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4119 h4119)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4102_4264_4638 (_rows : Prices q) : hit4102 q → hit4264 q → hit4638 q → False :=
  fun h4102 h4264 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4264 h4264))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4102_4216_4636 (_rows : Prices q) : hit4102 q → hit4216 q → hit4636 q → False :=
  fun h4102 h4216 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4216 h4216))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4102_4210_4631 (_rows : Prices q) : hit4102 q → hit4210 q → hit4631 q → False :=
  fun h4102 h4210 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4210 h4210))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4102_n4119 (_rows : Prices q) : hit4102 q → ¬ hit4119 q → False :=
  fun h4102 h4119 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4119 h4119)) (rowBound138 _rows)) rfl

theorem ban4102_n4156 (_rows : Prices q) : hit4102 q → ¬ hit4156 q → False :=
  fun h4102 h4156 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4156 h4156)) (rowBound126 _rows)) rfl

theorem ban4102_n4370 (_rows : Prices q) : hit4102 q → ¬ hit4370 q → False :=
  fun h4102 h4370 => Strict.close (Strict.combine (Strict.combine (up4102 h4102) (down4370 h4370)) (rowBound123 _rows)) rfl

theorem ban4101_4125_4683 (_rows : Prices q) : hit4101 q → hit4125 q → hit4683 q → False :=
  fun h4101 h4125 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4125 h4125))) (Strict.weak (up4683 h4683))) (Strict.weak (up4683 h4683))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4101_n4060 (_rows : Prices q) : hit4101 q → ¬ hit4060 q → False :=
  fun h4101 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4101_n4119 (_rows : Prices q) : hit4101 q → ¬ hit4119 q → False :=
  fun h4101 h4119 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4119 h4119)) (rowBound136 _rows)) rfl

theorem ban4101_n4155 (_rows : Prices q) : hit4101 q → ¬ hit4155 q → False :=
  fun h4101 h4155 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4155 h4155)) (rowBound126 _rows)) rfl

theorem ban4101_n4369 (_rows : Prices q) : hit4101 q → ¬ hit4369 q → False :=
  fun h4101 h4369 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4369 h4369)) (rowBound123 _rows)) rfl

theorem ban4100_4572 (_rows : Prices q) : hit4100 q → hit4572 q → False :=
  fun h4100 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4572 h4572))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4100_4212_4636 (_rows : Prices q) : hit4100 q → hit4212 q → hit4636 q → False :=
  fun h4100 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4100_4210 (_rows : Prices q) : hit4100 q → hit4210 q → False :=
  fun h4100 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4210 h4210))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4100_n3864 (_rows : Prices q) : hit4100 q → ¬ hit3864 q → False :=
  fun h4100 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3864 h3864)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4100_n4066 (_rows : Prices q) : hit4100 q → ¬ hit4066 q → False :=
  fun h4100 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4066 h4066)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4100_n4069 (_rows : Prices q) : hit4100 q → ¬ hit4069 q → False :=
  fun h4100 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4069 h4069)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4100_n4119 (_rows : Prices q) : hit4100 q → ¬ hit4119 q → False :=
  fun h4100 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4119 h4119)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4100_n4154 (_rows : Prices q) : hit4100 q → ¬ hit4154 q → False :=
  fun h4100 h4154 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4154 h4154)) (rowBound126 _rows)) rfl

theorem ban4100_n4368 (_rows : Prices q) : hit4100 q → ¬ hit4368 q → False :=
  fun h4100 h4368 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4368 h4368)) (rowBound123 _rows)) rfl

theorem ban4096_4669 (_rows : Prices q) : hit4096 q → hit4669 q → False :=
  fun h4096 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_4663 (_rows : Prices q) : hit4096 q → hit4663 q → False :=
  fun h4096 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4663 h4663))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban4096_4535 (_rows : Prices q) : hit4096 q → hit4535 q → False :=
  fun h4096 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4535 h4535))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4096_4460 (_rows : Prices q) : hit4096 q → hit4460 q → False :=
  fun h4096 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4460 h4460))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4096_4409 (_rows : Prices q) : hit4096 q → hit4409 q → False :=
  fun h4096 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4409 h4409))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4096_4317 (_rows : Prices q) : hit4096 q → hit4317 q → False :=
  fun h4096 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4317 h4317))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_4254_4315_4540 (_rows : Prices q) : hit4096 q → hit4254 q → hit4315 q → hit4540 q → False :=
  fun h4096 h4254 h4315 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4096 h4096))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4540 h4540))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4096_4254_4315_4464 (_rows : Prices q) : hit4096 q → hit4254 q → hit4315 q → hit4464 q → False :=
  fun h4096 h4254 h4315 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4096 h4096))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4464 h4464))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4096_n4069 (_rows : Prices q) : hit4096 q → ¬ hit4069 q → False :=
  fun h4096 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4069 h4069)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4096_n4071 (_rows : Prices q) : hit4096 q → ¬ hit4071 q → False :=
  fun h4096 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4071 h4071)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4096_n4078 (_rows : Prices q) : hit4096 q → ¬ hit4078 q → False :=
  fun h4096 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4078 h4078)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4096_n4084 (_rows : Prices q) : hit4096 q → ¬ hit4084 q → False :=
  fun h4096 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4084 h4084)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4096_n4085 (_rows : Prices q) : hit4096 q → ¬ hit4085 q → False :=
  fun h4096 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4085 h4085)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_n4113 (_rows : Prices q) : hit4096 q → ¬ hit4113 q → False :=
  fun h4096 h4113 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4113 h4113)) (rowBound128 _rows)) rfl

theorem ban4096_n4119 (_rows : Prices q) : hit4096 q → ¬ hit4119 q → False :=
  fun h4096 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4119 h4119)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4096_n4140 (_rows : Prices q) : hit4096 q → ¬ hit4140 q → False :=
  fun h4096 h4140 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4140 h4140)) (rowBound126 _rows)) rfl

theorem ban4096_n4145 (_rows : Prices q) : hit4096 q → ¬ hit4145 q → False :=
  fun h4096 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4145 h4145)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_n4164 (_rows : Prices q) : hit4096 q → ¬ hit4164 q → False :=
  fun h4096 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4164 h4164)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_n4165 (_rows : Prices q) : hit4096 q → ¬ hit4165 q → False :=
  fun h4096 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4165 h4165)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4096_n4336 (_rows : Prices q) : hit4096 q → ¬ hit4336 q → False :=
  fun h4096 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4336 h4336)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_4661 (_rows : Prices q) : hit4094 q → hit4661 q → False :=
  fun h4094 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4661 h4661))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_4249 (_rows : Prices q) : hit4094 q → hit4249 q → False :=
  fun h4094 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4094 h4094))) (Strict.weak (up4249 h4249))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_4245 (_rows : Prices q) : hit4094 q → hit4245 q → False :=
  fun h4094 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4094 h4094))) (Strict.weak (up4245 h4245))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_4237_4317_4540 (_rows : Prices q) : hit4094 q → hit4237 q → hit4317 q → hit4540 q → False :=
  fun h4094 h4237 h4317 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4237 h4237))) (Strict.weak (up4317 h4317))) (Strict.weak (up4540 h4540))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n3798 (_rows : Prices q) : hit4094 q → ¬ hit3798 q → False :=
  fun h4094 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3798 h3798)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_n3853 (_rows : Prices q) : hit4094 q → ¬ hit3853 q → False :=
  fun h4094 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3853 h3853)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_n3911 (_rows : Prices q) : hit4094 q → ¬ hit3911 q → False :=
  fun h4094 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3911 h3911)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_n3931 (_rows : Prices q) : hit4094 q → ¬ hit3931 q → False :=
  fun h4094 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3931 h3931)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_n3960 (_rows : Prices q) : hit4094 q → ¬ hit3960 q → False :=
  fun h4094 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down3960 h3960)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4094_n4066 (_rows : Prices q) : hit4094 q → ¬ hit4066 q → False :=
  fun h4094 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4066 h4066)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4094_n4069 (_rows : Prices q) : hit4094 q → ¬ hit4069 q → False :=
  fun h4094 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4094 h4094))) (down4069 h4069)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4071 (_rows : Prices q) : hit4094 q → ¬ hit4071 q → False :=
  fun h4094 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4071 h4071)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4076 (_rows : Prices q) : hit4094 q → ¬ hit4076 q → False :=
  fun h4094 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4076 h4076)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4094_n4078 (_rows : Prices q) : hit4094 q → ¬ hit4078 q → False :=
  fun h4094 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4078 h4078)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4082 (_rows : Prices q) : hit4094 q → ¬ hit4082 q → False :=
  fun h4094 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4082 h4082)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4094_n4084 (_rows : Prices q) : hit4094 q → ¬ hit4084 q → False :=
  fun h4094 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4094 h4094))) (down4084 h4084)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4089 (_rows : Prices q) : hit4094 q → ¬ hit4089 q → False :=
  fun h4094 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4089 h4089)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4091 (_rows : Prices q) : hit4094 q → ¬ hit4091 q → False :=
  fun h4094 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4091 h4091)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n4133 (_rows : Prices q) : hit4094 q → ¬ hit4133 q → False :=
  fun h4094 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4133 h4133)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n4159 (_rows : Prices q) : hit4094 q → ¬ hit4159 q → False :=
  fun h4094 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4159 h4159)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n4336 (_rows : Prices q) : hit4094 q → ¬ hit4336 q → False :=
  fun h4094 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4336 h4336)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4094_n4372 (_rows : Prices q) : hit4094 q → ¬ hit4372 q → False :=
  fun h4094 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4372 h4372)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n4696 (_rows : Prices q) : hit4094 q → ¬ hit4696 q → False :=
  fun h4094 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4696 h4696)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4093_4664 (_rows : Prices q) : hit4093 q → hit4664 q → False :=
  fun h4093 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4664 h4664))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4093_4613 (_rows : Prices q) : hit4093 q → hit4613 q → False :=
  fun h4093 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4093_4597 (_rows : Prices q) : hit4093 q → hit4597 q → False :=
  fun h4093 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4597 h4597))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4093_4537_4640 (_rows : Prices q) : hit4093 q → hit4537 q → hit4640 q → False :=
  fun h4093 h4537 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4537 h4537))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4093_4314 (_rows : Prices q) : hit4093 q → hit4314 q → False :=
  fun h4093 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4314 h4314))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4093_4278_4670 (_rows : Prices q) : hit4093 q → hit4278 q → hit4670 q → False :=
  fun h4093 h4278 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4278 h4278))) (Strict.weak (up4670 h4670))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4093_4237_4318 (_rows : Prices q) : hit4093 q → hit4237 q → hit4318 q → False :=
  fun h4093 h4237 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4237 h4237))) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4093_4206 (_rows : Prices q) : hit4093 q → hit4206 q → False :=
  fun h4093 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4093_n3764 (_rows : Prices q) : hit4093 q → ¬ hit3764 q → False :=
  fun h4093 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down3764 h3764)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4093_n3864 (_rows : Prices q) : hit4093 q → ¬ hit3864 q → False :=
  fun h4093 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down3864 h3864)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4093_n4066 (_rows : Prices q) : hit4093 q → ¬ hit4066 q → False :=
  fun h4093 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4066 h4066)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4093_n4068 (_rows : Prices q) : hit4093 q → ¬ hit4068 q → False :=
  fun h4093 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4068 h4068)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4093_n4069 (_rows : Prices q) : hit4093 q → ¬ hit4069 q → False :=
  fun h4093 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4069 h4069)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4093_n4076 (_rows : Prices q) : hit4093 q → ¬ hit4076 q → False :=
  fun h4093 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4076 h4076)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4093_n4082 (_rows : Prices q) : hit4093 q → ¬ hit4082 q → False :=
  fun h4093 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4082 h4082)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4093_n4109 (_rows : Prices q) : hit4093 q → ¬ hit4109 q → False :=
  fun h4093 h4109 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4109 h4109)) (rowBound128 _rows)) rfl

theorem ban4093_n4136 (_rows : Prices q) : hit4093 q → ¬ hit4136 q → False :=
  fun h4093 h4136 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4136 h4136)) (rowBound126 _rows)) rfl

theorem ban4093_n4336 (_rows : Prices q) : hit4093 q → ¬ hit4336 q → False :=
  fun h4093 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4336 h4336)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_4594 (_rows : Prices q) : hit4092 q → hit4594 q → False :=
  fun h4092 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4594 h4594))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_4572_4703 (_rows : Prices q) : hit4092 q → hit4572 q → hit4703 q → False :=
  fun h4092 h4572 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4572 h4572))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_n3798 (_rows : Prices q) : hit4092 q → ¬ hit3798 q → False :=
  fun h4092 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down3798 h3798)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4019 (_rows : Prices q) : hit4092 q → ¬ hit4019 q → False :=
  fun h4092 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4019 h4019)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_n4058 (_rows : Prices q) : hit4092 q → ¬ hit4058 q → False :=
  fun h4092 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4058 h4058)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4092_n4060 (_rows : Prices q) : hit4092 q → ¬ hit4060 q → False :=
  fun h4092 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_n4065 (_rows : Prices q) : hit4092 q → ¬ hit4065 q → False :=
  fun h4092 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4065 h4065)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_n4075 (_rows : Prices q) : hit4092 q → ¬ hit4075 q → False :=
  fun h4092 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4075 h4075)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4092_n4088 (_rows : Prices q) : hit4092 q → ¬ hit4088 q → False :=
  fun h4092 h4088 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4088 h4088)) (rowBound121 _rows)) rfl

theorem ban4092_n4091 (_rows : Prices q) : hit4092 q → ¬ hit4091 q → False :=
  fun h4092 h4091 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4091 h4091)) (rowBound124 _rows)) rfl

theorem ban4092_n4133 (_rows : Prices q) : hit4092 q → ¬ hit4133 q → False :=
  fun h4092 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4133 h4133)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4092_n4155 (_rows : Prices q) : hit4092 q → ¬ hit4155 q → False :=
  fun h4092 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4155 h4155)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_n4237 (_rows : Prices q) : hit4092 q → ¬ hit4237 q → False :=
  fun h4092 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4237 h4237)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4260 (_rows : Prices q) : hit4092 q → ¬ hit4260 q → False :=
  fun h4092 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4260 h4260)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4339 (_rows : Prices q) : hit4092 q → ¬ hit4339 q → False :=
  fun h4092 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4339 h4339)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4092_n4342 (_rows : Prices q) : hit4092 q → ¬ hit4342 q → False :=
  fun h4092 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4342 h4342)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4425 (_rows : Prices q) : hit4092 q → ¬ hit4425 q → False :=
  fun h4092 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4425 h4425)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4091_4664 (_rows : Prices q) : hit4091 q → hit4664 q → False :=
  fun h4091 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4664 h4664))) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem ban4091_4631_4652 (_rows : Prices q) : hit4091 q → hit4631 q → hit4652 q → False :=
  fun h4091 h4631 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4631 h4631))) (Strict.weak (up4652 h4652))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4091_4460_4636 (_rows : Prices q) : hit4091 q → hit4460 q → hit4636 q → False :=
  fun h4091 h4460 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4460 h4460))) (Strict.weak (up4636 h4636))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4091_4249_4572 (_rows : Prices q) : hit4091 q → hit4249 q → hit4572 q → False :=
  fun h4091 h4249 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4249 h4249))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4091_4246 (_rows : Prices q) : hit4091 q → hit4246 q → False :=
  fun h4091 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4246 h4246))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n4106 (_rows : Prices q) : hit4091 q → ¬ hit4106 q → False :=
  fun h4091 h4106 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4106 h4106)) (rowBound128 _rows)) rfl

theorem ban4091_n4119 (_rows : Prices q) : hit4091 q → ¬ hit4119 q → False :=
  fun h4091 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4119 h4119)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4091_n4133 (_rows : Prices q) : hit4091 q → ¬ hit4133 q → False :=
  fun h4091 h4133 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4133 h4133)) (rowBound126 _rows)) rfl

theorem ban4091_n4159 (_rows : Prices q) : hit4091 q → ¬ hit4159 q → False :=
  fun h4091 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4159 h4159)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4090_n3960 (_rows : Prices q) : hit4090 q → ¬ hit3960 q → False :=
  fun h4090 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4090_n4019 (_rows : Prices q) : hit4090 q → ¬ hit4019 q → False :=
  fun h4090 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4019 h4019)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban4090_n4060 (_rows : Prices q) : hit4090 q → ¬ hit4060 q → False :=
  fun h4090 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4090_n4062 (_rows : Prices q) : hit4090 q → ¬ hit4062 q → False :=
  fun h4090 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4062 h4062)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4090_n4074 (_rows : Prices q) : hit4090 q → ¬ hit4074 q → False :=
  fun h4090 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4074 h4074)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4090_n4088 (_rows : Prices q) : hit4090 q → ¬ hit4088 q → False :=
  fun h4090 h4088 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4088 h4088)) (rowBound122 _rows)) rfl

theorem ban4090_n4089 (_rows : Prices q) : hit4090 q → ¬ hit4089 q → False :=
  fun h4090 h4089 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4089 h4089)) (rowBound124 _rows)) rfl

theorem ban4090_n4131 (_rows : Prices q) : hit4090 q → ¬ hit4131 q → False :=
  fun h4090 h4131 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4131 h4131)) (rowBound126 _rows)) rfl

theorem ban4090_n4145 (_rows : Prices q) : hit4090 q → ¬ hit4145 q → False :=
  fun h4090 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4145 h4145)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4090_n4155 (_rows : Prices q) : hit4090 q → ¬ hit4155 q → False :=
  fun h4090 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4155 h4155)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4090_n4156 (_rows : Prices q) : hit4090 q → ¬ hit4156 q → False :=
  fun h4090 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4156 h4156)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4090_n4237 (_rows : Prices q) : hit4090 q → ¬ hit4237 q → False :=
  fun h4090 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4237 h4237)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4090_n4340 (_rows : Prices q) : hit4090 q → ¬ hit4340 q → False :=
  fun h4090 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4340 h4340)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4090_n4369 (_rows : Prices q) : hit4090 q → ¬ hit4369 q → False :=
  fun h4090 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4369 h4369)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4090_n4423 (_rows : Prices q) : hit4090 q → ¬ hit4423 q → False :=
  fun h4090 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4423 h4423)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4089_4664 (_rows : Prices q) : hit4089 q → hit4664 q → False :=
  fun h4089 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4664 h4664))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4089_4247 (_rows : Prices q) : hit4089 q → hit4247 q → False :=
  fun h4089 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4247 h4247))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_4229_4638 (_rows : Prices q) : hit4089 q → hit4229 q → hit4638 q → False :=
  fun h4089 h4229 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4229 h4229))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_4210_4631 (_rows : Prices q) : hit4089 q → hit4210 q → hit4631 q → False :=
  fun h4089 h4210 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4210 h4210))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_n4102 (_rows : Prices q) : hit4089 q → ¬ hit4102 q → False :=
  fun h4089 h4102 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4102 h4102)) (rowBound128 _rows)) rfl

theorem ban4089_n4119 (_rows : Prices q) : hit4089 q → ¬ hit4119 q → False :=
  fun h4089 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4119 h4119)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban4089_n4130 (_rows : Prices q) : hit4089 q → ¬ hit4130 q → False :=
  fun h4089 h4130 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4130 h4130)) (rowBound126 _rows)) rfl

theorem ban4089_n4145 (_rows : Prices q) : hit4089 q → ¬ hit4145 q → False :=
  fun h4089 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4145 h4145)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_n4156 (_rows : Prices q) : hit4089 q → ¬ hit4156 q → False :=
  fun h4089 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4156 h4156)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_n4370 (_rows : Prices q) : hit4089 q → ¬ hit4370 q → False :=
  fun h4089 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4370 h4370)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4088_4658 (_rows : Prices q) : hit4088 q → hit4658 q → False :=
  fun h4088 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4658 h4658))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4088_4653_4683 (_rows : Prices q) : hit4088 q → hit4653 q → hit4683 q → False :=
  fun h4088 h4653 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4653 h4653))) (Strict.weak (up4683 h4683))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4594_4653 (_rows : Prices q) : hit4088 q → hit4594 q → hit4653 q → False :=
  fun h4088 h4594 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4594 h4594))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4594_4613 (_rows : Prices q) : hit4088 q → hit4594 q → hit4613 q → False :=
  fun h4088 h4594 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4594 h4594))) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4592_4653 (_rows : Prices q) : hit4088 q → hit4592 q → hit4653 q → False :=
  fun h4088 h4592 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4592 h4592))) (Strict.weak (up4653 h4653))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4588_4708 (_rows : Prices q) : hit4088 q → hit4588 q → hit4708 q → False :=
  fun h4088 h4588 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4588 h4588))) (Strict.weak (up4708 h4708))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4088_4587_4661 (_rows : Prices q) : hit4088 q → hit4587 q → hit4661 q → False :=
  fun h4088 h4587 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4587 h4587))) (Strict.weak (up4661 h4661))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4578_4708 (_rows : Prices q) : hit4088 q → hit4578 q → hit4708 q → False :=
  fun h4088 h4578 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4578 h4578))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4088_4577_4661 (_rows : Prices q) : hit4088 q → hit4577 q → hit4661 q → False :=
  fun h4088 h4577 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4577 h4577))) (Strict.weak (up4661 h4661))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban4088_4572_4636 (_rows : Prices q) : hit4088 q → hit4572 q → hit4636 q → False :=
  fun h4088 h4572 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4572 h4572))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4088_4366_4675 (_rows : Prices q) : hit4088 q → hit4366 q → hit4675 q → False :=
  fun h4088 h4366 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4366 h4366))) (Strict.weak (up4675 h4675))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_4366_4663 (_rows : Prices q) : hit4088 q → hit4366 q → hit4663 q → False :=
  fun h4088 h4366 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4366 h4366))) (Strict.weak (up4663 h4663))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_4323_4606 (_rows : Prices q) : hit4088 q → hit4323 q → hit4606 q → False :=
  fun h4088 h4323 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4323 h4323))) (Strict.weak (up4606 h4606))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4088_4249_4708 (_rows : Prices q) : hit4088 q → hit4249 q → hit4708 q → False :=
  fun h4088 h4249 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4249 h4249))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4088_4249_4690 (_rows : Prices q) : hit4088 q → hit4249 q → hit4690 q → False :=
  fun h4088 h4249 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4249 h4249))) (Strict.weak (up4690 h4690))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4088_n4060 (_rows : Prices q) : hit4088 q → ¬ hit4060 q → False :=
  fun h4088 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4088_n4101 (_rows : Prices q) : hit4088 q → ¬ hit4101 q → False :=
  fun h4088 h4101 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4101 h4101)) (rowBound128 _rows)) rfl

theorem ban4088_n4119 (_rows : Prices q) : hit4088 q → ¬ hit4119 q → False :=
  fun h4088 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4119 h4119)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban4088_n4129 (_rows : Prices q) : hit4088 q → ¬ hit4129 q → False :=
  fun h4088 h4129 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4129 h4129)) (rowBound126 _rows)) rfl

theorem ban4088_n4145 (_rows : Prices q) : hit4088 q → ¬ hit4145 q → False :=
  fun h4088 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4145 h4145)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_n4155 (_rows : Prices q) : hit4088 q → ¬ hit4155 q → False :=
  fun h4088 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4155 h4155)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_n4339 (_rows : Prices q) : hit4088 q → ¬ hit4339 q → False :=
  fun h4088 h4339 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4339 h4339)) (rowBound123 _rows)) rfl

theorem ban4088_n4369 (_rows : Prices q) : hit4088 q → ¬ hit4369 q → False :=
  fun h4088 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4369 h4369)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4088_n4422 (_rows : Prices q) : hit4088 q → ¬ hit4422 q → False :=
  fun h4088 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4422 h4422)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_4663 (_rows : Prices q) : hit4087 q → hit4663 q → False :=
  fun h4087 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (Strict.weak (up4663 h4663))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_4597 (_rows : Prices q) : hit4087 q → hit4597 q → False :=
  fun h4087 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_4532_4719 (_rows : Prices q) : hit4087 q → hit4532 q → hit4719 q → False :=
  fun h4087 h4532 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4532 h4532))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4087_4229_4636 (_rows : Prices q) : hit4087 q → hit4229 q → hit4636 q → False :=
  fun h4087 h4229 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4229 h4229))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_4214_4246 (_rows : Prices q) : hit4087 q → hit4214 q → hit4246 q → False :=
  fun h4087 h4214 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (Strict.weak (up4214 h4214))) (Strict.weak (up4246 h4246))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n3764 (_rows : Prices q) : hit4087 q → ¬ hit3764 q → False :=
  fun h4087 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3764 h3764)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4087_n3864 (_rows : Prices q) : hit4087 q → ¬ hit3864 q → False :=
  fun h4087 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3864 h3864)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n3911 (_rows : Prices q) : hit4087 q → ¬ hit3911 q → False :=
  fun h4087 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3911 h3911)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n4066 (_rows : Prices q) : hit4087 q → ¬ hit4066 q → False :=
  fun h4087 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4066 h4066)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4087_n4069 (_rows : Prices q) : hit4087 q → ¬ hit4069 q → False :=
  fun h4087 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4069 h4069)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4087_n4076 (_rows : Prices q) : hit4087 q → ¬ hit4076 q → False :=
  fun h4087 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4076 h4076)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4087_n4082 (_rows : Prices q) : hit4087 q → ¬ hit4082 q → False :=
  fun h4087 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4082 h4082)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n4084 (_rows : Prices q) : hit4087 q → ¬ hit4084 q → False :=
  fun h4087 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4084 h4084)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n4100 (_rows : Prices q) : hit4087 q → ¬ hit4100 q → False :=
  fun h4087 h4100 => Strict.close (Strict.combine (Strict.combine (up4087 h4087) (down4100 h4100)) (rowBound128 _rows)) rfl

theorem ban4087_n4119 (_rows : Prices q) : hit4087 q → ¬ hit4119 q → False :=
  fun h4087 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4119 h4119)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n4128 (_rows : Prices q) : hit4087 q → ¬ hit4128 q → False :=
  fun h4087 h4128 => Strict.close (Strict.combine (Strict.combine (up4087 h4087) (down4128 h4128)) (rowBound126 _rows)) rfl

theorem ban4087_n4145 (_rows : Prices q) : hit4087 q → ¬ hit4145 q → False :=
  fun h4087 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4145 h4145)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n4154 (_rows : Prices q) : hit4087 q → ¬ hit4154 q → False :=
  fun h4087 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4154 h4154)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n4368 (_rows : Prices q) : hit4087 q → ¬ hit4368 q → False :=
  fun h4087 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4368 h4368)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4085_4412 (_rows : Prices q) : hit4085 q → hit4412 q → False :=
  fun h4085 h4412 => Strict.close (Strict.combine (up4085 h4085) (Strict.weak (up4412 h4412))) rfl

theorem ban4085_4216_4360 (_rows : Prices q) : hit4085 q → hit4216 q → hit4360 q → False :=
  fun h4085 h4216 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4216 h4216))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4084_4412_4661 (_rows : Prices q) : hit4084 q → hit4412 q → hit4661 q → False :=
  fun h4084 h4412 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4412 h4412))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) rfl

theorem ban4084_4359_4556 (_rows : Prices q) : hit4084 q → hit4359 q → hit4556 q → False :=
  fun h4084 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4084_4303 (_rows : Prices q) : hit4084 q → hit4303 q → False :=
  fun h4084 h4303 => Strict.close (Strict.combine (up4084 h4084) (Strict.weak (up4303 h4303))) rfl

theorem ban4084_4216_4266 (_rows : Prices q) : hit4084 q → hit4216 q → hit4266 q → False :=
  fun h4084 h4216 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4216 h4216))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4083_n4082 (_rows : Prices q) : hit4083 q → ¬ hit4082 q → False :=
  fun h4083 h4082 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down4082 h4082)) (rowBound130 _rows)) rfl

theorem ban4083_n4084 (_rows : Prices q) : hit4083 q → ¬ hit4084 q → False :=
  fun h4083 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4084 h4084)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban4083_n4085 (_rows : Prices q) : hit4083 q → ¬ hit4085 q → False :=
  fun h4083 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4085 h4085)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4082_4219_4461 (_rows : Prices q) : hit4082 q → hit4219 q → hit4461 q → False :=
  fun h4082 h4219 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4219 h4219))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4082_4219_4303 (_rows : Prices q) : hit4082 q → hit4219 q → hit4303 q → False :=
  fun h4082 h4219 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4219 h4219))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4082_4219_4264 (_rows : Prices q) : hit4082 q → hit4219 q → hit4264 q → False :=
  fun h4082 h4219 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4219 h4219))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4082_4217_4408 (_rows : Prices q) : hit4082 q → hit4217 q → hit4408 q → False :=
  fun h4082 h4217 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4217 h4217))) (Strict.weak (up4408 h4408))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4082_4217_4264 (_rows : Prices q) : hit4082 q → hit4217 q → hit4264 q → False :=
  fun h4082 h4217 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4217 h4217))) (Strict.weak (up4264 h4264))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4082_4216 (_rows : Prices q) : hit4082 q → hit4216 q → False :=
  fun h4082 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4216 h4216))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4081_4645 (_rows : Prices q) : hit4081 q → hit4645 q → False :=
  fun h4081 h4645 => Strict.close (Strict.combine (Strict.combine (up4081 h4081) (Strict.weak (up4645 h4645))) (rowBound141 _rows)) rfl

theorem ban4080_4680 (_rows : Prices q) : hit4080 q → hit4680 q → False :=
  fun h4080 h4680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4680 h4680))) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4080_4643 (_rows : Prices q) : hit4080 q → hit4643 q → False :=
  fun h4080 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4643 h4643))) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban4080_4625 (_rows : Prices q) : hit4080 q → hit4625 q → False :=
  fun h4080 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4625 h4625))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban4080_4623 (_rows : Prices q) : hit4080 q → hit4623 q → False :=
  fun h4080 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4623 h4623))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4080_4216_4621 (_rows : Prices q) : hit4080 q → hit4216 q → hit4621 q → False :=
  fun h4080 h4216 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4216 h4216))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4079_n4082 (_rows : Prices q) : hit4079 q → ¬ hit4082 q → False :=
  fun h4079 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4082 h4082)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4079_n4084 (_rows : Prices q) : hit4079 q → ¬ hit4084 q → False :=
  fun h4079 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4084 h4084)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4079_n4085 (_rows : Prices q) : hit4079 q → ¬ hit4085 q → False :=
  fun h4079 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4085 h4085)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_4544 (_rows : Prices q) : hit4078 q → hit4544 q → False :=
  fun h4078 h4544 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4544 h4544))) (rowBound123 _rows)) rfl

theorem ban4078_4538 (_rows : Prices q) : hit4078 q → hit4538 q → False :=
  fun h4078 h4538 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4538 h4538))) (rowBound126 _rows)) rfl

theorem ban4078_4537 (_rows : Prices q) : hit4078 q → hit4537 q → False :=
  fun h4078 h4537 => Strict.close (Strict.combine (up4078 h4078) (Strict.weak (up4537 h4537))) rfl

theorem ban4078_4536 (_rows : Prices q) : hit4078 q → hit4536 q → False :=
  fun h4078 h4536 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4536 h4536))) (rowBound128 _rows)) rfl

theorem ban4078_4533_4592 (_rows : Prices q) : hit4078 q → hit4533 q → hit4592 q → False :=
  fun h4078 h4533 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4533 h4533))) (Strict.weak (up4592 h4592))) (rowBound138 _rows)) rfl

theorem ban4078_4532_4597 (_rows : Prices q) : hit4078 q → hit4532 q → hit4597 q → False :=
  fun h4078 h4532 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4532 h4532))) (Strict.weak (up4597 h4597))) (rowBound138 _rows)) rfl

theorem ban4078_4462 (_rows : Prices q) : hit4078 q → hit4462 q → False :=
  fun h4078 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4078_4415_4608 (_rows : Prices q) : hit4078 q → hit4415 q → hit4608 q → False :=
  fun h4078 h4415 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4415 h4415))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4078_4412 (_rows : Prices q) : hit4078 q → hit4412 q → False :=
  fun h4078 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4412 h4412))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_4309 (_rows : Prices q) : hit4078 q → hit4309 q → False :=
  fun h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4309 h4309))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4078_4305 (_rows : Prices q) : hit4078 q → hit4305 q → False :=
  fun h4078 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4305 h4305))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4078_4302 (_rows : Prices q) : hit4078 q → hit4302 q → False :=
  fun h4078 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4302 h4302))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4078_4216_4464 (_rows : Prices q) : hit4078 q → hit4216 q → hit4464 q → False :=
  fun h4078 h4216 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4216 h4216))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_4198 (_rows : Prices q) : hit4078 q → hit4198 q → False :=
  fun h4078 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4198 h4198))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4078_n4069 (_rows : Prices q) : hit4078 q → ¬ hit4069 q → False :=
  fun h4078 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4069 h4069)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4078_n4071 (_rows : Prices q) : hit4078 q → ¬ hit4071 q → False :=
  fun h4078 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4071 h4071)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4078_n4072 (_rows : Prices q) : hit4078 q → ¬ hit4072 q → False :=
  fun h4078 h4072 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4072 h4072)) (rowBound128 _rows)) rfl

theorem ban4078_n4084 (_rows : Prices q) : hit4078 q → ¬ hit4084 q → False :=
  fun h4078 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4084 h4084)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4078_n4085 (_rows : Prices q) : hit4078 q → ¬ hit4085 q → False :=
  fun h4078 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4085 h4085)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4077_n4066 (_rows : Prices q) : hit4077 q → ¬ hit4066 q → False :=
  fun h4077 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4066 h4066)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4077_n4069 (_rows : Prices q) : hit4077 q → ¬ hit4069 q → False :=
  fun h4077 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4069 h4069)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4077_n4071 (_rows : Prices q) : hit4077 q → ¬ hit4071 q → False :=
  fun h4077 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4071 h4071)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4077_n4072 (_rows : Prices q) : hit4077 q → ¬ hit4072 q → False :=
  fun h4077 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4072 h4072)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4077_n4076 (_rows : Prices q) : hit4077 q → ¬ hit4076 q → False :=
  fun h4077 h4076 => Strict.close (Strict.combine (Strict.combine (up4077 h4077) (down4076 h4076)) (rowBound130 _rows)) rfl

theorem ban4077_n4078 (_rows : Prices q) : hit4077 q → ¬ hit4078 q → False :=
  fun h4077 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4078 h4078)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4076_4606_4713 (_rows : Prices q) : hit4076 q → hit4606 q → hit4713 q → False :=
  fun h4076 h4606 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4606 h4606))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban4076_4537_4640 (_rows : Prices q) : hit4076 q → hit4537 q → hit4640 q → False :=
  fun h4076 h4537 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4537 h4537))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) rfl

theorem ban4076_4532_4613_4723 (_rows : Prices q) : hit4076 q → hit4532 q → hit4613 q → hit4723 q → False :=
  fun h4076 h4532 h4613 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4532 h4532))) (Strict.weak (up4613 h4613))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4076_4462_4723 (_rows : Prices q) : hit4076 q → hit4462 q → hit4723 q → False :=
  fun h4076 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4076_4309 (_rows : Prices q) : hit4076 q → hit4309 q → False :=
  fun h4076 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4309 h4309))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4076_4305 (_rows : Prices q) : hit4076 q → hit4305 q → False :=
  fun h4076 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4076_4303 (_rows : Prices q) : hit4076 q → hit4303 q → False :=
  fun h4076 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4303 h4303))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4076_4302 (_rows : Prices q) : hit4076 q → hit4302 q → False :=
  fun h4076 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4076_4219_4537 (_rows : Prices q) : hit4076 q → hit4219 q → hit4537 q → False :=
  fun h4076 h4219 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4219 h4219))) (Strict.weak (up4537 h4537))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4076_4206_4544 (_rows : Prices q) : hit4076 q → hit4206 q → hit4544 q → False :=
  fun h4076 h4206 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4206 h4206))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4076_n4066 (_rows : Prices q) : hit4076 q → ¬ hit4066 q → False :=
  fun h4076 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4066 h4066)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4076_n4068 (_rows : Prices q) : hit4076 q → ¬ hit4068 q → False :=
  fun h4076 h4068 => Strict.close (Strict.combine (Strict.combine (up4076 h4076) (down4068 h4068)) (rowBound128 _rows)) rfl

theorem ban4076_n4069 (_rows : Prices q) : hit4076 q → ¬ hit4069 q → False :=
  fun h4076 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4069 h4069)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4076_n4082 (_rows : Prices q) : hit4076 q → ¬ hit4082 q → False :=
  fun h4076 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4082 h4082)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4075_4645 (_rows : Prices q) : hit4075 q → hit4645 q → False :=
  fun h4075 h4645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4645 h4645))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban4075_n4060 (_rows : Prices q) : hit4075 q → ¬ hit4060 q → False :=
  fun h4075 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4060 h4060)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4075_n4064 (_rows : Prices q) : hit4075 q → ¬ hit4064 q → False :=
  fun h4075 h4064 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4064 h4064)) (rowBound128 _rows)) rfl

theorem ban4074_4643 (_rows : Prices q) : hit4074 q → hit4643 q → False :=
  fun h4074 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4643 h4643))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4074_4532_4653 (_rows : Prices q) : hit4074 q → hit4532 q → hit4653 q → False :=
  fun h4074 h4532 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4532 h4532))) (Strict.weak (up4653 h4653))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4074_n4060 (_rows : Prices q) : hit4074 q → ¬ hit4060 q → False :=
  fun h4074 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4060 h4060)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4074_n4080 (_rows : Prices q) : hit4074 q → ¬ hit4080 q → False :=
  fun h4074 h4080 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4080 h4080)) (rowBound126 _rows)) rfl

theorem ban4073_n4060 (_rows : Prices q) : hit4073 q → ¬ hit4060 q → False :=
  fun h4073 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4060 h4060)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4073_n4066 (_rows : Prices q) : hit4073 q → ¬ hit4066 q → False :=
  fun h4073 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4066 h4066)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4073_n4069 (_rows : Prices q) : hit4073 q → ¬ hit4069 q → False :=
  fun h4073 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4069 h4069)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4073_n4071 (_rows : Prices q) : hit4073 q → ¬ hit4071 q → False :=
  fun h4073 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4071 h4071)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4073_n4072 (_rows : Prices q) : hit4073 q → ¬ hit4072 q → False :=
  fun h4073 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4072 h4072)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4073_n4076 (_rows : Prices q) : hit4073 q → ¬ hit4076 q → False :=
  fun h4073 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4076 h4076)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4073_n4078 (_rows : Prices q) : hit4073 q → ¬ hit4078 q → False :=
  fun h4073 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4078 h4078)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4073_n4082 (_rows : Prices q) : hit4073 q → ¬ hit4082 q → False :=
  fun h4073 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4082 h4082)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4073_n4336 (_rows : Prices q) : hit4073 q → ¬ hit4336 q → False :=
  fun h4073 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4336 h4336)) (rowBound136 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4072_4536 (_rows : Prices q) : hit4072 q → hit4536 q → False :=
  fun h4072 h4536 => Strict.close (Strict.combine (up4072 h4072) (Strict.weak (up4536 h4536))) rfl

theorem ban4072_n4069 (_rows : Prices q) : hit4072 q → ¬ hit4069 q → False :=
  fun h4072 h4069 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4069 h4069)) (rowBound124 _rows)) rfl

theorem ban4072_n4071 (_rows : Prices q) : hit4072 q → ¬ hit4071 q → False :=
  fun h4072 h4071 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4071 h4071)) (rowBound128 _rows)) rfl

theorem ban4071_4462 (_rows : Prices q) : hit4071 q → hit4462 q → False :=
  fun h4071 h4462 => Strict.close (Strict.combine (up4071 h4071) (Strict.weak (up4462 h4462))) rfl

theorem ban4071_4216_4540 (_rows : Prices q) : hit4071 q → hit4216 q → hit4540 q → False :=
  fun h4071 h4216 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4216 h4216))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4070_n4066 (_rows : Prices q) : hit4070 q → ¬ hit4066 q → False :=
  fun h4070 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4066 h4066)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4070_n4068 (_rows : Prices q) : hit4070 q → ¬ hit4068 q → False :=
  fun h4070 h4068 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4068 h4068)) (rowBound130 _rows)) rfl

theorem ban4070_n4069 (_rows : Prices q) : hit4070 q → ¬ hit4069 q → False :=
  fun h4070 h4069 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4069 h4069)) (rowBound129 _rows)) rfl

theorem ban4070_n4071 (_rows : Prices q) : hit4070 q → ¬ hit4071 q → False :=
  fun h4070 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4071 h4071)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4070_n4072 (_rows : Prices q) : hit4070 q → ¬ hit4072 q → False :=
  fun h4070 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4072 h4072)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4069_4462_4669 (_rows : Prices q) : hit4069 q → hit4462 q → hit4669 q → False :=
  fun h4069 h4462 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4462 h4462))) (Strict.weak (up4669 h4669))) (rowBound143 _rows)) rfl

theorem ban4069_4462_4635 (_rows : Prices q) : hit4069 q → hit4462 q → hit4635 q → False :=
  fun h4069 h4462 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4462 h4462))) (Strict.weak (up4635 h4635))) (rowBound141 _rows)) rfl

theorem ban4069_4461_4713 (_rows : Prices q) : hit4069 q → hit4461 q → hit4713 q → False :=
  fun h4069 h4461 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4069_4419_4462_4664 (_rows : Prices q) : hit4069 q → hit4419 q → hit4462 q → hit4664 q → False :=
  fun h4069 h4419 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4419 h4419))) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban4069_4305_4462_4640 (_rows : Prices q) : hit4069 q → hit4305 q → hit4462 q → hit4640 q → False :=
  fun h4069 h4305 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4305 h4305))) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4069_4303_4462_4640 (_rows : Prices q) : hit4069 q → hit4303 q → hit4462 q → hit4640 q → False :=
  fun h4069 h4303 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4303 h4303))) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4069_4302 (_rows : Prices q) : hit4069 q → hit4302 q → False :=
  fun h4069 h4302 => Strict.close (Strict.combine (up4069 h4069) (Strict.weak (up4302 h4302))) rfl

theorem ban4069_4216_4544 (_rows : Prices q) : hit4069 q → hit4216 q → hit4544 q → False :=
  fun h4069 h4216 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4216 h4216))) (Strict.weak (up4544 h4544))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4069_4216_4460 (_rows : Prices q) : hit4069 q → hit4216 q → hit4460 q → False :=
  fun h4069 h4216 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4216 h4216))) (Strict.weak (up4460 h4460))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4069_4216_4305 (_rows : Prices q) : hit4069 q → hit4216 q → hit4305 q → False :=
  fun h4069 h4216 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4216 h4216))) (Strict.weak (up4305 h4305))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4069_4206_4465 (_rows : Prices q) : hit4069 q → hit4206 q → hit4465 q → False :=
  fun h4069 h4206 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4206 h4206))) (Strict.weak (up4465 h4465))) (Strict.weak (up4465 h4465))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4069_4139_4305 (_rows : Prices q) : hit4069 q → hit4139 q → hit4305 q → False :=
  fun h4069 h4139 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4139 h4139))) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4069_4139_4303 (_rows : Prices q) : hit4069 q → hit4139 q → hit4303 q → False :=
  fun h4069 h4139 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4139 h4139))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4069_4085_4303_4462 (_rows : Prices q) : hit4069 q → hit4085 q → hit4303 q → hit4462 q → False :=
  fun h4069 h4085 h4303 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4069 h4069))) (Strict.weak (up4085 h4085))) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (Strict.weak (up4462 h4462))) rfl

theorem ban4068_n4066 (_rows : Prices q) : hit4068 q → ¬ hit4066 q → False :=
  fun h4068 h4066 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4066 h4066)) (rowBound128 _rows)) rfl

theorem ban4068_n4069 (_rows : Prices q) : hit4068 q → ¬ hit4069 q → False :=
  fun h4068 h4069 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4069 h4069)) (rowBound132 _rows)) rfl

theorem ban4067_n4066 (_rows : Prices q) : hit4067 q → ¬ hit4066 q → False :=
  fun h4067 h4066 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4066 h4066)) (rowBound130 _rows)) rfl

theorem ban4067_n4069 (_rows : Prices q) : hit4067 q → ¬ hit4069 q → False :=
  fun h4067 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4069 h4069)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban4067_n4071 (_rows : Prices q) : hit4067 q → ¬ hit4071 q → False :=
  fun h4067 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4071 h4071)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4066_4462_4675 (_rows : Prices q) : hit4066 q → hit4462 q → hit4675 q → False :=
  fun h4066 h4462 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4462 h4462))) (Strict.weak (up4675 h4675))) (rowBound143 _rows)) rfl

theorem ban4066_4462_4640 (_rows : Prices q) : hit4066 q → hit4462 q → hit4640 q → False :=
  fun h4066 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) rfl

theorem ban4066_4266 (_rows : Prices q) : hit4066 q → hit4266 q → False :=
  fun h4066 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4266 h4266))) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4066_4265 (_rows : Prices q) : hit4066 q → hit4265 q → False :=
  fun h4066 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4265 h4265))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4066_4264 (_rows : Prices q) : hit4066 q → hit4264 q → False :=
  fun h4066 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4264 h4264))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4066_4219_4462 (_rows : Prices q) : hit4066 q → hit4219 q → hit4462 q → False :=
  fun h4066 h4219 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4219 h4219))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4066_4219_4301 (_rows : Prices q) : hit4066 q → hit4219 q → hit4301 q → False :=
  fun h4066 h4219 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4219 h4219))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4066_4217_4531 (_rows : Prices q) : hit4066 q → hit4217 q → hit4531 q → False :=
  fun h4066 h4217 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4217 h4217))) (Strict.weak (up4531 h4531))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4066_4216 (_rows : Prices q) : hit4066 q → hit4216 q → False :=
  fun h4066 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4216 h4216))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4064_4590 (_rows : Prices q) : hit4064 q → hit4590 q → False :=
  fun h4064 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4590 h4590))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4064_4462_4664 (_rows : Prices q) : hit4064 q → hit4462 q → hit4664 q → False :=
  fun h4064 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4064_n4060 (_rows : Prices q) : hit4064 q → ¬ hit4060 q → False :=
  fun h4064 h4060 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4060 h4060)) (rowBound121 _rows)) rfl

theorem ban4064_n4065 (_rows : Prices q) : hit4064 q → ¬ hit4065 q → False :=
  fun h4064 h4065 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4065 h4065)) (rowBound128 _rows)) rfl

theorem ban4063_4216_4621 (_rows : Prices q) : hit4063 q → hit4216 q → hit4621 q → False :=
  fun h4063 h4216 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4216 h4216))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4062_4643 (_rows : Prices q) : hit4062 q → hit4643 q → False :=
  fun h4062 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4643 h4643))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban4062_4623 (_rows : Prices q) : hit4062 q → hit4623 q → False :=
  fun h4062 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4623 h4623))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4062_4462_4664 (_rows : Prices q) : hit4062 q → hit4462 q → hit4664 q → False :=
  fun h4062 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban4062_4462_4636 (_rows : Prices q) : hit4062 q → hit4462 q → hit4636 q → False :=
  fun h4062 h4462 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4462 h4462))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban4062_4302_4638 (_rows : Prices q) : hit4062 q → hit4302 q → hit4638 q → False :=
  fun h4062 h4302 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4302 h4302))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4062_n4060 (_rows : Prices q) : hit4062 q → ¬ hit4060 q → False :=
  fun h4062 h4060 => Strict.close (Strict.combine (Strict.combine (up4062 h4062) (down4060 h4060)) (rowBound122 _rows)) rfl

theorem ban4061_4462 (_rows : Prices q) : hit4061 q → hit4462 q → False :=
  fun h4061 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4462 h4462))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4061_n4066 (_rows : Prices q) : hit4061 q → ¬ hit4066 q → False :=
  fun h4061 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4066 h4066)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4061_n4071 (_rows : Prices q) : hit4061 q → ¬ hit4071 q → False :=
  fun h4061 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4071 h4071)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4059_n4060 (_rows : Prices q) : hit4059 q → ¬ hit4060 q → False :=
  fun h4059 h4060 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4060 h4060)) (rowBound127 _rows)) rfl

theorem ban4059_n4066 (_rows : Prices q) : hit4059 q → ¬ hit4066 q → False :=
  fun h4059 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4066 h4066)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4059_n4069 (_rows : Prices q) : hit4059 q → ¬ hit4069 q → False :=
  fun h4059 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4069 h4069)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4059_n4071 (_rows : Prices q) : hit4059 q → ¬ hit4071 q → False :=
  fun h4059 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4071 h4071)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4058_4654 (_rows : Prices q) : hit4058 q → hit4654 q → False :=
  fun h4058 h4654 => Strict.close (Strict.combine (up4058 h4058) (Strict.weak (up4654 h4654))) rfl

theorem ban4058_4460_4653 (_rows : Prices q) : hit4058 q → hit4460 q → hit4653 q → False :=
  fun h4058 h4460 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4460 h4460))) (Strict.weak (up4653 h4653))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4058_4459_4614 (_rows : Prices q) : hit4058 q → hit4459 q → hit4614 q → False :=
  fun h4058 h4459 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4459 h4459))) (Strict.weak (up4614 h4614))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4058_4366_4647 (_rows : Prices q) : hit4058 q → hit4366 q → hit4647 q → False :=
  fun h4058 h4366 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4366 h4366))) (Strict.weak (up4647 h4647))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4058_4364_4669 (_rows : Prices q) : hit4058 q → hit4364 q → hit4669 q → False :=
  fun h4058 h4364 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4364 h4364))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4058_4359_4694 (_rows : Prices q) : hit4058 q → hit4359 q → hit4694 q → False :=
  fun h4058 h4359 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4359 h4359))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4058_4225_4663 (_rows : Prices q) : hit4058 q → hit4225 q → hit4663 q → False :=
  fun h4058 h4225 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4225 h4225))) (Strict.weak (up4663 h4663))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4058_4192_4317 (_rows : Prices q) : hit4058 q → hit4192 q → hit4317 q → False :=
  fun h4058 h4192 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4192 h4192))) (Strict.weak (up4317 h4317))) (rowBound141 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4058_4094_4317_4540 (_rows : Prices q) : hit4058 q → hit4094 q → hit4317 q → hit4540 q → False :=
  fun h4058 h4094 h4317 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (Strict.weak (up4094 h4094))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4540 h4540))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4058_4093_4318 (_rows : Prices q) : hit4058 q → hit4093 q → hit4318 q → False :=
  fun h4058 h4093 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4093 h4093))) (Strict.weak (up4318 h4318))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4056_4531 (_rows : Prices q) : hit4056 q → hit4531 q → False :=
  fun h4056 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4531 h4531))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4056_4464 (_rows : Prices q) : hit4056 q → hit4464 q → False :=
  fun h4056 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4464 h4464))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4056_n4071 (_rows : Prices q) : hit4056 q → ¬ hit4071 q → False :=
  fun h4056 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4071 h4071)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4056_n4167 (_rows : Prices q) : hit4056 q → ¬ hit4167 q → False :=
  fun h4056 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4167 h4167)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4056_n4719 (_rows : Prices q) : hit4056 q → ¬ hit4719 q → False :=
  fun h4056 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4719 h4719)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4054_n4058 (_rows : Prices q) : hit4054 q → ¬ hit4058 q → False :=
  fun h4054 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4058 h4058)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4052_4531 (_rows : Prices q) : hit4052 q → hit4531 q → False :=
  fun h4052 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4531 h4531))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4052_4460 (_rows : Prices q) : hit4052 q → hit4460 q → False :=
  fun h4052 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4052_4459 (_rows : Prices q) : hit4052 q → hit4459 q → False :=
  fun h4052 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4052_4453 (_rows : Prices q) : hit4052 q → hit4453 q → False :=
  fun h4052 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4453 h4453))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4052_4412_4462 (_rows : Prices q) : hit4052 q → hit4412 q → hit4462 q → False :=
  fun h4052 h4412 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4052 h4052))) (Strict.weak (up4412 h4412))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4052_4409 (_rows : Prices q) : hit4052 q → hit4409 q → False :=
  fun h4052 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4409 h4409))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4052_4265 (_rows : Prices q) : hit4052 q → hit4265 q → False :=
  fun h4052 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4265 h4265))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4052_4206_4540 (_rows : Prices q) : hit4052 q → hit4206 q → hit4540 q → False :=
  fun h4052 h4206 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4206 h4206))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4052_4066_4462 (_rows : Prices q) : hit4052 q → hit4066 q → hit4462 q → False :=
  fun h4052 h4066 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (Strict.weak (up4066 h4066))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4052_n4165 (_rows : Prices q) : hit4052 q → ¬ hit4165 q → False :=
  fun h4052 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4165 h4165)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4051_4459 (_rows : Prices q) : hit4051 q → hit4459 q → False :=
  fun h4051 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4051_4208_4532 (_rows : Prices q) : hit4051 q → hit4208 q → hit4532 q → False :=
  fun h4051 h4208 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4208 h4208))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4051_n4163 (_rows : Prices q) : hit4051 q → ¬ hit4163 q → False :=
  fun h4051 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4163 h4163)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4051_n4165 (_rows : Prices q) : hit4051 q → ¬ hit4165 q → False :=
  fun h4051 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4165 h4165)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4049_n4058 (_rows : Prices q) : hit4049 q → ¬ hit4058 q → False :=
  fun h4049 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4058 h4058)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4048_4414_4694 (_rows : Prices q) : hit4048 q → hit4414 q → hit4694 q → False :=
  fun h4048 h4414 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4414 h4414))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4048_4363 (_rows : Prices q) : hit4048 q → hit4363 q → False :=
  fun h4048 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4048_4361_4669 (_rows : Prices q) : hit4048 q → hit4361 q → hit4669 q → False :=
  fun h4048 h4361 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4361 h4361))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4046_n4058 (_rows : Prices q) : hit4046 q → ¬ hit4058 q → False :=
  fun h4046 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4058 h4058)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4045_4364 (_rows : Prices q) : hit4045 q → hit4364 q → False :=
  fun h4045 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4364 h4364))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4045_4361_4669 (_rows : Prices q) : hit4045 q → hit4361 q → hit4669 q → False :=
  fun h4045 h4361 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4361 h4361))) (Strict.weak (up4669 h4669))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4045_4360_4694 (_rows : Prices q) : hit4045 q → hit4360 q → hit4694 q → False :=
  fun h4045 h4360 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4360 h4360))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4045_4219_4459_4636 (_rows : Prices q) : hit4045 q → hit4219 q → hit4459 q → hit4636 q → False :=
  fun h4045 h4219 h4459 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (Strict.weak (up4219 h4219))) (Strict.weak (up4459 h4459))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4044_n4155 (_rows : Prices q) : hit4044 q → ¬ hit4155 q → False :=
  fun h4044 h4155 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4155 h4155)) (rowBound124 _rows)) rfl

theorem ban4043_4408 (_rows : Prices q) : hit4043 q → hit4408 q → False :=
  fun h4043 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4043_4359 (_rows : Prices q) : hit4043 q → hit4359 q → False :=
  fun h4043 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4043_4336_4652 (_rows : Prices q) : hit4043 q → hit4336 q → hit4652 q → False :=
  fun h4043 h4336 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4336 h4336))) (Strict.weak (up4652 h4652))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4040_4719 (_rows : Prices q) : hit4040 q → hit4719 q → False :=
  fun h4040 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4040_4696 (_rows : Prices q) : hit4040 q → hit4696 q → False :=
  fun h4040 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4040_4675 (_rows : Prices q) : hit4040 q → hit4675 q → False :=
  fun h4040 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4675 h4675))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4040_4402_4713 (_rows : Prices q) : hit4040 q → hit4402 q → hit4713 q → False :=
  fun h4040 h4402 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4402 h4402))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4040_4326 (_rows : Prices q) : hit4040 q → hit4326 q → False :=
  fun h4040 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4326 h4326))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4040_4229_4640 (_rows : Prices q) : hit4040 q → hit4229 q → hit4640 q → False :=
  fun h4040 h4229 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4229 h4229))) (Strict.weak (up4640 h4640))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4040_4088_4713 (_rows : Prices q) : hit4040 q → hit4088 q → hit4713 q → False :=
  fun h4040 h4088 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4088 h4088))) (Strict.weak (up4713 h4713))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4040_4088_4708 (_rows : Prices q) : hit4040 q → hit4088 q → hit4708 q → False :=
  fun h4040 h4088 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (Strict.weak (up4088 h4088))) (Strict.weak (up4708 h4708))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4039_n4040 (_rows : Prices q) : hit4039 q → ¬ hit4040 q → False :=
  fun h4039 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4040 h4040)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4039_n4703 (_rows : Prices q) : hit4039 q → ¬ hit4703 q → False :=
  fun h4039 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4703 h4703)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4038_4454_4719 (_rows : Prices q) : hit4038 q → hit4454 q → hit4719 q → False :=
  fun h4038 h4454 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4454 h4454))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4038_4399 (_rows : Prices q) : hit4038 q → hit4399 q → False :=
  fun h4038 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4399 h4399))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4038_4119_4719 (_rows : Prices q) : hit4038 q → hit4119 q → hit4719 q → False :=
  fun h4038 h4119 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (Strict.weak (up4119 h4119))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4038_n3744 (_rows : Prices q) : hit4038 q → ¬ hit3744 q → False :=
  fun h4038 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down3744 h3744)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4038_n4631 (_rows : Prices q) : hit4038 q → ¬ hit4631 q → False :=
  fun h4038 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4038 h4038) (down4631 h4631)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4037_4339_4719 (_rows : Prices q) : hit4037 q → hit4339 q → hit4719 q → False :=
  fun h4037 h4339 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4339 h4339))) (Strict.weak (up4719 h4719))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4037_4214 (_rows : Prices q) : hit4037 q → hit4214 q → False :=
  fun h4037 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4214 h4214))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4037_4121_4326 (_rows : Prices q) : hit4037 q → hit4121 q → hit4326 q → False :=
  fun h4037 h4121 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4121 h4121))) (Strict.weak (up4326 h4326))) (Strict.weak (up4326 h4326))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4037_4091 (_rows : Prices q) : hit4037 q → hit4091 q → False :=
  fun h4037 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (Strict.weak (up4091 h4091))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4037_n3822 (_rows : Prices q) : hit4037 q → ¬ hit3822 q → False :=
  fun h4037 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down3822 h3822)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4036_n4040 (_rows : Prices q) : hit4036 q → ¬ hit4040 q → False :=
  fun h4036 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down4040 h4040)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4033_n4711 (_rows : Prices q) : hit4033 q → ¬ hit4711 q → False :=
  fun h4033 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4711 h4711)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4032_n4711 (_rows : Prices q) : hit4032 q → ¬ hit4711 q → False :=
  fun h4032 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4711 h4711)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4030_4652 (_rows : Prices q) : hit4030 q → hit4652 q → False :=
  fun h4030 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4652 h4652))) (rowBound149 _rows)) (rowBound130 _rows)) rfl

theorem ban4030_4460 (_rows : Prices q) : hit4030 q → hit4460 q → False :=
  fun h4030 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4030_4459 (_rows : Prices q) : hit4030 q → hit4459 q → False :=
  fun h4030 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4459 h4459))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4030_4415 (_rows : Prices q) : hit4030 q → hit4415 q → False :=
  fun h4030 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (Strict.weak (up4415 h4415))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4412 (_rows : Prices q) : hit4030 q → hit4412 q → False :=
  fun h4030 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (Strict.weak (up4412 h4412))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4368 (_rows : Prices q) : hit4030 q → hit4368 q → False :=
  fun h4030 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4368 h4368))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4305 (_rows : Prices q) : hit4030 q → hit4305 q → False :=
  fun h4030 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4305 h4305))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_4247 (_rows : Prices q) : hit4030 q → hit4247 q → False :=
  fun h4030 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4247 h4247))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_4246 (_rows : Prices q) : hit4030 q → hit4246 q → False :=
  fun h4030 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (Strict.weak (up4246 h4246))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4030_4244 (_rows : Prices q) : hit4030 q → hit4244 q → False :=
  fun h4030 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4030 h4030))) (Strict.weak (up4244 h4244))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4217 (_rows : Prices q) : hit4030 q → hit4217 q → False :=
  fun h4030 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4217 h4217))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_4206_4544 (_rows : Prices q) : hit4030 q → hit4206 q → hit4544 q → False :=
  fun h4030 h4206 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4206 h4206))) (Strict.weak (up4544 h4544))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_4194 (_rows : Prices q) : hit4030 q → hit4194 q → False :=
  fun h4030 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4194 h4194))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4112 (_rows : Prices q) : hit4030 q → hit4112 q → False :=
  fun h4030 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4112 h4112))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4096_4315 (_rows : Prices q) : hit4030 q → hit4096 q → hit4315 q → False :=
  fun h4030 h4096 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4096 h4096))) (Strict.weak (up4315 h4315))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4094 (_rows : Prices q) : hit4030 q → hit4094 q → False :=
  fun h4030 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4094 h4094))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4093 (_rows : Prices q) : hit4030 q → hit4093 q → False :=
  fun h4030 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4093 h4093))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_4088_4315_4540_4598 (_rows : Prices q) : hit4030 q → hit4088 q → hit4315 q → hit4540 q → hit4598 q → False :=
  fun h4030 h4088 h4315 h4540 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4315 h4315))) (Strict.weak (up4540 h4540))) (Strict.weak (up4598 h4598))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_n4045 (_rows : Prices q) : hit4030 q → ¬ hit4045 q → False :=
  fun h4030 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4045 h4045)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n4048 (_rows : Prices q) : hit4030 q → ¬ hit4048 q → False :=
  fun h4030 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4048 h4048)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4030_n4058 (_rows : Prices q) : hit4030 q → ¬ hit4058 q → False :=
  fun h4030 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4058 h4058)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4030_n4082 (_rows : Prices q) : hit4030 q → ¬ hit4082 q → False :=
  fun h4030 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4082 h4082)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_n4084 (_rows : Prices q) : hit4030 q → ¬ hit4084 q → False :=
  fun h4030 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4084 h4084)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_n4142 (_rows : Prices q) : hit4030 q → ¬ hit4142 q → False :=
  fun h4030 h4142 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4142 h4142)) (rowBound124 _rows)) rfl

theorem ban4030_n4145 (_rows : Prices q) : hit4030 q → ¬ hit4145 q → False :=
  fun h4030 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4145 h4145)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_n4167 (_rows : Prices q) : hit4030 q → ¬ hit4167 q → False :=
  fun h4030 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4167 h4167)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_n4260 (_rows : Prices q) : hit4030 q → ¬ hit4260 q → False :=
  fun h4030 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4260 h4260)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4030_n4713 (_rows : Prices q) : hit4030 q → ¬ hit4713 q → False :=
  fun h4030 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4713 h4713)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4670 (_rows : Prices q) : hit4029 q → hit4670 q → False :=
  fun h4029 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4670 h4670))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_4654 (_rows : Prices q) : hit4029 q → hit4654 q → False :=
  fun h4029 h4654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4654 h4654))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4029_4652 (_rows : Prices q) : hit4029 q → hit4652 q → False :=
  fun h4029 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4652 h4652))) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban4029_4560 (_rows : Prices q) : hit4029 q → hit4560 q → False :=
  fun h4029 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4560 h4560))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4535 (_rows : Prices q) : hit4029 q → hit4535 q → False :=
  fun h4029 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4535 h4535))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4029_4533 (_rows : Prices q) : hit4029 q → hit4533 q → False :=
  fun h4029 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4029_4460 (_rows : Prices q) : hit4029 q → hit4460 q → False :=
  fun h4029 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4460 h4460))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4029_4459 (_rows : Prices q) : hit4029 q → hit4459 q → False :=
  fun h4029 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4029_4415 (_rows : Prices q) : hit4029 q → hit4415 q → False :=
  fun h4029 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4412 (_rows : Prices q) : hit4029 q → hit4412 q → False :=
  fun h4029 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_4409 (_rows : Prices q) : hit4029 q → hit4409 q → False :=
  fun h4029 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4029 h4029))) (Strict.weak (up4409 h4409))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4408 (_rows : Prices q) : hit4029 q → hit4408 q → False :=
  fun h4029 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4029_4317 (_rows : Prices q) : hit4029 q → hit4317 q → False :=
  fun h4029 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4317 h4317))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4029_4316 (_rows : Prices q) : hit4029 q → hit4316 q → False :=
  fun h4029 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4316 h4316))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4029_4315 (_rows : Prices q) : hit4029 q → hit4315 q → False :=
  fun h4029 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4315 h4315))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4314 (_rows : Prices q) : hit4029 q → hit4314 q → False :=
  fun h4029 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4314 h4314))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_4206_4541 (_rows : Prices q) : hit4029 q → hit4206 q → hit4541 q → False :=
  fun h4029 h4206 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4206 h4206))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_4194 (_rows : Prices q) : hit4029 q → hit4194 q → False :=
  fun h4029 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4194 h4194))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4094_4318 (_rows : Prices q) : hit4029 q → hit4094 q → hit4318 q → False :=
  fun h4029 h4094 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4094 h4094))) (Strict.weak (up4318 h4318))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4068_4536 (_rows : Prices q) : hit4029 q → hit4068 q → hit4536 q → False :=
  fun h4029 h4068 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4068 h4068))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4068_4198 (_rows : Prices q) : hit4029 q → hit4068 q → hit4198 q → False :=
  fun h4029 h4068 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4068 h4068))) (Strict.weak (up4198 h4198))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_4066_4536 (_rows : Prices q) : hit4029 q → hit4066 q → hit4536 q → False :=
  fun h4029 h4066 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (Strict.weak (up4066 h4066))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4029_n4052 (_rows : Prices q) : hit4029 q → ¬ hit4052 q → False :=
  fun h4029 h4052 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4052 h4052)) (rowBound128 _rows)) rfl

theorem ban4029_n4058 (_rows : Prices q) : hit4029 q → ¬ hit4058 q → False :=
  fun h4029 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4058 h4058)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4029_n4084 (_rows : Prices q) : hit4029 q → ¬ hit4084 q → False :=
  fun h4029 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4084 h4084)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_n4140 (_rows : Prices q) : hit4029 q → ¬ hit4140 q → False :=
  fun h4029 h4140 => Strict.close (Strict.combine (Strict.combine (up4029 h4029) (down4140 h4140)) (rowBound124 _rows)) rfl

theorem ban4029_n4165 (_rows : Prices q) : hit4029 q → ¬ hit4165 q → False :=
  fun h4029 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4165 h4165)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4029_n4260 (_rows : Prices q) : hit4029 q → ¬ hit4260 q → False :=
  fun h4029 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4260 h4260)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4653 (_rows : Prices q) : hit4028 q → hit4653 q → False :=
  fun h4028 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4653 h4653))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4028_4652 (_rows : Prices q) : hit4028 q → hit4652 q → False :=
  fun h4028 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4652 h4652))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4028_4415 (_rows : Prices q) : hit4028 q → hit4415 q → False :=
  fun h4028 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4408 (_rows : Prices q) : hit4028 q → hit4408 q → False :=
  fun h4028 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4028_4400 (_rows : Prices q) : hit4028 q → hit4400 q → False :=
  fun h4028 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4400 h4400))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4028_4237_4315 (_rows : Prices q) : hit4028 q → hit4237 q → hit4315 q → False :=
  fun h4028 h4237 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4237 h4237))) (Strict.weak (up4315 h4315))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4208_4303 (_rows : Prices q) : hit4028 q → hit4208 q → hit4303 q → False :=
  fun h4028 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4028_4119_4315 (_rows : Prices q) : hit4028 q → hit4119 q → hit4315 q → False :=
  fun h4028 h4119 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4119 h4119))) (Strict.weak (up4315 h4315))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4117 (_rows : Prices q) : hit4028 q → hit4117 q → False :=
  fun h4028 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4117 h4117))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4078_4533 (_rows : Prices q) : hit4028 q → hit4078 q → hit4533 q → False :=
  fun h4028 h4078 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4078 h4078))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4078_4459 (_rows : Prices q) : hit4028 q → hit4078 q → hit4459 q → False :=
  fun h4028 h4078 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4078 h4078))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_4066 (_rows : Prices q) : hit4028 q → hit4066 q → False :=
  fun h4028 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (Strict.weak (up4066 h4066))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_n4058 (_rows : Prices q) : hit4028 q → ¬ hit4058 q → False :=
  fun h4028 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4058 h4058)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4028_n4082 (_rows : Prices q) : hit4028 q → ¬ hit4082 q → False :=
  fun h4028 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4082 h4082)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4028_n4085 (_rows : Prices q) : hit4028 q → ¬ hit4085 q → False :=
  fun h4028 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4085 h4085)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4028_n4139 (_rows : Prices q) : hit4028 q → ¬ hit4139 q → False :=
  fun h4028 h4139 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4139 h4139)) (rowBound124 _rows)) rfl

theorem ban4028_n4145 (_rows : Prices q) : hit4028 q → ¬ hit4145 q → False :=
  fun h4028 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4145 h4145)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4028_n4163 (_rows : Prices q) : hit4028 q → ¬ hit4163 q → False :=
  fun h4028 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4163 h4163)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4028_n4260 (_rows : Prices q) : hit4028 q → ¬ hit4260 q → False :=
  fun h4028 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4260 h4260)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_4587 (_rows : Prices q) : hit4027 q → hit4587 q → False :=
  fun h4027 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4587 h4587))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_4578 (_rows : Prices q) : hit4027 q → hit4578 q → False :=
  fun h4027 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4578 h4578))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_4316 (_rows : Prices q) : hit4027 q → hit4316 q → False :=
  fun h4027 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4316 h4316))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4027_4246 (_rows : Prices q) : hit4027 q → hit4246 q → False :=
  fun h4027 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4246 h4246))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_4192_4315 (_rows : Prices q) : hit4027 q → hit4192 q → hit4315 q → False :=
  fun h4027 h4192 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4192 h4192))) (Strict.weak (up4315 h4315))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_4122 (_rows : Prices q) : hit4027 q → hit4122 q → False :=
  fun h4027 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4122 h4122))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_4120_4597 (_rows : Prices q) : hit4027 q → hit4120 q → hit4597 q → False :=
  fun h4027 h4120 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4120 h4120))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_n3798 (_rows : Prices q) : hit4027 q → ¬ hit3798 q → False :=
  fun h4027 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down3798 h3798)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_n4044 (_rows : Prices q) : hit4027 q → ¬ hit4044 q → False :=
  fun h4027 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4044 h4044)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4027_n4048 (_rows : Prices q) : hit4027 q → ¬ hit4048 q → False :=
  fun h4027 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4048 h4048)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4027_n4049 (_rows : Prices q) : hit4027 q → ¬ hit4049 q → False :=
  fun h4027 h4049 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4049 h4049)) (rowBound128 _rows)) rfl

theorem ban4027_n4058 (_rows : Prices q) : hit4027 q → ¬ hit4058 q → False :=
  fun h4027 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4058 h4058)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4027_n4081 (_rows : Prices q) : hit4027 q → ¬ hit4081 q → False :=
  fun h4027 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4081 h4081)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_n4129 (_rows : Prices q) : hit4027 q → ¬ hit4129 q → False :=
  fun h4027 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4129 h4129)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4027_n4133 (_rows : Prices q) : hit4027 q → ¬ hit4133 q → False :=
  fun h4027 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4133 h4133)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_n4134 (_rows : Prices q) : hit4027 q → ¬ hit4134 q → False :=
  fun h4027 h4134 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4134 h4134)) (rowBound124 _rows)) rfl

theorem ban4027_n4155 (_rows : Prices q) : hit4027 q → ¬ hit4155 q → False :=
  fun h4027 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4155 h4155)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4027_n4159 (_rows : Prices q) : hit4027 q → ¬ hit4159 q → False :=
  fun h4027 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4159 h4159)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_n4160 (_rows : Prices q) : hit4027 q → ¬ hit4160 q → False :=
  fun h4027 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4160 h4160)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4027_n4254 (_rows : Prices q) : hit4027 q → ¬ hit4254 q → False :=
  fun h4027 h4254 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4254 h4254)) (rowBound123 _rows)) rfl

theorem ban4027_n4260 (_rows : Prices q) : hit4027 q → ¬ hit4260 q → False :=
  fun h4027 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4260 h4260)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4027_n4271 (_rows : Prices q) : hit4027 q → ¬ hit4271 q → False :=
  fun h4027 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4271 h4271)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4027_n4425 (_rows : Prices q) : hit4027 q → ¬ hit4425 q → False :=
  fun h4027 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (down4425 h4425)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_4653 (_rows : Prices q) : hit4026 q → hit4653 q → False :=
  fun h4026 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4653 h4653))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_4317 (_rows : Prices q) : hit4026 q → hit4317 q → False :=
  fun h4026 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4317 h4317))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4026_4096_4315_4540 (_rows : Prices q) : hit4026 q → hit4096 q → hit4315 q → hit4540 q → False :=
  fun h4026 h4096 h4315 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4026 h4026))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4315 h4315))) (Strict.weak (up4540 h4540))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_4093_4316 (_rows : Prices q) : hit4026 q → hit4093 q → hit4316 q → False :=
  fun h4026 h4093 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4316 h4316))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_4093_4315 (_rows : Prices q) : hit4026 q → hit4093 q → hit4315 q → False :=
  fun h4026 h4093 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (Strict.weak (up4093 h4093))) (Strict.weak (up4315 h4315))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_n3931 (_rows : Prices q) : hit4026 q → ¬ hit3931 q → False :=
  fun h4026 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3931 h3931)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_n3960 (_rows : Prices q) : hit4026 q → ¬ hit3960 q → False :=
  fun h4026 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_n4044 (_rows : Prices q) : hit4026 q → ¬ hit4044 q → False :=
  fun h4026 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4044 h4044)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4045 (_rows : Prices q) : hit4026 q → ¬ hit4045 q → False :=
  fun h4026 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4045 h4045)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4026_n4046 (_rows : Prices q) : hit4026 q → ¬ hit4046 q → False :=
  fun h4026 h4046 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4046 h4046)) (rowBound128 _rows)) rfl

theorem ban4026_n4058 (_rows : Prices q) : hit4026 q → ¬ hit4058 q → False :=
  fun h4026 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4058 h4058)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4080 (_rows : Prices q) : hit4026 q → ¬ hit4080 q → False :=
  fun h4026 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4080 h4080)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4026_n4129 (_rows : Prices q) : hit4026 q → ¬ hit4129 q → False :=
  fun h4026 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4129 h4129)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4130 (_rows : Prices q) : hit4026 q → ¬ hit4130 q → False :=
  fun h4026 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4130 h4130)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4026_n4145 (_rows : Prices q) : hit4026 q → ¬ hit4145 q → False :=
  fun h4026 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4145 h4145)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4155 (_rows : Prices q) : hit4026 q → ¬ hit4155 q → False :=
  fun h4026 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4155 h4155)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4156 (_rows : Prices q) : hit4026 q → ¬ hit4156 q → False :=
  fun h4026 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4156 h4156)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4026_n4157 (_rows : Prices q) : hit4026 q → ¬ hit4157 q → False :=
  fun h4026 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4157 h4157)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4026_n4252 (_rows : Prices q) : hit4026 q → ¬ hit4252 q → False :=
  fun h4026 h4252 => Strict.close (Strict.combine (Strict.combine (up4026 h4026) (down4252 h4252)) (rowBound123 _rows)) rfl

theorem ban4026_n4260 (_rows : Prices q) : hit4026 q → ¬ hit4260 q → False :=
  fun h4026 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4260 h4260)) (rowBound136 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4269 (_rows : Prices q) : hit4026 q → ¬ hit4269 q → False :=
  fun h4026 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4269 h4269)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4026_n4422 (_rows : Prices q) : hit4026 q → ¬ hit4422 q → False :=
  fun h4026 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4422 h4422)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4026_n4423 (_rows : Prices q) : hit4026 q → ¬ hit4423 q → False :=
  fun h4026 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4026 h4026) (down4423 h4423)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4024_4696 (_rows : Prices q) : hit4024 q → hit4696 q → False :=
  fun h4024 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4696 h4696))) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4024_4326 (_rows : Prices q) : hit4024 q → hit4326 q → False :=
  fun h4024 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4326 h4326))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4024_4324 (_rows : Prices q) : hit4024 q → hit4324 q → False :=
  fun h4024 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4324 h4324))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4024_n4125 (_rows : Prices q) : hit4024 q → ¬ hit4125 q → False :=
  fun h4024 h4125 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4125 h4125)) (rowBound124 _rows)) rfl

theorem ban4024_n4249 (_rows : Prices q) : hit4024 q → ¬ hit4249 q → False :=
  fun h4024 h4249 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4249 h4249)) (rowBound123 _rows)) rfl

theorem ban4023_n4024 (_rows : Prices q) : hit4023 q → ¬ hit4024 q → False :=
  fun h4023 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4024 h4024)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4023_n4125 (_rows : Prices q) : hit4023 q → ¬ hit4125 q → False :=
  fun h4023 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4125 h4125)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4023_n4249 (_rows : Prices q) : hit4023 q → ¬ hit4249 q → False :=
  fun h4023 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4249 h4249)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4023_n4336 (_rows : Prices q) : hit4023 q → ¬ hit4336 q → False :=
  fun h4023 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4336 h4336)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4023_n4703 (_rows : Prices q) : hit4023 q → ¬ hit4703 q → False :=
  fun h4023 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4703 h4703)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4022_n4121 (_rows : Prices q) : hit4022 q → ¬ hit4121 q → False :=
  fun h4022 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4121 h4121)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4022_n4123 (_rows : Prices q) : hit4022 q → ¬ hit4123 q → False :=
  fun h4022 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4123 h4123)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4022_n4245 (_rows : Prices q) : hit4022 q → ¬ hit4245 q → False :=
  fun h4022 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4245 h4245)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4022_n4247 (_rows : Prices q) : hit4022 q → ¬ hit4247 q → False :=
  fun h4022 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4247 h4247)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4022_n4636 (_rows : Prices q) : hit4022 q → ¬ hit4636 q → False :=
  fun h4022 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4636 h4636)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4021_4254 (_rows : Prices q) : hit4021 q → hit4254 q → False :=
  fun h4021 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4254 h4254))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4021_4133 (_rows : Prices q) : hit4021 q → hit4133 q → False :=
  fun h4021 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (Strict.weak (up4133 h4133))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4021_n4121 (_rows : Prices q) : hit4021 q → ¬ hit4121 q → False :=
  fun h4021 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4121 h4121)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4021_n4122 (_rows : Prices q) : hit4021 q → ¬ hit4122 q → False :=
  fun h4021 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4122 h4122)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4021_n4245 (_rows : Prices q) : hit4021 q → ¬ hit4245 q → False :=
  fun h4021 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4245 h4245)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4021_n4246 (_rows : Prices q) : hit4021 q → ¬ hit4246 q → False :=
  fun h4021 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4246 h4246)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4020_n4024 (_rows : Prices q) : hit4020 q → ¬ hit4024 q → False :=
  fun h4020 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4024 h4024)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4020_n4120 (_rows : Prices q) : hit4020 q → ¬ hit4120 q → False :=
  fun h4020 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4120 h4120)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4020_n4121 (_rows : Prices q) : hit4020 q → ¬ hit4121 q → False :=
  fun h4020 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4121 h4121)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4020_n4125 (_rows : Prices q) : hit4020 q → ¬ hit4125 q → False :=
  fun h4020 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4125 h4125)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4020_n4244 (_rows : Prices q) : hit4020 q → ¬ hit4244 q → False :=
  fun h4020 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4244 h4244)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4020_n4245 (_rows : Prices q) : hit4020 q → ¬ hit4245 q → False :=
  fun h4020 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4245 h4245)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4020_n4249 (_rows : Prices q) : hit4020 q → ¬ hit4249 q → False :=
  fun h4020 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4249 h4249)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4019_4649 (_rows : Prices q) : hit4019 q → hit4649 q → False :=
  fun h4019 h4649 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4649 h4649))) (rowBound130 _rows)) rfl

theorem ban4019_4647_4703 (_rows : Prices q) : hit4019 q → hit4647 q → hit4703 q → False :=
  fun h4019 h4647 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4647 h4647))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) rfl

theorem ban4019_4644 (_rows : Prices q) : hit4019 q → hit4644 q → False :=
  fun h4019 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4644 h4644))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban4019_4621_4647 (_rows : Prices q) : hit4019 q → hit4621 q → hit4647 q → False :=
  fun h4019 h4621 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4621 h4621))) (Strict.weak (up4647 h4647))) (rowBound141 _rows)) rfl

theorem ban4019_4588_4608 (_rows : Prices q) : hit4019 q → hit4588 q → hit4608 q → False :=
  fun h4019 h4588 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4588 h4588))) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) rfl

theorem ban4019_4572_4621 (_rows : Prices q) : hit4019 q → hit4572 q → hit4621 q → False :=
  fun h4019 h4572 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4572 h4572))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) rfl

theorem ban4019_4464_4703_4719 (_rows : Prices q) : hit4019 q → hit4464 q → hit4703 q → hit4719 q → False :=
  fun h4019 h4464 h4703 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4464 h4464))) (Strict.weak (up4703 h4703))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4019_4464_4664 (_rows : Prices q) : hit4019 q → hit4464 q → hit4664 q → False :=
  fun h4019 h4464 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4464 h4464))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4019_4462_4685 (_rows : Prices q) : hit4019 q → hit4462 q → hit4685 q → False :=
  fun h4019 h4462 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4462 h4462))) (Strict.weak (up4685 h4685))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4019_4460_4703 (_rows : Prices q) : hit4019 q → hit4460 q → hit4703 q → False :=
  fun h4019 h4460 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4460 h4460))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4019_4459_4703_4713 (_rows : Prices q) : hit4019 q → hit4459 q → hit4703 q → hit4713 q → False :=
  fun h4019 h4459 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4459 h4459))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4019_4459_4621_4713 (_rows : Prices q) : hit4019 q → hit4459 q → hit4621 q → hit4713 q → False :=
  fun h4019 h4459 h4621 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4459 h4459))) (Strict.weak (up4621 h4621))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4019_4459_4578_4713 (_rows : Prices q) : hit4019 q → hit4459 q → hit4578 q → hit4713 q → False :=
  fun h4019 h4459 h4578 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4459 h4459))) (Strict.weak (up4578 h4578))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4019_4408_4610 (_rows : Prices q) : hit4019 q → hit4408 q → hit4610 q → False :=
  fun h4019 h4408 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4408 h4408))) (Strict.weak (up4610 h4610))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4019_4366_4664 (_rows : Prices q) : hit4019 q → hit4366 q → hit4664 q → False :=
  fun h4019 h4366 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4019 h4019))) (Strict.weak (up4366 h4366))) (Strict.weak (up4664 h4664))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4019_4366_4652 (_rows : Prices q) : hit4019 q → hit4366 q → hit4652 q → False :=
  fun h4019 h4366 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4366 h4366))) (Strict.weak (up4652 h4652))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4019_4305_4336_4636_4713 (_rows : Prices q) : hit4019 q → hit4305 q → hit4336 q → hit4636 q → hit4713 q → False :=
  fun h4019 h4305 h4336 h4636 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (Strict.weak (up4636 h4636))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4019_4191_4462_4664_4723 (_rows : Prices q) : hit4019 q → hit4191 q → hit4462 q → hit4664 q → hit4723 q → False :=
  fun h4019 h4191 h4462 h4664 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4191 h4191))) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4019_4069_4462_4664 (_rows : Prices q) : hit4019 q → hit4069 q → hit4462 q → hit4664 q → False :=
  fun h4019 h4069 h4462 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (Strict.weak (up4069 h4069))) (Strict.weak (up4462 h4462))) (Strict.weak (up4664 h4664))) (rowBound130 _rows)) rfl

theorem ban4019_n4237 (_rows : Prices q) : hit4019 q → ¬ hit4237 q → False :=
  fun h4019 h4237 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4237 h4237)) (rowBound123 _rows)) rfl

theorem ban4016_n4019 (_rows : Prices q) : hit4016 q → ¬ hit4019 q → False :=
  fun h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4019 h4019)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4014_4441 (_rows : Prices q) : hit4014 q → hit4441 q → False :=
  fun h4014 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4441 h4441))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4014_4440 (_rows : Prices q) : hit4014 q → hit4440 q → False :=
  fun h4014 h4440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4440 h4440))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4014_4363 (_rows : Prices q) : hit4014 q → hit4363 q → False :=
  fun h4014 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4363 h4363))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4014_4214_4598 (_rows : Prices q) : hit4014 q → hit4214 q → hit4598 q → False :=
  fun h4014 h4214 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4214 h4214))) (Strict.weak (up4598 h4598))) (Strict.weak (up4598 h4598))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4014_4214_4594 (_rows : Prices q) : hit4014 q → hit4214 q → hit4594 q → False :=
  fun h4014 h4214 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4214 h4214))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4014_n4065 (_rows : Prices q) : hit4014 q → ¬ hit4065 q → False :=
  fun h4014 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (down4065 h4065)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4013_n4019 (_rows : Prices q) : hit4013 q → ¬ hit4019 q → False :=
  fun h4013 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4019 h4019)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4011_4364 (_rows : Prices q) : hit4011 q → hit4364 q → False :=
  fun h4011 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4364 h4364))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4011_4340_4631 (_rows : Prices q) : hit4011 q → hit4340 q → hit4631 q → False :=
  fun h4011 h4340 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4340 h4340))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4011_4212_4621 (_rows : Prices q) : hit4011 q → hit4212 q → hit4621 q → False :=
  fun h4011 h4212 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4212 h4212))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4011_4038 (_rows : Prices q) : hit4011 q → hit4038 q → False :=
  fun h4011 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (Strict.weak (up4038 h4038))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4011_n4063 (_rows : Prices q) : hit4011 q → ¬ hit4063 q → False :=
  fun h4011 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4063 h4063)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4010_4606 (_rows : Prices q) : hit4010 q → hit4606 q → False :=
  fun h4010 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (Strict.weak (up4606 h4606))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4010_n4019 (_rows : Prices q) : hit4010 q → ¬ hit4019 q → False :=
  fun h4010 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4019 h4019)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban4009_4464 (_rows : Prices q) : hit4009 q → hit4464 q → False :=
  fun h4009 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4009_4460 (_rows : Prices q) : hit4009 q → hit4460 q → False :=
  fun h4009 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4460 h4460))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4009_4459 (_rows : Prices q) : hit4009 q → hit4459 q → False :=
  fun h4009 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4009_4087 (_rows : Prices q) : hit4009 q → hit4087 q → False :=
  fun h4009 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (Strict.weak (up4087 h4087))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4009_n4060 (_rows : Prices q) : hit4009 q → ¬ hit4060 q → False :=
  fun h4009 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4060 h4060)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n4061 (_rows : Prices q) : hit4009 q → ¬ hit4061 q → False :=
  fun h4009 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4061 h4061)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n4066 (_rows : Prices q) : hit4009 q → ¬ hit4066 q → False :=
  fun h4009 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4066 h4066)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n4071 (_rows : Prices q) : hit4009 q → ¬ hit4071 q → False :=
  fun h4009 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4071 h4071)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4008_n4019 (_rows : Prices q) : hit4008 q → ¬ hit4019 q → False :=
  fun h4008 h4019 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4019 h4019)) (rowBound136 _rows)) rfl

theorem ban4008_n4044 (_rows : Prices q) : hit4008 q → ¬ hit4044 q → False :=
  fun h4008 h4044 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4044 h4044)) (rowBound126 _rows)) rfl

theorem ban4008_n4060 (_rows : Prices q) : hit4008 q → ¬ hit4060 q → False :=
  fun h4008 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4008_n4101 (_rows : Prices q) : hit4008 q → ¬ hit4101 q → False :=
  fun h4008 h4101 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4101 h4101)) (rowBound124 _rows)) rfl

theorem ban4008_n4155 (_rows : Prices q) : hit4008 q → ¬ hit4155 q → False :=
  fun h4008 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4155 h4155)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4008_n4228 (_rows : Prices q) : hit4008 q → ¬ hit4228 q → False :=
  fun h4008 h4228 => Strict.close (Strict.combine (Strict.combine (up4008 h4008) (down4228 h4228)) (rowBound123 _rows)) rfl

theorem ban4008_n4369 (_rows : Prices q) : hit4008 q → ¬ hit4369 q → False :=
  fun h4008 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4369 h4369)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4004_4703 (_rows : Prices q) : hit4004 q → hit4703 q → False :=
  fun h4004 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4004_n3798 (_rows : Prices q) : hit4004 q → ¬ hit3798 q → False :=
  fun h4004 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3798 h3798)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n3903 (_rows : Prices q) : hit4004 q → ¬ hit3903 q → False :=
  fun h4004 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3903 h3903)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n3931 (_rows : Prices q) : hit4004 q → ¬ hit3931 q → False :=
  fun h4004 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3931 h3931)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n3960 (_rows : Prices q) : hit4004 q → ¬ hit3960 q → False :=
  fun h4004 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n3999 (_rows : Prices q) : hit4004 q → ¬ hit3999 q → False :=
  fun h4004 h3999 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down3999 h3999)) (rowBound121 _rows)) rfl

theorem ban4004_n4001 (_rows : Prices q) : hit4004 q → ¬ hit4001 q → False :=
  fun h4004 h4001 => Strict.close (Strict.combine (Strict.combine (up4004 h4004) (down4001 h4001)) (rowBound122 _rows)) rfl

theorem ban4004_n4010 (_rows : Prices q) : hit4004 q → ¬ hit4010 q → False :=
  fun h4004 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4010 h4010)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4011 (_rows : Prices q) : hit4004 q → ¬ hit4011 q → False :=
  fun h4004 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4011 h4011)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4014 (_rows : Prices q) : hit4004 q → ¬ hit4014 q → False :=
  fun h4004 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4014 h4014)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4027 (_rows : Prices q) : hit4004 q → ¬ hit4027 q → False :=
  fun h4004 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4027 h4027)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4063 (_rows : Prices q) : hit4004 q → ¬ hit4063 q → False :=
  fun h4004 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4063 h4063)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4074 (_rows : Prices q) : hit4004 q → ¬ hit4074 q → False :=
  fun h4004 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4074 h4074)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4080 (_rows : Prices q) : hit4004 q → ¬ hit4080 q → False :=
  fun h4004 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4080 h4080)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4088 (_rows : Prices q) : hit4004 q → ¬ hit4088 q → False :=
  fun h4004 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4088 h4088)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4091 (_rows : Prices q) : hit4004 q → ¬ hit4091 q → False :=
  fun h4004 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4091 h4091)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4092 (_rows : Prices q) : hit4004 q → ¬ hit4092 q → False :=
  fun h4004 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4092 h4092)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F432211
