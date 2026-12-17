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

theorem ban3699_3738_4403_4582 (_rows : Prices q) : hit3699 q → hit3738 q → hit4403 q → hit4582 q → False :=
  fun h3699 h3738 h4403 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3738 h3738))) (Strict.weak (up4403 h4403))) (Strict.weak (up4582 h4582))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3736_4156_4521 (_rows : Prices q) : hit3699 q → hit3736 q → hit4156 q → hit4521 q → False :=
  fun h3699 h3736 h4156 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3736 h3736))) (Strict.weak (up4156 h4156))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound132 _rows)) rfl

theorem ban3699_3726_4456 (_rows : Prices q) : hit3699 q → hit3726 q → hit4456 q → False :=
  fun h3699 h3726 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3726 h3726))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3726_4269 (_rows : Prices q) : hit3699 q → hit3726 q → hit4269 q → False :=
  fun h3699 h3726 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3726 h3726))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3726_4156_4214 (_rows : Prices q) : hit3699 q → hit3726 q → hit4156 q → hit4214 q → False :=
  fun h3699 h3726 h4156 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3726 h3726))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_n3693 (_rows : Prices q) : hit3699 q → ¬ hit3693 q → False :=
  fun h3699 h3693 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3693 h3693)) (rowBound124 _rows)) rfl

theorem ban3699_n3700 (_rows : Prices q) : hit3699 q → ¬ hit3700 q → False :=
  fun h3699 h3700 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (down3700 h3700)) (rowBound132 _rows)) rfl

theorem ban3698_4360_4521 (_rows : Prices q) : hit3698 q → hit4360 q → hit4521 q → False :=
  fun h3698 h4360 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4360 h4360))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3698_4360_4422 (_rows : Prices q) : hit3698 q → hit4360 q → hit4422 q → False :=
  fun h3698 h4360 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4360 h4360))) (Strict.weak (up4422 h4422))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3698_4357 (_rows : Prices q) : hit3698 q → hit4357 q → False :=
  fun h3698 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4357 h4357))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4356 (_rows : Prices q) : hit3698 q → hit4356 q → False :=
  fun h3698 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4356 h4356))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4271_4366 (_rows : Prices q) : hit3698 q → hit4271 q → hit4366 q → False :=
  fun h3698 h4271 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (Strict.weak (up4366 h4366))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4214_4521_4621 (_rows : Prices q) : hit3698 q → hit4214 q → hit4521 q → hit4621 q → False :=
  fun h3698 h4214 h4521 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4214 h4214))) (Strict.weak (up4521 h4521))) (Strict.weak (up4621 h4621))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3698_4211_4621 (_rows : Prices q) : hit3698 q → hit4211 q → hit4621 q → False :=
  fun h3698 h4211 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4211 h4211))) (Strict.weak (up4621 h4621))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3698_4211_4598 (_rows : Prices q) : hit3698 q → hit4211 q → hit4598 q → False :=
  fun h3698 h4211 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4211 h4211))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4210_4521 (_rows : Prices q) : hit3698 q → hit4210 q → hit4521 q → False :=
  fun h3698 h4210 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4210 h4210))) (Strict.weak (up4521 h4521))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4202_4342_4638 (_rows : Prices q) : hit3698 q → hit4202 q → hit4342 q → hit4638 q → False :=
  fun h3698 h4202 h4342 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4202 h4202))) (Strict.weak (up4342 h4342))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4183_4336 (_rows : Prices q) : hit3698 q → hit4183 q → hit4336 q → False :=
  fun h3698 h4183 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4183 h4183))) (Strict.weak (up4336 h4336))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4171_4361 (_rows : Prices q) : hit3698 q → hit4171 q → hit4361 q → False :=
  fun h3698 h4171 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3698_4171_4225_4521 (_rows : Prices q) : hit3698 q → hit4171 q → hit4225 q → hit4521 q → False :=
  fun h3698 h4171 h4225 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4171 h4171))) (Strict.weak (up4225 h4225))) (Strict.weak (up4521 h4521))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4171_4216_4521_4638 (_rows : Prices q) : hit3698 q → hit4171 q → hit4216 q → hit4521 q → hit4638 q → False :=
  fun h3698 h4171 h4216 h4521 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4171 h4171))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4160_4364 (_rows : Prices q) : hit3698 q → hit4160 q → hit4364 q → False :=
  fun h3698 h4160 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4160 h4160))) (Strict.weak (up4364 h4364))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4156_4359 (_rows : Prices q) : hit3698 q → hit4156 q → hit4359 q → False :=
  fun h3698 h4156 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4156 h4156))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4155_4366 (_rows : Prices q) : hit3698 q → hit4155 q → hit4366 q → False :=
  fun h3698 h4155 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4155 h4155))) (Strict.weak (up4366 h4366))) (rowBound127 _rows)) rfl

theorem ban3698_4155_4359 (_rows : Prices q) : hit3698 q → hit4155 q → hit4359 q → False :=
  fun h3698 h4155 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4155 h4155))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4154_4212 (_rows : Prices q) : hit3698 q → hit4154 q → hit4212 q → False :=
  fun h3698 h4154 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (Strict.weak (up4212 h4212))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3698_4154_4211 (_rows : Prices q) : hit3698 q → hit4154 q → hit4211 q → False :=
  fun h3698 h4154 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4154 h4154))) (Strict.weak (up4211 h4211))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3698_4145_4246 (_rows : Prices q) : hit3698 q → hit4145 q → hit4246 q → False :=
  fun h3698 h4145 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4246 h4246))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4145_4245 (_rows : Prices q) : hit3698 q → hit4145 q → hit4245 q → False :=
  fun h3698 h4145 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3698_4145_4228_4249 (_rows : Prices q) : hit3698 q → hit4145 q → hit4228 q → hit4249 q → False :=
  fun h3698 h4145 h4228 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4145 h4145))) (Strict.weak (up4228 h4228))) (Strict.weak (up4249 h4249))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4129_4419_4638 (_rows : Prices q) : hit3698 q → hit4129 q → hit4419 q → hit4638 q → False :=
  fun h3698 h4129 h4419 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound152 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4129_4362 (_rows : Prices q) : hit3698 q → hit4129 q → hit4362 q → False :=
  fun h3698 h4129 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4129 h4129))) (Strict.weak (up4362 h4362))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3698_4129_4247 (_rows : Prices q) : hit3698 q → hit4129 q → hit4247 q → False :=
  fun h3698 h4129 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (Strict.weak (up4247 h4247))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4123_4260 (_rows : Prices q) : hit3698 q → hit4123 q → hit4260 q → False :=
  fun h3698 h4123 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4123 h4123))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4122_4260 (_rows : Prices q) : hit3698 q → hit4122 q → hit4260 q → False :=
  fun h3698 h4122 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4122 h4122))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4120_4260 (_rows : Prices q) : hit3698 q → hit4120 q → hit4260 q → False :=
  fun h3698 h4120 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4120 h4120))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3698_4119_4465_4638 (_rows : Prices q) : hit3698 q → hit4119 q → hit4465 q → hit4638 q → False :=
  fun h3698 h4119 h4465 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4465 h4465))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4119_4454_4703 (_rows : Prices q) : hit3698 q → hit4119 q → hit4454 q → hit4703 q → False :=
  fun h3698 h4119 h4454 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4119 h4119))) (Strict.weak (up4454 h4454))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3698_4119_4453 (_rows : Prices q) : hit3698 q → hit4119 q → hit4453 q → False :=
  fun h3698 h4119 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4119 h4119))) (Strict.weak (up4453 h4453))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4119_4214_4598 (_rows : Prices q) : hit3698 q → hit4119 q → hit4214 q → hit4598 q → False :=
  fun h3698 h4119 h4214 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4119 h4119))) (Strict.weak (up4214 h4214))) (Strict.weak (up4598 h4598))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_4113_4454 (_rows : Prices q) : hit3698 q → hit4113 q → hit4454 q → False :=
  fun h3698 h4113 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4113 h4113))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3698_4106_4266 (_rows : Prices q) : hit3698 q → hit4106 q → hit4266 q → False :=
  fun h3698 h4106 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4106 h4106))) (Strict.weak (up4266 h4266))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4106_4264 (_rows : Prices q) : hit3698 q → hit4106 q → hit4264 q → False :=
  fun h3698 h4106 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4106 h4106))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4102_4461 (_rows : Prices q) : hit3698 q → hit4102 q → hit4461 q → False :=
  fun h3698 h4102 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4102 h4102))) (Strict.weak (up4461 h4461))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4102_4266 (_rows : Prices q) : hit3698 q → hit4102 q → hit4266 q → False :=
  fun h3698 h4102 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4102 h4102))) (Strict.weak (up4266 h4266))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4100_4536 (_rows : Prices q) : hit3698 q → hit4100 q → hit4536 q → False :=
  fun h3698 h4100 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4536 h4536))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3698_4088 (_rows : Prices q) : hit3698 q → hit4088 q → False :=
  fun h3698 h4088 => Strict.close (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4088 h4088))) (rowBound130 _rows)) rfl

theorem ban3698_4087 (_rows : Prices q) : hit3698 q → hit4087 q → False :=
  fun h3698 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4087 h4087))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4084_4113_4244 (_rows : Prices q) : hit3698 q → hit4084 q → hit4113 q → hit4244 q → False :=
  fun h3698 h4084 h4113 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4084 h4084))) (Strict.weak (up4113 h4113))) (Strict.weak (up4244 h4244))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3698_4058_4363 (_rows : Prices q) : hit3698 q → hit4058 q → hit4363 q → False :=
  fun h3698 h4058 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_4049_4145_4249 (_rows : Prices q) : hit3698 q → hit4049 q → hit4145 q → hit4249 q → False :=
  fun h3698 h4049 h4145 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4049 h4049))) (Strict.weak (up4145 h4145))) (Strict.weak (up4249 h4249))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4030_4405 (_rows : Prices q) : hit3698 q → hit4030 q → hit4405 q → False :=
  fun h3698 h4030 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4030 h4030))) (Strict.weak (up4405 h4405))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4027_4408 (_rows : Prices q) : hit3698 q → hit4027 q → hit4408 q → False :=
  fun h3698 h4027 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4027 h4027))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_4009_4454 (_rows : Prices q) : hit3698 q → hit4009 q → hit4454 q → False :=
  fun h3698 h4009 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4009 h4009))) (Strict.weak (up4454 h4454))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_3995 (_rows : Prices q) : hit3698 q → hit3995 q → False :=
  fun h3698 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_3994 (_rows : Prices q) : hit3698 q → hit3994 q → False :=
  fun h3698 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_3820_4403 (_rows : Prices q) : hit3698 q → hit3820 q → hit4403 q → False :=
  fun h3698 h3820 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3820 h3820))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_3813_4419_4454 (_rows : Prices q) : hit3698 q → hit3813 q → hit4419 q → hit4454 q → False :=
  fun h3698 h3813 h4419 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3813 h3813))) (Strict.weak (up4419 h4419))) (Strict.weak (up4454 h4454))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_3807_4454 (_rows : Prices q) : hit3698 q → hit3807 q → hit4454 q → False :=
  fun h3698 h3807 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3807 h3807))) (Strict.weak (up4454 h4454))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3698_3806_4101_4263 (_rows : Prices q) : hit3698 q → hit3806 q → hit4101 q → hit4263 q → False :=
  fun h3698 h3806 h4101 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3806 h3806))) (Strict.weak (up4101 h4101))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_3803_4231_4454 (_rows : Prices q) : hit3698 q → hit3803 q → hit4231 q → hit4454 q → False :=
  fun h3698 h3803 h4231 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3803 h3803))) (Strict.weak (up4231 h4231))) (Strict.weak (up4454 h4454))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3698_3741_4202_4229 (_rows : Prices q) : hit3698 q → hit3741 q → hit4202 q → hit4229 q → False :=
  fun h3698 h3741 h4202 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3741 h3741))) (Strict.weak (up4202 h4202))) (Strict.weak (up4229 h4229))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_3736_4089_4521 (_rows : Prices q) : hit3698 q → hit3736 q → hit4089 q → hit4521 q → False :=
  fun h3698 h3736 h4089 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4521 h4521))) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3698_3726_4212_4528 (_rows : Prices q) : hit3698 q → hit3726 q → hit4212 q → hit4528 q → False :=
  fun h3698 h3726 h4212 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3726 h3726))) (Strict.weak (up4212 h4212))) (Strict.weak (up4528 h4528))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3698_3702_4027_4405 (_rows : Prices q) : hit3698 q → hit3702 q → hit4027 q → hit4405 q → False :=
  fun h3698 h3702 h4027 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3702 h3702))) (Strict.weak (up4027 h4027))) (Strict.weak (up4405 h4405))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4455_4723 (_rows : Prices q) : hit3697 q → hit4455 q → hit4723 q → False :=
  fun h3697 h4455 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4455 h4455))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4454_4640 (_rows : Prices q) : hit3697 q → hit4454 q → hit4640 q → False :=
  fun h3697 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3697_4339 (_rows : Prices q) : hit3697 q → hit4339 q → False :=
  fun h3697 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4339 h4339))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4219_4457 (_rows : Prices q) : hit3697 q → hit4219 q → hit4457 q → False :=
  fun h3697 h4219 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4219 h4219))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4219_4454 (_rows : Prices q) : hit3697 q → hit4219 q → hit4454 q → False :=
  fun h3697 h4219 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4219 h4219))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4140_4521 (_rows : Prices q) : hit3697 q → hit4140 q → hit4521 q → False :=
  fun h3697 h4140 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4140 h4140))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3697_4119_4336_4627 (_rows : Prices q) : hit3697 q → hit4119 q → hit4336 q → hit4627 q → False :=
  fun h3697 h4119 h4336 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4119 h4119))) (Strict.weak (up4336 h4336))) (Strict.weak (up4627 h4627))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4117_4128 (_rows : Prices q) : hit3697 q → hit4117 q → hit4128 q → False :=
  fun h3697 h4117 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4117 h4117))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4113_4457 (_rows : Prices q) : hit3697 q → hit4113 q → hit4457 q → False :=
  fun h3697 h4113 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4113 h4113))) (Strict.weak (up4457 h4457))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4096 (_rows : Prices q) : hit3697 q → hit4096 q → False :=
  fun h3697 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4096 h4096))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4093_4521 (_rows : Prices q) : hit3697 q → hit4093 q → hit4521 q → False :=
  fun h3697 h4093 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4093 h4093))) (Strict.weak (up4521 h4521))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4091 (_rows : Prices q) : hit3697 q → hit4091 q → False :=
  fun h3697 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4091 h4091))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4089 (_rows : Prices q) : hit3697 q → hit4089 q → False :=
  fun h3697 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4089 h4089))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4078_4521 (_rows : Prices q) : hit3697 q → hit4078 q → hit4521 q → False :=
  fun h3697 h4078 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4078 h4078))) (Strict.weak (up4521 h4521))) (rowBound125 _rows)) rfl

