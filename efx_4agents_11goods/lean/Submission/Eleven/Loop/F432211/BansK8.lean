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

theorem ban3705_4216_4521 (_rows : Prices q) : hit3705 q → hit4216 q → hit4521 q → False :=
  fun h3705 h4216 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4215 (_rows : Prices q) : hit3705 q → hit4215 q → False :=
  fun h3705 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4214_4638 (_rows : Prices q) : hit3705 q → hit4214 q → hit4638 q → False :=
  fun h3705 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4213 (_rows : Prices q) : hit3705 q → hit4213 q → False :=
  fun h3705 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4213 h4213))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_4211 (_rows : Prices q) : hit3705 q → hit4211 q → False :=
  fun h3705 h4211 => Strict.close (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4211 h4211))) (rowBound130 _rows)) rfl

theorem ban3705_4155_4214_4266_4408 (_rows : Prices q) : hit3705 q → hit4155 q → hit4214 q → hit4266 q → hit4408 q → False :=
  fun h3705 h4155 h4214 h4266 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up4155 h4155))) (Strict.weak (up4214 h4214))) (Strict.weak (up4266 h4266))) (Strict.weak (up4408 h4408))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4145_4247 (_rows : Prices q) : hit3705 q → hit4145 q → hit4247 q → False :=
  fun h3705 h4145 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4247 h4247))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4145_4246 (_rows : Prices q) : hit3705 q → hit4145 q → hit4246 q → False :=
  fun h3705 h4145 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4246 h4246))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_4145_4245 (_rows : Prices q) : hit3705 q → hit4145 q → hit4245 q → False :=
  fun h3705 h4145 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3705_4130_4249_4278 (_rows : Prices q) : hit3705 q → hit4130 q → hit4249 q → hit4278 q → False :=
  fun h3705 h4130 h4249 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4130 h4130))) (Strict.weak (up4249 h4249))) (Strict.weak (up4278 h4278))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_4119_4265 (_rows : Prices q) : hit3705 q → hit4119 q → hit4265 q → False :=
  fun h3705 h4119 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4119 h4119))) (Strict.weak (up4265 h4265))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4119_4212_4244 (_rows : Prices q) : hit3705 q → hit4119 q → hit4212 q → hit4244 q → False :=
  fun h3705 h4119 h4212 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4119 h4119))) (Strict.weak (up4212 h4212))) (Strict.weak (up4244 h4244))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3705_4087_4212 (_rows : Prices q) : hit3705 q → hit4087 q → hit4212 q → False :=
  fun h3705 h4087 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4087 h4087))) (Strict.weak (up4212 h4212))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3705_4030_4405 (_rows : Prices q) : hit3705 q → hit4030 q → hit4405 q → False :=
  fun h3705 h4030 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4030 h4030))) (Strict.weak (up4405 h4405))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_4027_4264 (_rows : Prices q) : hit3705 q → hit4027 q → hit4264 q → False :=
  fun h3705 h4027 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4027 h4027))) (Strict.weak (up4264 h4264))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_3995 (_rows : Prices q) : hit3705 q → hit3995 q → False :=
  fun h3705 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3705_3994 (_rows : Prices q) : hit3705 q → hit3994 q → False :=
  fun h3705 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_3803_4214 (_rows : Prices q) : hit3705 q → hit3803 q → hit4214 q → False :=
  fun h3705 h3803 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3803 h3803))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3705_3726_4019_4214_4459 (_rows : Prices q) : hit3705 q → hit3726 q → hit4019 q → hit4214 q → hit4459 q → False :=
  fun h3705 h3726 h4019 h4214 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up3705 h3705))) (Strict.weak (up3726 h3726))) (Strict.weak (up4019 h4019))) (Strict.weak (up4214 h4214))) (Strict.weak (up4459 h4459))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4462_4521_4723 (_rows : Prices q) : hit3704 q → hit4462 q → hit4521 q → hit4723 q → False :=
  fun h3704 h4462 h4521 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4462 h4462))) (Strict.weak (up4521 h4521))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3704_4419_4462_4723 (_rows : Prices q) : hit3704 q → hit4419 q → hit4462 q → hit4723 q → False :=
  fun h3704 h4419 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4419 h4419))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4403_4723 (_rows : Prices q) : hit3704 q → hit4403 q → hit4723 q → False :=
  fun h3704 h4403 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4403 h4403))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3704_4342 (_rows : Prices q) : hit3704 q → hit4342 q → False :=
  fun h3704 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4342 h4342))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4340 (_rows : Prices q) : hit3704 q → hit4340 q → False :=
  fun h3704 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4340 h4340))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3704_4228 (_rows : Prices q) : hit3704 q → hit4228 q → False :=
  fun h3704 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4228 h4228))) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban3704_4214 (_rows : Prices q) : hit3704 q → hit4214 q → False :=
  fun h3704 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4214 h4214))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4212 (_rows : Prices q) : hit3704 q → hit4212 q → False :=
  fun h3704 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4212 h4212))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3704_4210 (_rows : Prices q) : hit3704 q → hit4210 q → False :=
  fun h3704 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4210 h4210))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3704_4208_4454 (_rows : Prices q) : hit3704 q → hit4208 q → hit4454 q → False :=
  fun h3704 h4208 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4208 h4208))) (Strict.weak (up4454 h4454))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3704_4205 (_rows : Prices q) : hit3704 q → hit4205 q → False :=
  fun h3704 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4205 h4205))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4204 (_rows : Prices q) : hit3704 q → hit4204 q → False :=
  fun h3704 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4204 h4204))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3704_4119_4208_4302 (_rows : Prices q) : hit3704 q → hit4119 q → hit4208 q → hit4302 q → False :=
  fun h3704 h4119 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4119 h4119))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4119_4206_4462_4640 (_rows : Prices q) : hit3704 q → hit4119 q → hit4206 q → hit4462 q → hit4640 q → False :=
  fun h3704 h4119 h4206 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3704 h3704))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (Strict.weak (up4206 h4206))) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4119_4129_4638 (_rows : Prices q) : hit3704 q → hit4119 q → hit4129 q → hit4638 q → False :=
  fun h3704 h4119 h4129 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4119 h4119))) (Strict.weak (up4129 h4129))) (Strict.weak (up4638 h4638))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3704_4062_4462_4723 (_rows : Prices q) : hit3704 q → hit4062 q → hit4462 q → hit4723 q → False :=
  fun h3704 h4062 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4062 h4062))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3704_4029_4521 (_rows : Prices q) : hit3704 q → hit4029 q → hit4521 q → False :=
  fun h3704 h4029 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4029 h4029))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3704_n3690 (_rows : Prices q) : hit3704 q → ¬ hit3690 q → False :=
  fun h3704 h3690 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down3690 h3690)) (rowBound123 _rows)) rfl

theorem ban3704_n3705 (_rows : Prices q) : hit3704 q → ¬ hit3705 q → False :=
  fun h3704 h3705 => Strict.close (Strict.combine (Strict.combine (up3704 h3704) (down3705 h3705)) (rowBound132 _rows)) rfl

theorem ban3703_4458_4640 (_rows : Prices q) : hit3703 q → hit4458 q → hit4640 q → False :=
  fun h3703 h4458 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4458 h4458))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4454_4723 (_rows : Prices q) : hit3703 q → hit4454 q → hit4723 q → False :=
  fun h3703 h4454 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4454 h4454))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4419_4462_4723 (_rows : Prices q) : hit3703 q → hit4419 q → hit4462 q → hit4723 q → False :=
  fun h3703 h4419 h4462 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4419 h4419))) (Strict.weak (up4462 h4462))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4356_4675 (_rows : Prices q) : hit3703 q → hit4356 q → hit4675 q → False :=
  fun h3703 h4356 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4356 h4356))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4313_4594 (_rows : Prices q) : hit3703 q → hit4313 q → hit4594 q → False :=
  fun h3703 h4313 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4313 h4313))) (Strict.weak (up4594 h4594))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4308_4339 (_rows : Prices q) : hit3703 q → hit4308 q → hit4339 q → False :=
  fun h3703 h4308 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4308 h4308))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4289_4723 (_rows : Prices q) : hit3703 q → hit4289 q → hit4723 q → False :=
  fun h3703 h4289 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4289 h4289))) (Strict.weak (up4723 h4723))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4266_4369 (_rows : Prices q) : hit3703 q → hit4266 q → hit4369 q → False :=
  fun h3703 h4266 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4266 h4266))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4254 (_rows : Prices q) : hit3703 q → hit4254 q → False :=
  fun h3703 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4254 h4254))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4252 (_rows : Prices q) : hit3703 q → hit4252 q → False :=
  fun h3703 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4252 h4252))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4212_4592 (_rows : Prices q) : hit3703 q → hit4212 q → hit4592 q → False :=
  fun h3703 h4212 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4212 h4212))) (Strict.weak (up4592 h4592))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4211 (_rows : Prices q) : hit3703 q → hit4211 q → False :=
  fun h3703 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4208_4627 (_rows : Prices q) : hit3703 q → hit4208 q → hit4627 q → False :=
  fun h3703 h4208 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4208 h4208))) (Strict.weak (up4627 h4627))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4208_4521 (_rows : Prices q) : hit3703 q → hit4208 q → hit4521 q → False :=
  fun h3703 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound126 _rows)) rfl

theorem ban3703_4208_4455_4522 (_rows : Prices q) : hit3703 q → hit4208 q → hit4455 q → hit4522 q → False :=
  fun h3703 h4208 h4455 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4208 h4208))) (Strict.weak (up4455 h4455))) (Strict.weak (up4522 h4522))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4208_4313_4453 (_rows : Prices q) : hit3703 q → hit4208 q → hit4313 q → hit4453 q → False :=
  fun h3703 h4208 h4313 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4208 h4208))) (Strict.weak (up4313 h4313))) (Strict.weak (up4453 h4453))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4208_4305_4457 (_rows : Prices q) : hit3703 q → hit4208 q → hit4305 q → hit4457 q → False :=
  fun h3703 h4208 h4305 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4305 h4305))) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4208_4299_4457 (_rows : Prices q) : hit3703 q → hit4208 q → hit4299 q → hit4457 q → False :=
  fun h3703 h4208 h4299 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4299 h4299))) (Strict.weak (up4457 h4457))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4208_4299_4455 (_rows : Prices q) : hit3703 q → hit4208 q → hit4299 q → hit4455 q → False :=
  fun h3703 h4208 h4299 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4299 h4299))) (Strict.weak (up4455 h4455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4208_4294_4457 (_rows : Prices q) : hit3703 q → hit4208 q → hit4294 q → hit4457 q → False :=
  fun h3703 h4208 h4294 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4294 h4294))) (Strict.weak (up4457 h4457))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4208_4294_4455 (_rows : Prices q) : hit3703 q → hit4208 q → hit4294 q → hit4455 q → False :=
  fun h3703 h4208 h4294 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4294 h4294))) (Strict.weak (up4455 h4455))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4206_4528_4713 (_rows : Prices q) : hit3703 q → hit4206 q → hit4528 q → hit4713 q → False :=
  fun h3703 h4206 h4528 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4206 h4206))) (Strict.weak (up4528 h4528))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4206_4521_4713 (_rows : Prices q) : hit3703 q → hit4206 q → hit4521 q → hit4713 q → False :=
  fun h3703 h4206 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_4206_4455_4640 (_rows : Prices q) : hit3703 q → hit4206 q → hit4455 q → hit4640 q → False :=
  fun h3703 h4206 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4206 h4206))) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4205 (_rows : Prices q) : hit3703 q → hit4205 q → False :=
  fun h3703 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4205 h4205))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4204 (_rows : Prices q) : hit3703 q → hit4204 q → False :=
  fun h3703 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4204 h4204))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4171_4266_4557 (_rows : Prices q) : hit3703 q → hit4171 q → hit4266 q → hit4557 q → False :=
  fun h3703 h4171 h4266 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4171 h4171))) (Strict.weak (up4266 h4266))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4171_4212_4638 (_rows : Prices q) : hit3703 q → hit4171 q → hit4212 q → hit4638 q → False :=
  fun h3703 h4171 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4171_4210 (_rows : Prices q) : hit3703 q → hit4171 q → hit4210 q → False :=
  fun h3703 h4171 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4171 h4171))) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4159_4206_4572 (_rows : Prices q) : hit3703 q → hit4159 q → hit4206 q → hit4572 q → False :=
  fun h3703 h4159 h4206 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (Strict.weak (up4572 h4572))) (rowBound143 _rows)) rfl

theorem ban3703_4156_4206_4592 (_rows : Prices q) : hit3703 q → hit4156 q → hit4206 q → hit4592 q → False :=
  fun h3703 h4156 h4206 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4156 h4156))) (Strict.weak (up4206 h4206))) (Strict.weak (up4592 h4592))) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4155_4264 (_rows : Prices q) : hit3703 q → hit4155 q → hit4264 q → False :=
  fun h3703 h4155 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4155 h4155))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4155_4219_4536 (_rows : Prices q) : hit3703 q → hit4155 q → hit4219 q → hit4536 q → False :=
  fun h3703 h4155 h4219 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4155 h4155))) (Strict.weak (up4219 h4219))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4155_4208_4301 (_rows : Prices q) : hit3703 q → hit4155 q → hit4208 q → hit4301 q → False :=
  fun h3703 h4155 h4208 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4155 h4155))) (Strict.weak (up4208 h4208))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_4155_4206 (_rows : Prices q) : hit3703 q → hit4155 q → hit4206 q → False :=
  fun h3703 h4155 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4155 h4155))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) rfl

theorem ban3703_4145_4229_4631 (_rows : Prices q) : hit3703 q → hit4145 q → hit4229 q → hit4631 q → False :=
  fun h3703 h4145 h4229 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4145 h4145))) (Strict.weak (up4229 h4229))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4145_4206_4708 (_rows : Prices q) : hit3703 q → hit4145 q → hit4206 q → hit4708 q → False :=
  fun h3703 h4145 h4206 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4145 h4145))) (Strict.weak (up4206 h4206))) (Strict.weak (up4708 h4708))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4139_4214 (_rows : Prices q) : hit3703 q → hit4139 q → hit4214 q → False :=
  fun h3703 h4139 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4139 h4139))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4133_4219_4264 (_rows : Prices q) : hit3703 q → hit4133 q → hit4219 q → hit4264 q → False :=
  fun h3703 h4133 h4219 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4133 h4133))) (Strict.weak (up4219 h4219))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4133_4206_4266 (_rows : Prices q) : hit3703 q → hit4133 q → hit4206 q → hit4266 q → False :=
  fun h3703 h4133 h4206 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4133 h4133))) (Strict.weak (up4206 h4206))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4130_4214_4631 (_rows : Prices q) : hit3703 q → hit4130 q → hit4214 q → hit4631 q → False :=
  fun h3703 h4130 h4214 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4130 h4130))) (Strict.weak (up4214 h4214))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3703_4130_4208_4305 (_rows : Prices q) : hit3703 q → hit4130 q → hit4208 q → hit4305 q → False :=
  fun h3703 h4130 h4208 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4130 h4130))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4305 h4305))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4130_4208_4302 (_rows : Prices q) : hit3703 q → hit4130 q → hit4208 q → hit4302 q → False :=
  fun h3703 h4130 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4130 h4130))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4130_4206_4266 (_rows : Prices q) : hit3703 q → hit4130 q → hit4206 q → hit4266 q → False :=
  fun h3703 h4130 h4206 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4130 h4130))) (Strict.weak (up4206 h4206))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4129_4208_4462 (_rows : Prices q) : hit3703 q → hit4129 q → hit4208 q → hit4462 q → False :=
  fun h3703 h4129 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4129 h4129))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3703_4106_4219_4264 (_rows : Prices q) : hit3703 q → hit4106 q → hit4219 q → hit4264 q → False :=
  fun h3703 h4106 h4219 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4106 h4106))) (Strict.weak (up4219 h4219))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4091_4208_4303 (_rows : Prices q) : hit3703 q → hit4091 q → hit4208 q → hit4303 q → False :=
  fun h3703 h4091 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4091 h4091))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4091_4208_4302 (_rows : Prices q) : hit3703 q → hit4091 q → hit4208 q → hit4302 q → False :=
  fun h3703 h4091 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4091 h4091))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4091_4206_4572 (_rows : Prices q) : hit3703 q → hit4091 q → hit4206 q → hit4572 q → False :=
  fun h3703 h4091 h4206 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4206 h4206))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3703_4089_4208_4303 (_rows : Prices q) : hit3703 q → hit4089 q → hit4208 q → hit4303 q → False :=
  fun h3703 h4089 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4089 h4089))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4089_4206_4661 (_rows : Prices q) : hit3703 q → hit4089 q → hit4206 q → hit4661 q → False :=
  fun h3703 h4089 h4206 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4089 h4089))) (Strict.weak (up4206 h4206))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4088_4608 (_rows : Prices q) : hit3703 q → hit4088 q → hit4608 q → False :=
  fun h3703 h4088 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4088 h4088))) (Strict.weak (up4608 h4608))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_4088_4264 (_rows : Prices q) : hit3703 q → hit4088 q → hit4264 q → False :=
  fun h3703 h4088 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4088 h4088))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4088_4208_4303 (_rows : Prices q) : hit3703 q → hit4088 q → hit4208 q → hit4303 q → False :=
  fun h3703 h4088 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4085_4216_4521 (_rows : Prices q) : hit3703 q → hit4085 q → hit4216 q → hit4521 q → False :=
  fun h3703 h4085 h4216 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4085 h4085))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3703_4085_4216_4454 (_rows : Prices q) : hit3703 q → hit4085 q → hit4216 q → hit4454 q → False :=
  fun h3703 h4085 h4216 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4085 h4085))) (Strict.weak (up4216 h4216))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3703_4085_4102_4216_4302 (_rows : Prices q) : hit3703 q → hit4085 q → hit4102 q → hit4216 q → hit4302 q → False :=
  fun h3703 h4085 h4102 h4216 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4085 h4085))) (Strict.weak (up4102 h4102))) (Strict.weak (up4216 h4216))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4085_4089_4301 (_rows : Prices q) : hit3703 q → hit4085 q → hit4089 q → hit4301 q → False :=
  fun h3703 h4085 h4089 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4085 h4085))) (Strict.weak (up4089 h4089))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4084_4206_4289 (_rows : Prices q) : hit3703 q → hit4084 q → hit4206 q → hit4289 q → False :=
  fun h3703 h4084 h4206 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4084 h4084))) (Strict.weak (up4206 h4206))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_4081_4301 (_rows : Prices q) : hit3703 q → hit4081 q → hit4301 q → False :=
  fun h3703 h4081 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4081 h4081))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4081_4264 (_rows : Prices q) : hit3703 q → hit4081 q → hit4264 q → False :=
  fun h3703 h4081 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4081 h4081))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4081_4119_4206_4661 (_rows : Prices q) : hit3703 q → hit4081 q → hit4119 q → hit4206 q → hit4661 q → False :=
  fun h3703 h4081 h4119 h4206 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4081 h4081))) (Strict.weak (up4119 h4119))) (Strict.weak (up4206 h4206))) (Strict.weak (up4661 h4661))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4080_4301 (_rows : Prices q) : hit3703 q → hit4080 q → hit4301 q → False :=
  fun h3703 h4080 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4080 h4080))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4080_4216 (_rows : Prices q) : hit3703 q → hit4080 q → hit4216 q → False :=
  fun h3703 h4080 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4080 h4080))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4080_4206_4302 (_rows : Prices q) : hit3703 q → hit4080 q → hit4206 q → hit4302 q → False :=
  fun h3703 h4080 h4206 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4206 h4206))) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4064_4216 (_rows : Prices q) : hit3703 q → hit4064 q → hit4216 q → False :=
  fun h3703 h4064 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4064 h4064))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4064_4208_4462 (_rows : Prices q) : hit3703 q → hit4064 q → hit4208 q → hit4462 q → False :=
  fun h3703 h4064 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4064 h4064))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4062_4216 (_rows : Prices q) : hit3703 q → hit4062 q → hit4216 q → False :=
  fun h3703 h4062 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4062 h4062))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4062_4208_4462 (_rows : Prices q) : hit3703 q → hit4062 q → hit4208 q → hit4462 q → False :=
  fun h3703 h4062 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4062 h4062))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4060_4219_4302 (_rows : Prices q) : hit3703 q → hit4060 q → hit4219 q → hit4302 q → False :=
  fun h3703 h4060 h4219 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4060 h4060))) (Strict.weak (up4219 h4219))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_4060_4208_4302 (_rows : Prices q) : hit3703 q → hit4060 q → hit4208 q → hit4302 q → False :=
  fun h3703 h4060 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4060 h4060))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_4052_4456 (_rows : Prices q) : hit3703 q → hit4052 q → hit4456 q → False :=
  fun h3703 h4052 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4052 h4052))) (Strict.weak (up4456 h4456))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4052_4357 (_rows : Prices q) : hit3703 q → hit4052 q → hit4357 q → False :=
  fun h3703 h4052 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4052 h4052))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4052_4356 (_rows : Prices q) : hit3703 q → hit4052 q → hit4356 q → False :=
  fun h3703 h4052 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4052 h4052))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4052_4206_4524 (_rows : Prices q) : hit3703 q → hit4052 q → hit4206 q → hit4524 q → False :=
  fun h3703 h4052 h4206 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4052 h4052))) (Strict.weak (up4206 h4206))) (Strict.weak (up4524 h4524))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4052_4206_4455 (_rows : Prices q) : hit3703 q → hit4052 q → hit4206 q → hit4455 q → False :=
  fun h3703 h4052 h4206 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4052 h4052))) (Strict.weak (up4206 h4206))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4048_4206 (_rows : Prices q) : hit3703 q → hit4048 q → hit4206 q → False :=
  fun h3703 h4048 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4048 h4048))) (Strict.weak (up4206 h4206))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4045_4206 (_rows : Prices q) : hit3703 q → hit4045 q → hit4206 q → False :=
  fun h3703 h4045 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4045 h4045))) (Strict.weak (up4206 h4206))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4043 (_rows : Prices q) : hit3703 q → hit4043 q → False :=
  fun h3703 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4043 h4043))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4030_4521 (_rows : Prices q) : hit3703 q → hit4030 q → hit4521 q → False :=
  fun h3703 h4030 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4030 h4030))) (Strict.weak (up4521 h4521))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4030_4454 (_rows : Prices q) : hit3703 q → hit4030 q → hit4454 q → False :=
  fun h3703 h4030 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4030 h4030))) (Strict.weak (up4454 h4454))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4030_4369 (_rows : Prices q) : hit3703 q → hit4030 q → hit4369 q → False :=
  fun h3703 h4030 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4030 h4030))) (Strict.weak (up4369 h4369))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4029_4521 (_rows : Prices q) : hit3703 q → hit4029 q → hit4521 q → False :=
  fun h3703 h4029 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4029 h4029))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_4028_4229 (_rows : Prices q) : hit3703 q → hit4028 q → hit4229 q → False :=
  fun h3703 h4028 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4028 h4028))) (Strict.weak (up4229 h4229))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4027 (_rows : Prices q) : hit3703 q → hit4027 q → False :=
  fun h3703 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4027 h4027))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4026 (_rows : Prices q) : hit3703 q → hit4026 q → False :=
  fun h3703 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4026 h4026))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4019_4462_4640 (_rows : Prices q) : hit3703 q → hit4019 q → hit4462 q → hit4640 q → False :=
  fun h3703 h4019 h4462 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4019 h4019))) (Strict.weak (up4462 h4462))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4019_4208_4460 (_rows : Prices q) : hit3703 q → hit4019 q → hit4208 q → hit4460 q → False :=
  fun h3703 h4019 h4208 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4460 h4460))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4014_4133_4206 (_rows : Prices q) : hit3703 q → hit4014 q → hit4133 q → hit4206 q → False :=
  fun h3703 h4014 h4133 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4014 h4014))) (Strict.weak (up4133 h4133))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4014_4130_4206 (_rows : Prices q) : hit3703 q → hit4014 q → hit4130 q → hit4206 q → False :=
  fun h3703 h4014 h4130 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4014 h4014))) (Strict.weak (up4130 h4130))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4014_4091_4264 (_rows : Prices q) : hit3703 q → hit4014 q → hit4091 q → hit4264 q → False :=
  fun h3703 h4014 h4091 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4014_4091_4206 (_rows : Prices q) : hit3703 q → hit4014 q → hit4091 q → hit4206 q → False :=
  fun h3703 h4014 h4091 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4011_4133_4206 (_rows : Prices q) : hit3703 q → hit4011 q → hit4133 q → hit4206 q → False :=
  fun h3703 h4011 h4133 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4011 h4011))) (Strict.weak (up4133 h4133))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_4011_4130_4206 (_rows : Prices q) : hit3703 q → hit4011 q → hit4130 q → hit4206 q → False :=
  fun h3703 h4011 h4130 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4011 h4011))) (Strict.weak (up4130 h4130))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4011_4089_4264 (_rows : Prices q) : hit3703 q → hit4011 q → hit4089 q → hit4264 q → False :=
  fun h3703 h4011 h4089 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4011 h4011))) (Strict.weak (up4089 h4089))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4011_4089_4206 (_rows : Prices q) : hit3703 q → hit4011 q → hit4089 q → hit4206 q → False :=
  fun h3703 h4011 h4089 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4011 h4011))) (Strict.weak (up4089 h4089))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4011_4085_4264 (_rows : Prices q) : hit3703 q → hit4011 q → hit4085 q → hit4264 q → False :=
  fun h3703 h4011 h4085 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4011 h4011))) (Strict.weak (up4085 h4085))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4011_4082_4212_4301 (_rows : Prices q) : hit3703 q → hit4011 q → hit4082 q → hit4212 q → hit4301 q → False :=
  fun h3703 h4011 h4082 h4212 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up4011 h4011))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4212 h4212))) (Strict.weak (up4301 h4301))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_4008_4264 (_rows : Prices q) : hit3703 q → hit4008 q → hit4264 q → False :=
  fun h3703 h4008 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4008 h4008))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3997_4014_4089 (_rows : Prices q) : hit3703 q → hit3997 q → hit4014 q → hit4089 q → False :=
  fun h3703 h3997 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3997 h3997))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3997_4011_4091 (_rows : Prices q) : hit3703 q → hit3997 q → hit4011 q → hit4091 q → False :=
  fun h3703 h3997 h4011 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3997 h3997))) (Strict.weak (up4011 h4011))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3995_4229 (_rows : Prices q) : hit3703 q → hit3995 q → hit4229 q → False :=
  fun h3703 h3995 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3995 h3995))) (Strict.weak (up4229 h4229))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3846_4009_4206 (_rows : Prices q) : hit3703 q → hit3846 q → hit4009 q → hit4206 q → False :=
  fun h3703 h3846 h4009 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3846 h3846))) (Strict.weak (up4009 h4009))) (Strict.weak (up4206 h4206))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3815_4342_4627 (_rows : Prices q) : hit3703 q → hit3815 q → hit4342 q → hit4627 q → False :=
  fun h3703 h3815 h4342 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3815 h3815))) (Strict.weak (up4342 h4342))) (Strict.weak (up4627 h4627))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_3815_4214_4370_4631 (_rows : Prices q) : hit3703 q → hit3815 q → hit4214 q → hit4370 q → hit4631 q → False :=
  fun h3703 h3815 h4214 h4370 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3815 h3815))) (Strict.weak (up4214 h4214))) (Strict.weak (up4370 h4370))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_3813_4214_4454 (_rows : Prices q) : hit3703 q → hit3813 q → hit4214 q → hit4454 q → False :=
  fun h3703 h3813 h4214 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3813_4060_4214_4532 (_rows : Prices q) : hit3703 q → hit3813 q → hit4060 q → hit4214 q → hit4532 q → False :=
  fun h3703 h3813 h4060 h4214 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3813 h3813))) (Strict.weak (up4060 h4060))) (Strict.weak (up4214 h4214))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_3803_4357 (_rows : Prices q) : hit3703 q → hit3803 q → hit4357 q → False :=
  fun h3703 h3803 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3803_4214_4713 (_rows : Prices q) : hit3703 q → hit3803 q → hit4214 q → hit4713 q → False :=
  fun h3703 h3803 h4214 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4214 h4214))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3803_4206_4422_4669 (_rows : Prices q) : hit3703 q → hit3803 q → hit4206 q → hit4422 q → hit4669 q → False :=
  fun h3703 h3803 h4206 h4422 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3803 h3803))) (Strict.weak (up4206 h4206))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (Strict.weak (up4669 h4669))) (Strict.weak (up4669 h4669))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3703_3803_4159_4216 (_rows : Prices q) : hit3703 q → hit3803 q → hit4159 q → hit4216 q → False :=
  fun h3703 h3803 h4159 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3803_4133_4216 (_rows : Prices q) : hit3703 q → hit3803 q → hit4133 q → hit4216 q → False :=
  fun h3703 h3803 h4133 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3803_4133_4214 (_rows : Prices q) : hit3703 q → hit3803 q → hit4133 q → hit4214 q → False :=
  fun h3703 h3803 h4133 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4133 h4133))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3803_4082_4214 (_rows : Prices q) : hit3703 q → hit3803 q → hit4082 q → hit4214 q → False :=
  fun h3703 h3803 h4082 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up4082 h4082))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3803_4014_4214 (_rows : Prices q) : hit3703 q → hit3803 q → hit4014 q → hit4214 q → False :=
  fun h3703 h3803 h4014 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4014 h4014))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3703_3801_4214 (_rows : Prices q) : hit3703 q → hit3801 q → hit4214 q → False :=
  fun h3703 h3801 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3801 h3801))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3801_4106_4229_4462 (_rows : Prices q) : hit3703 q → hit3801 q → hit4106 q → hit4229 q → hit4462 q → False :=
  fun h3703 h3801 h4106 h4229 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4229 h4229))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3798_3801_4011_4264 (_rows : Prices q) : hit3703 q → hit3798 q → hit3801 q → hit4011 q → hit4264 q → False :=
  fun h3703 h3798 h3801 h4011 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3798 h3798))) (Strict.weak (up3801 h3801))) (Strict.weak (up4011 h4011))) (Strict.weak (up4264 h4264))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3738_4356_4572 (_rows : Prices q) : hit3703 q → hit3738 q → hit4356 q → hit4572 q → False :=
  fun h3703 h3738 h4356 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3738 h3738))) (Strict.weak (up4356 h4356))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3703_3738_4339_4572 (_rows : Prices q) : hit3703 q → hit3738 q → hit4339 q → hit4572 q → False :=
  fun h3703 h3738 h4339 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3738 h3738))) (Strict.weak (up4339 h4339))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3703_3736_4229_4457 (_rows : Prices q) : hit3703 q → hit3736 q → hit4229 q → hit4457 q → False :=
  fun h3703 h3736 h4229 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3736 h3736))) (Strict.weak (up4229 h4229))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_3726_4219_4455 (_rows : Prices q) : hit3703 q → hit3726 q → hit4219 q → hit4455 q → False :=
  fun h3703 h3726 h4219 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3726 h3726))) (Strict.weak (up4219 h4219))) (Strict.weak (up4219 h4219))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3703_3726_4156_4206_4214 (_rows : Prices q) : hit3703 q → hit3726 q → hit4156 q → hit4206 q → hit4214 q → False :=
  fun h3703 h3726 h4156 h4206 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3726 h3726))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3703_3726_4063_4212 (_rows : Prices q) : hit3703 q → hit3726 q → hit4063 q → hit4212 q → False :=
  fun h3703 h3726 h4063 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3703 h3703))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4063 h4063))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4419_4454_4664_4723 (_rows : Prices q) : hit3702 q → hit4419 q → hit4454 q → hit4664 q → hit4723 q → False :=
  fun h3702 h4419 h4454 h4664 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4419 h4419))) (Strict.weak (up4454 h4454))) (Strict.weak (up4664 h4664))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban3702_4405_4675 (_rows : Prices q) : hit3702 q → hit4405 q → hit4675 q → False :=
  fun h3702 h4405 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4405 h4405))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4403_4675 (_rows : Prices q) : hit3702 q → hit4403 q → hit4675 q → False :=
  fun h3702 h4403 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4403 h4403))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4357_4719 (_rows : Prices q) : hit3702 q → hit4357 q → hit4719 q → False :=
  fun h3702 h4357 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4357 h4357))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4357_4640 (_rows : Prices q) : hit3702 q → hit4357 q → hit4640 q → False :=
  fun h3702 h4357 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4357 h4357))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4356_4719 (_rows : Prices q) : hit3702 q → hit4356 q → hit4719 q → False :=
  fun h3702 h4356 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4356 h4356))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4356_4675 (_rows : Prices q) : hit3702 q → hit4356 q → hit4675 q → False :=
  fun h3702 h4356 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4356 h4356))) (Strict.weak (up4675 h4675))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4339_4597 (_rows : Prices q) : hit3702 q → hit4339 q → hit4597 q → False :=
  fun h3702 h4339 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4339 h4339))) (Strict.weak (up4597 h4597))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4290 (_rows : Prices q) : hit3702 q → hit4290 q → False :=
  fun h3702 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4290 h4290))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4289_4723 (_rows : Prices q) : hit3702 q → hit4289 q → hit4723 q → False :=
  fun h3702 h4289 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4289 h4289))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3702_4271_4368 (_rows : Prices q) : hit3702 q → hit4271 q → hit4368 q → False :=
  fun h3702 h4271 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4271 h4271))) (Strict.weak (up4368 h4368))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4263_4719 (_rows : Prices q) : hit3702 q → hit4263 q → hit4719 q → False :=
  fun h3702 h4263 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4263 h4263))) (Strict.weak (up4719 h4719))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4262_4719 (_rows : Prices q) : hit3702 q → hit4262 q → hit4719 q → False :=
  fun h3702 h4262 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4262 h4262))) (Strict.weak (up4719 h4719))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4228 (_rows : Prices q) : hit3702 q → hit4228 q → False :=
  fun h3702 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4216_4356_4713 (_rows : Prices q) : hit3702 q → hit4216 q → hit4356 q → hit4713 q → False :=
  fun h3702 h4216 h4356 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4216 h4216))) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4214_4419_4636_4713 (_rows : Prices q) : hit3702 q → hit4214 q → hit4419 q → hit4636 q → hit4713 q → False :=
  fun h3702 h4214 h4419 h4636 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4214 h4214))) (Strict.weak (up4419 h4419))) (Strict.weak (up4636 h4636))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4208_4530 (_rows : Prices q) : hit3702 q → hit4208 q → hit4530 q → False :=
  fun h3702 h4208 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4208 h4208))) (Strict.weak (up4530 h4530))) (rowBound121 _rows)) rfl