theorem ban3697_4076_4271 (_rows : Prices q) : hit3697 q → hit4076 q → hit4271 q → False :=
  fun h3697 h4076 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4076 h4076))) (Strict.weak (up4271 h4271))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4076_4269 (_rows : Prices q) : hit3697 q → hit4076 q → hit4269 q → False :=
  fun h3697 h4076 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4076 h4076))) (Strict.weak (up4269 h4269))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4075 (_rows : Prices q) : hit3697 q → hit4075 q → False :=
  fun h3697 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4075 h4075))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_4074 (_rows : Prices q) : hit3697 q → hit4074 q → False :=
  fun h3697 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4074 h4074))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3697_4058_4093 (_rows : Prices q) : hit3697 q → hit4058 q → hit4093 q → False :=
  fun h3697 h4058 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3697 h3697))) (Strict.weak (up4058 h4058))) (Strict.weak (up4093 h4093))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_3815_4457_4640 (_rows : Prices q) : hit3697 q → hit3815 q → hit4457 q → hit4640 q → False :=
  fun h3697 h3815 h4457 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3815 h3815))) (Strict.weak (up4457 h4457))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3697_n3690 (_rows : Prices q) : hit3697 q → ¬ hit3690 q → False :=
  fun h3697 h3690 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3690 h3690)) (rowBound124 _rows)) rfl

theorem ban3697_n3698 (_rows : Prices q) : hit3697 q → ¬ hit3698 q → False :=
  fun h3697 h3698 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3698 h3698)) (rowBound132 _rows)) rfl

theorem ban3696_4457_4723 (_rows : Prices q) : hit3696 q → hit4457 q → hit4723 q → False :=
  fun h3696 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4455_4640 (_rows : Prices q) : hit3696 q → hit4455 q → hit4640 q → False :=
  fun h3696 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4454_4640 (_rows : Prices q) : hit3696 q → hit4454 q → hit4640 q → False :=
  fun h3696 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4357_4713 (_rows : Prices q) : hit3696 q → hit4357 q → hit4713 q → False :=
  fun h3696 h4357 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4357 h4357))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4356_4713 (_rows : Prices q) : hit3696 q → hit4356 q → hit4713 q → False :=
  fun h3696 h4356 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4356 h4356))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4194_4205 (_rows : Prices q) : hit3696 q → hit4194 q → hit4205 q → False :=
  fun h3696 h4194 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4194 h4194))) (Strict.weak (up4205 h4205))) (rowBound152 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4191_4211 (_rows : Prices q) : hit3696 q → hit4191 q → hit4211 q → False :=
  fun h3696 h4191 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4191 h4191))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4183_4336_4713 (_rows : Prices q) : hit3696 q → hit4183 q → hit4336 q → hit4713 q → False :=
  fun h3696 h4183 h4336 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4183 h4183))) (Strict.weak (up4336 h4336))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4183_4219 (_rows : Prices q) : hit3696 q → hit4183 q → hit4219 q → False :=
  fun h3696 h4183 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4183 h4183))) (Strict.weak (up4219 h4219))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4183_4217 (_rows : Prices q) : hit3696 q → hit4183 q → hit4217 q → False :=
  fun h3696 h4183 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4183 h4183))) (Strict.weak (up4217 h4217))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4157_4631 (_rows : Prices q) : hit3696 q → hit4157 q → hit4631 q → False :=
  fun h3696 h4157 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4157 h4157))) (Strict.weak (up4631 h4631))) (rowBound146 _rows)) rfl

theorem ban3696_4139_4228 (_rows : Prices q) : hit3696 q → hit4139 q → hit4228 q → False :=
  fun h3696 h4139 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4139 h4139))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_4130_4278_4638 (_rows : Prices q) : hit3696 q → hit4130 q → hit4278 q → hit4638 q → False :=
  fun h3696 h4130 h4278 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4130 h4130))) (Strict.weak (up4278 h4278))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4129 (_rows : Prices q) : hit3696 q → hit4129 q → False :=
  fun h3696 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4129 h4129))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4093_4521_4675 (_rows : Prices q) : hit3696 q → hit4093 q → hit4521 q → hit4675 q → False :=
  fun h3696 h4093 h4521 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4093 h4093))) (Strict.weak (up4521 h4521))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4091_4572 (_rows : Prices q) : hit3696 q → hit4091 q → hit4572 q → False :=
  fun h3696 h4091 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4091 h4091))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4091_4227 (_rows : Prices q) : hit3696 q → hit4091 q → hit4227 q → False :=
  fun h3696 h4091 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4091 h4091))) (Strict.weak (up4227 h4227))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4089_4608 (_rows : Prices q) : hit3696 q → hit4089 q → hit4608 q → False :=
  fun h3696 h4089 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4089 h4089))) (Strict.weak (up4608 h4608))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4089_4278_4631 (_rows : Prices q) : hit3696 q → hit4089 q → hit4278 q → hit4631 q → False :=
  fun h3696 h4089 h4278 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4089 h4089))) (Strict.weak (up4278 h4278))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4089_4210 (_rows : Prices q) : hit3696 q → hit4089 q → hit4210 q → False :=
  fun h3696 h4089 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4089 h4089))) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4088 (_rows : Prices q) : hit3696 q → hit4088 q → False :=
  fun h3696 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4088 h4088))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4087_4278 (_rows : Prices q) : hit3696 q → hit4087 q → hit4278 q → False :=
  fun h3696 h4087 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4087 h4087))) (Strict.weak (up4278 h4278))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4085_4405 (_rows : Prices q) : hit3696 q → hit4085 q → hit4405 q → False :=
  fun h3696 h4085 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4085 h4085))) (Strict.weak (up4405 h4405))) (rowBound121 _rows)) rfl

theorem ban3696_4085_4403 (_rows : Prices q) : hit3696 q → hit4085 q → hit4403 q → False :=
  fun h3696 h4085 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4085 h4085))) (Strict.weak (up4403 h4403))) (rowBound122 _rows)) rfl

theorem ban3696_4085_4356 (_rows : Prices q) : hit3696 q → hit4085 q → hit4356 q → False :=
  fun h3696 h4085 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4085 h4085))) (Strict.weak (up4356 h4356))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4085_4198_4211 (_rows : Prices q) : hit3696 q → hit4085 q → hit4198 q → hit4211 q → False :=
  fun h3696 h4085 h4198 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4085 h4085))) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_4085_4192_4211 (_rows : Prices q) : hit3696 q → hit4085 q → hit4192 q → hit4211 q → False :=
  fun h3696 h4085 h4192 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4085 h4085))) (Strict.weak (up4192 h4192))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_4085_4188_4215 (_rows : Prices q) : hit3696 q → hit4085 q → hit4188 q → hit4215 q → False :=
  fun h3696 h4085 h4188 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4085 h4085))) (Strict.weak (up4188 h4188))) (Strict.weak (up4215 h4215))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4085_4183_4339 (_rows : Prices q) : hit3696 q → hit4085 q → hit4183 q → hit4339 q → False :=
  fun h3696 h4085 h4183 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4085 h4085))) (Strict.weak (up4183 h4183))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4085_4183_4211 (_rows : Prices q) : hit3696 q → hit4085 q → hit4183 q → hit4211 q → False :=
  fun h3696 h4085 h4183 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4085 h4085))) (Strict.weak (up4183 h4183))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4084_4198_4211 (_rows : Prices q) : hit3696 q → hit4084 q → hit4198 q → hit4211 q → False :=
  fun h3696 h4084 h4198 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4084 h4084))) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_4084_4194_4212 (_rows : Prices q) : hit3696 q → hit4084 q → hit4194 q → hit4212 q → False :=
  fun h3696 h4084 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4084 h4084))) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4084_4192_4211 (_rows : Prices q) : hit3696 q → hit4084 q → hit4192 q → hit4211 q → False :=
  fun h3696 h4084 h4192 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4084 h4084))) (Strict.weak (up4192 h4192))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4084_4188_4211 (_rows : Prices q) : hit3696 q → hit4084 q → hit4188 q → hit4211 q → False :=
  fun h3696 h4084 h4188 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4084 h4084))) (Strict.weak (up4188 h4188))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4084_4183_4211 (_rows : Prices q) : hit3696 q → hit4084 q → hit4183 q → hit4211 q → False :=
  fun h3696 h4084 h4183 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4084 h4084))) (Strict.weak (up4183 h4183))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4082_4228 (_rows : Prices q) : hit3696 q → hit4082 q → hit4228 q → False :=
  fun h3696 h4082 h4228 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4082 h4082))) (Strict.weak (up4228 h4228))) rfl

theorem ban3696_4081 (_rows : Prices q) : hit3696 q → hit4081 q → False :=
  fun h3696 h4081 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4081 h4081))) (rowBound121 _rows)) rfl

theorem ban3696_4080 (_rows : Prices q) : hit3696 q → hit4080 q → False :=
  fun h3696 h4080 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4080 h4080))) (rowBound122 _rows)) rfl

theorem ban3696_4078_4521 (_rows : Prices q) : hit3696 q → hit4078 q → hit4521 q → False :=
  fun h3696 h4078 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4521 h4521))) (rowBound126 _rows)) rfl