theorem ban3702_4208_4526 (_rows : Prices q) : hit3702 q → hit4208 q → hit4526 q → False :=
  fun h3702 h4208 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4208 h4208))) (Strict.weak (up4526 h4526))) (rowBound122 _rows)) rfl

theorem ban3702_4208_4521 (_rows : Prices q) : hit3702 q → hit4208 q → hit4521 q → False :=
  fun h3702 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound128 _rows)) rfl

theorem ban3702_4208_4299 (_rows : Prices q) : hit3702 q → hit4208 q → hit4299 q → False :=
  fun h3702 h4208 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4208 h4208))) (Strict.weak (up4299 h4299))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4208_4294 (_rows : Prices q) : hit3702 q → hit4208 q → hit4294 q → False :=
  fun h3702 h4208 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4208 h4208))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4206_4521_4719 (_rows : Prices q) : hit3702 q → hit4206 q → hit4521 q → hit4719 q → False :=
  fun h3702 h4206 h4521 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (Strict.weak (up4719 h4719))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4206_4521_4640 (_rows : Prices q) : hit3702 q → hit4206 q → hit4521 q → hit4640 q → False :=
  fun h3702 h4206 h4521 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (Strict.weak (up4640 h4640))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4206_4457_4723 (_rows : Prices q) : hit3702 q → hit4206 q → hit4457 q → hit4723 q → False :=
  fun h3702 h4206 h4457 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4206 h4206))) (Strict.weak (up4457 h4457))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4206_4455_4640 (_rows : Prices q) : hit3702 q → hit4206 q → hit4455 q → hit4640 q → False :=
  fun h3702 h4206 h4455 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4206 h4206))) (Strict.weak (up4455 h4455))) (Strict.weak (up4640 h4640))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4206_4454_4696 (_rows : Prices q) : hit3702 q → hit4206 q → hit4454 q → hit4696 q → False :=
  fun h3702 h4206 h4454 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4206 h4206))) (Strict.weak (up4454 h4454))) (Strict.weak (up4696 h4696))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4206_4357_4713 (_rows : Prices q) : hit3702 q → hit4206 q → hit4357 q → hit4713 q → False :=
  fun h3702 h4206 h4357 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4206 h4206))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4205 (_rows : Prices q) : hit3702 q → hit4205 q → False :=
  fun h3702 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4205 h4205))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4204 (_rows : Prices q) : hit3702 q → hit4204 q → False :=
  fun h3702 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4204 h4204))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4171_4214_4557 (_rows : Prices q) : hit3702 q → hit4171 q → hit4214 q → hit4557 q → False :=
  fun h3702 h4171 h4214 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4171 h4171))) (Strict.weak (up4214 h4214))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4171_4212_4638 (_rows : Prices q) : hit3702 q → hit4171 q → hit4212 q → hit4638 q → False :=
  fun h3702 h4171 h4212 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4171_4212_4636 (_rows : Prices q) : hit3702 q → hit4171 q → hit4212 q → hit4636 q → False :=
  fun h3702 h4171 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4171 h4171))) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4171_4210 (_rows : Prices q) : hit3702 q → hit4171 q → hit4210 q → False :=
  fun h3702 h4171 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4171 h4171))) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4159_4219_4264 (_rows : Prices q) : hit3702 q → hit4159 q → hit4219 q → hit4264 q → False :=
  fun h3702 h4159 h4219 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4159 h4159))) (Strict.weak (up4219 h4219))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4155_4249_4708 (_rows : Prices q) : hit3702 q → hit4155 q → hit4249 q → hit4708 q → False :=
  fun h3702 h4155 h4249 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4155 h4155))) (Strict.weak (up4249 h4249))) (Strict.weak (up4708 h4708))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_4155_4208_4301 (_rows : Prices q) : hit3702 q → hit4155 q → hit4208 q → hit4301 q → False :=
  fun h3702 h4155 h4208 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4155 h4155))) (Strict.weak (up4208 h4208))) (Strict.weak (up4301 h4301))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4155_4206 (_rows : Prices q) : hit3702 q → hit4155 q → hit4206 q → False :=
  fun h3702 h4155 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4155 h4155))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) rfl

theorem ban3702_4140_4206_4521 (_rows : Prices q) : hit3702 q → hit4140 q → hit4206 q → hit4521 q → False :=
  fun h3702 h4140 h4206 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4140 h4140))) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4130_4219_4303 (_rows : Prices q) : hit3702 q → hit4130 q → hit4219 q → hit4303 q → False :=
  fun h3702 h4130 h4219 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4130 h4130))) (Strict.weak (up4219 h4219))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4130_4216_4613 (_rows : Prices q) : hit3702 q → hit4130 q → hit4216 q → hit4613 q → False :=
  fun h3702 h4130 h4216 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4130 h4130))) (Strict.weak (up4216 h4216))) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4130_4206_4613 (_rows : Prices q) : hit3702 q → hit4130 q → hit4206 q → hit4613 q → False :=
  fun h3702 h4130 h4206 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4130 h4130))) (Strict.weak (up4206 h4206))) (Strict.weak (up4613 h4613))) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4129_4208_4303 (_rows : Prices q) : hit3702 q → hit4129 q → hit4208 q → hit4303 q → False :=
  fun h3702 h4129 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4129 h4129))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4119_4208_4305 (_rows : Prices q) : hit3702 q → hit4119 q → hit4208 q → hit4305 q → False :=
  fun h3702 h4119 h4208 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4119 h4119))) (Strict.weak (up4208 h4208))) (Strict.weak (up4305 h4305))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4119_4206_4592 (_rows : Prices q) : hit3702 q → hit4119 q → hit4206 q → hit4592 q → False :=
  fun h3702 h4119 h4206 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4119 h4119))) (Strict.weak (up4206 h4206))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4113_4289 (_rows : Prices q) : hit3702 q → hit4113 q → hit4289 q → False :=
  fun h3702 h4113 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4113 h4113))) (Strict.weak (up4289 h4289))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_4106_4208_4302 (_rows : Prices q) : hit3702 q → hit4106 q → hit4208 q → hit4302 q → False :=
  fun h3702 h4106 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4106 h4106))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4106_4206_4661 (_rows : Prices q) : hit3702 q → hit4106 q → hit4206 q → hit4661 q → False :=
  fun h3702 h4106 h4206 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4106_4206_4521_4713 (_rows : Prices q) : hit3702 q → hit4106 q → hit4206 q → hit4521 q → hit4713 q → False :=
  fun h3702 h4106 h4206 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4102_4216_4661 (_rows : Prices q) : hit3702 q → hit4102 q → hit4216 q → hit4661 q → False :=
  fun h3702 h4102 h4216 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4102 h4102))) (Strict.weak (up4216 h4216))) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4102_4216_4521_4713 (_rows : Prices q) : hit3702 q → hit4102 q → hit4216 q → hit4521 q → hit4713 q → False :=
  fun h3702 h4102 h4216 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4102 h4102))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4102_4208_4264 (_rows : Prices q) : hit3702 q → hit4102 q → hit4208 q → hit4264 q → False :=
  fun h3702 h4102 h4208 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4102_4206_4266 (_rows : Prices q) : hit3702 q → hit4102 q → hit4206 q → hit4266 q → False :=
  fun h3702 h4102 h4206 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4101_4264 (_rows : Prices q) : hit3702 q → hit4101 q → hit4264 q → False :=
  fun h3702 h4101 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4101 h4101))) (Strict.weak (up4264 h4264))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4101_4208_4462 (_rows : Prices q) : hit3702 q → hit4101 q → hit4208 q → hit4462 q → False :=
  fun h3702 h4101 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4101 h4101))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4091_4208_4303 (_rows : Prices q) : hit3702 q → hit4091 q → hit4208 q → hit4303 q → False :=
  fun h3702 h4091 h4208 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4091 h4091))) (Strict.weak (up4208 h4208))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4091_4208_4302 (_rows : Prices q) : hit3702 q → hit4091 q → hit4208 q → hit4302 q → False :=
  fun h3702 h4091 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4091 h4091))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4089_4208_4302 (_rows : Prices q) : hit3702 q → hit4089 q → hit4208 q → hit4302 q → False :=
  fun h3702 h4089 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4089 h4089))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4088_4303 (_rows : Prices q) : hit3702 q → hit4088 q → hit4303 q → False :=
  fun h3702 h4088 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4088 h4088))) (Strict.weak (up4303 h4303))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4088_4208_4302 (_rows : Prices q) : hit3702 q → hit4088 q → hit4208 q → hit4302 q → False :=
  fun h3702 h4088 h4208 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4208 h4208))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_4085_4106_4216_4289 (_rows : Prices q) : hit3702 q → hit4085 q → hit4106 q → hit4216 q → hit4289 q → False :=
  fun h3702 h4085 h4106 h4216 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4085 h4085))) (Strict.weak (up4106 h4106))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4289 h4289))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4085_4102_4206_4264 (_rows : Prices q) : hit3702 q → hit4085 q → hit4102 q → hit4206 q → hit4264 q → False :=
  fun h3702 h4085 h4102 h4206 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4085 h4085))) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4084_4216_4298 (_rows : Prices q) : hit3702 q → hit4084 q → hit4216 q → hit4298 q → False :=
  fun h3702 h4084 h4216 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4084 h4084))) (Strict.weak (up4216 h4216))) (Strict.weak (up4298 h4298))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4081_4216 (_rows : Prices q) : hit3702 q → hit4081 q → hit4216 q → False :=
  fun h3702 h4081 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4081 h4081))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4080_4216 (_rows : Prices q) : hit3702 q → hit4080 q → hit4216 q → False :=
  fun h3702 h4080 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4080 h4080))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4071_4216_4521 (_rows : Prices q) : hit3702 q → hit4071 q → hit4216 q → hit4521 q → False :=
  fun h3702 h4071 h4216 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4071 h4071))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3702_4069_4216_4521_4713 (_rows : Prices q) : hit3702 q → hit4069 q → hit4216 q → hit4521 q → hit4713 q → False :=
  fun h3702 h4069 h4216 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4069 h4069))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4069_4206_4293 (_rows : Prices q) : hit3702 q → hit4069 q → hit4206 q → hit4293 q → False :=
  fun h3702 h4069 h4206 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4069 h4069))) (Strict.weak (up4206 h4206))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4065_4216 (_rows : Prices q) : hit3702 q → hit4065 q → hit4216 q → False :=
  fun h3702 h4065 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4065 h4065))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4064_4208_4462 (_rows : Prices q) : hit3702 q → hit4064 q → hit4208 q → hit4462 q → False :=
  fun h3702 h4064 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4064 h4064))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4062_4208_4462 (_rows : Prices q) : hit3702 q → hit4062 q → hit4208 q → hit4462 q → False :=
  fun h3702 h4062 h4208 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4062 h4062))) (Strict.weak (up4208 h4208))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4060_4216 (_rows : Prices q) : hit3702 q → hit4060 q → hit4216 q → False :=
  fun h3702 h4060 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4060 h4060))) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3702_4052_4405 (_rows : Prices q) : hit3702 q → hit4052 q → hit4405 q → False :=
  fun h3702 h4052 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4052 h4052))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4052_4216_4521 (_rows : Prices q) : hit3702 q → hit4052 q → hit4216 q → hit4521 q → False :=
  fun h3702 h4052 h4216 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4052 h4052))) (Strict.weak (up4216 h4216))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4052_4206_4521 (_rows : Prices q) : hit3702 q → hit4052 q → hit4206 q → hit4521 q → False :=
  fun h3702 h4052 h4206 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4052 h4052))) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4048_4106_4206 (_rows : Prices q) : hit3702 q → hit4048 q → hit4106 q → hit4206 q → False :=
  fun h3702 h4048 h4106 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4048 h4048))) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4048_4102_4206 (_rows : Prices q) : hit3702 q → hit4048 q → hit4102 q → hit4206 q → False :=
  fun h3702 h4048 h4102 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4048 h4048))) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4048_4091_4206 (_rows : Prices q) : hit3702 q → hit4048 q → hit4091 q → hit4206 q → False :=
  fun h3702 h4048 h4091 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4048 h4048))) (Strict.weak (up4091 h4091))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4045_4106_4206 (_rows : Prices q) : hit3702 q → hit4045 q → hit4106 q → hit4206 q → False :=
  fun h3702 h4045 h4106 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4045 h4045))) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4045_4102_4206 (_rows : Prices q) : hit3702 q → hit4045 q → hit4102 q → hit4206 q → False :=
  fun h3702 h4045 h4102 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4045 h4045))) (Strict.weak (up4102 h4102))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4044_4219_4459 (_rows : Prices q) : hit3702 q → hit4044 q → hit4219 q → hit4459 q → False :=
  fun h3702 h4044 h4219 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4044 h4044))) (Strict.weak (up4219 h4219))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4044_4208_4459 (_rows : Prices q) : hit3702 q → hit4044 q → hit4208 q → hit4459 q → False :=
  fun h3702 h4044 h4208 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4044 h4044))) (Strict.weak (up4208 h4208))) (Strict.weak (up4459 h4459))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_4044_4206 (_rows : Prices q) : hit3702 q → hit4044 q → hit4206 q → False :=
  fun h3702 h4044 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4044 h4044))) (Strict.weak (up4206 h4206))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4043_4119_4206 (_rows : Prices q) : hit3702 q → hit4043 q → hit4119 q → hit4206 q → False :=
  fun h3702 h4043 h4119 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4043 h4043))) (Strict.weak (up4119 h4119))) (Strict.weak (up4206 h4206))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_4030_4403 (_rows : Prices q) : hit3702 q → hit4030 q → hit4403 q → False :=
  fun h3702 h4030 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4030 h4030))) (Strict.weak (up4403 h4403))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4030_4356 (_rows : Prices q) : hit3702 q → hit4030 q → hit4356 q → False :=
  fun h3702 h4030 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4030 h4030))) (Strict.weak (up4356 h4356))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4029_4403 (_rows : Prices q) : hit3702 q → hit4029 q → hit4403 q → False :=
  fun h3702 h4029 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4029 h4029))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4029_4356 (_rows : Prices q) : hit3702 q → hit4029 q → hit4356 q → False :=
  fun h3702 h4029 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4029 h4029))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4029_4206_4521 (_rows : Prices q) : hit3702 q → hit4029 q → hit4206 q → hit4521 q → False :=
  fun h3702 h4029 h4206 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4029 h4029))) (Strict.weak (up4206 h4206))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4029_4206_4454 (_rows : Prices q) : hit3702 q → hit4029 q → hit4206 q → hit4454 q → False :=
  fun h3702 h4029 h4206 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4029 h4029))) (Strict.weak (up4206 h4206))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4027_4669 (_rows : Prices q) : hit3702 q → hit4027 q → hit4669 q → False :=
  fun h3702 h4027 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4027 h4027))) (Strict.weak (up4669 h4669))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4027_4412 (_rows : Prices q) : hit3702 q → hit4027 q → hit4412 q → False :=
  fun h3702 h4027 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4027 h4027))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4026_4412 (_rows : Prices q) : hit3702 q → hit4026 q → hit4412 q → False :=
  fun h3702 h4026 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4026 h4026))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4019_4454_4664 (_rows : Prices q) : hit3702 q → hit4019 q → hit4454 q → hit4664 q → False :=
  fun h3702 h4019 h4454 h4664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4019 h4019))) (Strict.weak (up4454 h4454))) (Strict.weak (up4664 h4664))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_4019_4231_4594 (_rows : Prices q) : hit3702 q → hit4019 q → hit4231 q → hit4594 q → False :=
  fun h3702 h4019 h4231 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4019 h4019))) (Strict.weak (up4231 h4231))) (Strict.weak (up4594 h4594))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4019_4229_4631 (_rows : Prices q) : hit3702 q → hit4019 q → hit4229 q → hit4631 q → False :=
  fun h3702 h4019 h4229 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4019 h4019))) (Strict.weak (up4229 h4229))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_4014_4214 (_rows : Prices q) : hit3702 q → hit4014 q → hit4214 q → False :=
  fun h3702 h4014 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4014 h4014))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4014_4212 (_rows : Prices q) : hit3702 q → hit4014 q → hit4212 q → False :=
  fun h3702 h4014 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4014 h4014))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4011_4214 (_rows : Prices q) : hit3702 q → hit4011 q → hit4214 q → False :=
  fun h3702 h4011 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4011 h4011))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_4011_4212 (_rows : Prices q) : hit3702 q → hit4011 q → hit4212 q → False :=
  fun h3702 h4011 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up4011 h4011))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_4009 (_rows : Prices q) : hit3702 q → hit4009 q → False :=
  fun h3702 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4009 h4009))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3994_4214 (_rows : Prices q) : hit3702 q → hit3994 q → hit4214 q → False :=
  fun h3702 h3994 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3994 h3994))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3825_4214_4521 (_rows : Prices q) : hit3702 q → hit3825 q → hit4214 q → hit4521 q → False :=
  fun h3702 h3825 h4214 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3825 h3825))) (Strict.weak (up4214 h4214))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3815_4339_4613 (_rows : Prices q) : hit3702 q → hit3815 q → hit4339 q → hit4613 q → False :=
  fun h3702 h3815 h4339 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3815 h3815))) (Strict.weak (up4339 h4339))) (Strict.weak (up4613 h4613))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3702_3815_4133_4206_4613 (_rows : Prices q) : hit3702 q → hit3815 q → hit4133 q → hit4206 q → hit4613 q → False :=
  fun h3702 h3815 h4133 h4206 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3815 h3815))) (Strict.weak (up4133 h4133))) (Strict.weak (up4206 h4206))) (Strict.weak (up4613 h4613))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_3813_4419_4454_4640 (_rows : Prices q) : hit3702 q → hit3813 q → hit4419 q → hit4454 q → hit4640 q → False :=
  fun h3702 h3813 h4419 h4454 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3813 h3813))) (Strict.weak (up4419 h4419))) (Strict.weak (up4454 h4454))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3813_4214_4521 (_rows : Prices q) : hit3702 q → hit3813 q → hit4214 q → hit4521 q → False :=
  fun h3702 h3813 h4214 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3813_4214_4455 (_rows : Prices q) : hit3702 q → hit3813 q → hit4214 q → hit4455 q → False :=
  fun h3702 h3813 h4214 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3813 h3813))) (Strict.weak (up4214 h4214))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_3813_4102_4214_4536 (_rows : Prices q) : hit3702 q → hit3813 q → hit4102 q → hit4214 q → hit4536 q → False :=
  fun h3702 h3813 h4102 h4214 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3813 h3813))) (Strict.weak (up4102 h4102))) (Strict.weak (up4214 h4214))) (Strict.weak (up4536 h4536))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_3803_4419_4640 (_rows : Prices q) : hit3702 q → hit3803 q → hit4419 q → hit4640 q → False :=
  fun h3702 h3803 h4419 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4640 h4640))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3803_4405 (_rows : Prices q) : hit3702 q → hit3803 q → hit4405 q → False :=
  fun h3702 h3803 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3803_4214_4458 (_rows : Prices q) : hit3702 q → hit3803 q → hit4214 q → hit4458 q → False :=
  fun h3702 h3803 h4214 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (Strict.weak (up4214 h4214))) (Strict.weak (up4458 h4458))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3803_4159_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4159 q → hit4214 q → False :=
  fun h3702 h3803 h4159 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3803_4159_4206_4302 (_rows : Prices q) : hit3702 q → hit3803 q → hit4159 q → hit4206 q → hit4302 q → False :=
  fun h3702 h3803 h4159 h4206 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (Strict.weak (up4302 h4302))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3803_4156_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4156 q → hit4214 q → False :=
  fun h3702 h3803 h4156 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up4156 h4156))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_3803_4155_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4155 q → hit4214 q → False :=
  fun h3702 h3803 h4155 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up4155 h4155))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3803_4106_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4106 q → hit4214 q → False :=
  fun h3702 h3803 h4106 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4106 h4106))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3803_4106_4206_4289 (_rows : Prices q) : hit3702 q → hit3803 q → hit4106 q → hit4206 q → hit4289 q → False :=
  fun h3702 h3803 h4106 h4206 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4206 h4206))) (Strict.weak (up4206 h4206))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3803_4101_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4101 q → hit4214 q → False :=
  fun h3702 h3803 h4101 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_3803_4082_4214 (_rows : Prices q) : hit3702 q → hit3803 q → hit4082 q → hit4214 q → False :=
  fun h3702 h3803 h4082 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (Strict.weak (up4082 h4082))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3802_4214 (_rows : Prices q) : hit3702 q → hit3802 q → hit4214 q → False :=
  fun h3702 h3802 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3802 h3802))) (Strict.weak (up4214 h4214))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_3738_4206_4370_4592 (_rows : Prices q) : hit3702 q → hit3738 q → hit4206 q → hit4370 q → hit4592 q → False :=
  fun h3702 h3738 h4206 h4370 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3738 h3738))) (Strict.weak (up4206 h4206))) (Strict.weak (up4370 h4370))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3702_3736_4212_4521 (_rows : Prices q) : hit3702 q → hit3736 q → hit4212 q → hit4521 q → False :=
  fun h3702 h3736 h4212 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3736 h3736))) (Strict.weak (up4212 h4212))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3736_3873_4521 (_rows : Prices q) : hit3702 q → hit3736 q → hit3873 q → hit4521 q → False :=
  fun h3702 h3736 h3873 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3873 h3873))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3702_3726_4340_4456 (_rows : Prices q) : hit3702 q → hit3726 q → hit4340 q → hit4456 q → False :=
  fun h3702 h3726 h4340 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3726 h3726))) (Strict.weak (up4340 h4340))) (Strict.weak (up4456 h4456))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3702_3726_4229_4723 (_rows : Prices q) : hit3702 q → hit3726 q → hit4229 q → hit4723 q → False :=
  fun h3702 h3726 h4229 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3726 h3726))) (Strict.weak (up4229 h4229))) (Strict.weak (up4723 h4723))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3702_3726_4216_4252 (_rows : Prices q) : hit3702 q → hit3726 q → hit4216 q → hit4252 q → False :=
  fun h3702 h3726 h4216 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3726 h3726))) (Strict.weak (up4216 h4216))) (Strict.weak (up4252 h4252))) (Strict.weak (up4252 h4252))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3702_3726_4102_4212 (_rows : Prices q) : hit3702 q → hit3726 q → hit4102 q → hit4212 q → False :=
  fun h3702 h3726 h4102 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4102 h4102))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3701_n3691 (_rows : Prices q) : hit3701 q → ¬ hit3691 q → False :=
  fun h3701 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3691 h3691)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3701_n3692 (_rows : Prices q) : hit3701 q → ¬ hit3692 q → False :=
  fun h3701 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3692 h3692)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3701_n3693 (_rows : Prices q) : hit3701 q → ¬ hit3693 q → False :=
  fun h3701 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3693 h3693)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3701_n3698 (_rows : Prices q) : hit3701 q → ¬ hit3698 q → False :=
  fun h3701 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3698 h3698)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3701_n3699 (_rows : Prices q) : hit3701 q → ¬ hit3699 q → False :=
  fun h3701 h3699 => Strict.close (Strict.combine (Strict.combine (up3701 h3701) (down3699 h3699)) (rowBound130 _rows)) rfl

theorem ban3701_n3700 (_rows : Prices q) : hit3701 q → ¬ hit3700 q → False :=
  fun h3701 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3701 h3701))) (down3700 h3700)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3701_n3715 (_rows : Prices q) : hit3701 q → ¬ hit3715 q → False :=
  fun h3701 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3715 h3715)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3701_n4673 (_rows : Prices q) : hit3701 q → ¬ hit4673 q → False :=
  fun h3701 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4673 h4673)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4457_4597 (_rows : Prices q) : hit3700 q → hit4457 q → hit4597 q → False :=
  fun h3700 h4457 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4457 h4457))) (Strict.weak (up4597 h4597))) (rowBound143 _rows)) rfl

theorem ban3700_4454_4635 (_rows : Prices q) : hit3700 q → hit4454 q → hit4635 q → False :=
  fun h3700 h4454 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4454 h4454))) (Strict.weak (up4635 h4635))) (rowBound140 _rows)) rfl

theorem ban3700_4454_4597 (_rows : Prices q) : hit3700 q → hit4454 q → hit4597 q → False :=
  fun h3700 h4454 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4454 h4454))) (Strict.weak (up4597 h4597))) (rowBound137 _rows)) rfl

theorem ban3700_4405_4627 (_rows : Prices q) : hit3700 q → hit4405 q → hit4627 q → False :=
  fun h3700 h4405 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4405 h4405))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4403_4592 (_rows : Prices q) : hit3700 q → hit4403 q → hit4592 q → False :=
  fun h3700 h4403 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4403 h4403))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4357_4708 (_rows : Prices q) : hit3700 q → hit4357 q → hit4708 q → False :=
  fun h3700 h4357 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4357 h4357))) (Strict.weak (up4708 h4708))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4357_4629 (_rows : Prices q) : hit3700 q → hit4357 q → hit4629 q → False :=
  fun h3700 h4357 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4357 h4357))) (Strict.weak (up4629 h4629))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4357_4627 (_rows : Prices q) : hit3700 q → hit4357 q → hit4627 q → False :=
  fun h3700 h4357 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4357 h4357))) (Strict.weak (up4627 h4627))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4357_4592 (_rows : Prices q) : hit3700 q → hit4357 q → hit4592 q → False :=
  fun h3700 h4357 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4357 h4357))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4356_4708 (_rows : Prices q) : hit3700 q → hit4356 q → hit4708 q → False :=
  fun h3700 h4356 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4356 h4356))) (Strict.weak (up4708 h4708))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4356_4629 (_rows : Prices q) : hit3700 q → hit4356 q → hit4629 q → False :=
  fun h3700 h4356 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4356 h4356))) (Strict.weak (up4629 h4629))) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4356_4597 (_rows : Prices q) : hit3700 q → hit4356 q → hit4597 q → False :=
  fun h3700 h4356 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4356 h4356))) (Strict.weak (up4597 h4597))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4356_4592 (_rows : Prices q) : hit3700 q → hit4356 q → hit4592 q → False :=
  fun h3700 h4356 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4356 h4356))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4198_4339 (_rows : Prices q) : hit3700 q → hit4198 q → hit4339 q → False :=
  fun h3700 h4198 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4198 h4198))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_4198_4205 (_rows : Prices q) : hit3700 q → hit4198 q → hit4205 q → False :=
  fun h3700 h4198 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4198 h4198))) (Strict.weak (up4205 h4205))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4198_4204 (_rows : Prices q) : hit3700 q → hit4198 q → hit4204 q → False :=
  fun h3700 h4198 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4198 h4198))) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4194_4339 (_rows : Prices q) : hit3700 q → hit4194 q → hit4339 q → False :=
  fun h3700 h4194 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4194 h4194))) (Strict.weak (up4339 h4339))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4194_4252 (_rows : Prices q) : hit3700 q → hit4194 q → hit4252 q → False :=
  fun h3700 h4194 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4194 h4194))) (Strict.weak (up4252 h4252))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4194_4214 (_rows : Prices q) : hit3700 q → hit4194 q → hit4214 q → False :=
  fun h3700 h4194 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4194 h4194))) (Strict.weak (up4214 h4214))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4193_4237 (_rows : Prices q) : hit3700 q → hit4193 q → hit4237 q → False :=
  fun h3700 h4193 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4193 h4193))) (Strict.weak (up4237 h4237))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4192_4254 (_rows : Prices q) : hit3700 q → hit4192 q → hit4254 q → False :=
  fun h3700 h4192 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4192 h4192))) (Strict.weak (up4254 h4254))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4192_4252 (_rows : Prices q) : hit3700 q → hit4192 q → hit4252 q → False :=
  fun h3700 h4192 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4192 h4192))) (Strict.weak (up4252 h4252))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4192_4205 (_rows : Prices q) : hit3700 q → hit4192 q → hit4205 q → False :=
  fun h3700 h4192 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4192 h4192))) (Strict.weak (up4205 h4205))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4191_4228 (_rows : Prices q) : hit3700 q → hit4191 q → hit4228 q → False :=
  fun h3700 h4191 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4191 h4191))) (Strict.weak (up4228 h4228))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_4191_4211 (_rows : Prices q) : hit3700 q → hit4191 q → hit4211 q → False :=
  fun h3700 h4191 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4191 h4191))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4188 (_rows : Prices q) : hit3700 q → hit4188 q → False :=
  fun h3700 h4188 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4188 h4188))) (rowBound121 _rows)) rfl

theorem ban3700_4186_4269 (_rows : Prices q) : hit3700 q → hit4186 q → hit4269 q → False :=
  fun h3700 h4186 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4186 h4186))) (Strict.weak (up4269 h4269))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4186_4204 (_rows : Prices q) : hit3700 q → hit4186 q → hit4204 q → False :=
  fun h3700 h4186 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4186 h4186))) (Strict.weak (up4204 h4204))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4183 (_rows : Prices q) : hit3700 q → hit4183 q → False :=
  fun h3700 h4183 => Strict.close (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4183 h4183))) (rowBound122 _rows)) rfl

theorem ban3700_4182_4211 (_rows : Prices q) : hit3700 q → hit4182 q → hit4211 q → False :=
  fun h3700 h4182 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4182 h4182))) (Strict.weak (up4211 h4211))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4154_4313 (_rows : Prices q) : hit3700 q → hit4154 q → hit4313 q → False :=
  fun h3700 h4154 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4154 h4154))) (Strict.weak (up4313 h4313))) (rowBound131 _rows)) rfl