theorem ban3696_4078_4228_4540 (_rows : Prices q) : hit3696 q → hit4078 q → hit4228 q → hit4540 q → False :=
  fun h3696 h4078 h4228 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4228 h4228))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4078_4211_4540 (_rows : Prices q) : hit3696 q → hit4078 q → hit4211 q → hit4540 q → False :=
  fun h3696 h4078 h4211 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4211 h4211))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4078_4194_4260 (_rows : Prices q) : hit3696 q → hit4078 q → hit4194 q → hit4260 q → False :=
  fun h3696 h4078 h4194 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4194 h4194))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4078_4192_4212 (_rows : Prices q) : hit3696 q → hit4078 q → hit4192 q → hit4212 q → False :=
  fun h3696 h4078 h4192 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4192 h4192))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4078_4192_4211 (_rows : Prices q) : hit3696 q → hit4078 q → hit4192 q → hit4211 q → False :=
  fun h3696 h4078 h4192 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4192 h4192))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_4078_4191_4231 (_rows : Prices q) : hit3696 q → hit4078 q → hit4191 q → hit4231 q → False :=
  fun h3696 h4078 h4191 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4191 h4191))) (Strict.weak (up4231 h4231))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4078_4191_4212 (_rows : Prices q) : hit3696 q → hit4078 q → hit4191 q → hit4212 q → False :=
  fun h3696 h4078 h4191 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4078 h4078))) (Strict.weak (up4191 h4191))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4076_4454_4719 (_rows : Prices q) : hit3696 q → hit4076 q → hit4454 q → hit4719 q → False :=
  fun h3696 h4076 h4454 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4076 h4076))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4076_4289 (_rows : Prices q) : hit3696 q → hit4076 q → hit4289 q → False :=
  fun h3696 h4076 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4076 h4076))) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4076_4271 (_rows : Prices q) : hit3696 q → hit4076 q → hit4271 q → False :=
  fun h3696 h4076 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4076 h4076))) (Strict.weak (up4271 h4271))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4076_4269 (_rows : Prices q) : hit3696 q → hit4076 q → hit4269 q → False :=
  fun h3696 h4076 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4076 h4076))) (Strict.weak (up4269 h4269))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4076_4228 (_rows : Prices q) : hit3696 q → hit4076 q → hit4228 q → False :=
  fun h3696 h4076 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4076 h4076))) (Strict.weak (up4228 h4228))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4075 (_rows : Prices q) : hit3696 q → hit4075 q → False :=
  fun h3696 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4075 h4075))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4074 (_rows : Prices q) : hit3696 q → hit4074 q → False :=
  fun h3696 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4074 h4074))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4060_4460 (_rows : Prices q) : hit3696 q → hit4060 q → hit4460 q → False :=
  fun h3696 h4060 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4060 h4060))) (Strict.weak (up4460 h4460))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4058_4453 (_rows : Prices q) : hit3696 q → hit4058 q → hit4453 q → False :=
  fun h3696 h4058 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4058 h4058))) (Strict.weak (up4453 h4453))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4058_4128 (_rows : Prices q) : hit3696 q → hit4058 q → hit4128 q → False :=
  fun h3696 h4058 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4058 h4058))) (Strict.weak (up4128 h4128))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_4045_4360 (_rows : Prices q) : hit3696 q → hit4045 q → hit4360 q → False :=
  fun h3696 h4045 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4045 h4045))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4044_4084_4459 (_rows : Prices q) : hit3696 q → hit4044 q → hit4084 q → hit4459 q → False :=
  fun h3696 h4044 h4084 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4084 h4084))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3696_4044_4076 (_rows : Prices q) : hit3696 q → hit4044 q → hit4076 q → False :=
  fun h3696 h4044 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4044 h4044))) (Strict.weak (up4076 h4076))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_4030_4419 (_rows : Prices q) : hit3696 q → hit4030 q → hit4419 q → False :=
  fun h3696 h4030 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4030 h4030))) (Strict.weak (up4419 h4419))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4030_4369 (_rows : Prices q) : hit3696 q → hit4030 q → hit4369 q → False :=
  fun h3696 h4030 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4030 h4030))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_4030_4339 (_rows : Prices q) : hit3696 q → hit4030 q → hit4339 q → False :=
  fun h3696 h4030 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4030 h4030))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_4029_4521 (_rows : Prices q) : hit3696 q → hit4029 q → hit4521 q → False :=
  fun h3696 h4029 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4029 h4029))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_4019_4464_4723 (_rows : Prices q) : hit3696 q → hit4019 q → hit4464 q → hit4723 q → False :=
  fun h3696 h4019 h4464 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4019 h4019))) (Strict.weak (up4464 h4464))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4019_4455_4638 (_rows : Prices q) : hit3696 q → hit4019 q → hit4455 q → hit4638 q → False :=
  fun h3696 h4019 h4455 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4019 h4019))) (Strict.weak (up4455 h4455))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_4014_4082_4214 (_rows : Prices q) : hit3696 q → hit4014 q → hit4082 q → hit4214 q → False :=
  fun h3696 h4014 h4082 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4214 h4214))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4014_4082_4212 (_rows : Prices q) : hit3696 q → hit4014 q → hit4082 q → hit4212 q → False :=
  fun h3696 h4014 h4082 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4014 h4014))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4212 h4212))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4011_4082_4214 (_rows : Prices q) : hit3696 q → hit4011 q → hit4082 q → hit4214 q → False :=
  fun h3696 h4011 h4082 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4011 h4011))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4214 h4214))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_4011_4082_4212 (_rows : Prices q) : hit3696 q → hit4011 q → hit4082 q → hit4212 q → False :=
  fun h3696 h4011 h4082 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up4011 h4011))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4212 h4212))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_4009_4076_4260 (_rows : Prices q) : hit3696 q → hit4009 q → hit4076 q → hit4260 q → False :=
  fun h3696 h4009 h4076 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4009 h4009))) (Strict.weak (up4076 h4076))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3995_4328 (_rows : Prices q) : hit3696 q → hit3995 q → hit4328 q → False :=
  fun h3696 h3995 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4328 h4328))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_3825_4091_4526 (_rows : Prices q) : hit3696 q → hit3825 q → hit4091 q → hit4526 q → False :=
  fun h3696 h3825 h4091 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3825 h3825))) (Strict.weak (up4091 h4091))) (Strict.weak (up4526 h4526))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3822_4060_4133 (_rows : Prices q) : hit3696 q → hit3822 q → hit4060 q → hit4133 q → False :=
  fun h3696 h3822 h4060 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up3822 h3822))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4133 h4133))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3817_4620 (_rows : Prices q) : hit3696 q → hit3817 q → hit4620 q → False :=
  fun h3696 h3817 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3817 h3817))) (Strict.weak (up4620 h4620))) (rowBound146 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3815_4091_4608 (_rows : Prices q) : hit3696 q → hit3815 q → hit4091 q → hit4608 q → False :=
  fun h3696 h3815 h4091 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3815 h3815))) (Strict.weak (up4091 h4091))) (Strict.weak (up4608 h4608))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_3813_4091_4454 (_rows : Prices q) : hit3696 q → hit3813 q → hit4091 q → hit4454 q → False :=
  fun h3696 h3813 h4091 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3813 h3813))) (Strict.weak (up4091 h4091))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3696_3803_4254 (_rows : Prices q) : hit3696 q → hit3803 q → hit4254 q → False :=
  fun h3696 h3803 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3803 h3803))) (Strict.weak (up4254 h4254))) (Strict.weak (up4254 h4254))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3696_3738_4089_4572 (_rows : Prices q) : hit3696 q → hit3738 q → hit4089 q → hit4572 q → False :=
  fun h3696 h3738 h4089 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3738 h3738))) (Strict.weak (up4089 h4089))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3736_4089_4214_4708 (_rows : Prices q) : hit3696 q → hit3736 q → hit4089 q → hit4214 q → hit4708 q → False :=
  fun h3696 h3736 h4089 h4214 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3696 h3696))) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4214 h4214))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3696_3707_4356_4719 (_rows : Prices q) : hit3696 q → hit3707 q → hit4356 q → hit4719 q → False :=
  fun h3696 h3707 h4356 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3707 h3707))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3696_3707_4192_4211 (_rows : Prices q) : hit3696 q → hit3707 q → hit4192 q → hit4211 q → False :=
  fun h3696 h3707 h4192 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3707 h3707))) (Strict.weak (up4192 h4192))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3696_3707_4188_4211 (_rows : Prices q) : hit3696 q → hit3707 q → hit4188 q → hit4211 q → False :=
  fun h3696 h3707 h4188 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3707 h3707))) (Strict.weak (up4188 h4188))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4412_4454_4640 (_rows : Prices q) : hit3695 q → hit4412 q → hit4454 q → hit4640 q → False :=
  fun h3695 h4412 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4412 h4412))) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4405_4640 (_rows : Prices q) : hit3695 q → hit4405 q → hit4640 q → False :=
  fun h3695 h4405 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4405 h4405))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4403_4723 (_rows : Prices q) : hit3695 q → hit4403 q → hit4723 q → False :=
  fun h3695 h4403 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4403 h4403))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4357_4719 (_rows : Prices q) : hit3695 q → hit4357 q → hit4719 q → False :=
  fun h3695 h4357 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4357 h4357))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4356_4723 (_rows : Prices q) : hit3695 q → hit4356 q → hit4723 q → False :=
  fun h3695 h4356 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4356 h4356))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4356_4719 (_rows : Prices q) : hit3695 q → hit4356 q → hit4719 q → False :=
  fun h3695 h4356 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4356 h4356))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4198_4339_4723 (_rows : Prices q) : hit3695 q → hit4198 q → hit4339 q → hit4723 q → False :=
  fun h3695 h4198 h4339 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4198 h4198))) (Strict.weak (up4339 h4339))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3695_4194_4211 (_rows : Prices q) : hit3695 q → hit4194 q → hit4211 q → False :=
  fun h3695 h4194 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4194 h4194))) (Strict.weak (up4211 h4211))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4192_4211 (_rows : Prices q) : hit3695 q → hit4192 q → hit4211 q → False :=
  fun h3695 h4192 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4192 h4192))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4191_4211_4723 (_rows : Prices q) : hit3695 q → hit4191 q → hit4211 q → hit4723 q → False :=
  fun h3695 h4191 h4211 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4191 h4191))) (Strict.weak (up4211 h4211))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4183_4723 (_rows : Prices q) : hit3695 q → hit4183 q → hit4723 q → False :=
  fun h3695 h4183 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4183 h4183))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4183_4219 (_rows : Prices q) : hit3695 q → hit4183 q → hit4219 q → False :=
  fun h3695 h4183 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4183 h4183))) (Strict.weak (up4219 h4219))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4183_4217 (_rows : Prices q) : hit3695 q → hit4183 q → hit4217 q → False :=
  fun h3695 h4183 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4183 h4183))) (Strict.weak (up4217 h4217))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4128_4237 (_rows : Prices q) : hit3695 q → hit4128 q → hit4237 q → False :=
  fun h3695 h4128 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4128 h4128))) (Strict.weak (up4237 h4237))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4119_4314 (_rows : Prices q) : hit3695 q → hit4119 q → hit4314 q → False :=
  fun h3695 h4119 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4314 h4314))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3695_4117_4627 (_rows : Prices q) : hit3695 q → hit4117 q → hit4627 q → False :=
  fun h3695 h4117 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4117 h4117))) (Strict.weak (up4627 h4627))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4113_4521 (_rows : Prices q) : hit3695 q → hit4113 q → hit4521 q → False :=
  fun h3695 h4113 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4113 h4113))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4113_4211_4540 (_rows : Prices q) : hit3695 q → hit4113 q → hit4211 q → hit4540 q → False :=
  fun h3695 h4113 h4211 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4113 h4113))) (Strict.weak (up4211 h4211))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4112_4422 (_rows : Prices q) : hit3695 q → hit4112 q → hit4422 q → False :=
  fun h3695 h4112 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4112 h4112))) (Strict.weak (up4422 h4422))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4106_4210 (_rows : Prices q) : hit3695 q → hit4106 q → hit4210 q → False :=
  fun h3695 h4106 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4106 h4106))) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3695_4100_4278 (_rows : Prices q) : hit3695 q → hit4100 q → hit4278 q → False :=
  fun h3695 h4100 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4100 h4100))) (Strict.weak (up4278 h4278))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4093_4521_4719 (_rows : Prices q) : hit3695 q → hit4093 q → hit4521 q → hit4719 q → False :=
  fun h3695 h4093 h4521 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4093 h4093))) (Strict.weak (up4521 h4521))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4089_4278_4638 (_rows : Prices q) : hit3695 q → hit4089 q → hit4278 q → hit4638 q → False :=
  fun h3695 h4089 h4278 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4089 h4089))) (Strict.weak (up4278 h4278))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4087_4278 (_rows : Prices q) : hit3695 q → hit4087 q → hit4278 q → False :=
  fun h3695 h4087 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4087 h4087))) (Strict.weak (up4278 h4278))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4078_4521 (_rows : Prices q) : hit3695 q → hit4078 q → hit4521 q → False :=
  fun h3695 h4078 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4078 h4078))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) rfl

theorem ban3695_4076_4521_4723 (_rows : Prices q) : hit3695 q → hit4076 q → hit4521 q → hit4723 q → False :=
  fun h3695 h4076 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4076 h4076))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4076_4271 (_rows : Prices q) : hit3695 q → hit4076 q → hit4271 q → False :=
  fun h3695 h4076 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4076 h4076))) (Strict.weak (up4271 h4271))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4075 (_rows : Prices q) : hit3695 q → hit4075 q → False :=
  fun h3695 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4072_4191_4214 (_rows : Prices q) : hit3695 q → hit4072 q → hit4191 q → hit4214 q → False :=
  fun h3695 h4072 h4191 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4072 h4072))) (Strict.weak (up4191 h4191))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4071_4456 (_rows : Prices q) : hit3695 q → hit4071 q → hit4456 q → False :=
  fun h3695 h4071 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4071 h4071))) (Strict.weak (up4456 h4456))) (rowBound122 _rows)) rfl

theorem ban3695_4071_4454 (_rows : Prices q) : hit3695 q → hit4071 q → hit4454 q → False :=
  fun h3695 h4071 h4454 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4071 h4071))) (Strict.weak (up4454 h4454))) rfl

theorem ban3695_4071_4357 (_rows : Prices q) : hit3695 q → hit4071 q → hit4357 q → False :=
  fun h3695 h4071 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4071 h4071))) (Strict.weak (up4357 h4357))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4071_4356 (_rows : Prices q) : hit3695 q → hit4071 q → hit4356 q → False :=
  fun h3695 h4071 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4071 h4071))) (Strict.weak (up4356 h4356))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4071_4191_4228_4339 (_rows : Prices q) : hit3695 q → hit4071 q → hit4191 q → hit4228 q → hit4339 q → False :=
  fun h3695 h4071 h4191 h4228 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4071 h4071))) (Strict.weak (up4191 h4191))) (Strict.weak (up4228 h4228))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4071_4191_4212 (_rows : Prices q) : hit3695 q → hit4071 q → hit4191 q → hit4212 q → False :=
  fun h3695 h4071 h4191 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4071 h4071))) (Strict.weak (up4191 h4191))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4071_4188_4211 (_rows : Prices q) : hit3695 q → hit4071 q → hit4188 q → hit4211 q → False :=
  fun h3695 h4071 h4188 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4071 h4071))) (Strict.weak (up4188 h4188))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4071_4183_4211 (_rows : Prices q) : hit3695 q → hit4071 q → hit4183 q → hit4211 q → False :=
  fun h3695 h4071 h4183 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4071 h4071))) (Strict.weak (up4183 h4183))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4069_4357_4713 (_rows : Prices q) : hit3695 q → hit4069 q → hit4357 q → hit4713 q → False :=
  fun h3695 h4069 h4357 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4069_4356_4713 (_rows : Prices q) : hit3695 q → hit4069 q → hit4356 q → hit4713 q → False :=
  fun h3695 h4069 h4356 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4069_4293 (_rows : Prices q) : hit3695 q → hit4069 q → hit4293 q → False :=
  fun h3695 h4069 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4293 h4293))) (rowBound122 _rows)) rfl

theorem ban3695_4069_4289 (_rows : Prices q) : hit3695 q → hit4069 q → hit4289 q → False :=
  fun h3695 h4069 h4289 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4289 h4289))) rfl

theorem ban3695_4069_4198_4214 (_rows : Prices q) : hit3695 q → hit4069 q → hit4198 q → hit4214 q → False :=
  fun h3695 h4069 h4198 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4198 h4198))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4069_4198_4212 (_rows : Prices q) : hit3695 q → hit4069 q → hit4198 q → hit4212 q → False :=
  fun h3695 h4069 h4198 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4198 h4198))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4069_4198_4211 (_rows : Prices q) : hit3695 q → hit4069 q → hit4198 q → hit4211 q → False :=
  fun h3695 h4069 h4198 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_4069_4194_4214 (_rows : Prices q) : hit3695 q → hit4069 q → hit4194 q → hit4214 q → False :=
  fun h3695 h4069 h4194 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4069 h4069))) (Strict.weak (up4194 h4194))) (Strict.weak (up4214 h4214))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4069_4191_4228 (_rows : Prices q) : hit3695 q → hit4069 q → hit4191 q → hit4228 q → False :=
  fun h3695 h4069 h4191 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4191 h4191))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4069_4188_4228 (_rows : Prices q) : hit3695 q → hit4069 q → hit4188 q → hit4228 q → False :=
  fun h3695 h4069 h4188 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4188 h4188))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4069_4188_4211 (_rows : Prices q) : hit3695 q → hit4069 q → hit4188 q → hit4211 q → False :=
  fun h3695 h4069 h4188 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4188 h4188))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4069_4183_4228 (_rows : Prices q) : hit3695 q → hit4069 q → hit4183 q → hit4228 q → False :=
  fun h3695 h4069 h4183 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4183 h4183))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4069_4183_4216 (_rows : Prices q) : hit3695 q → hit4069 q → hit4183 q → hit4216 q → False :=
  fun h3695 h4069 h4183 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4069 h4069))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4066_4454_4640 (_rows : Prices q) : hit3695 q → hit4066 q → hit4454 q → hit4640 q → False :=
  fun h3695 h4066 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4066 h4066))) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) rfl

theorem ban3695_4066_4356_4713 (_rows : Prices q) : hit3695 q → hit4066 q → hit4356 q → hit4713 q → False :=
  fun h3695 h4066 h4356 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4066 h4066))) (Strict.weak (up4356 h4356))) (Strict.weak (up4713 h4713))) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4066_4252 (_rows : Prices q) : hit3695 q → hit4066 q → hit4252 q → False :=
  fun h3695 h4066 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4066 h4066))) (Strict.weak (up4252 h4252))) (rowBound122 _rows)) rfl

theorem ban3695_4066_4211 (_rows : Prices q) : hit3695 q → hit4066 q → hit4211 q → False :=
  fun h3695 h4066 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4066 h4066))) (Strict.weak (up4211 h4211))) (rowBound126 _rows)) rfl

theorem ban3695_4060 (_rows : Prices q) : hit3695 q → hit4060 q → False :=
  fun h3695 h4060 => Strict.close (Strict.combine (up3695 h3695) (Strict.weak (up4060 h4060))) rfl