theorem ban3700_4145_4526_4638 (_rows : Prices q) : hit3700 q → hit4145 q → hit4526 q → hit4638 q → False :=
  fun h3700 h4145 h4526 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4145 h4145))) (Strict.weak (up4526 h4526))) (Strict.weak (up4638 h4638))) rfl

theorem ban3700_4145_4247_4708 (_rows : Prices q) : hit3700 q → hit4145 q → hit4247 q → hit4708 q → False :=
  fun h3700 h4145 h4247 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4247 h4247))) (Strict.weak (up4708 h4708))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4145_4245_4708 (_rows : Prices q) : hit3700 q → hit4145 q → hit4245 q → hit4708 q → False :=
  fun h3700 h4145 h4245 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4245 h4245))) (Strict.weak (up4708 h4708))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4134_4249_4526 (_rows : Prices q) : hit3700 q → hit4134 q → hit4249 q → hit4526 q → False :=
  fun h3700 h4134 h4249 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4249 h4249))) (Strict.weak (up4526 h4526))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4129_4409 (_rows : Prices q) : hit3700 q → hit4129 q → hit4409 q → False :=
  fun h3700 h4129 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4129 h4129))) (Strict.weak (up4409 h4409))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4119_4187 (_rows : Prices q) : hit3700 q → hit4119 q → hit4187 q → False :=
  fun h3700 h4119 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4119 h4119))) (Strict.weak (up4187 h4187))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4117_4454 (_rows : Prices q) : hit3700 q → hit4117 q → hit4454 q → False :=
  fun h3700 h4117 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4117 h4117))) (Strict.weak (up4454 h4454))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4112_4454 (_rows : Prices q) : hit3700 q → hit4112 q → hit4454 q → False :=
  fun h3700 h4112 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4112 h4112))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4106_4313_4594 (_rows : Prices q) : hit3700 q → hit4106 q → hit4313 q → hit4594 q → False :=
  fun h3700 h4106 h4313 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4106 h4106))) (Strict.weak (up4313 h4313))) (Strict.weak (up4594 h4594))) (rowBound130 _rows)) rfl

theorem ban3700_4106_4266 (_rows : Prices q) : hit3700 q → hit4106 q → hit4266 q → False :=
  fun h3700 h4106 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4106 h4106))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4102_4266 (_rows : Prices q) : hit3700 q → hit4102 q → hit4266 q → False :=
  fun h3700 h4102 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4102 h4102))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4102_4265 (_rows : Prices q) : hit3700 q → hit4102 q → hit4265 q → False :=
  fun h3700 h4102 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4102 h4102))) (Strict.weak (up4265 h4265))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4101_4308 (_rows : Prices q) : hit3700 q → hit4101 q → hit4308 q → False :=
  fun h3700 h4101 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4101 h4101))) (Strict.weak (up4308 h4308))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4101_4265 (_rows : Prices q) : hit3700 q → hit4101 q → hit4265 q → False :=
  fun h3700 h4101 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4101 h4101))) (Strict.weak (up4265 h4265))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4101_4237_4318_4464 (_rows : Prices q) : hit3700 q → hit4101 q → hit4237 q → hit4318 q → hit4464 q → False :=
  fun h3700 h4101 h4237 h4318 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4101 h4101))) (Strict.weak (up4237 h4237))) (Strict.weak (up4318 h4318))) (Strict.weak (up4464 h4464))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4100_4289 (_rows : Prices q) : hit3700 q → hit4100 q → hit4289 q → False :=
  fun h3700 h4100 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4100 h4100))) (Strict.weak (up4289 h4289))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4091_4526_4631 (_rows : Prices q) : hit3700 q → hit4091 q → hit4526 q → hit4631 q → False :=
  fun h3700 h4091 h4526 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4091 h4091))) (Strict.weak (up4526 h4526))) (Strict.weak (up4631 h4631))) (rowBound141 _rows)) rfl

theorem ban3700_4091_4305 (_rows : Prices q) : hit3700 q → hit4091 q → hit4305 q → False :=
  fun h3700 h4091 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4091 h4091))) (Strict.weak (up4305 h4305))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4090_4315_4540 (_rows : Prices q) : hit3700 q → hit4090 q → hit4315 q → hit4540 q → False :=
  fun h3700 h4090 h4315 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4315 h4315))) (Strict.weak (up4540 h4540))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4089_4309 (_rows : Prices q) : hit3700 q → hit4089 q → hit4309 q → False :=
  fun h3700 h4089 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4089 h4089))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4089_4305 (_rows : Prices q) : hit3700 q → hit4089 q → hit4305 q → False :=
  fun h3700 h4089 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4089 h4089))) (Strict.weak (up4305 h4305))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4088_4314_4464 (_rows : Prices q) : hit3700 q → hit4088 q → hit4314 q → hit4464 q → False :=
  fun h3700 h4088 h4314 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4088 h4088))) (Strict.weak (up4314 h4314))) (Strict.weak (up4464 h4464))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4088_4290 (_rows : Prices q) : hit3700 q → hit4088 q → hit4290 q → False :=
  fun h3700 h4088 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4088 h4088))) (Strict.weak (up4290 h4290))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4088_4266 (_rows : Prices q) : hit3700 q → hit4088 q → hit4266 q → False :=
  fun h3700 h4088 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4088 h4088))) (Strict.weak (up4266 h4266))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4088_4247_4597 (_rows : Prices q) : hit3700 q → hit4088 q → hit4247 q → hit4597 q → False :=
  fun h3700 h4088 h4247 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4247 h4247))) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4088_4123_4260_4526 (_rows : Prices q) : hit3700 q → hit4088 q → hit4123 q → hit4260 q → hit4526 q → False :=
  fun h3700 h4088 h4123 h4260 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4088 h4088))) (Strict.weak (up4123 h4123))) (Strict.weak (up4260 h4260))) (Strict.weak (up4526 h4526))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4062_4296 (_rows : Prices q) : hit3700 q → hit4062 q → hit4296 q → False :=
  fun h3700 h4062 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4062 h4062))) (Strict.weak (up4296 h4296))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4061_4308 (_rows : Prices q) : hit3700 q → hit4061 q → hit4308 q → False :=
  fun h3700 h4061 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4061 h4061))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4058_4453 (_rows : Prices q) : hit3700 q → hit4058 q → hit4453 q → False :=
  fun h3700 h4058 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4058 h4058))) (Strict.weak (up4453 h4453))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4056_4454 (_rows : Prices q) : hit3700 q → hit4056 q → hit4454 q → False :=
  fun h3700 h4056 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4056 h4056))) (Strict.weak (up4454 h4454))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4051_4455 (_rows : Prices q) : hit3700 q → hit4051 q → hit4455 q → False :=
  fun h3700 h4051 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4051 h4051))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4048_4360 (_rows : Prices q) : hit3700 q → hit4048 q → hit4360 q → False :=
  fun h3700 h4048 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4048 h4048))) (Strict.weak (up4360 h4360))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4046_4119_4191_4315 (_rows : Prices q) : hit3700 q → hit4046 q → hit4119 q → hit4191 q → hit4315 q → False :=
  fun h3700 h4046 h4119 h4191 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4046 h4046))) (Strict.weak (up4119 h4119))) (Strict.weak (up4191 h4191))) (Strict.weak (up4315 h4315))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4044_4087_4400 (_rows : Prices q) : hit3700 q → hit4044 q → hit4087 q → hit4400 q → False :=
  fun h3700 h4044 h4087 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up4044 h4044))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4044_4076_4544 (_rows : Prices q) : hit3700 q → hit4044 q → hit4076 q → hit4544 q → False :=
  fun h3700 h4044 h4076 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4044 h4044))) (Strict.weak (up4076 h4076))) (Strict.weak (up4544 h4544))) (rowBound123 _rows)) rfl

theorem ban3700_4044_4076_4462 (_rows : Prices q) : hit3700 q → hit4044 q → hit4076 q → hit4462 q → False :=
  fun h3700 h4044 h4076 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4044 h4044))) (Strict.weak (up4076 h4076))) (Strict.weak (up4462 h4462))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_4037_4119_4133 (_rows : Prices q) : hit3700 q → hit4037 q → hit4119 q → hit4133 q → False :=
  fun h3700 h4037 h4119 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4037 h4037))) (Strict.weak (up4119 h4119))) (Strict.weak (up4133 h4133))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4037_4088_4708 (_rows : Prices q) : hit3700 q → hit4037 q → hit4088 q → hit4708 q → False :=
  fun h3700 h4037 h4088 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4037 h4037))) (Strict.weak (up4088 h4088))) (Strict.weak (up4088 h4088))) (Strict.weak (up4708 h4708))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4028_4405 (_rows : Prices q) : hit3700 q → hit4028 q → hit4405 q → False :=
  fun h3700 h4028 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4028 h4028))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4028_4403 (_rows : Prices q) : hit3700 q → hit4028 q → hit4403 q → False :=
  fun h3700 h4028 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4028 h4028))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4027_4542 (_rows : Prices q) : hit3700 q → hit4027 q → hit4542 q → False :=
  fun h3700 h4027 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4027 h4027))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4027_4415 (_rows : Prices q) : hit3700 q → hit4027 q → hit4415 q → False :=
  fun h3700 h4027 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4027 h4027))) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4027_4409 (_rows : Prices q) : hit3700 q → hit4027 q → hit4409 q → False :=
  fun h3700 h4027 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4027 h4027))) (Strict.weak (up4409 h4409))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4027_4408_4708 (_rows : Prices q) : hit3700 q → hit4027 q → hit4408 q → hit4708 q → False :=
  fun h3700 h4027 h4408 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4027 h4027))) (Strict.weak (up4408 h4408))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4027_4192 (_rows : Prices q) : hit3700 q → hit4027 q → hit4192 q → False :=
  fun h3700 h4027 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4027 h4027))) (Strict.weak (up4192 h4192))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4026_4415 (_rows : Prices q) : hit3700 q → hit4026 q → hit4415 q → False :=
  fun h3700 h4026 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4026 h4026))) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4026_4408_4708 (_rows : Prices q) : hit3700 q → hit4026 q → hit4408 q → hit4708 q → False :=
  fun h3700 h4026 h4408 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4026 h4026))) (Strict.weak (up4408 h4408))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4026_4106_4363 (_rows : Prices q) : hit3700 q → hit4026 q → hit4106 q → hit4363 q → False :=
  fun h3700 h4026 h4106 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4026 h4026))) (Strict.weak (up4106 h4106))) (Strict.weak (up4363 h4363))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4024_4156_4214 (_rows : Prices q) : hit3700 q → hit4024 q → hit4156 q → hit4214 q → False :=
  fun h3700 h4024 h4156 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4024 h4024))) (Strict.weak (up4156 h4156))) (Strict.weak (up4214 h4214))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4019_4315_4532 (_rows : Prices q) : hit3700 q → hit4019 q → hit4315 q → hit4532 q → False :=
  fun h3700 h4019 h4315 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4315 h4315))) (Strict.weak (up4532 h4532))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4019_4102_4462_4630 (_rows : Prices q) : hit3700 q → hit4019 q → hit4102 q → hit4462 q → hit4630 q → False :=
  fun h3700 h4019 h4102 h4462 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4462 h4462))) (Strict.weak (up4630 h4630))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3700_4019_4059_4532 (_rows : Prices q) : hit3700 q → hit4019 q → hit4059 q → hit4532 q → False :=
  fun h3700 h4019 h4059 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4019 h4019))) (Strict.weak (up4059 h4059))) (Strict.weak (up4532 h4532))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4014_4464 (_rows : Prices q) : hit3700 q → hit4014 q → hit4464 q → False :=
  fun h3700 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4014_4082_4264 (_rows : Prices q) : hit3700 q → hit4014 q → hit4082 q → hit4264 q → False :=
  fun h3700 h4014 h4082 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4014 h4014))) (Strict.weak (up4082 h4082))) (Strict.weak (up4264 h4264))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4011_4464 (_rows : Prices q) : hit3700 q → hit4011 q → hit4464 q → False :=
  fun h3700 h4011 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4011 h4011))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_4011_4040_4091 (_rows : Prices q) : hit3700 q → hit4011 q → hit4040 q → hit4091 q → False :=
  fun h3700 h4011 h4040 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4011 h4011))) (Strict.weak (up4040 h4040))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4002_4526 (_rows : Prices q) : hit3700 q → hit4002 q → hit4526 q → False :=
  fun h3700 h4002 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4002 h4002))) (Strict.weak (up4526 h4526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4002_4524 (_rows : Prices q) : hit3700 q → hit4002 q → hit4524 q → False :=
  fun h3700 h4002 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4002 h4002))) (Strict.weak (up4524 h4524))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_4002_4195 (_rows : Prices q) : hit3700 q → hit4002 q → hit4195 q → False :=
  fun h3700 h4002 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4002 h4002))) (Strict.weak (up4195 h4195))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4001_4541 (_rows : Prices q) : hit3700 q → hit4001 q → hit4541 q → False :=
  fun h3700 h4001 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4001 h4001))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4001_4269_4366 (_rows : Prices q) : hit3700 q → hit4001 q → hit4269 q → hit4366 q → False :=
  fun h3700 h4001 h4269 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4001 h4001))) (Strict.weak (up4269 h4269))) (Strict.weak (up4366 h4366))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_4001_4121_4526 (_rows : Prices q) : hit3700 q → hit4001 q → hit4121 q → hit4526 q → False :=
  fun h3700 h4001 h4121 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4121 h4121))) (Strict.weak (up4526 h4526))) (Strict.weak (up4526 h4526))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4001_4040_4269 (_rows : Prices q) : hit3700 q → hit4001 q → hit4040 q → hit4269 q → False :=
  fun h3700 h4001 h4040 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4001 h4001))) (Strict.weak (up4040 h4040))) (Strict.weak (up4269 h4269))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_4001_4022_4324 (_rows : Prices q) : hit3700 q → hit4001 q → hit4022 q → hit4324 q → False :=
  fun h3700 h4001 h4022 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4001 h4001))) (Strict.weak (up4022 h4022))) (Strict.weak (up4324 h4324))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_4000_4195 (_rows : Prices q) : hit3700 q → hit4000 q → hit4195 q → False :=
  fun h3700 h4000 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4000 h4000))) (Strict.weak (up4195 h4195))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3999_4541 (_rows : Prices q) : hit3700 q → hit3999 q → hit4541 q → False :=
  fun h3700 h3999 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3999 h3999))) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3999_4246_4635 (_rows : Prices q) : hit3700 q → hit3999 q → hit4246 q → hit4635 q → False :=
  fun h3700 h3999 h4246 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4246 h4246))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (Strict.weak (up4635 h4635))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3999_4182 (_rows : Prices q) : hit3700 q → hit3999 q → hit4182 q → False :=
  fun h3700 h3999 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3999 h3999))) (Strict.weak (up4182 h4182))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3992_4107_4631_4713 (_rows : Prices q) : hit3700 q → hit3992 q → hit4107 q → hit4631 q → hit4713 q → False :=
  fun h3700 h3992 h4107 h4631 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4631 h4631))) (Strict.weak (up4713 h4713))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3992_4088_4629 (_rows : Prices q) : hit3700 q → hit3992 q → hit4088 q → hit4629 q → False :=
  fun h3700 h3992 h4088 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4629 h4629))) rfl

theorem ban3700_3992_4088_4627 (_rows : Prices q) : hit3700 q → hit3992 q → hit4088 q → hit4627 q → False :=
  fun h3700 h3992 h4088 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up4088 h4088))) (Strict.weak (up4627 h4627))) (rowBound128 _rows)) rfl

theorem ban3700_3992_4001_4631_4713 (_rows : Prices q) : hit3700 q → hit3992 q → hit4001 q → hit4631 q → hit4713 q → False :=
  fun h3700 h3992 h4001 h4631 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4713 h4713))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3992_4001_4629 (_rows : Prices q) : hit3700 q → hit3992 q → hit4001 q → hit4629 q → False :=
  fun h3700 h3992 h4001 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4629 h4629))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3992_4001_4620 (_rows : Prices q) : hit3700 q → hit3992 q → hit4001 q → hit4620 q → False :=
  fun h3700 h3992 h4001 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4620 h4620))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3960_4049_4120 (_rows : Prices q) : hit3700 q → hit3960 q → hit4049 q → hit4120 q → False :=
  fun h3700 h3960 h4049 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3960 h3960))) (Strict.weak (up4049 h4049))) (Strict.weak (up4120 h4120))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3960_4001_4362 (_rows : Prices q) : hit3700 q → hit3960 q → hit4001 q → hit4362 q → False :=
  fun h3700 h3960 h4001 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3960 h3960))) (Strict.weak (up4001 h4001))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3959_4186 (_rows : Prices q) : hit3700 q → hit3959 q → hit4186 q → False :=
  fun h3700 h3959 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3959 h3959))) (Strict.weak (up4186 h4186))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3941_4024_4091 (_rows : Prices q) : hit3700 q → hit3941 q → hit4024 q → hit4091 q → False :=
  fun h3700 h3941 h4024 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3941 h3941))) (Strict.weak (up4024 h4024))) (Strict.weak (up4091 h4091))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3939_4186 (_rows : Prices q) : hit3700 q → hit3939 q → hit4186 q → False :=
  fun h3700 h3939 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3939 h3939))) (Strict.weak (up4186 h4186))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3939_4001_4366 (_rows : Prices q) : hit3700 q → hit3939 q → hit4001 q → hit4366 q → False :=
  fun h3700 h3939 h4001 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3939 h3939))) (Strict.weak (up4001 h4001))) (Strict.weak (up4366 h4366))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3937_4049_4249 (_rows : Prices q) : hit3700 q → hit3937 q → hit4049 q → hit4249 q → False :=
  fun h3700 h3937 h4049 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3937 h3937))) (Strict.weak (up4049 h4049))) (Strict.weak (up4249 h4249))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3931_4121_4134 (_rows : Prices q) : hit3700 q → hit3931 q → hit4121 q → hit4134 q → False :=
  fun h3700 h3931 h4121 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3931 h3931))) (Strict.weak (up4121 h4121))) (Strict.weak (up4134 h4134))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3931_4049_4120 (_rows : Prices q) : hit3700 q → hit3931 q → hit4049 q → hit4120 q → False :=
  fun h3700 h3931 h4049 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3931 h3931))) (Strict.weak (up4049 h4049))) (Strict.weak (up4120 h4120))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3931_4038_4088 (_rows : Prices q) : hit3700 q → hit3931 q → hit4038 q → hit4088 q → False :=
  fun h3700 h3931 h4038 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3931 h3931))) (Strict.weak (up4038 h4038))) (Strict.weak (up4088 h4088))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3903_4134_4245 (_rows : Prices q) : hit3700 q → hit3903 q → hit4134 q → hit4245 q → False :=
  fun h3700 h3903 h4134 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3903 h3903))) (Strict.weak (up4134 h4134))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3903_4001_4245 (_rows : Prices q) : hit3700 q → hit3903 q → hit4001 q → hit4245 q → False :=
  fun h3700 h3903 h4001 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3903 h3903))) (Strict.weak (up4001 h4001))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3887_4121_4134 (_rows : Prices q) : hit3700 q → hit3887 q → hit4121 q → hit4134 q → False :=
  fun h3700 h3887 h4121 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3887 h3887))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3887_4001_4362 (_rows : Prices q) : hit3700 q → hit3887 q → hit4001 q → hit4362 q → False :=
  fun h3700 h3887 h4001 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3887 h3887))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4362 h4362))) (Strict.weak (up4362 h4362))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3887_4001_4120 (_rows : Prices q) : hit3700 q → hit3887 q → hit4001 q → hit4120 q → False :=
  fun h3700 h3887 h4001 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3887 h3887))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4120 h4120))) (Strict.weak (up4120 h4120))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3878_4001_4366 (_rows : Prices q) : hit3700 q → hit3878 q → hit4001 q → hit4366 q → False :=
  fun h3700 h3878 h4001 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3878 h3878))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3878_4001_4364 (_rows : Prices q) : hit3700 q → hit3878 q → hit4001 q → hit4364 q → False :=
  fun h3700 h3878 h4001 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3878 h3878))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3873_4024_4048 (_rows : Prices q) : hit3700 q → hit3873 q → hit4024 q → hit4048 q → False :=
  fun h3700 h3873 h4024 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3873 h3873))) (Strict.weak (up4024 h4024))) (Strict.weak (up4048 h4048))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3846_4049_4121 (_rows : Prices q) : hit3700 q → hit3846 q → hit4049 q → hit4121 q → False :=
  fun h3700 h3846 h4049 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3846 h3846))) (Strict.weak (up4049 h4049))) (Strict.weak (up4121 h4121))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3846_4049_4120 (_rows : Prices q) : hit3700 q → hit3846 q → hit4049 q → hit4120 q → False :=
  fun h3700 h3846 h4049 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3846 h3846))) (Strict.weak (up4049 h4049))) (Strict.weak (up4120 h4120))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3838_4014 (_rows : Prices q) : hit3700 q → hit3838 q → hit4014 q → False :=
  fun h3700 h3838 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3838 h3838))) (Strict.weak (up4014 h4014))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3834_4001_4623 (_rows : Prices q) : hit3700 q → hit3834 q → hit4001 q → hit4623 q → False :=
  fun h3700 h3834 h4001 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3834 h3834))) (Strict.weak (up4001 h4001))) (Strict.weak (up4623 h4623))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3834_3994_4001_4024 (_rows : Prices q) : hit3700 q → hit3834 q → hit3994 q → hit4001 q → hit4024 q → False :=
  fun h3700 h3834 h3994 h4001 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3834 h3834))) (Strict.weak (up3994 h3994))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4024 h4024))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3833_4001_4362 (_rows : Prices q) : hit3700 q → hit3833 q → hit4001 q → hit4362 q → False :=
  fun h3700 h3833 h4001 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3833 h3833))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4362 h4362))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3833_4001_4038 (_rows : Prices q) : hit3700 q → hit3833 q → hit4001 q → hit4038 q → False :=
  fun h3700 h3833 h4001 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3833 h3833))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4038 h4038))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3832_4254_4625 (_rows : Prices q) : hit3700 q → hit3832 q → hit4254 q → hit4625 q → False :=
  fun h3700 h3832 h4254 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3832 h3832))) (Strict.weak (up4254 h4254))) (Strict.weak (up4625 h4625))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_3832_4027_4623 (_rows : Prices q) : hit3700 q → hit3832 q → hit4027 q → hit4623 q → False :=
  fun h3700 h3832 h4027 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3832 h3832))) (Strict.weak (up4027 h4027))) (Strict.weak (up4623 h4623))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3832_4001_4361 (_rows : Prices q) : hit3700 q → hit3832 q → hit4001 q → hit4361 q → False :=
  fun h3700 h3832 h4001 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3832 h3832))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4361 h4361))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3831_4001 (_rows : Prices q) : hit3700 q → hit3831 q → hit4001 q → False :=
  fun h3700 h3831 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3831 h3831))) (Strict.weak (up4001 h4001))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3822_3999_4306 (_rows : Prices q) : hit3700 q → hit3822 q → hit3999 q → hit4306 q → False :=
  fun h3700 h3822 h3999 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3822 h3822))) (Strict.weak (up3999 h3999))) (Strict.weak (up4306 h4306))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3817_3903_4195 (_rows : Prices q) : hit3700 q → hit3817 q → hit3903 q → hit4195 q → False :=
  fun h3700 h3817 h3903 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3817 h3817))) (Strict.weak (up3903 h3903))) (Strict.weak (up4195 h4195))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3815_4088_4532_4635 (_rows : Prices q) : hit3700 q → hit3815 q → hit4088 q → hit4532 q → hit4635 q → False :=
  fun h3700 h3815 h4088 h4532 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3815 h3815))) (Strict.weak (up4088 h4088))) (Strict.weak (up4532 h4532))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_3813_4091_4211_4533_4708 (_rows : Prices q) : hit3700 q → hit3813 q → hit4091 q → hit4211 q → hit4533 q → hit4708 q → False :=
  fun h3700 h3813 h4091 h4211 h4533 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3813 h3813))) (Strict.weak (up4091 h4091))) (Strict.weak (up4211 h4211))) (Strict.weak (up4533 h4533))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3700_3806_4403_4708 (_rows : Prices q) : hit3700 q → hit3806 q → hit4403 q → hit4708 q → False :=
  fun h3700 h3806 h4403 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3806 h3806))) (Strict.weak (up4403 h4403))) (Strict.weak (up4708 h4708))) (rowBound146 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3806_4102_4263 (_rows : Prices q) : hit3700 q → hit3806 q → hit4102 q → hit4263 q → False :=
  fun h3700 h3806 h4102 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3806 h3806))) (Strict.weak (up4102 h4102))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3806_4027_4356 (_rows : Prices q) : hit3700 q → hit3806 q → hit4027 q → hit4356 q → False :=
  fun h3700 h3806 h4027 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3806 h3806))) (Strict.weak (up4027 h4027))) (Strict.weak (up4356 h4356))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3803_4357 (_rows : Prices q) : hit3700 q → hit3803 q → hit4357 q → False :=
  fun h3700 h3803 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3803 h3803))) (Strict.weak (up4357 h4357))) (Strict.weak (up4357 h4357))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3803_4263 (_rows : Prices q) : hit3700 q → hit3803 q → hit4263 q → False :=
  fun h3700 h3803 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3803 h3803))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3802_4106_4302 (_rows : Prices q) : hit3700 q → hit3802 q → hit4106 q → hit4302 q → False :=
  fun h3700 h3802 h4106 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3802 h3802))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3800_4159_4264 (_rows : Prices q) : hit3700 q → hit3800 q → hit4159 q → hit4264 q → False :=
  fun h3700 h3800 h4159 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3800 h3800))) (Strict.weak (up4159 h4159))) (Strict.weak (up4264 h4264))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3798_4130_4245 (_rows : Prices q) : hit3700 q → hit3798 q → hit4130 q → hit4245 q → False :=
  fun h3700 h3798 h4130 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4130 h4130))) (Strict.weak (up4245 h4245))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3798_4040_4211_4592 (_rows : Prices q) : hit3700 q → hit3798 q → hit4040 q → hit4211 q → hit4592 q → False :=
  fun h3700 h3798 h4040 h4211 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4040 h4040))) (Strict.weak (up4211 h4211))) (Strict.weak (up4592 h4592))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3798_4026_4362 (_rows : Prices q) : hit3700 q → hit3798 q → hit4026 q → hit4362 q → False :=
  fun h3700 h3798 h4026 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4026 h4026))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3798_4011_4362 (_rows : Prices q) : hit3700 q → hit3798 q → hit4011 q → hit4362 q → False :=
  fun h3700 h3798 h4011 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4011 h4011))) (Strict.weak (up4362 h4362))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3798_4011_4037 (_rows : Prices q) : hit3700 q → hit3798 q → hit4011 q → hit4037 q → False :=
  fun h3700 h3798 h4011 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4011 h4011))) (Strict.weak (up4037 h4037))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3798_4008_4037 (_rows : Prices q) : hit3700 q → hit3798 q → hit4008 q → hit4037 q → False :=
  fun h3700 h3798 h4008 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up4008 h4008))) (Strict.weak (up4037 h4037))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3798_3999_4121 (_rows : Prices q) : hit3700 q → hit3798 q → hit3999 q → hit4121 q → False :=
  fun h3700 h3798 h3999 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3798 h3798))) (Strict.weak (up3999 h3999))) (Strict.weak (up4121 h4121))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3786_3999_4246 (_rows : Prices q) : hit3700 q → hit3786 q → hit3999 q → hit4246 q → False :=
  fun h3700 h3786 h3999 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3786 h3786))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3766_4019_4459_4708 (_rows : Prices q) : hit3700 q → hit3766 q → hit4019 q → hit4459 q → hit4708 q → False :=
  fun h3700 h3766 h4019 h4459 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3766 h3766))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4459 h4459))) (Strict.weak (up4708 h4708))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3755_4062_4088 (_rows : Prices q) : hit3700 q → hit3755 q → hit4062 q → hit4088 q → False :=
  fun h3700 h3755 h4062 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3755 h3755))) (Strict.weak (up4062 h4062))) (Strict.weak (up4088 h4088))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3749_4037_4229 (_rows : Prices q) : hit3700 q → hit3749 q → hit4037 q → hit4229 q → False :=
  fun h3700 h3749 h4037 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3749 h3749))) (Strict.weak (up4037 h4037))) (Strict.weak (up4229 h4229))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3749_4026_4121 (_rows : Prices q) : hit3700 q → hit3749 q → hit4026 q → hit4121 q → False :=
  fun h3700 h3749 h4026 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3749 h3749))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3749_3999_4122 (_rows : Prices q) : hit3700 q → hit3749 q → hit3999 q → hit4122 q → False :=
  fun h3700 h3749 h3999 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3749 h3749))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4122 h4122))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3749_3817_4102 (_rows : Prices q) : hit3700 q → hit3749 q → hit3817 q → hit4102 q → False :=
  fun h3700 h3749 h3817 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3749 h3749))) (Strict.weak (up3817 h3817))) (Strict.weak (up4102 h4102))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3748_4213 (_rows : Prices q) : hit3700 q → hit3748 q → hit4213 q → False :=
  fun h3700 h3748 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3748 h3748))) (Strict.weak (up4213 h4213))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3748_3817_4369 (_rows : Prices q) : hit3700 q → hit3748 q → hit3817 q → hit4369 q → False :=
  fun h3700 h3748 h3817 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3748 h3748))) (Strict.weak (up3817 h3817))) (Strict.weak (up4369 h4369))) (Strict.weak (up4369 h4369))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3747_3994_4399 (_rows : Prices q) : hit3700 q → hit3747 q → hit3994 q → hit4399 q → False :=
  fun h3700 h3747 h3994 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4399 h4399))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3747_3994_4294 (_rows : Prices q) : hit3700 q → hit3747 q → hit3994 q → hit4294 q → False :=
  fun h3700 h3747 h3994 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4294 h4294))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3747_3994_4184 (_rows : Prices q) : hit3700 q → hit3747 q → hit3994 q → hit4184 q → False :=
  fun h3700 h3747 h3994 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3747 h3747))) (Strict.weak (up3994 h3994))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3741_4089_4526 (_rows : Prices q) : hit3700 q → hit3741 q → hit4089 q → hit4526 q → False :=
  fun h3700 h3741 h4089 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3741 h3741))) (Strict.weak (up4089 h4089))) (Strict.weak (up4526 h4526))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3738_4356_4582 (_rows : Prices q) : hit3700 q → hit3738 q → hit4356 q → hit4582 q → False :=
  fun h3700 h3738 h4356 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3738 h3738))) (Strict.weak (up4356 h4356))) (Strict.weak (up4582 h4582))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3731_4422_4524 (_rows : Prices q) : hit3700 q → hit3731 q → hit4422 q → hit4524 q → False :=
  fun h3700 h3731 h4422 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3731 h3731))) (Strict.weak (up4422 h4422))) (Strict.weak (up4524 h4524))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_3731_3975_4081 (_rows : Prices q) : hit3700 q → hit3731 q → hit3975 q → hit4081 q → False :=
  fun h3700 h3731 h3975 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3975 h3975))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3731_3969_4081 (_rows : Prices q) : hit3700 q → hit3731 q → hit3969 q → hit4081 q → False :=
  fun h3700 h3731 h3969 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3969 h3969))) (Strict.weak (up4081 h4081))) (Strict.weak (up4081 h4081))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3729_4369_4455 (_rows : Prices q) : hit3700 q → hit3729 q → hit4369 q → hit4455 q → False :=
  fun h3700 h3729 h4369 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3729 h3729))) (Strict.weak (up4369 h4369))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3700_3729_4228_4455 (_rows : Prices q) : hit3700 q → hit3729 q → hit4228 q → hit4455 q → False :=
  fun h3700 h3729 h4228 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3729 h3729))) (Strict.weak (up4228 h4228))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3729_4060_4524 (_rows : Prices q) : hit3700 q → hit3729 q → hit4060 q → hit4524 q → False :=
  fun h3700 h3729 h4060 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3729 h3729))) (Strict.weak (up4060 h4060))) (Strict.weak (up4524 h4524))) (rowBound123 _rows)) rfl