theorem ban3695_4058_4119_4317 (_rows : Prices q) : hit3695 q → hit4058 q → hit4119 q → hit4317 q → False :=
  fun h3695 h4058 h4119 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4058 h4058))) (Strict.weak (up4119 h4119))) (Strict.weak (up4317 h4317))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4052_4405 (_rows : Prices q) : hit3695 q → hit4052 q → hit4405 q → False :=
  fun h3695 h4052 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4052 h4052))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4046_4069_4357 (_rows : Prices q) : hit3695 q → hit4046 q → hit4069 q → hit4357 q → False :=
  fun h3695 h4046 h4069 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4046 h4046))) (Strict.weak (up4069 h4069))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4044_4360 (_rows : Prices q) : hit3695 q → hit4044 q → hit4360 q → False :=
  fun h3695 h4044 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4044 h4044))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4044_4096_4459 (_rows : Prices q) : hit3695 q → hit4044 q → hit4096 q → hit4459 q → False :=
  fun h3695 h4044 h4096 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4044 h4044))) (Strict.weak (up4096 h4096))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4044_4069_4408 (_rows : Prices q) : hit3695 q → hit4044 q → hit4069 q → hit4408 q → False :=
  fun h3695 h4044 h4069 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4069 h4069))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_4030_4066_4521 (_rows : Prices q) : hit3695 q → hit4030 q → hit4066 q → hit4521 q → False :=
  fun h3695 h4030 h4066 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4030 h4030))) (Strict.weak (up4066 h4066))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_4029_4403 (_rows : Prices q) : hit3695 q → hit4029 q → hit4403 q → False :=
  fun h3695 h4029 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4029 h4029))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4029_4076_4521 (_rows : Prices q) : hit3695 q → hit4029 q → hit4076 q → hit4521 q → False :=
  fun h3695 h4029 h4076 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4029 h4029))) (Strict.weak (up4076 h4076))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_4029_4066_4521 (_rows : Prices q) : hit3695 q → hit4029 q → hit4066 q → hit4521 q → False :=
  fun h3695 h4029 h4066 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4029 h4029))) (Strict.weak (up4066 h4066))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_4028_4069_4405 (_rows : Prices q) : hit3695 q → hit4028 q → hit4069 q → hit4405 q → False :=
  fun h3695 h4028 h4069 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4028 h4028))) (Strict.weak (up4069 h4069))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4028_4069_4403 (_rows : Prices q) : hit3695 q → hit4028 q → hit4069 q → hit4403 q → False :=
  fun h3695 h4028 h4069 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4028 h4028))) (Strict.weak (up4069 h4069))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4028_4069_4356 (_rows : Prices q) : hit3695 q → hit4028 q → hit4069 q → hit4356 q → False :=
  fun h3695 h4028 h4069 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4028 h4028))) (Strict.weak (up4069 h4069))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4027_4415 (_rows : Prices q) : hit3695 q → hit4027 q → hit4415 q → False :=
  fun h3695 h4027 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4027 h4027))) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4027_4102_4244 (_rows : Prices q) : hit3695 q → hit4027 q → hit4102 q → hit4244 q → False :=
  fun h3695 h4027 h4102 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4244 h4244))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4027_4069_4357 (_rows : Prices q) : hit3695 q → hit4027 q → hit4069 q → hit4357 q → False :=
  fun h3695 h4027 h4069 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4027 h4027))) (Strict.weak (up4069 h4069))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4027_4066 (_rows : Prices q) : hit3695 q → hit4027 q → hit4066 q → False :=
  fun h3695 h4027 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4027 h4027))) (Strict.weak (up4066 h4066))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4026_4069_4403 (_rows : Prices q) : hit3695 q → hit4026 q → hit4069 q → hit4403 q → False :=
  fun h3695 h4026 h4069 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4026 h4026))) (Strict.weak (up4069 h4069))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4026_4066 (_rows : Prices q) : hit3695 q → hit4026 q → hit4066 q → False :=
  fun h3695 h4026 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4026 h4026))) (Strict.weak (up4066 h4066))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_4019_4453 (_rows : Prices q) : hit3695 q → hit4019 q → hit4453 q → False :=
  fun h3695 h4019 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4019 h4019))) (Strict.weak (up4453 h4453))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3695_4014_4091 (_rows : Prices q) : hit3695 q → hit4014 q → hit4091 q → False :=
  fun h3695 h4014 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4014_4089 (_rows : Prices q) : hit3695 q → hit4014 q → hit4089 q → False :=
  fun h3695 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4011_4638 (_rows : Prices q) : hit3695 q → hit4011 q → hit4638 q → False :=
  fun h3695 h4011 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4011 h4011))) (Strict.weak (up4638 h4638))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3695_4011_4091 (_rows : Prices q) : hit3695 q → hit4011 q → hit4091 q → False :=
  fun h3695 h4011 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4011 h4011))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_4011_4089 (_rows : Prices q) : hit3695 q → hit4011 q → hit4089 q → False :=
  fun h3695 h4011 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up4011 h4011))) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3903_4069_4134_4247 (_rows : Prices q) : hit3695 q → hit3903 q → hit4069 q → hit4134 q → hit4247 q → False :=
  fun h3695 h3903 h4069 h4134 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3903 h3903))) (Strict.weak (up4069 h4069))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4247 h4247))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_3864_4188_4640 (_rows : Prices q) : hit3695 q → hit3864 q → hit4188 q → hit4640 q → False :=
  fun h3695 h3864 h4188 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3864 h3864))) (Strict.weak (up4188 h4188))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_3825_4019_4091_4524_4631 (_rows : Prices q) : hit3695 q → hit3825 q → hit4019 q → hit4091 q → hit4524 q → hit4631 q → False :=
  fun h3695 h3825 h4019 h4091 h4524 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3825 h3825))) (Strict.weak (up4019 h4019))) (Strict.weak (up4091 h4091))) (Strict.weak (up4524 h4524))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_3815_4415_4422_4640 (_rows : Prices q) : hit3695 q → hit3815 q → hit4415 q → hit4422 q → hit4640 q → False :=
  fun h3695 h3815 h4415 h4422 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3815 h3815))) (Strict.weak (up4415 h4415))) (Strict.weak (up4422 h4422))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_3815_4339_4620 (_rows : Prices q) : hit3695 q → hit3815 q → hit4339 q → hit4620 q → False :=
  fun h3695 h3815 h4339 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3815 h3815))) (Strict.weak (up4339 h4339))) (Strict.weak (up4620 h4620))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_3813_4419_4521_4723 (_rows : Prices q) : hit3695 q → hit3813 q → hit4419 q → hit4521 q → hit4723 q → False :=
  fun h3695 h3813 h4419 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3813 h3813))) (Strict.weak (up4419 h4419))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3813_4106_4521 (_rows : Prices q) : hit3695 q → hit3813 q → hit4106 q → hit4521 q → False :=
  fun h3695 h3813 h4106 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3813 h3813))) (Strict.weak (up4106 h4106))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3695_3803_4419_4723 (_rows : Prices q) : hit3695 q → hit3803 q → hit4419 q → hit4723 q → False :=
  fun h3695 h3803 h4419 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3803 h3803))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3803_4069_4134_4356 (_rows : Prices q) : hit3695 q → hit3803 q → hit4069 q → hit4134 q → hit4356 q → False :=
  fun h3695 h3803 h4069 h4134 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up3803 h3803))) (Strict.weak (up4069 h4069))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3798_4044_4069_4102_4244 (_rows : Prices q) : hit3695 q → hit3798 q → hit4044 q → hit4069 q → hit4102 q → hit4244 q → False :=
  fun h3695 h3798 h4044 h4069 h4102 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3695 h3695))) (Strict.weak (up3798 h3798))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4069 h4069))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4244 h4244))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3736_4089_4231_4540 (_rows : Prices q) : hit3695 q → hit3736 q → hit4089 q → hit4231 q → hit4540 q → False :=
  fun h3695 h3736 h4089 h4231 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4231 h4231))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3695_3736_3864_4521_4723 (_rows : Prices q) : hit3695 q → hit3736 q → hit3864 q → hit4521 q → hit4723 q → False :=
  fun h3695 h3736 h3864 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3736 h3736))) (Strict.weak (up3864 h3864))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3695_3707_4191_4228 (_rows : Prices q) : hit3695 q → hit3707 q → hit4191 q → hit4228 q → False :=
  fun h3695 h3707 h4191 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3707 h3707))) (Strict.weak (up4191 h4191))) (Strict.weak (up4228 h4228))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3695_3707_4183_4211 (_rows : Prices q) : hit3695 q → hit3707 q → hit4183 q → hit4211 q → False :=
  fun h3695 h3707 h4183 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3707 h3707))) (Strict.weak (up4183 h4183))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3695_3707_4044_4356 (_rows : Prices q) : hit3695 q → hit3707 q → hit4044 q → hit4356 q → False :=
  fun h3695 h3707 h4044 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up3707 h3707))) (Strict.weak (up4044 h4044))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3694_n3691 (_rows : Prices q) : hit3694 q → ¬ hit3691 q → False :=
  fun h3694 h3691 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3691 h3691)) (rowBound126 _rows)) rfl

theorem ban3694_n3692 (_rows : Prices q) : hit3694 q → ¬ hit3692 q → False :=
  fun h3694 h3692 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3692 h3692)) (rowBound128 _rows)) rfl

theorem ban3694_n3693 (_rows : Prices q) : hit3694 q → ¬ hit3693 q → False :=
  fun h3694 h3693 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3693 h3693)) (rowBound130 _rows)) rfl

theorem ban3694_n3700 (_rows : Prices q) : hit3694 q → ¬ hit3700 q → False :=
  fun h3694 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3700 h3700)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3694_n3707 (_rows : Prices q) : hit3694 q → ¬ hit3707 q → False :=
  fun h3694 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3707 h3707)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3694_n3715 (_rows : Prices q) : hit3694 q → ¬ hit3715 q → False :=
  fun h3694 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3715 h3715)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_4521_4723 (_rows : Prices q) : hit3693 q → hit4521 q → hit4723 q → False :=
  fun h3693 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) rfl

theorem ban3693_4456_4640 (_rows : Prices q) : hit3693 q → hit4456 q → hit4640 q → False :=
  fun h3693 h4456 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4456 h4456))) (Strict.weak (up4640 h4640))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4454_4719 (_rows : Prices q) : hit3693 q → hit4454 q → hit4719 q → False :=
  fun h3693 h4454 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4454 h4454))) (Strict.weak (up4719 h4719))) (rowBound143 _rows)) rfl

theorem ban3693_4405_4713 (_rows : Prices q) : hit3693 q → hit4405 q → hit4713 q → False :=
  fun h3693 h4405 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4405 h4405))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4356_4713 (_rows : Prices q) : hit3693 q → hit4356 q → hit4713 q → False :=
  fun h3693 h4356 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4356 h4356))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4356_4592_4696 (_rows : Prices q) : hit3693 q → hit4356 q → hit4592 q → hit4696 q → False :=
  fun h3693 h4356 h4592 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4356 h4356))) (Strict.weak (up4592 h4592))) (Strict.weak (up4696 h4696))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4339_4708 (_rows : Prices q) : hit3693 q → hit4339 q → hit4708 q → False :=
  fun h3693 h4339 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4339 h4339))) (Strict.weak (up4708 h4708))) (rowBound143 _rows)) rfl

theorem ban3693_4228_4683 (_rows : Prices q) : hit3693 q → hit4228 q → hit4683 q → False :=
  fun h3693 h4228 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4228 h4228))) (Strict.weak (up4683 h4683))) (rowBound143 _rows)) rfl

theorem ban3693_4211_4631_4719 (_rows : Prices q) : hit3693 q → hit4211 q → hit4631 q → hit4719 q → False :=
  fun h3693 h4211 h4631 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4211 h4211))) (Strict.weak (up4631 h4631))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound140 _rows)) rfl

theorem ban3693_4211_4597 (_rows : Prices q) : hit3693 q → hit4211 q → hit4597 q → False :=
  fun h3693 h4211 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4211 h4211))) (Strict.weak (up4597 h4597))) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_4211_4540_4719 (_rows : Prices q) : hit3693 q → hit4211 q → hit4540 q → hit4719 q → False :=
  fun h3693 h4211 h4540 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4211 h4211))) (Strict.weak (up4540 h4540))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_4198_4211 (_rows : Prices q) : hit3693 q → hit4198 q → hit4211 q → False :=
  fun h3693 h4198 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4198 h4198))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_4194_4214 (_rows : Prices q) : hit3693 q → hit4194 q → hit4214 q → False :=
  fun h3693 h4194 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4194 h4194))) (Strict.weak (up4214 h4214))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4194_4212 (_rows : Prices q) : hit3693 q → hit4194 q → hit4212 q → False :=
  fun h3693 h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4194 h4194))) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4183_4640 (_rows : Prices q) : hit3693 q → hit4183 q → hit4640 q → False :=
  fun h3693 h4183 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4183 h4183))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4145_4290 (_rows : Prices q) : hit3693 q → hit4145 q → hit4290 q → False :=
  fun h3693 h4145 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4145 h4145))) (Strict.weak (up4290 h4290))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_4142_4289 (_rows : Prices q) : hit3693 q → hit4142 q → hit4289 q → False :=
  fun h3693 h4142 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4142 h4142))) (Strict.weak (up4289 h4289))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4140_4263 (_rows : Prices q) : hit3693 q → hit4140 q → hit4263 q → False :=
  fun h3693 h4140 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4140 h4140))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4139_4208_4521 (_rows : Prices q) : hit3693 q → hit4139 q → hit4208 q → hit4521 q → False :=
  fun h3693 h4139 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4139 h4139))) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4139_4205 (_rows : Prices q) : hit3693 q → hit4139 q → hit4205 q → False :=
  fun h3693 h4139 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4139 h4139))) (Strict.weak (up4205 h4205))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4088_4309 (_rows : Prices q) : hit3693 q → hit4088 q → hit4309 q → False :=
  fun h3693 h4088 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4088 h4088))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_4088_4198_4640 (_rows : Prices q) : hit3693 q → hit4088 q → hit4198 q → hit4640 q → False :=
  fun h3693 h4088 h4198 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4088 h4088))) (Strict.weak (up4198 h4198))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4080_4412_4713 (_rows : Prices q) : hit3693 q → hit4080 q → hit4412 q → hit4713 q → False :=
  fun h3693 h4080 h4412 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4080 h4080))) (Strict.weak (up4412 h4412))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4075_4309 (_rows : Prices q) : hit3693 q → hit4075 q → hit4309 q → False :=
  fun h3693 h4075 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4075 h4075))) (Strict.weak (up4309 h4309))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4052_4088_4462 (_rows : Prices q) : hit3693 q → hit4052 q → hit4088 q → hit4462 q → False :=
  fun h3693 h4052 h4088 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4052 h4052))) (Strict.weak (up4088 h4088))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4052_4064_4462 (_rows : Prices q) : hit3693 q → hit4052 q → hit4064 q → hit4462 q → False :=
  fun h3693 h4052 h4064 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4052 h4052))) (Strict.weak (up4064 h4064))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4044 (_rows : Prices q) : hit3693 q → hit4044 q → False :=
  fun h3693 h4044 => Strict.close (Strict.combine (up3693 h3693) (Strict.weak (up4044 h4044))) rfl

theorem ban3693_4043_4119 (_rows : Prices q) : hit3693 q → hit4043 q → hit4119 q → False :=
  fun h3693 h4043 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4043 h4043))) (Strict.weak (up4119 h4119))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4030_4521 (_rows : Prices q) : hit3693 q → hit4030 q → hit4521 q → False :=
  fun h3693 h4030 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4030 h4030))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4030_4339 (_rows : Prices q) : hit3693 q → hit4030 q → hit4339 q → False :=
  fun h3693 h4030 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4030 h4030))) (Strict.weak (up4339 h4339))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4030_4299 (_rows : Prices q) : hit3693 q → hit4030 q → hit4299 q → False :=
  fun h3693 h4030 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4030 h4030))) (Strict.weak (up4299 h4299))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4029_4530 (_rows : Prices q) : hit3693 q → hit4029 q → hit4530 q → False :=
  fun h3693 h4029 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4530 h4530))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4029_4521 (_rows : Prices q) : hit3693 q → hit4029 q → hit4521 q → False :=
  fun h3693 h4029 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4029_4405 (_rows : Prices q) : hit3693 q → hit4029 q → hit4405 q → False :=
  fun h3693 h4029 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4029_4205_4540 (_rows : Prices q) : hit3693 q → hit4029 q → hit4205 q → hit4540 q → False :=
  fun h3693 h4029 h4205 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4205 h4205))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4029_4204_4464 (_rows : Prices q) : hit3693 q → hit4029 q → hit4204 q → hit4464 q → False :=
  fun h3693 h4029 h4204 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4204 h4204))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4029_4088_4318 (_rows : Prices q) : hit3693 q → hit4029 q → hit4088 q → hit4318 q → False :=
  fun h3693 h4029 h4088 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4088 h4088))) (Strict.weak (up4318 h4318))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4029_4065_4308 (_rows : Prices q) : hit3693 q → hit4029 q → hit4065 q → hit4308 q → False :=
  fun h3693 h4029 h4065 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4065 h4065))) (Strict.weak (up4308 h4308))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4029_4061 (_rows : Prices q) : hit3693 q → hit4029 q → hit4061 q → False :=
  fun h3693 h4029 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4029 h4029))) (Strict.weak (up4061 h4061))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4028_4369 (_rows : Prices q) : hit3693 q → hit4028 q → hit4369 q → False :=
  fun h3693 h4028 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4028_4339 (_rows : Prices q) : hit3693 q → hit4028 q → hit4339 q → False :=
  fun h3693 h4028 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_4028_4228 (_rows : Prices q) : hit3693 q → hit4028 q → hit4228 q → False :=
  fun h3693 h4028 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_4028_4211 (_rows : Prices q) : hit3693 q → hit4028 q → hit4211 q → False :=
  fun h3693 h4028 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_4028_4208_4521 (_rows : Prices q) : hit3693 q → hit4028 q → hit4208 q → hit4521 q → False :=
  fun h3693 h4028 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_4028_4078_4521 (_rows : Prices q) : hit3693 q → hit4028 q → hit4078 q → hit4521 q → False :=
  fun h3693 h4028 h4078 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4078 h4078))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4028_4072_4294 (_rows : Prices q) : hit3693 q → hit4028 q → hit4072 q → hit4294 q → False :=
  fun h3693 h4028 h4072 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4072 h4072))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4028_4065 (_rows : Prices q) : hit3693 q → hit4028 q → hit4065 q → False :=
  fun h3693 h4028 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4065 h4065))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4028_4064 (_rows : Prices q) : hit3693 q → hit4028 q → hit4064 q → False :=
  fun h3693 h4028 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4064 h4064))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4028_4063 (_rows : Prices q) : hit3693 q → hit4028 q → hit4063 q → False :=
  fun h3693 h4028 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4063 h4063))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4028_4060 (_rows : Prices q) : hit3693 q → hit4028 q → hit4060 q → False :=
  fun h3693 h4028 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4028 h4028))) (Strict.weak (up4060 h4060))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4019_4638_4713 (_rows : Prices q) : hit3693 q → hit4019 q → hit4638 q → hit4713 q → False :=
  fun h3693 h4019 h4638 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4019_4627 (_rows : Prices q) : hit3693 q → hit4019 q → hit4627 q → False :=
  fun h3693 h4019 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4019 h4019))) (Strict.weak (up4627 h4627))) (rowBound121 _rows)) rfl

theorem ban3693_4019_4592 (_rows : Prices q) : hit3693 q → hit4019 q → hit4592 q → False :=
  fun h3693 h4019 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4019 h4019))) (Strict.weak (up4592 h4592))) (rowBound122 _rows)) rfl

theorem ban3693_4019_4521_4703_4713 (_rows : Prices q) : hit3693 q → hit4019 q → hit4521 q → hit4703 q → hit4713 q → False :=
  fun h3693 h4019 h4521 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4019 h4019))) (Strict.weak (up4521 h4521))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) rfl

theorem ban3693_4014_4460 (_rows : Prices q) : hit3693 q → hit4014 q → hit4460 q → False :=
  fun h3693 h4014 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4460 h4460))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4014_4266 (_rows : Prices q) : hit3693 q → hit4014 q → hit4266 q → False :=
  fun h3693 h4014 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4014_4210 (_rows : Prices q) : hit3693 q → hit4014 q → hit4210 q → False :=
  fun h3693 h4014 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4210 h4210))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_4014_4139 (_rows : Prices q) : hit3693 q → hit4014 q → hit4139 q → False :=
  fun h3693 h4014 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4014 h4014))) (Strict.weak (up4139 h4139))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4011_4421 (_rows : Prices q) : hit3693 q → hit4011 q → hit4421 q → False :=
  fun h3693 h4011 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4421 h4421))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_4011_4266 (_rows : Prices q) : hit3693 q → hit4011 q → hit4266 q → False :=
  fun h3693 h4011 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4011_4265 (_rows : Prices q) : hit3693 q → hit4011 q → hit4265 q → False :=
  fun h3693 h4011 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4265 h4265))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_4011_4145_4638 (_rows : Prices q) : hit3693 q → hit4011 q → hit4145 q → hit4638 q → False :=
  fun h3693 h4011 h4145 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4145 h4145))) (Strict.weak (up4638 h4638))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4011_4091_4631 (_rows : Prices q) : hit3693 q → hit4011 q → hit4091 q → hit4631 q → False :=
  fun h3693 h4011 h4091 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4091 h4091))) (Strict.weak (up4631 h4631))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_4011_4085_4264 (_rows : Prices q) : hit3693 q → hit4011 q → hit4085 q → hit4264 q → False :=
  fun h3693 h4011 h4085 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4085 h4085))) (Strict.weak (up4264 h4264))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4011_4082_4301 (_rows : Prices q) : hit3693 q → hit4011 q → hit4082 q → hit4301 q → False :=
  fun h3693 h4011 h4082 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4011 h4011))) (Strict.weak (up4082 h4082))) (Strict.weak (up4301 h4301))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_4009_4260 (_rows : Prices q) : hit3693 q → hit4009 q → hit4260 q → False :=
  fun h3693 h4009 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4009 h4009))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_3931_3995_4521 (_rows : Prices q) : hit3693 q → hit3931 q → hit3995 q → hit4521 q → False :=
  fun h3693 h3931 h3995 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3931 h3931))) (Strict.weak (up3995 h3995))) (Strict.weak (up4521 h4521))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3815_4422_4635 (_rows : Prices q) : hit3693 q → hit3815 q → hit4422 q → hit4635 q → False :=
  fun h3693 h3815 h4422 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4422 h4422))) (Strict.weak (up4635 h4635))) rfl

theorem ban3693_3815_4357_4629 (_rows : Prices q) : hit3693 q → hit3815 q → hit4357 q → hit4629 q → False :=
  fun h3693 h3815 h4357 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4357 h4357))) (Strict.weak (up4629 h4629))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_3815_4339_4629 (_rows : Prices q) : hit3693 q → hit3815 q → hit4339 q → hit4629 q → False :=
  fun h3693 h3815 h4339 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4339 h4339))) (Strict.weak (up4629 h4629))) rfl

theorem ban3693_3815_4154_4214 (_rows : Prices q) : hit3693 q → hit3815 q → hit4154 q → hit4214 q → False :=
  fun h3693 h3815 h4154 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4154 h4154))) (Strict.weak (up4214 h4214))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3815_4133_4229_4631 (_rows : Prices q) : hit3693 q → hit3815 q → hit4133 q → hit4229 q → hit4631 q → False :=
  fun h3693 h3815 h4133 h4229 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4133 h4133))) (Strict.weak (up4229 h4229))) (Strict.weak (up4631 h4631))) (rowBound128 _rows)) rfl

theorem ban3693_3815_4128_4214 (_rows : Prices q) : hit3693 q → hit3815 q → hit4128 q → hit4214 q → False :=
  fun h3693 h3815 h4128 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4128 h4128))) (Strict.weak (up4214 h4214))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3815_4106_4229_4631 (_rows : Prices q) : hit3693 q → hit3815 q → hit4106 q → hit4229 q → hit4631 q → False :=
  fun h3693 h3815 h4106 h4229 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4106 h4106))) (Strict.weak (up4229 h4229))) (Strict.weak (up4631 h4631))) (rowBound126 _rows)) rfl

theorem ban3693_3815_4091_4227 (_rows : Prices q) : hit3693 q → hit3815 q → hit4091 q → hit4227 q → False :=
  fun h3693 h3815 h4091 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4091 h4091))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3815_4089_4214_4636 (_rows : Prices q) : hit3693 q → hit3815 q → hit4089 q → hit4214 q → hit4636 q → False :=
  fun h3693 h3815 h4089 h4214 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4089 h4089))) (Strict.weak (up4214 h4214))) (Strict.weak (up4636 h4636))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3815_4089_4214_4631 (_rows : Prices q) : hit3693 q → hit3815 q → hit4089 q → hit4214 q → hit4631 q → False :=
  fun h3693 h3815 h4089 h4214 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3815 h3815))) (Strict.weak (up4089 h4089))) (Strict.weak (up4214 h4214))) (Strict.weak (up4631 h4631))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3813_4262_4372 (_rows : Prices q) : hit3693 q → hit3813 q → hit4262 q → hit4372 q → False :=
  fun h3693 h3813 h4262 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3813 h3813))) (Strict.weak (up4262 h4262))) (Strict.weak (up4372 h4372))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3807_4521_4713 (_rows : Prices q) : hit3693 q → hit3807 q → hit4521 q → hit4713 q → False :=
  fun h3693 h3807 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3807 h3807))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3807_4422_4669 (_rows : Prices q) : hit3693 q → hit3807 q → hit4422 q → hit4669 q → False :=
  fun h3693 h3807 h4422 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3807 h3807))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3693_3807_4339_4669 (_rows : Prices q) : hit3693 q → hit3807 q → hit4339 q → hit4669 q → False :=
  fun h3693 h3807 h4339 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3807 h3807))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3806_4159_4211 (_rows : Prices q) : hit3693 q → hit3806 q → hit4159 q → hit4211 q → False :=
  fun h3693 h3806 h4159 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3806 h3806))) (Strict.weak (up4159 h4159))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3693_3803_4640 (_rows : Prices q) : hit3693 q → hit3803 q → hit4640 q → False :=
  fun h3693 h3803 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3693_3803_4458 (_rows : Prices q) : hit3693 q → hit3803 q → hit4458 q → False :=
  fun h3693 h3803 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4458 h4458))) (Strict.weak (up4458 h4458))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_3803_4405 (_rows : Prices q) : hit3693 q → hit3803 q → hit4405 q → False :=
  fun h3693 h3803 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3803_4271 (_rows : Prices q) : hit3693 q → hit3803 q → hit4271 q → False :=
  fun h3693 h3803 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_3803_4159_4264 (_rows : Prices q) : hit3693 q → hit3803 q → hit4159 q → hit4264 q → False :=
  fun h3693 h3803 h4159 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_3803_4145_4669 (_rows : Prices q) : hit3693 q → hit3803 q → hit4145 q → hit4669 q → False :=
  fun h3693 h3803 h4145 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3803_3883_4048 (_rows : Prices q) : hit3693 q → hit3803 q → hit3883 q → hit4048 q → False :=
  fun h3693 h3803 h3883 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3803 h3803))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4048 h4048))) (Strict.weak (up4048 h4048))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3798_3994_4521 (_rows : Prices q) : hit3693 q → hit3798 q → hit3994 q → hit4521 q → False :=
  fun h3693 h3798 h3994 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3798 h3798))) (Strict.weak (up3994 h3994))) (Strict.weak (up4521 h4521))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3738_4403_4592 (_rows : Prices q) : hit3693 q → hit3738 q → hit4403 q → hit4592 q → False :=
  fun h3693 h3738 h4403 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3738 h3738))) (Strict.weak (up4403 h4403))) (Strict.weak (up4592 h4592))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3738_4369_4592 (_rows : Prices q) : hit3693 q → hit3738 q → hit4369 q → hit4592 q → False :=
  fun h3693 h3738 h4369 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3738 h3738))) (Strict.weak (up4369 h4369))) (Strict.weak (up4592 h4592))) rfl

theorem ban3693_3736_4089_4212_4597 (_rows : Prices q) : hit3693 q → hit3736 q → hit4089 q → hit4212 q → hit4597 q → False :=
  fun h3693 h3736 h4089 h4212 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3693 h3693))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up4089 h4089))) (Strict.weak (up4212 h4212))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3693_3731_4521_4713 (_rows : Prices q) : hit3693 q → hit3731 q → hit4521 q → hit4713 q → False :=
  fun h3693 h3731 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3731 h3731))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound146 _rows)) (rowBound121 _rows)) rfl