theorem ban3700_3729_4060_4523 (_rows : Prices q) : hit3700 q → hit3729 q → hit4060 q → hit4523 q → False :=
  fun h3700 h3729 h4060 h4523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3729 h3729))) (Strict.weak (up4060 h4060))) (Strict.weak (up4523 h4523))) (rowBound124 _rows)) rfl

theorem ban3700_3726_4455_4526 (_rows : Prices q) : hit3700 q → hit3726 q → hit4455 q → hit4526 q → False :=
  fun h3700 h3726 h4455 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up4455 h4455))) (Strict.weak (up4526 h4526))) (rowBound132 _rows)) rfl

theorem ban3700_3726_4130_4212_4402 (_rows : Prices q) : hit3700 q → hit3726 q → hit4130 q → hit4212 q → hit4402 q → False :=
  fun h3700 h3726 h4130 h4212 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up4130 h4130))) (Strict.weak (up4212 h4212))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3726_4102_4302 (_rows : Prices q) : hit3700 q → hit3726 q → hit4102 q → hit4302 q → False :=
  fun h3700 h3726 h4102 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3726 h3726))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4302 h4302))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3726_4102_4212_4542 (_rows : Prices q) : hit3700 q → hit3726 q → hit4102 q → hit4212 q → hit4542 q → False :=
  fun h3700 h3726 h4102 h4212 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up4102 h4102))) (Strict.weak (up4212 h4212))) (Strict.weak (up4542 h4542))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3700_3726_4089_4294 (_rows : Prices q) : hit3700 q → hit3726 q → hit4089 q → hit4294 q → False :=
  fun h3700 h3726 h4089 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up4089 h4089))) (Strict.weak (up4294 h4294))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3726_4062_4131_4532 (_rows : Prices q) : hit3700 q → hit3726 q → hit4062 q → hit4131 q → hit4532 q → False :=
  fun h3700 h3726 h4062 h4131 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up4062 h4062))) (Strict.weak (up4131 h4131))) (Strict.weak (up4532 h4532))) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3726_3999_4401 (_rows : Prices q) : hit3700 q → hit3726 q → hit3999 q → hit4401 q → False :=
  fun h3700 h3726 h3999 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up3999 h3999))) (Strict.weak (up4401 h4401))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3726_3999_4195 (_rows : Prices q) : hit3700 q → hit3726 q → hit3999 q → hit4195 q → False :=
  fun h3700 h3726 h3999 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up3999 h3999))) (Strict.weak (up4195 h4195))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3726_3992_3999_4608 (_rows : Prices q) : hit3700 q → hit3726 q → hit3992 q → hit3999 q → hit4608 q → False :=
  fun h3700 h3726 h3992 h3999 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up3992 h3992))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4608 h4608))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3726_3806_4212_4263 (_rows : Prices q) : hit3700 q → hit3726 q → hit3806 q → hit4212 q → hit4263 q → False :=
  fun h3700 h3726 h3806 h4212 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3726 h3726))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3725_3903_4339_4592 (_rows : Prices q) : hit3700 q → hit3725 q → hit3903 q → hit4339 q → hit4592 q → False :=
  fun h3700 h3725 h3903 h4339 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3725 h3725))) (Strict.weak (up3903 h3903))) (Strict.weak (up4339 h4339))) (Strict.weak (up4592 h4592))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3724_4004_4597 (_rows : Prices q) : hit3700 q → hit3724 q → hit4004 q → hit4597 q → False :=
  fun h3700 h3724 h4004 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3724 h3724))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3724_3999_4663 (_rows : Prices q) : hit3700 q → hit3724 q → hit3999 q → hit4663 q → False :=
  fun h3700 h3724 h3999 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3724 h3724))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4663 h4663))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3724_3999_4652 (_rows : Prices q) : hit3700 q → hit3724 q → hit3999 q → hit4652 q → False :=
  fun h3700 h3724 h3999 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3724 h3724))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4652 h4652))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3723_4213_4708 (_rows : Prices q) : hit3700 q → hit3723 q → hit4213 q → hit4708 q → False :=
  fun h3700 h3723 h4213 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3723_4089_4291 (_rows : Prices q) : hit3700 q → hit3723 q → hit4089 q → hit4291 q → False :=
  fun h3700 h3723 h4089 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up4089 h4089))) (Strict.weak (up4291 h4291))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3723_4074_4184 (_rows : Prices q) : hit3700 q → hit3723 q → hit4074 q → hit4184 q → False :=
  fun h3700 h3723 h4074 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up4074 h4074))) (Strict.weak (up4184 h4184))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3723_4004_4708 (_rows : Prices q) : hit3700 q → hit3723 q → hit4004 q → hit4708 q → False :=
  fun h3700 h3723 h4004 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4708 h4708))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3723_4004_4572 (_rows : Prices q) : hit3700 q → hit3723 q → hit4004 q → hit4572 q → False :=
  fun h3700 h3723 h4004 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3723_3999_4661 (_rows : Prices q) : hit3700 q → hit3723 q → hit3999 q → hit4661 q → False :=
  fun h3700 h3723 h3999 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4661 h4661))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3723_3999_4582_4613 (_rows : Prices q) : hit3700 q → hit3723 q → hit3999 q → hit4582 q → hit4613 q → False :=
  fun h3700 h3723 h3999 h4582 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3700 h3700))) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (Strict.weak (up4582 h4582))) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3723_3999_4526 (_rows : Prices q) : hit3700 q → hit3723 q → hit3999 q → hit4526 q → False :=
  fun h3700 h3723 h3999 h4526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up4526 h4526))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3700_3723_3999_4306 (_rows : Prices q) : hit3700 q → hit3723 q → hit3999 q → hit4306 q → False :=
  fun h3700 h3723 h3999 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up4306 h4306))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3723_3999_4195 (_rows : Prices q) : hit3700 q → hit3723 q → hit3999 q → hit4195 q → False :=
  fun h3700 h3723 h3999 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up3999 h3999))) (Strict.weak (up4195 h4195))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3723_3878_4001_4572 (_rows : Prices q) : hit3700 q → hit3723 q → hit3878 q → hit4001 q → hit4572 q → False :=
  fun h3700 h3723 h3878 h4001 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3723 h3723))) (Strict.weak (up3878 h3878))) (Strict.weak (up4001 h4001))) (Strict.weak (up4572 h4572))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3700_3711_4113_4293_4455 (_rows : Prices q) : hit3700 q → hit3711 q → hit4113 q → hit4293 q → hit4455 q → False :=
  fun h3700 h3711 h4113 h4293 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4113 h4113))) (Strict.weak (up4293 h4293))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3711_4106_4263 (_rows : Prices q) : hit3700 q → hit3711 q → hit4106 q → hit4263 q → False :=
  fun h3700 h3711 h4106 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4106 h4106))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3711_4106_4262 (_rows : Prices q) : hit3700 q → hit3711 q → hit4106 q → hit4262 q → False :=
  fun h3700 h3711 h4106 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4106 h4106))) (Strict.weak (up4262 h4262))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3711_4102_4262 (_rows : Prices q) : hit3700 q → hit3711 q → hit4102 q → hit4262 q → False :=
  fun h3700 h3711 h4102 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4102 h4102))) (Strict.weak (up4262 h4262))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3711_4101_4262 (_rows : Prices q) : hit3700 q → hit3711 q → hit4101 q → hit4262 q → False :=
  fun h3700 h3711 h4101 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4101 h4101))) (Strict.weak (up4262 h4262))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3711_4081_4403 (_rows : Prices q) : hit3700 q → hit3711 q → hit4081 q → hit4403 q → False :=
  fun h3700 h3711 h4081 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4081 h4081))) (Strict.weak (up4403 h4403))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3711_4060_4462 (_rows : Prices q) : hit3700 q → hit3711 q → hit4060 q → hit4462 q → False :=
  fun h3700 h3711 h4060 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4462 h4462))) rfl

theorem ban3700_3711_4026_4412 (_rows : Prices q) : hit3700 q → hit3711 q → hit4026 q → hit4412 q → False :=
  fun h3700 h3711 h4026 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4412 h4412))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3711_4026_4405 (_rows : Prices q) : hit3700 q → hit3711 q → hit4026 q → hit4405 q → False :=
  fun h3700 h3711 h4026 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4026 h4026))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3711_4026_4403 (_rows : Prices q) : hit3700 q → hit3711 q → hit4026 q → hit4403 q → False :=
  fun h3700 h3711 h4026 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3711 h3711))) (Strict.weak (up4026 h4026))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3703_4454_4719 (_rows : Prices q) : hit3700 q → hit3703 q → hit4454 q → hit4719 q → False :=
  fun h3700 h3703 h4454 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3703 h3703))) (Strict.weak (up4454 h4454))) (Strict.weak (up4454 h4454))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3700_3702_4405_4713 (_rows : Prices q) : hit3700 q → hit3702 q → hit4405 q → hit4713 q → False :=
  fun h3700 h3702 h4405 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3702_4046_4405 (_rows : Prices q) : hit3700 q → hit3702 q → hit4046 q → hit4405 q → False :=
  fun h3700 h3702 h4046 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4046 h4046))) (Strict.weak (up4405 h4405))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3702_4027_4408 (_rows : Prices q) : hit3700 q → hit3702 q → hit4027 q → hit4408 q → False :=
  fun h3700 h3702 h4027 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4027 h4027))) (Strict.weak (up4027 h4027))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3702_4027_4403 (_rows : Prices q) : hit3700 q → hit3702 q → hit4027 q → hit4403 q → False :=
  fun h3700 h3702 h4027 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4027 h4027))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3702_4027_4357 (_rows : Prices q) : hit3700 q → hit3702 q → hit4027 q → hit4357 q → False :=
  fun h3700 h3702 h4027 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4027 h4027))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3700_3702_4026_4408 (_rows : Prices q) : hit3700 q → hit3702 q → hit4026 q → hit4408 q → False :=
  fun h3700 h3702 h4026 h4408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4408 h4408))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3700_3702_4026_4403 (_rows : Prices q) : hit3700 q → hit3702 q → hit4026 q → hit4403 q → False :=
  fun h3700 h3702 h4026 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3702 h3702))) (Strict.weak (up4026 h4026))) (Strict.weak (up4403 h4403))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4528_4723 (_rows : Prices q) : hit3699 q → hit4528 q → hit4723 q → False :=
  fun h3699 h4528 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4528 h4528))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4521_4640 (_rows : Prices q) : hit3699 q → hit4521 q → hit4640 q → False :=
  fun h3699 h4521 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4521 h4521))) (Strict.weak (up4640 h4640))) (rowBound140 _rows)) rfl

theorem ban3699_4455_4719 (_rows : Prices q) : hit3699 q → hit4455 q → hit4719 q → False :=
  fun h3699 h4455 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4455 h4455))) (Strict.weak (up4719 h4719))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4403_4713 (_rows : Prices q) : hit3699 q → hit4403 q → hit4713 q → False :=
  fun h3699 h4403 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4403 h4403))) (Strict.weak (up4713 h4713))) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4228_4582 (_rows : Prices q) : hit3699 q → hit4228 q → hit4582 q → False :=
  fun h3699 h4228 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4228 h4228))) (Strict.weak (up4582 h4582))) (rowBound137 _rows)) rfl

theorem ban3699_4215_4582 (_rows : Prices q) : hit3699 q → hit4215 q → hit4582 q → False :=
  fun h3699 h4215 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4215 h4215))) (Strict.weak (up4582 h4582))) (rowBound137 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4202_4723 (_rows : Prices q) : hit3699 q → hit4202 q → hit4723 q → False :=
  fun h3699 h4202 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4202 h4202))) (Strict.weak (up4723 h4723))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4194_4205 (_rows : Prices q) : hit3699 q → hit4194 q → hit4205 q → False :=
  fun h3699 h4194 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4194 h4194))) (Strict.weak (up4205 h4205))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4194_4204 (_rows : Prices q) : hit3699 q → hit4194 q → hit4204 q → False :=
  fun h3699 h4194 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4194 h4194))) (Strict.weak (up4204 h4204))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4192_4204 (_rows : Prices q) : hit3699 q → hit4192 q → hit4204 q → False :=
  fun h3699 h4192 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4192 h4192))) (Strict.weak (up4204 h4204))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4191_4205 (_rows : Prices q) : hit3699 q → hit4191 q → hit4205 q → False :=
  fun h3699 h4191 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4191 h4191))) (Strict.weak (up4205 h4205))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4191_4204 (_rows : Prices q) : hit3699 q → hit4191 q → hit4204 q → False :=
  fun h3699 h4191 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4191 h4191))) (Strict.weak (up4204 h4204))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4167_4211 (_rows : Prices q) : hit3699 q → hit4167 q → hit4211 q → False :=
  fun h3699 h4167 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4167 h4167))) (Strict.weak (up4211 h4211))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4165_4454 (_rows : Prices q) : hit3699 q → hit4165 q → hit4454 q → False :=
  fun h3699 h4165 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4165 h4165))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3699_4165_4262 (_rows : Prices q) : hit3699 q → hit4165 q → hit4262 q → False :=
  fun h3699 h4165 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4165 h4165))) (Strict.weak (up4262 h4262))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4163_4339 (_rows : Prices q) : hit3699 q → hit4163 q → hit4339 q → False :=
  fun h3699 h4163 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4163 h4163))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3699_4163_4211 (_rows : Prices q) : hit3699 q → hit4163 q → hit4211 q → False :=
  fun h3699 h4163 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4163 h4163))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4163_4204 (_rows : Prices q) : hit3699 q → hit4163 q → hit4204 q → False :=
  fun h3699 h4163 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4163 h4163))) (Strict.weak (up4204 h4204))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4159_4229_4631 (_rows : Prices q) : hit3699 q → hit4159 q → hit4229 q → hit4631 q → False :=
  fun h3699 h4159 h4229 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4159 h4159))) (Strict.weak (up4229 h4229))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) rfl

theorem ban3699_4159_4210 (_rows : Prices q) : hit3699 q → hit4159 q → hit4210 q → False :=
  fun h3699 h4159 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4159 h4159))) (Strict.weak (up4210 h4210))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4157 (_rows : Prices q) : hit3699 q → hit4157 q → False :=
  fun h3699 h4157 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4157 h4157))) (rowBound122 _rows)) rfl

theorem ban3699_4156_4260_4636 (_rows : Prices q) : hit3699 q → hit4156 q → hit4260 q → hit4636 q → False :=
  fun h3699 h4156 h4260 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4156 h4156))) (Strict.weak (up4260 h4260))) (Strict.weak (up4636 h4636))) rfl

theorem ban3699_4155 (_rows : Prices q) : hit3699 q → hit4155 q → False :=
  fun h3699 h4155 => Strict.close (Strict.combine (up3699 h3699) (Strict.weak (up4155 h4155))) rfl

theorem ban3699_4154_4260 (_rows : Prices q) : hit3699 q → hit4154 q → hit4260 q → False :=
  fun h3699 h4154 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4154 h4154))) (Strict.weak (up4260 h4260))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_4145_4635 (_rows : Prices q) : hit3699 q → hit4145 q → hit4635 q → False :=
  fun h3699 h4145 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4145 h4145))) (Strict.weak (up4635 h4635))) (rowBound121 _rows)) rfl

theorem ban3699_4145_4597 (_rows : Prices q) : hit3699 q → hit4145 q → hit4597 q → False :=
  fun h3699 h4145 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4145 h4145))) (Strict.weak (up4597 h4597))) (rowBound122 _rows)) rfl