theorem ban3693_3726_4356 (_rows : Prices q) : hit3693 q → hit3726 q → hit4356 q → False :=
  fun h3693 h3726 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3726 h3726))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3693_3726_4269 (_rows : Prices q) : hit3693 q → hit3726 q → hit4269 q → False :=
  fun h3693 h3726 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3726 h3726))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_3726_4262 (_rows : Prices q) : hit3693 q → hit3726 q → hit4262 q → False :=
  fun h3693 h3726 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3726 h3726))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3693_3726_4156_4219_4536 (_rows : Prices q) : hit3693 q → hit3726 q → hit4156 q → hit4219 q → hit4536 q → False :=
  fun h3693 h3726 h4156 h4219 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3726 h3726))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4219 h4219))) (Strict.weak (up4219 h4219))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3693_3726_4089_4212 (_rows : Prices q) : hit3693 q → hit3726 q → hit4089 q → hit4212 q → False :=
  fun h3693 h3726 h4089 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3726 h3726))) (Strict.weak (up4089 h4089))) (Strict.weak (up4212 h4212))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_4454 (_rows : Prices q) : hit3692 q → hit4454 q → False :=
  fun h3692 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4454 h4454))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4370_4463 (_rows : Prices q) : hit3692 q → hit4370 q → hit4463 q → False :=
  fun h3692 h4370 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4370 h4370))) (Strict.weak (up4463 h4463))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_4369_4460 (_rows : Prices q) : hit3692 q → hit4369 q → hit4460 q → False :=
  fun h3692 h4369 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4369 h4369))) (Strict.weak (up4460 h4460))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4278_4453 (_rows : Prices q) : hit3692 q → hit4278 q → hit4453 q → False :=
  fun h3692 h4278 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4278 h4278))) (Strict.weak (up4453 h4453))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4211_4638 (_rows : Prices q) : hit3692 q → hit4211 q → hit4638 q → False :=
  fun h3692 h4211 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4211 h4211))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_4211_4592 (_rows : Prices q) : hit3692 q → hit4211 q → hit4592 q → False :=
  fun h3692 h4211 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4211 h4211))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3692_4171_4359_4556 (_rows : Prices q) : hit3692 q → hit4171 q → hit4359 q → hit4556 q → False :=
  fun h3692 h4171 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4171_4266_4557 (_rows : Prices q) : hit3692 q → hit4171 q → hit4266 q → hit4557 q → False :=
  fun h3692 h4171 h4266 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4171 h4171))) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3692_4171_4264_4422_4557 (_rows : Prices q) : hit3692 q → hit4171 q → hit4264 q → hit4422 q → hit4557 q → False :=
  fun h3692 h4171 h4264 h4422 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4171 h4171))) (Strict.weak (up4264 h4264))) (Strict.weak (up4422 h4422))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4145_4245 (_rows : Prices q) : hit3692 q → hit4145 q → hit4245 q → False :=
  fun h3692 h4145 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3692_4119_4264_4631 (_rows : Prices q) : hit3692 q → hit4119 q → hit4264 q → hit4631 q → False :=
  fun h3692 h4119 h4264 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4264 h4264))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4091_4247 (_rows : Prices q) : hit3692 q → hit4091 q → hit4247 q → False :=
  fun h3692 h4091 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4247 h4247))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4089_4302 (_rows : Prices q) : hit3692 q → hit4089 q → hit4302 q → False :=
  fun h3692 h4089 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4089 h4089))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_4088_4631 (_rows : Prices q) : hit3692 q → hit4088 q → hit4631 q → False :=
  fun h3692 h4088 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4088 h4088))) (Strict.weak (up4631 h4631))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4088_4598 (_rows : Prices q) : hit3692 q → hit4088 q → hit4598 q → False :=
  fun h3692 h4088 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4088 h4088))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_4088_4247 (_rows : Prices q) : hit3692 q → hit4088 q → hit4247 q → False :=
  fun h3692 h4088 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3692 h3692))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4247 h4247))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_4075_4462 (_rows : Prices q) : hit3692 q → hit4075 q → hit4462 q → False :=
  fun h3692 h4075 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4075 h4075))) (Strict.weak (up4462 h4462))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4060_4462 (_rows : Prices q) : hit3692 q → hit4060 q → hit4462 q → False :=
  fun h3692 h4060 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4060 h4060))) (Strict.weak (up4462 h4462))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_4058_4363 (_rows : Prices q) : hit3692 q → hit4058 q → hit4363 q → False :=
  fun h3692 h4058 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_4058_4362 (_rows : Prices q) : hit3692 q → hit4058 q → hit4362 q → False :=
  fun h3692 h4058 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3692_4058_4361 (_rows : Prices q) : hit3692 q → hit4058 q → hit4361 q → False :=
  fun h3692 h4058 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3692_4058_4264_4638 (_rows : Prices q) : hit3692 q → hit4058 q → hit4264 q → hit4638 q → False :=
  fun h3692 h4058 h4264 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4264 h4264))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4030_4521 (_rows : Prices q) : hit3692 q → hit4030 q → hit4521 q → False :=
  fun h3692 h4030 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4030 h4030))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3692_4027 (_rows : Prices q) : hit3692 q → hit4027 q → False :=
  fun h3692 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4027 h4027))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4026 (_rows : Prices q) : hit3692 q → hit4026 q → False :=
  fun h3692 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4026 h4026))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_4019_4364 (_rows : Prices q) : hit3692 q → hit4019 q → hit4364 q → False :=
  fun h3692 h4019 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4364 h4364))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4019_4363 (_rows : Prices q) : hit3692 q → hit4019 q → hit4363 q → False :=
  fun h3692 h4019 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_4019_4362 (_rows : Prices q) : hit3692 q → hit4019 q → hit4362 q → False :=
  fun h3692 h4019 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3692_4019_4361 (_rows : Prices q) : hit3692 q → hit4019 q → hit4361 q → False :=
  fun h3692 h4019 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3692_4019_4128_4462 (_rows : Prices q) : hit3692 q → hit4019 q → hit4128 q → hit4462 q → False :=
  fun h3692 h4019 h4128 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4128 h4128))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_4019_4089_4631 (_rows : Prices q) : hit3692 q → hit4019 q → hit4089 q → hit4631 q → False :=
  fun h3692 h4019 h4089 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4019 h4019))) (Strict.weak (up4089 h4089))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3692_3995 (_rows : Prices q) : hit3692 q → hit3995 q → False :=
  fun h3692 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3692_3994 (_rows : Prices q) : hit3692 q → hit3994 q → False :=
  fun h3692 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_3911_4019_4521_4631 (_rows : Prices q) : hit3692 q → hit3911 q → hit4019 q → hit4521 q → hit4631 q → False :=
  fun h3692 h3911 h4019 h4521 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4521 h4521))) (Strict.weak (up4631 h4631))) (rowBound131 _rows)) rfl

theorem ban3692_3832_4260_4636 (_rows : Prices q) : hit3692 q → hit3832 q → hit4260 q → hit4636 q → False :=
  fun h3692 h3832 h4260 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3832 h3832))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) rfl

theorem ban3692_3832_4058_4638 (_rows : Prices q) : hit3692 q → hit3832 q → hit4058 q → hit4638 q → False :=
  fun h3692 h3832 h4058 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3832 h3832))) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3692_3818 (_rows : Prices q) : hit3692 q → hit3818 q → False :=
  fun h3692 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3818 h3818))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_3817_4212 (_rows : Prices q) : hit3692 q → hit3817 q → hit4212 q → False :=
  fun h3692 h3817 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3817 h3817))) (Strict.weak (up4212 h4212))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_3815_4422_4638 (_rows : Prices q) : hit3692 q → hit3815 q → hit4422 q → hit4638 q → False :=
  fun h3692 h3815 h4422 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3815 h3815))) (Strict.weak (up4422 h4422))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3692_3815_4339_4638 (_rows : Prices q) : hit3692 q → hit3815 q → hit4339 q → hit4638 q → False :=
  fun h3692 h3815 h4339 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3815 h3815))) (Strict.weak (up4339 h4339))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_3815_4091_4212_4636 (_rows : Prices q) : hit3692 q → hit3815 q → hit4091 q → hit4212 q → hit4636 q → False :=
  fun h3692 h3815 h4091 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3815 h3815))) (Strict.weak (up4091 h4091))) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3692_3815_4078_4211_4532_4629 (_rows : Prices q) : hit3692 q → hit3815 q → hit4078 q → hit4211 q → hit4532 q → hit4629 q → False :=
  fun h3692 h3815 h4078 h4211 h4532 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3815 h3815))) (Strict.weak (up4078 h4078))) (Strict.weak (up4211 h4211))) (Strict.weak (up4532 h4532))) (Strict.weak (up4629 h4629))) (rowBound130 _rows)) rfl

theorem ban3692_3803_4192_4214 (_rows : Prices q) : hit3692 q → hit3803 q → hit4192 q → hit4214 q → False :=
  fun h3692 h3803 h4192 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4192 h4192))) (Strict.weak (up4192 h4192))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_3803_4145_4527 (_rows : Prices q) : hit3692 q → hit3803 q → hit4145 q → hit4527 q → False :=
  fun h3692 h3803 h4145 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3803 h3803))) (Strict.weak (up4145 h4145))) (Strict.weak (up4527 h4527))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3692_3715_3815_4089_4211_4532_4629 (_rows : Prices q) : hit3692 q → hit3715 q → hit3815 q → hit4089 q → hit4211 q → hit4532 q → hit4629 q → False :=
  fun h3692 h3715 h3815 h4089 h4211 h4532 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3715 h3715))) (Strict.weak (up3715 h3715))) (Strict.weak (up3815 h3815))) (Strict.weak (up4089 h4089))) (Strict.weak (up4211 h4211))) (Strict.weak (up4211 h4211))) (Strict.weak (up4532 h4532))) (Strict.weak (up4629 h4629))) (Strict.weak (up4629 h4629))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3691_4405 (_rows : Prices q) : hit3691 q → hit4405 q → False :=
  fun h3691 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4405 h4405))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4403 (_rows : Prices q) : hit3691 q → hit4403 q → False :=
  fun h3691 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4403 h4403))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3691_4357 (_rows : Prices q) : hit3691 q → hit4357 q → False :=
  fun h3691 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4357 h4357))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4278_4360_4560 (_rows : Prices q) : hit3691 q → hit4278 q → hit4360 q → hit4560 q → False :=
  fun h3691 h4278 h4360 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4278 h4278))) (Strict.weak (up4278 h4278))) (Strict.weak (up4360 h4360))) (Strict.weak (up4560 h4560))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4214_4638_4719 (_rows : Prices q) : hit3691 q → hit4214 q → hit4638 q → hit4719 q → False :=
  fun h3691 h4214 h4638 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4214_4521_4636 (_rows : Prices q) : hit3691 q → hit4214 q → hit4521 q → hit4636 q → False :=
  fun h3691 h4214 h4521 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4214 h4214))) (Strict.weak (up4521 h4521))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4211_4638 (_rows : Prices q) : hit3691 q → hit4211 q → hit4638 q → False :=
  fun h3691 h4211 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4211 h4211))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3691_4202_4214_4638 (_rows : Prices q) : hit3691 q → hit4202 q → hit4214 q → hit4638 q → False :=
  fun h3691 h4202 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4202 h4202))) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4171_4225_4521 (_rows : Prices q) : hit3691 q → hit4171 q → hit4225 q → hit4521 q → False :=
  fun h3691 h4171 h4225 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4171 h4171))) (Strict.weak (up4225 h4225))) (Strict.weak (up4521 h4521))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3691_4145_4245 (_rows : Prices q) : hit3691 q → hit4145 q → hit4245 q → False :=
  fun h3691 h4145 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4145 h4145))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3691_4129_4412 (_rows : Prices q) : hit3691 q → hit4129 q → hit4412 q → False :=
  fun h3691 h4129 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4129 h4129))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4119_4521_4598 (_rows : Prices q) : hit3691 q → hit4119 q → hit4521 q → hit4598 q → False :=
  fun h3691 h4119 h4521 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4119 h4119))) (Strict.weak (up4521 h4521))) (Strict.weak (up4598 h4598))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4088_4636 (_rows : Prices q) : hit3691 q → hit4088 q → hit4636 q → False :=
  fun h3691 h4088 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4088 h4088))) (Strict.weak (up4636 h4636))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4088_4598 (_rows : Prices q) : hit3691 q → hit4088 q → hit4598 q → False :=
  fun h3691 h4088 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4088 h4088))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3691_4065_4461 (_rows : Prices q) : hit3691 q → hit4065 q → hit4461 q → False :=
  fun h3691 h4065 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4065 h4065))) (Strict.weak (up4461 h4461))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4058_4363 (_rows : Prices q) : hit3691 q → hit4058 q → hit4363 q → False :=
  fun h3691 h4058 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4363 h4363))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3691_4058_4362 (_rows : Prices q) : hit3691 q → hit4058 q → hit4362 q → False :=
  fun h3691 h4058 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3691_4058_4361 (_rows : Prices q) : hit3691 q → hit4058 q → hit4361 q → False :=
  fun h3691 h4058 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4361 h4361))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3691_4058_4120 (_rows : Prices q) : hit3691 q → hit4058 q → hit4120 q → False :=
  fun h3691 h4058 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4058 h4058))) (Strict.weak (up4058 h4058))) (Strict.weak (up4120 h4120))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3691_4044_4408 (_rows : Prices q) : hit3691 q → hit4044 q → hit4408 q → False :=
  fun h3691 h4044 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4044 h4044))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3691_4029_4364 (_rows : Prices q) : hit3691 q → hit4029 q → hit4364 q → False :=
  fun h3691 h4029 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4029 h4029))) (Strict.weak (up4029 h4029))) (Strict.weak (up4364 h4364))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4019_4638 (_rows : Prices q) : hit3691 q → hit4019 q → hit4638 q → False :=
  fun h3691 h4019 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4014_4459 (_rows : Prices q) : hit3691 q → hit4014 q → hit4459 q → False :=
  fun h3691 h4014 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4014 h4014))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_4008 (_rows : Prices q) : hit3691 q → hit4008 q → False :=
  fun h3691 h4008 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4008 h4008))) (rowBound130 _rows)) rfl

theorem ban3691_4001 (_rows : Prices q) : hit3691 q → hit4001 q → False :=
  fun h3691 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up4001 h4001))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_3999 (_rows : Prices q) : hit3691 q → hit3999 q → False :=
  fun h3691 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3999 h3999))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3691_3995 (_rows : Prices q) : hit3691 q → hit3995 q → False :=
  fun h3691 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_3994 (_rows : Prices q) : hit3691 q → hit3994 q → False :=
  fun h3691 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3691_3815_4119_4527_4638 (_rows : Prices q) : hit3691 q → hit3815 q → hit4119 q → hit4527 q → hit4638 q → False :=
  fun h3691 h3815 h4119 h4527 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3815 h3815))) (Strict.weak (up4119 h4119))) (Strict.weak (up4527 h4527))) (Strict.weak (up4638 h4638))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3691_3738_4100_4212 (_rows : Prices q) : hit3691 q → hit3738 q → hit4100 q → hit4212 q → False :=
  fun h3691 h3738 h4100 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3738 h3738))) (Strict.weak (up4100 h4100))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3691_3736_3864_4521 (_rows : Prices q) : hit3691 q → hit3736 q → hit3864 q → hit4521 q → False :=
  fun h3691 h3736 h3864 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3736 h3736))) (Strict.weak (up3864 h3864))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound131 _rows)) rfl

theorem ban3690_4456_4640 (_rows : Prices q) : hit3690 q → hit4456 q → hit4640 q → False :=
  fun h3690 h4456 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4456 h4456))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_4454_4723 (_rows : Prices q) : hit3690 q → hit4454 q → hit4723 q → False :=
  fun h3690 h4454 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4454 h4454))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_4412_4457_4723 (_rows : Prices q) : hit3690 q → hit4412 q → hit4457 q → hit4723 q → False :=
  fun h3690 h4412 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4412 h4412))) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4405_4723 (_rows : Prices q) : hit3690 q → hit4405 q → hit4723 q → False :=
  fun h3690 h4405 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4405 h4405))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4339 (_rows : Prices q) : hit3690 q → hit4339 q → False :=
  fun h3690 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4339 h4339))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_4219_4455 (_rows : Prices q) : hit3690 q → hit4219 q → hit4455 q → False :=
  fun h3690 h4219 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4219 h4219))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_4171_4338 (_rows : Prices q) : hit3690 q → hit4171 q → hit4338 q → False :=
  fun h3690 h4171 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4171 h4171))) (Strict.weak (up4338 h4338))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_4171_4214_4638 (_rows : Prices q) : hit3690 q → hit4171 q → hit4214 q → hit4638 q → False :=
  fun h3690 h4171 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4171 h4171))) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4171_4212_4638 (_rows : Prices q) : hit3690 q → hit4171 q → hit4212 q → hit4638 q → False :=
  fun h3690 h4171 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (Strict.weak (up3690 h3690))) (Strict.weak (up3690 h3690))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4155_4219 (_rows : Prices q) : hit3690 q → hit4155 q → hit4219 q → False :=
  fun h3690 h4155 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4155 h4155))) (Strict.weak (up4219 h4219))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3690_4155_4217 (_rows : Prices q) : hit3690 q → hit4155 q → hit4217 q → False :=
  fun h3690 h4155 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4155 h4155))) (Strict.weak (up4217 h4217))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3690_4154_4219 (_rows : Prices q) : hit3690 q → hit4154 q → hit4219 q → False :=
  fun h3690 h4154 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (Strict.weak (up4219 h4219))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3690_4106_4264 (_rows : Prices q) : hit3690 q → hit4106 q → hit4264 q → False :=
  fun h3690 h4106 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4106 h4106))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4089_4264 (_rows : Prices q) : hit3690 q → hit4089 q → hit4264 q → False :=
  fun h3690 h4089 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4089 h4089))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_4030_4521 (_rows : Prices q) : hit3690 q → hit4030 q → hit4521 q → False :=
  fun h3690 h4030 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4030 h4030))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_4030_4369 (_rows : Prices q) : hit3690 q → hit4030 q → hit4369 q → False :=
  fun h3690 h4030 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4030 h4030))) (Strict.weak (up4369 h4369))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3690_4028_4208_4521 (_rows : Prices q) : hit3690 q → hit4028 q → hit4208 q → hit4521 q → False :=
  fun h3690 h4028 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4028 h4028))) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3690_4027 (_rows : Prices q) : hit3690 q → hit4027 q → False :=
  fun h3690 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4027 h4027))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4026 (_rows : Prices q) : hit3690 q → hit4026 q → False :=
  fun h3690 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4026 h4026))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_4019_4336_4592 (_rows : Prices q) : hit3690 q → hit4019 q → hit4336 q → hit4592 q → False :=
  fun h3690 h4019 h4336 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4019 h4019))) (Strict.weak (up4336 h4336))) (Strict.weak (up4592 h4592))) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_4019_4128 (_rows : Prices q) : hit3690 q → hit4019 q → hit4128 q → False :=
  fun h3690 h4019 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4019 h4019))) (Strict.weak (up4128 h4128))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_4008 (_rows : Prices q) : hit3690 q → hit4008 q → False :=
  fun h3690 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up4008 h4008))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_3995 (_rows : Prices q) : hit3690 q → hit3995 q → False :=
  fun h3690 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_3994 (_rows : Prices q) : hit3690 q → hit3994 q → False :=
  fun h3690 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_3822_4119_4212 (_rows : Prices q) : hit3690 q → hit3822 q → hit4119 q → hit4212 q → False :=
  fun h3690 h3822 h4119 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (Strict.weak (up3822 h3822))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3690_3815_4454_4640 (_rows : Prices q) : hit3690 q → hit3815 q → hit4454 q → hit4640 q → False :=
  fun h3690 h3815 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3815 h3815))) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_3815_4412_4455_4640 (_rows : Prices q) : hit3690 q → hit3815 q → hit4412 q → hit4455 q → hit4640 q → False :=
  fun h3690 h3815 h4412 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3815 h3815))) (Strict.weak (up3815 h3815))) (Strict.weak (up4412 h4412))) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_3813_4019_4455 (_rows : Prices q) : hit3690 q → hit3813 q → hit4019 q → hit4455 q → False :=
  fun h3690 h3813 h4019 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3813 h3813))) (Strict.weak (up4019 h4019))) (Strict.weak (up4455 h4455))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_3813_3848_4171_4461_4636 (_rows : Prices q) : hit3690 q → hit3813 q → hit3848 q → hit4171 q → hit4461 q → hit4636 q → False :=
  fun h3690 h3813 h3848 h4171 h4461 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3813 h3813))) (Strict.weak (up3848 h3848))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4461 h4461))) (Strict.weak (up4461 h4461))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_3806_4313_4455_4640 (_rows : Prices q) : hit3690 q → hit3806 q → hit4313 q → hit4455 q → hit4640 q → False :=
  fun h3690 h3806 h4313 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3806 h3806))) (Strict.weak (up4313 h4313))) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3690_3806_4119_4212 (_rows : Prices q) : hit3690 q → hit3806 q → hit4119 q → hit4212 q → False :=
  fun h3690 h3806 h4119 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3806 h3806))) (Strict.weak (up4119 h4119))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_3803_4455_4723 (_rows : Prices q) : hit3690 q → hit3803 q → hit4455 q → hit4723 q → False :=
  fun h3690 h3803 h4455 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3803 h3803))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3690_3803_4119_4145_4212 (_rows : Prices q) : hit3690 q → hit3803 q → hit4119 q → hit4145 q → hit4212 q → False :=
  fun h3690 h3803 h4119 h4145 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (Strict.weak (up3690 h3690))) (Strict.weak (up3803 h3803))) (Strict.weak (up4119 h4119))) (Strict.weak (up4145 h4145))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3688_4623_4719 (_rows : Prices q) : hit3688 q → hit4623 q → hit4719 q → False :=
  fun h3688 h4623 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4623 h4623))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4528 (_rows : Prices q) : hit3688 q → hit4528 q → False :=
  fun h3688 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4528 h4528))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4521 (_rows : Prices q) : hit3688 q → hit4521 q → False :=
  fun h3688 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4521 h4521))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_4455 (_rows : Prices q) : hit3688 q → hit4455 q → False :=
  fun h3688 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4455 h4455))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3688_4453 (_rows : Prices q) : hit3688 q → hit4453 q → False :=
  fun h3688 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4453 h4453))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3688_4432_4560 (_rows : Prices q) : hit3688 q → hit4432 q → hit4560 q → False :=
  fun h3688 h4432 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4432 h4432))) (Strict.weak (up4432 h4432))) (Strict.weak (up4560 h4560))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3688_4422 (_rows : Prices q) : hit3688 q → hit4422 q → False :=
  fun h3688 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4422 h4422))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_4368 (_rows : Prices q) : hit3688 q → hit4368 q → False :=
  fun h3688 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4368 h4368))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3688_4260_4620 (_rows : Prices q) : hit3688 q → hit4260 q → hit4620 q → False :=
  fun h3688 h4260 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4260 h4260))) (Strict.weak (up4620 h4620))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4211 (_rows : Prices q) : hit3688 q → hit4211 q → False :=
  fun h3688 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4211 h4211))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_4171_4227 (_rows : Prices q) : hit3688 q → hit4171 q → hit4227 q → False :=
  fun h3688 h4171 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4171 h4171))) (Strict.weak (up4227 h4227))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_4156 (_rows : Prices q) : hit3688 q → hit4156 q → False :=
  fun h3688 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4156 h4156))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3688_4155 (_rows : Prices q) : hit3688 q → hit4155 q → False :=
  fun h3688 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4155 h4155))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_4145_4653 (_rows : Prices q) : hit3688 q → hit4145 q → hit4653 q → False :=
  fun h3688 h4145 h4653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4145 h4145))) (Strict.weak (up4653 h4653))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4119_4608 (_rows : Prices q) : hit3688 q → hit4119 q → hit4608 q → False :=
  fun h3688 h4119 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4119 h4119))) (Strict.weak (up4608 h4608))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4106 (_rows : Prices q) : hit3688 q → hit4106 q → False :=
  fun h3688 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4106 h4106))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4091 (_rows : Prices q) : hit3688 q → hit4091 q → False :=
  fun h3688 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4089 (_rows : Prices q) : hit3688 q → hit4089 q → False :=
  fun h3688 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4089 h4089))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3688_4019_4638_4713 (_rows : Prices q) : hit3688 q → hit4019 q → hit4638 q → hit4713 q → False :=
  fun h3688 h4019 h4638 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3688_4009_4145 (_rows : Prices q) : hit3688 q → hit4009 q → hit4145 q → False :=
  fun h3688 h4009 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4009 h4009))) (Strict.weak (up4145 h4145))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_n3693 (_rows : Prices q) : hit3688 q → ¬ hit3693 q → False :=
  fun h3688 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3693 h3693)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_n3699 (_rows : Prices q) : hit3688 q → ¬ hit3699 q → False :=
  fun h3688 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3699 h3699)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_n3700 (_rows : Prices q) : hit3688 q → ¬ hit3700 q → False :=
  fun h3688 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3700 h3700)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3688_n3706 (_rows : Prices q) : hit3688 q → ¬ hit3706 q → False :=
  fun h3688 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3706 h3706)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_n3715 (_rows : Prices q) : hit3688 q → ¬ hit3715 q → False :=
  fun h3688 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3715 h3715)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3688_n3992 (_rows : Prices q) : hit3688 q → ¬ hit3992 q → False :=
  fun h3688 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3992 h3992)) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4623 (_rows : Prices q) : hit3687 q → hit4623 q → False :=
  fun h3687 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4623 h4623))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4590 (_rows : Prices q) : hit3687 q → hit4590 q → False :=
  fun h3687 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4590 h4590))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4457 (_rows : Prices q) : hit3687 q → hit4457 q → False :=
  fun h3687 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4457 h4457))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4455 (_rows : Prices q) : hit3687 q → hit4455 q → False :=
  fun h3687 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4455 h4455))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4454 (_rows : Prices q) : hit3687 q → hit4454 q → False :=
  fun h3687 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4454 h4454))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_4453 (_rows : Prices q) : hit3687 q → hit4453 q → False :=
  fun h3687 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4453 h4453))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3687_4405 (_rows : Prices q) : hit3687 q → hit4405 q → False :=
  fun h3687 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4405 h4405))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4403 (_rows : Prices q) : hit3687 q → hit4403 q → False :=
  fun h3687 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4403 h4403))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4348_4598 (_rows : Prices q) : hit3687 q → hit4348 q → hit4598 q → False :=
  fun h3687 h4348 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4348 h4348))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4339 (_rows : Prices q) : hit3687 q → hit4339 q → False :=
  fun h3687 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4339 h4339))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_4212_4638 (_rows : Prices q) : hit3687 q → hit4212 q → hit4638 q → False :=
  fun h3687 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4210 (_rows : Prices q) : hit3687 q → hit4210 q → False :=
  fun h3687 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4210 h4210))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4171_4459_4636 (_rows : Prices q) : hit3687 q → hit4171 q → hit4459 q → hit4636 q → False :=
  fun h3687 h4171 h4459 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4171 h4171))) (Strict.weak (up4459 h4459))) (Strict.weak (up4636 h4636))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4171_4359 (_rows : Prices q) : hit3687 q → hit4171 q → hit4359 q → False :=
  fun h3687 h4171 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4119_4459 (_rows : Prices q) : hit3687 q → hit4119 q → hit4459 q → False :=
  fun h3687 h4119 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4119 h4119))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4106_4462 (_rows : Prices q) : hit3687 q → hit4106 q → hit4462 q → False :=
  fun h3687 h4106 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4106 h4106))) (Strict.weak (up4462 h4462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4102_4462 (_rows : Prices q) : hit3687 q → hit4102 q → hit4462 q → False :=
  fun h3687 h4102 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4102 h4102))) (Strict.weak (up4462 h4462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4101_4462 (_rows : Prices q) : hit3687 q → hit4101 q → hit4462 q → False :=
  fun h3687 h4101 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4101 h4101))) (Strict.weak (up4462 h4462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3687_4100 (_rows : Prices q) : hit3687 q → hit4100 q → False :=
  fun h3687 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4100 h4100))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3687_4091 (_rows : Prices q) : hit3687 q → hit4091 q → False :=
  fun h3687 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4091 h4091))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_4089 (_rows : Prices q) : hit3687 q → hit4089 q → False :=
  fun h3687 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4089 h4089))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3687_4087 (_rows : Prices q) : hit3687 q → hit4087 q → False :=
  fun h3687 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4087 h4087))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3687_n3698 (_rows : Prices q) : hit3687 q → ¬ hit3698 q → False :=
  fun h3687 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3698 h3698)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3687_n3705 (_rows : Prices q) : hit3687 q → ¬ hit3705 q → False :=
  fun h3687 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3705 h3705)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3686_4145_4560 (_rows : Prices q) : hit3686 q → hit4145 q → hit4560 q → False :=
  fun h3686 h4145 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4145 h4145))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_4091 (_rows : Prices q) : hit3686 q → hit4091 q → False :=
  fun h3686 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3686_4089 (_rows : Prices q) : hit3686 q → hit4089 q → False :=
  fun h3686 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3686_4088 (_rows : Prices q) : hit3686 q → hit4088 q → False :=
  fun h3686 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4088 h4088))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_4087 (_rows : Prices q) : hit3686 q → hit4087 q → False :=
  fun h3686 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4087 h4087))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3686_4075 (_rows : Prices q) : hit3686 q → hit4075 q → False :=
  fun h3686 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up4075 h4075))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3686_3718_4159_4231 (_rows : Prices q) : hit3686 q → hit3718 q → hit4159 q → hit4231 q → False :=
  fun h3686 h3718 h4159 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (Strict.weak (up3718 h3718))) (Strict.weak (up4159 h4159))) (Strict.weak (up4231 h4231))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3686_n3711 (_rows : Prices q) : hit3686 q → ¬ hit3711 q → False :=
  fun h3686 h3711 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (down3711 h3711)) (rowBound124 _rows)) rfl