theorem ban3699_4142_4339 (_rows : Prices q) : hit3699 q → hit4142 q → hit4339 q → False :=
  fun h3699 h4142 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4142 h4142))) (Strict.weak (up4339 h4339))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_4140_4521 (_rows : Prices q) : hit3699 q → hit4140 q → hit4521 q → False :=
  fun h3699 h4140 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4140 h4140))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_4140_4192_4229 (_rows : Prices q) : hit3699 q → hit4140 q → hit4192 q → hit4229 q → False :=
  fun h3699 h4140 h4192 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4140 h4140))) (Strict.weak (up4192 h4192))) (Strict.weak (up4229 h4229))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4133_4669 (_rows : Prices q) : hit3699 q → hit4133 q → hit4669 q → False :=
  fun h3699 h4133 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4133 h4133))) (Strict.weak (up4669 h4669))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4131 (_rows : Prices q) : hit3699 q → hit4131 q → False :=
  fun h3699 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4131 h4131))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4130_4669 (_rows : Prices q) : hit3699 q → hit4130 q → hit4669 q → False :=
  fun h3699 h4130 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4130 h4130))) (Strict.weak (up4669 h4669))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4129 (_rows : Prices q) : hit3699 q → hit4129 q → False :=
  fun h3699 h4129 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4129 h4129))) (rowBound128 _rows)) rfl

theorem ban3699_4119_4592 (_rows : Prices q) : hit3699 q → hit4119 q → hit4592 q → False :=
  fun h3699 h4119 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4119 h4119))) (Strict.weak (up4592 h4592))) (rowBound122 _rows)) rfl

theorem ban3699_4113_4521 (_rows : Prices q) : hit3699 q → hit4113 q → hit4521 q → False :=
  fun h3699 h4113 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4113 h4113))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4113_4454 (_rows : Prices q) : hit3699 q → hit4113 q → hit4454 q → False :=
  fun h3699 h4113 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4113 h4113))) (Strict.weak (up4454 h4454))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4113_4205_4540 (_rows : Prices q) : hit3699 q → hit4113 q → hit4205 q → hit4540 q → False :=
  fun h3699 h4113 h4205 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4113 h4113))) (Strict.weak (up4205 h4205))) (Strict.weak (up4540 h4540))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4112_4213 (_rows : Prices q) : hit3699 q → hit4112 q → hit4213 q → False :=
  fun h3699 h4112 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4112 h4112))) (Strict.weak (up4213 h4213))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4112_4211 (_rows : Prices q) : hit3699 q → hit4112 q → hit4211 q → False :=
  fun h3699 h4112 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4112 h4112))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4112_4208_4521 (_rows : Prices q) : hit3699 q → hit4112 q → hit4208 q → hit4521 q → False :=
  fun h3699 h4112 h4208 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4112 h4112))) (Strict.weak (up4208 h4208))) (Strict.weak (up4521 h4521))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4112_4205 (_rows : Prices q) : hit3699 q → hit4112 q → hit4205 q → False :=
  fun h3699 h4112 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4112 h4112))) (Strict.weak (up4205 h4205))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4106_4661 (_rows : Prices q) : hit3699 q → hit4106 q → hit4661 q → False :=
  fun h3699 h4106 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4106 h4106))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4106_4627 (_rows : Prices q) : hit3699 q → hit4106 q → hit4627 q → False :=
  fun h3699 h4106 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4106 h4106))) (Strict.weak (up4627 h4627))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4106_4263_4713 (_rows : Prices q) : hit3699 q → hit4106 q → hit4263 q → hit4713 q → False :=
  fun h3699 h4106 h4263 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4263 h4263))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4106_4262_4713 (_rows : Prices q) : hit3699 q → hit4106 q → hit4262 q → hit4713 q → False :=
  fun h3699 h4106 h4262 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4106 h4106))) (Strict.weak (up4262 h4262))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4103 (_rows : Prices q) : hit3699 q → hit4103 q → False :=
  fun h3699 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4103 h4103))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4102_4661 (_rows : Prices q) : hit3699 q → hit4102 q → hit4661 q → False :=
  fun h3699 h4102 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4102 h4102))) (Strict.weak (up4661 h4661))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4102_4521_4713 (_rows : Prices q) : hit3699 q → hit4102 q → hit4521 q → hit4713 q → False :=
  fun h3699 h4102 h4521 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4102 h4102))) (Strict.weak (up4521 h4521))) (Strict.weak (up4713 h4713))) (rowBound143 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4101 (_rows : Prices q) : hit3699 q → hit4101 q → False :=
  fun h3699 h4101 => Strict.close (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4101 h4101))) (rowBound126 _rows)) rfl

theorem ban3699_4093_4211 (_rows : Prices q) : hit3699 q → hit4093 q → hit4211 q → False :=
  fun h3699 h4093 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4093 h4093))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4091_4629 (_rows : Prices q) : hit3699 q → hit4091 q → hit4629 q → False :=
  fun h3699 h4091 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4091 h4091))) (Strict.weak (up4629 h4629))) (rowBound141 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4091_4309 (_rows : Prices q) : hit3699 q → hit4091 q → hit4309 q → False :=
  fun h3699 h4091 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4091 h4091))) (Strict.weak (up4309 h4309))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4090 (_rows : Prices q) : hit3699 q → hit4090 q → False :=
  fun h3699 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4090 h4090))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4088 (_rows : Prices q) : hit3699 q → hit4088 q → False :=
  fun h3699 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4088 h4088))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4066_4219_4289 (_rows : Prices q) : hit3699 q → hit4066 q → hit4219 q → hit4289 q → False :=
  fun h3699 h4066 h4219 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4066 h4066))) (Strict.weak (up4219 h4219))) (Strict.weak (up4289 h4289))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4063_4139 (_rows : Prices q) : hit3699 q → hit4063 q → hit4139 q → False :=
  fun h3699 h4063 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4063 h4063))) (Strict.weak (up4139 h4139))) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4058_4453 (_rows : Prices q) : hit3699 q → hit4058 q → hit4453 q → False :=
  fun h3699 h4058 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4058 h4058))) (Strict.weak (up4453 h4453))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_4056_4339 (_rows : Prices q) : hit3699 q → hit4056 q → hit4339 q → False :=
  fun h3699 h4056 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4056 h4056))) (Strict.weak (up4339 h4339))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4052_4521 (_rows : Prices q) : hit3699 q → hit4052 q → hit4521 q → False :=
  fun h3699 h4052 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4052 h4052))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4052_4457 (_rows : Prices q) : hit3699 q → hit4052 q → hit4457 q → False :=
  fun h3699 h4052 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4052 h4052))) (Strict.weak (up4457 h4457))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4052_4455 (_rows : Prices q) : hit3699 q → hit4052 q → hit4455 q → False :=
  fun h3699 h4052 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4052 h4052))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4051_4357 (_rows : Prices q) : hit3699 q → hit4051 q → hit4357 q → False :=
  fun h3699 h4051 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4051 h4051))) (Strict.weak (up4357 h4357))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4051_4339 (_rows : Prices q) : hit3699 q → hit4051 q → hit4339 q → False :=
  fun h3699 h4051 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4051 h4051))) (Strict.weak (up4339 h4339))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_4051_4263 (_rows : Prices q) : hit3699 q → hit4051 q → hit4263 q → False :=
  fun h3699 h4051 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4051 h4051))) (Strict.weak (up4263 h4263))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4051_4205 (_rows : Prices q) : hit3699 q → hit4051 q → hit4205 q → False :=
  fun h3699 h4051 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4051 h4051))) (Strict.weak (up4205 h4205))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4048_4106 (_rows : Prices q) : hit3699 q → hit4048 q → hit4106 q → False :=
  fun h3699 h4048 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4048 h4048))) (Strict.weak (up4106 h4106))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4048_4102 (_rows : Prices q) : hit3699 q → hit4048 q → hit4102 q → False :=
  fun h3699 h4048 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4048 h4048))) (Strict.weak (up4102 h4102))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4045_4106 (_rows : Prices q) : hit3699 q → hit4045 q → hit4106 q → False :=
  fun h3699 h4045 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4045 h4045))) (Strict.weak (up4106 h4106))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4045_4102 (_rows : Prices q) : hit3699 q → hit4045 q → hit4102 q → False :=
  fun h3699 h4045 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4045 h4045))) (Strict.weak (up4102 h4102))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4045_4091 (_rows : Prices q) : hit3699 q → hit4045 q → hit4091 q → False :=
  fun h3699 h4045 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4045 h4045))) (Strict.weak (up4091 h4091))) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4030_4294 (_rows : Prices q) : hit3699 q → hit4030 q → hit4294 q → False :=
  fun h3699 h4030 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4030 h4030))) (Strict.weak (up4294 h4294))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4030_4102 (_rows : Prices q) : hit3699 q → hit4030 q → hit4102 q → False :=
  fun h3699 h4030 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4030 h4030))) (Strict.weak (up4102 h4102))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4029_4455 (_rows : Prices q) : hit3699 q → hit4029 q → hit4455 q → False :=
  fun h3699 h4029 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4029 h4029))) (Strict.weak (up4455 h4455))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4028_4370 (_rows : Prices q) : hit3699 q → hit4028 q → hit4370 q → False :=
  fun h3699 h4028 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4028 h4028))) (Strict.weak (up4370 h4370))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4028_4204 (_rows : Prices q) : hit3699 q → hit4028 q → hit4204 q → False :=
  fun h3699 h4028 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4028 h4028))) (Strict.weak (up4204 h4204))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4028_4060 (_rows : Prices q) : hit3699 q → hit4028 q → hit4060 q → False :=
  fun h3699 h4028 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4028 h4028))) (Strict.weak (up4060 h4060))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_4019_4582 (_rows : Prices q) : hit3699 q → hit4019 q → hit4582 q → False :=
  fun h3699 h4019 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4582 h4582))) (rowBound122 _rows)) rfl

theorem ban3699_4019_4455_4638 (_rows : Prices q) : hit3699 q → hit4019 q → hit4455 q → hit4638 q → False :=
  fun h3699 h4019 h4455 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4455 h4455))) (Strict.weak (up4638 h4638))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4019_4453 (_rows : Prices q) : hit3699 q → hit4019 q → hit4453 q → False :=
  fun h3699 h4019 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4453 h4453))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4019_4368 (_rows : Prices q) : hit3699 q → hit4019 q → hit4368 q → False :=
  fun h3699 h4019 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4368 h4368))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3699_4019_4089_4631 (_rows : Prices q) : hit3699 q → hit4019 q → hit4089 q → hit4631 q → False :=
  fun h3699 h4019 h4089 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4089 h4089))) (Strict.weak (up4631 h4631))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_4019_4043 (_rows : Prices q) : hit3699 q → hit4019 q → hit4043 q → False :=
  fun h3699 h4019 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4019 h4019))) (Strict.weak (up4043 h4043))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_4014_4464 (_rows : Prices q) : hit3699 q → hit4014 q → hit4464 q → False :=
  fun h3699 h4014 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4014 h4014))) (Strict.weak (up4464 h4464))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4014_4133 (_rows : Prices q) : hit3699 q → hit4014 q → hit4133 q → False :=
  fun h3699 h4014 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4014 h4014))) (Strict.weak (up4133 h4133))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4014_4130 (_rows : Prices q) : hit3699 q → hit4014 q → hit4130 q → False :=
  fun h3699 h4014 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4014 h4014))) (Strict.weak (up4130 h4130))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4014_4091 (_rows : Prices q) : hit3699 q → hit4014 q → hit4091 q → False :=
  fun h3699 h4014 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4014_4089 (_rows : Prices q) : hit3699 q → hit4014 q → hit4089 q → False :=
  fun h3699 h4014 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4011_4133 (_rows : Prices q) : hit3699 q → hit4011 q → hit4133 q → False :=
  fun h3699 h4011 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4011 h4011))) (Strict.weak (up4133 h4133))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4011_4130 (_rows : Prices q) : hit3699 q → hit4011 q → hit4130 q → False :=
  fun h3699 h4011 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4011 h4011))) (Strict.weak (up4130 h4130))) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_4011_4091 (_rows : Prices q) : hit3699 q → hit4011 q → hit4091 q → False :=
  fun h3699 h4011 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4011 h4011))) (Strict.weak (up4091 h4091))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_4011_4089 (_rows : Prices q) : hit3699 q → hit4011 q → hit4089 q → False :=
  fun h3699 h4011 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up4011 h4011))) (Strict.weak (up4089 h4089))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3994_4159 (_rows : Prices q) : hit3699 q → hit3994 q → hit4159 q → False :=
  fun h3699 h3994 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3994 h3994))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3977_4052_4211 (_rows : Prices q) : hit3699 q → hit3977 q → hit4052 q → hit4211 q → False :=
  fun h3699 h3977 h4052 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3977 h3977))) (Strict.weak (up4052 h4052))) (Strict.weak (up4211 h4211))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3976_4052_4091 (_rows : Prices q) : hit3699 q → hit3976 q → hit4052 q → hit4091 q → False :=
  fun h3699 h3976 h4052 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3976 h3976))) (Strict.weak (up4052 h4052))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3699_3976_4052_4062 (_rows : Prices q) : hit3699 q → hit3976 q → hit4052 q → hit4062 q → False :=
  fun h3699 h3976 h4052 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3976 h3976))) (Strict.weak (up4052 h4052))) (Strict.weak (up4062 h4062))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3893_4045 (_rows : Prices q) : hit3699 q → hit3893 q → hit4045 q → False :=
  fun h3699 h3893 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3893 h3893))) (Strict.weak (up4045 h4045))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3832_3890_4145_4219_4636 (_rows : Prices q) : hit3699 q → hit3832 q → hit3890 q → hit4145 q → hit4219 q → hit4636 q → False :=
  fun h3699 h3832 h3890 h4145 h4219 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3832 h3832))) (Strict.weak (up3890 h3890))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4219 h4219))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3821_4159_4521 (_rows : Prices q) : hit3699 q → hit3821 q → hit4159 q → hit4521 q → False :=
  fun h3699 h3821 h4159 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3821 h3821))) (Strict.weak (up4159 h4159))) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3699_3806_4204_4457 (_rows : Prices q) : hit3699 q → hit3806 q → hit4204 q → hit4457 q → False :=
  fun h3699 h3806 h4204 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3806 h3806))) (Strict.weak (up4204 h4204))) (Strict.weak (up4457 h4457))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3806_4102_4252_4713 (_rows : Prices q) : hit3699 q → hit3806 q → hit4102 q → hit4252 q → hit4713 q → False :=
  fun h3699 h3806 h4102 h4252 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3806 h3806))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4252 h4252))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3803_4405 (_rows : Prices q) : hit3699 q → hit3803 q → hit4405 q → False :=
  fun h3699 h3803 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3803 h3803))) (Strict.weak (up4405 h4405))) (Strict.weak (up4405 h4405))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3803_4215 (_rows : Prices q) : hit3699 q → hit3803 q → hit4215 q → False :=
  fun h3699 h3803 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3803 h3803))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3803_4159_4289 (_rows : Prices q) : hit3699 q → hit3803 q → hit4159 q → hit4289 q → False :=
  fun h3699 h3803 h4159 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3803 h3803))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3803_4142_4214 (_rows : Prices q) : hit3699 q → hit3803 q → hit4142 q → hit4214 q → False :=
  fun h3699 h3803 h4142 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3803 h3803))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4214 h4214))) (Strict.weak (up4214 h4214))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3699_3803_4106_4302 (_rows : Prices q) : hit3699 q → hit3803 q → hit4106 q → hit4302 q → False :=
  fun h3699 h3803 h4106 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3803 h3803))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4302 h4302))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3699_3803_4102_4213_4536_4713 (_rows : Prices q) : hit3699 q → hit3803 q → hit4102 q → hit4213 q → hit4536 q → hit4713 q → False :=
  fun h3699 h3803 h4102 h4213 h4536 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3803 h3803))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (Strict.weak (up4213 h4213))) (Strict.weak (up4213 h4213))) (Strict.weak (up4536 h4536))) (Strict.weak (up4536 h4536))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3699_3801_4106 (_rows : Prices q) : hit3699 q → hit3801 q → hit4106 q → False :=
  fun h3699 h3801 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3801 h3801))) (Strict.weak (up4106 h4106))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F432211