theorem ban3685_n3680 (_rows : Prices q) : hit3685 q → ¬ hit3680 q → False :=
  fun h3685 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3680 h3680)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3685_n3686 (_rows : Prices q) : hit3685 q → ¬ hit3686 q → False :=
  fun h3685 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3686 h3686)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3685_n3688 (_rows : Prices q) : hit3685 q → ¬ hit3688 q → False :=
  fun h3685 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3688 h3688)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3685_n3711 (_rows : Prices q) : hit3685 q → ¬ hit3711 q → False :=
  fun h3685 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3711 h3711)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3685_n3715 (_rows : Prices q) : hit3685 q → ¬ hit3715 q → False :=
  fun h3685 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3715 h3715)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3684_4457 (_rows : Prices q) : hit3684 q → hit4457 q → False :=
  fun h3684 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4457 h4457))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4455 (_rows : Prices q) : hit3684 q → hit4455 q → False :=
  fun h3684 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4455 h4455))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4369_4460 (_rows : Prices q) : hit3684 q → hit4369 q → hit4460 q → False :=
  fun h3684 h4369 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4369 h4369))) (Strict.weak (up4460 h4460))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4155_4463 (_rows : Prices q) : hit3684 q → hit4155 q → hit4463 q → False :=
  fun h3684 h4155 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4155 h4155))) (Strict.weak (up4463 h4463))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4154 (_rows : Prices q) : hit3684 q → hit4154 q → False :=
  fun h3684 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4154 h4154))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3684_4145_4638 (_rows : Prices q) : hit3684 q → hit4145 q → hit4638 q → False :=
  fun h3684 h4145 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4145 h4145))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4145_4598 (_rows : Prices q) : hit3684 q → hit4145 q → hit4598 q → False :=
  fun h3684 h4145 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4145 h4145))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3684_4136 (_rows : Prices q) : hit3684 q → hit4136 q → False :=
  fun h3684 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4136 h4136))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4133 (_rows : Prices q) : hit3684 q → hit4133 q → False :=
  fun h3684 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4133 h4133))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4130 (_rows : Prices q) : hit3684 q → hit4130 q → False :=
  fun h3684 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4130 h4130))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3684_4129 (_rows : Prices q) : hit3684 q → hit4129 q → False :=
  fun h3684 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4129 h4129))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3684_4119_4465 (_rows : Prices q) : hit3684 q → hit4119 q → hit4465 q → False :=
  fun h3684 h4119 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4119 h4119))) (Strict.weak (up4465 h4465))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4119_4464 (_rows : Prices q) : hit3684 q → hit4119 q → hit4464 q → False :=
  fun h3684 h4119 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4119 h4119))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4106_4459 (_rows : Prices q) : hit3684 q → hit4106 q → hit4459 q → False :=
  fun h3684 h4106 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4106 h4106))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4106_4139 (_rows : Prices q) : hit3684 q → hit4106 q → hit4139 q → False :=
  fun h3684 h4106 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4106 h4106))) (Strict.weak (up4139 h4139))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4102_4462 (_rows : Prices q) : hit3684 q → hit4102 q → hit4462 q → False :=
  fun h3684 h4102 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4102 h4102))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_4088 (_rows : Prices q) : hit3684 q → hit4088 q → False :=
  fun h3684 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up4088 h4088))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3684_3726_3848_4171_4359_4557 (_rows : Prices q) : hit3684 q → hit3726 q → hit3848 q → hit4171 q → hit4359 q → hit4557 q → False :=
  fun h3684 h3726 h3848 h4171 h4359 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3684 h3684))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4359 h4359))) (Strict.weak (up4557 h4557))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3684_n3692 (_rows : Prices q) : hit3684 q → ¬ hit3692 q → False :=
  fun h3684 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3692 h3692)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3684_n3698 (_rows : Prices q) : hit3684 q → ¬ hit3698 q → False :=
  fun h3684 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3698 h3698)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3684_n3700 (_rows : Prices q) : hit3684 q → ¬ hit3700 q → False :=
  fun h3684 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3700 h3700)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_4453 (_rows : Prices q) : hit3683 q → hit4453 q → False :=
  fun h3683 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4453 h4453))) (Strict.weak (up4453 h4453))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3683_4405 (_rows : Prices q) : hit3683 q → hit4405 q → False :=
  fun h3683 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4405 h4405))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4403 (_rows : Prices q) : hit3683 q → hit4403 q → False :=
  fun h3683 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4403 h4403))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4357 (_rows : Prices q) : hit3683 q → hit4357 q → False :=
  fun h3683 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4357 h4357))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4348_4560 (_rows : Prices q) : hit3683 q → hit4348 q → hit4560 q → False :=
  fun h3683 h4348 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3683_4192 (_rows : Prices q) : hit3683 q → hit4192 q → False :=
  fun h3683 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4192 h4192))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4171_4359_4636 (_rows : Prices q) : hit3683 q → hit4171 q → hit4359 q → hit4636 q → False :=
  fun h3683 h4171 h4359 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4359 h4359))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4119_4638 (_rows : Prices q) : hit3683 q → hit4119 q → hit4638 q → False :=
  fun h3683 h4119 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4119 h4119))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4119_4598 (_rows : Prices q) : hit3683 q → hit4119 q → hit4598 q → False :=
  fun h3683 h4119 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4119 h4119))) (Strict.weak (up4598 h4598))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_4117_4521 (_rows : Prices q) : hit3683 q → hit4117 q → hit4521 q → False :=
  fun h3683 h4117 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4117 h4117))) (Strict.weak (up4521 h4521))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_4117_4457 (_rows : Prices q) : hit3683 q → hit4117 q → hit4457 q → False :=
  fun h3683 h4117 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (Strict.weak (up4457 h4457))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4117_4455 (_rows : Prices q) : hit3683 q → hit4117 q → hit4455 q → False :=
  fun h3683 h4117 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up4117 h4117))) (Strict.weak (up4117 h4117))) (Strict.weak (up4455 h4455))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4113_4524 (_rows : Prices q) : hit3683 q → hit4113 q → hit4524 q → False :=
  fun h3683 h4113 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4113 h4113))) (Strict.weak (up4524 h4524))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_4113_4457 (_rows : Prices q) : hit3683 q → hit4113 q → hit4457 q → False :=
  fun h3683 h4113 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4113 h4113))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4112_4521 (_rows : Prices q) : hit3683 q → hit4112 q → hit4521 q → False :=
  fun h3683 h4112 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4112 h4112))) (Strict.weak (up4521 h4521))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_4112_4457 (_rows : Prices q) : hit3683 q → hit4112 q → hit4457 q → False :=
  fun h3683 h4112 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3683 h3683))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4106 (_rows : Prices q) : hit3683 q → hit4106 q → False :=
  fun h3683 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4106 h4106))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4102 (_rows : Prices q) : hit3683 q → hit4102 q → False :=
  fun h3683 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4102 h4102))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_4101 (_rows : Prices q) : hit3683 q → hit4101 q → False :=
  fun h3683 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4101 h4101))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_4100 (_rows : Prices q) : hit3683 q → hit4100 q → False :=
  fun h3683 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4100 h4100))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3683_4088 (_rows : Prices q) : hit3683 q → hit4088 q → False :=
  fun h3683 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4088 h4088))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_4087 (_rows : Prices q) : hit3683 q → hit4087 q → False :=
  fun h3683 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4087 h4087))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_4080_4408 (_rows : Prices q) : hit3683 q → hit4080 q → hit4408 q → False :=
  fun h3683 h4080 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4080 h4080))) (Strict.weak (up4408 h4408))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3683_3832_4112 (_rows : Prices q) : hit3683 q → hit3832 q → hit4112 q → False :=
  fun h3683 h3832 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3832 h3832))) (Strict.weak (up4112 h4112))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3683_n3691 (_rows : Prices q) : hit3683 q → ¬ hit3691 q → False :=
  fun h3683 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3691 h3691)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_n3698 (_rows : Prices q) : hit3683 q → ¬ hit3698 q → False :=
  fun h3683 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3698 h3698)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3683_n3700 (_rows : Prices q) : hit3683 q → ¬ hit3700 q → False :=
  fun h3683 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down3700 h3700)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3682_4457_4723 (_rows : Prices q) : hit3682 q → hit4457 q → hit4723 q → False :=
  fun h3682 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4339 (_rows : Prices q) : hit3682 q → hit4339 q → False :=
  fun h3682 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4339 h4339))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4171_4360 (_rows : Prices q) : hit3682 q → hit4171 q → hit4360 q → False :=
  fun h3682 h4171 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4171 h4171))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4171_4212_4621 (_rows : Prices q) : hit3682 q → hit4171 q → hit4212 q → hit4621 q → False :=
  fun h3682 h4171 h4212 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4621 h4621))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4136 (_rows : Prices q) : hit3682 q → hit4136 q → False :=
  fun h3682 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4136 h4136))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4133 (_rows : Prices q) : hit3682 q → hit4133 q → False :=
  fun h3682 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4133 h4133))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4130 (_rows : Prices q) : hit3682 q → hit4130 q → False :=
  fun h3682 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4130 h4130))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_4129 (_rows : Prices q) : hit3682 q → hit4129 q → False :=
  fun h3682 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4129 h4129))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3682_4119_4464_4723 (_rows : Prices q) : hit3682 q → hit4119 q → hit4464 q → hit4723 q → False :=
  fun h3682 h4119 h4464 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4119 h4119))) (Strict.weak (up4464 h4464))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4119_4145_4588 (_rows : Prices q) : hit3682 q → hit4119 q → hit4145 q → hit4588 q → False :=
  fun h3682 h4119 h4145 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4119 h4119))) (Strict.weak (up4145 h4145))) (Strict.weak (up4588 h4588))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_4113_4521 (_rows : Prices q) : hit3682 q → hit4113 q → hit4521 q → False :=
  fun h3682 h4113 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4113 h4113))) (Strict.weak (up4521 h4521))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3682_4113_4459 (_rows : Prices q) : hit3682 q → hit4113 q → hit4459 q → False :=
  fun h3682 h4113 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4113 h4113))) (Strict.weak (up4113 h4113))) (Strict.weak (up4459 h4459))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4106 (_rows : Prices q) : hit3682 q → hit4106 q → False :=
  fun h3682 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4106 h4106))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4102 (_rows : Prices q) : hit3682 q → hit4102 q → False :=
  fun h3682 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4102 h4102))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_4101 (_rows : Prices q) : hit3682 q → hit4101 q → False :=
  fun h3682 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4101 h4101))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3682_4091 (_rows : Prices q) : hit3682 q → hit4091 q → False :=
  fun h3682 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4091 h4091))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4076_4521 (_rows : Prices q) : hit3682 q → hit4076 q → hit4521 q → False :=
  fun h3682 h4076 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4076 h4076))) (Strict.weak (up4521 h4521))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3682_4075 (_rows : Prices q) : hit3682 q → hit4075 q → False :=
  fun h3682 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4075 h4075))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_4074 (_rows : Prices q) : hit3682 q → hit4074 q → False :=
  fun h3682 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4074 h4074))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_4066_4140_4206 (_rows : Prices q) : hit3682 q → hit4066 q → hit4140 q → hit4206 q → False :=
  fun h3682 h4066 h4140 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up4066 h4066))) (Strict.weak (up4140 h4140))) (Strict.weak (up4140 h4140))) (Strict.weak (up4206 h4206))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_3832_4113 (_rows : Prices q) : hit3682 q → hit3832 q → hit4113 q → False :=
  fun h3682 h3832 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3682 h3682))) (Strict.weak (up3832 h3832))) (Strict.weak (up4113 h4113))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_3803_4171_4214 (_rows : Prices q) : hit3682 q → hit3803 q → hit4171 q → hit4214 q → False :=
  fun h3682 h3803 h4171 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3803 h3803))) (Strict.weak (up4171 h4171))) (Strict.weak (up4214 h4214))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3682_3726_4171_4212 (_rows : Prices q) : hit3682 q → hit3726 q → hit4171 q → hit4212 q → False :=
  fun h3682 h3726 h4171 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3726 h3726))) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3682_n3690 (_rows : Prices q) : hit3682 q → ¬ hit3690 q → False :=
  fun h3682 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3690 h3690)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3682_n3697 (_rows : Prices q) : hit3682 q → ¬ hit3697 q → False :=
  fun h3682 h3697 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3697 h3697)) (rowBound124 _rows)) rfl

theorem ban3682_n3698 (_rows : Prices q) : hit3682 q → ¬ hit3698 q → False :=
  fun h3682 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3698 h3698)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3681_4339_4627 (_rows : Prices q) : hit3681 q → hit4339 q → hit4627 q → False :=
  fun h3681 h4339 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4339 h4339))) (Strict.weak (up4627 h4627))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3681_4145_4560 (_rows : Prices q) : hit3681 q → hit4145 q → hit4560 q → False :=
  fun h3681 h4145 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4145 h4145))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3681_4133 (_rows : Prices q) : hit3681 q → hit4133 q → False :=
  fun h3681 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4133 h4133))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3681_4130 (_rows : Prices q) : hit3681 q → hit4130 q → False :=
  fun h3681 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4130 h4130))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3681_4129 (_rows : Prices q) : hit3681 q → hit4129 q → False :=
  fun h3681 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4129 h4129))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F432211
