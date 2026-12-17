import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4311_n3778 (_rows : Prices q) : hit4311 q → ¬ hit3778 q → False :=
  fun h4311 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3778 h3778)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4311_n3792 (_rows : Prices q) : hit4311 q → ¬ hit3792 q → False :=
  fun h4311 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down3792 h3792)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4311_n4252 (_rows : Prices q) : hit4311 q → ¬ hit4252 q → False :=
  fun h4311 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4252 h4252)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4311_n4341 (_rows : Prices q) : hit4311 q → ¬ hit4341 q → False :=
  fun h4311 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4341 h4341)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4311_n4451 (_rows : Prices q) : hit4311 q → ¬ hit4451 q → False :=
  fun h4311 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4451 h4451)) (rowBound150 _rows)) (rowBound140 _rows)) rfl

theorem ban4310_4673 (_rows : Prices q) : hit4310 q → hit4673 q → False :=
  fun h4310 h4673 => Strict.close (Strict.combine (up4310 h4310) (Strict.weak (up4673 h4673))) rfl

theorem ban4310_4599_4642 (_rows : Prices q) : hit4310 q → hit4599 q → hit4642 q → False :=
  fun h4310 h4599 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4599 h4599))) (Strict.weak (up4642 h4642))) (rowBound152 _rows)) rfl

theorem ban4310_4328_4682 (_rows : Prices q) : hit4310 q → hit4328 q → hit4682 q → False :=
  fun h4310 h4328 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4328 h4328))) (Strict.weak (up4682 h4682))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4309_n4310 (_rows : Prices q) : hit4309 q → ¬ hit4310 q → False :=
  fun h4309 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4310 h4310)) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4306_n3872 (_rows : Prices q) : hit4306 q → ¬ hit3872 q → False :=
  fun h4306 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4306_n3994 (_rows : Prices q) : hit4306 q → ¬ hit3994 q → False :=
  fun h4306 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down3994 h3994)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4306_n4229 (_rows : Prices q) : hit4306 q → ¬ hit4229 q → False :=
  fun h4306 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4229 h4229)) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4306_n4310 (_rows : Prices q) : hit4306 q → ¬ hit4310 q → False :=
  fun h4306 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4310 h4310)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4306_n4341 (_rows : Prices q) : hit4306 q → ¬ hit4341 q → False :=
  fun h4306 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4341 h4341)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4306_n4365 (_rows : Prices q) : hit4306 q → ¬ hit4365 q → False :=
  fun h4306 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4365 h4365)) (rowBound165 _rows)) (rowBound139 _rows)) rfl

theorem ban4306_n4402 (_rows : Prices q) : hit4306 q → ¬ hit4402 q → False :=
  fun h4306 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4402 h4402)) (rowBound162 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4306_n4451 (_rows : Prices q) : hit4306 q → ¬ hit4451 q → False :=
  fun h4306 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4451 h4451)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4305_n4310 (_rows : Prices q) : hit4305 q → ¬ hit4310 q → False :=
  fun h4305 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4310 h4310)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4305_n4341 (_rows : Prices q) : hit4305 q → ¬ hit4341 q → False :=
  fun h4305 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4341 h4341)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4304_n4310 (_rows : Prices q) : hit4304 q → ¬ hit4310 q → False :=
  fun h4304 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4310 h4310)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_n4341 (_rows : Prices q) : hit4304 q → ¬ hit4341 q → False :=
  fun h4304 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4341 h4341)) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem ban4302_n4310 (_rows : Prices q) : hit4302 q → ¬ hit4310 q → False :=
  fun h4302 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4310 h4310)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4301_4668 (_rows : Prices q) : hit4301 q → hit4668 q → False :=
  fun h4301 h4668 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) rfl

theorem ban4301_n4310 (_rows : Prices q) : hit4301 q → ¬ hit4310 q → False :=
  fun h4301 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4310 h4310)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban4298_n3847 (_rows : Prices q) : hit4298 q → ¬ hit3847 q → False :=
  fun h4298 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (Strict.weak (up4298 h4298))) (down3847 h3847)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4298_n3872 (_rows : Prices q) : hit4298 q → ¬ hit3872 q → False :=
  fun h4298 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down3872 h3872)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4298_n3994 (_rows : Prices q) : hit4298 q → ¬ hit3994 q → False :=
  fun h4298 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down3994 h3994)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4298_n4310 (_rows : Prices q) : hit4298 q → ¬ hit4310 q → False :=
  fun h4298 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4310 h4310)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4295_n3872 (_rows : Prices q) : hit4295 q → ¬ hit3872 q → False :=
  fun h4295 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4295_n4229 (_rows : Prices q) : hit4295 q → ¬ hit4229 q → False :=
  fun h4295 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4229 h4229)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban4295_n4310 (_rows : Prices q) : hit4295 q → ¬ hit4310 q → False :=
  fun h4295 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4310 h4310)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban4294_n4624 (_rows : Prices q) : hit4294 q → ¬ hit4624 q → False :=
  fun h4294 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4624 h4624)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4292_n3994 (_rows : Prices q) : hit4292 q → ¬ hit3994 q → False :=
  fun h4292 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down3994 h3994)) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4292_n4229 (_rows : Prices q) : hit4292 q → ¬ hit4229 q → False :=
  fun h4292 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4229 h4229)) (rowBound152 _rows)) (rowBound139 _rows)) rfl

theorem ban4292_n4310 (_rows : Prices q) : hit4292 q → ¬ hit4310 q → False :=
  fun h4292 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4310 h4310)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4291_4543 (_rows : Prices q) : hit4291 q → hit4543 q → False :=
  fun h4291 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4543 h4543))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4291_4341_4673 (_rows : Prices q) : hit4291 q → hit4341 q → hit4673 q → False :=
  fun h4291 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4288_4672 (_rows : Prices q) : hit4288 q → hit4672 q → False :=
  fun h4288 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4672 h4672))) (Strict.weak (up4672 h4672))) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4288_n4310 (_rows : Prices q) : hit4288 q → ¬ hit4310 q → False :=
  fun h4288 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4310 h4310)) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4287_n3801 (_rows : Prices q) : hit4287 q → ¬ hit3801 q → False :=
  fun h4287 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3801 h3801)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4287_n4286 (_rows : Prices q) : hit4287 q → ¬ hit4286 q → False :=
  fun h4287 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4286 h4286)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4287_n4310 (_rows : Prices q) : hit4287 q → ¬ hit4310 q → False :=
  fun h4287 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4286_4668 (_rows : Prices q) : hit4286 q → hit4668 q → False :=
  fun h4286 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_n4310 (_rows : Prices q) : hit4286 q → ¬ hit4310 q → False :=
  fun h4286 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4285_4402_4673 (_rows : Prices q) : hit4285 q → hit4402 q → hit4673 q → False :=
  fun h4285 h4402 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4402 h4402))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4284_4614 (_rows : Prices q) : hit4284 q → hit4614 q → False :=
  fun h4284 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4614 h4614))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4284_4402_4672 (_rows : Prices q) : hit4284 q → hit4402 q → hit4672 q → False :=
  fun h4284 h4402 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4402 h4402))) (Strict.weak (up4672 h4672))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4283_4402_4673 (_rows : Prices q) : hit4283 q → hit4402 q → hit4673 q → False :=
  fun h4283 h4402 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4402 h4402))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4282_4672 (_rows : Prices q) : hit4282 q → hit4672 q → False :=
  fun h4282 h4672 => Strict.close (Strict.combine (Strict.combine (up4282 h4282) (Strict.weak (up4672 h4672))) (rowBound150 _rows)) rfl

theorem ban4282_n4310 (_rows : Prices q) : hit4282 q → ¬ hit4310 q → False :=
  fun h4282 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4310 h4310)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban4281_4668 (_rows : Prices q) : hit4281 q → hit4668 q → False :=
  fun h4281 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4668 h4668))) (Strict.weak (up4668 h4668))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban4281_n4310 (_rows : Prices q) : hit4281 q → ¬ hit4310 q → False :=
  fun h4281 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4310 h4310)) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4280_n4279 (_rows : Prices q) : hit4280 q → ¬ hit4279 q → False :=
  fun h4280 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4279 h4279)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4280_n4301 (_rows : Prices q) : hit4280 q → ¬ hit4301 q → False :=
  fun h4280 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4301 h4301)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4280_n4310 (_rows : Prices q) : hit4280 q → ¬ hit4310 q → False :=
  fun h4280 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4310 h4310)) (down4310 h4310)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4279_4672 (_rows : Prices q) : hit4279 q → hit4672 q → False :=
  fun h4279 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4672 h4672))) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban4278_4451_4673 (_rows : Prices q) : hit4278 q → hit4451 q → hit4673 q → False :=
  fun h4278 h4451 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4451 h4451))) (Strict.weak (up4673 h4673))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4278_4451_4668 (_rows : Prices q) : hit4278 q → hit4451 q → hit4668 q → False :=
  fun h4278 h4451 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4451 h4451))) (Strict.weak (up4668 h4668))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4277_4451_4668 (_rows : Prices q) : hit4277 q → hit4451 q → hit4668 q → False :=
  fun h4277 h4451 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4451 h4451))) (Strict.weak (up4668 h4668))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4277_n4377 (_rows : Prices q) : hit4277 q → ¬ hit4377 q → False :=
  fun h4277 h4377 => Strict.close (Strict.combine (Strict.combine (up4277 h4277) (down4377 h4377)) (rowBound139 _rows)) rfl

theorem ban4276_4451_4673 (_rows : Prices q) : hit4276 q → hit4451 q → hit4673 q → False :=
  fun h4276 h4451 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4451 h4451))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4276_n4375 (_rows : Prices q) : hit4276 q → ¬ hit4375 q → False :=
  fun h4276 h4375 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (down4375 h4375)) (rowBound139 _rows)) rfl

theorem ban4275_4668 (_rows : Prices q) : hit4275 q → hit4668 q → False :=
  fun h4275 h4668 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (Strict.weak (up4668 h4668))) (rowBound150 _rows)) rfl

theorem ban4275_n4310 (_rows : Prices q) : hit4275 q → ¬ hit4310 q → False :=
  fun h4275 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4310 h4310)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban4274_4561 (_rows : Prices q) : hit4274 q → hit4561 q → False :=
  fun h4274 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4561 h4561))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4272_4358_4537 (_rows : Prices q) : hit4272 q → hit4358 q → hit4537 q → False :=
  fun h4272 h4358 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4358 h4358))) (Strict.weak (up4537 h4537))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4272_4358_4533 (_rows : Prices q) : hit4272 q → hit4358 q → hit4533 q → False :=
  fun h4272 h4358 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4358 h4358))) (Strict.weak (up4533 h4533))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4272_4341_4560 (_rows : Prices q) : hit4272 q → hit4341 q → hit4560 q → False :=
  fun h4272 h4341 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4341 h4341))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4272_4341_4559 (_rows : Prices q) : hit4272 q → hit4341 q → hit4559 q → False :=
  fun h4272 h4341 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4341 h4341))) (Strict.weak (up4559 h4559))) (rowBound146 _rows)) rfl

theorem ban4272_4341_4558 (_rows : Prices q) : hit4272 q → hit4341 q → hit4558 q → False :=
  fun h4272 h4341 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4341 h4341))) (Strict.weak (up4558 h4558))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4272_n4274 (_rows : Prices q) : hit4272 q → ¬ hit4274 q → False :=
  fun h4272 h4274 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4274 h4274)) (rowBound169 _rows)) rfl

theorem ban4271_4395 (_rows : Prices q) : hit4271 q → hit4395 q → False :=
  fun h4271 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4271_n4268 (_rows : Prices q) : hit4271 q → ¬ hit4268 q → False :=
  fun h4271 h4268 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4268 h4268)) (rowBound138 _rows)) rfl

theorem ban4271_n4272 (_rows : Prices q) : hit4271 q → ¬ hit4272 q → False :=
  fun h4271 h4272 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4272 h4272)) (rowBound147 _rows)) rfl

theorem ban4271_n4274 (_rows : Prices q) : hit4271 q → ¬ hit4274 q → False :=
  fun h4271 h4274 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4274 h4274)) (rowBound168 _rows)) rfl

theorem ban4270_n4682 (_rows : Prices q) : hit4270 q → ¬ hit4682 q → False :=
  fun h4270 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4682 h4682)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4269_n4268 (_rows : Prices q) : hit4269 q → ¬ hit4268 q → False :=
  fun h4269 h4268 => Strict.close (Strict.combine (Strict.combine (up4269 h4269) (down4268 h4268)) (rowBound145 _rows)) rfl

theorem ban4269_n4272 (_rows : Prices q) : hit4269 q → ¬ hit4272 q → False :=
  fun h4269 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4269 h4269) (down4272 h4272)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4268_4316_4538 (_rows : Prices q) : hit4268 q → hit4316 q → hit4538 q → False :=
  fun h4268 h4316 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4316 h4316))) (Strict.weak (up4538 h4538))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4267_n4657 (_rows : Prices q) : hit4267 q → ¬ hit4657 q → False :=
  fun h4267 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4657 h4657)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4266_4323 (_rows : Prices q) : hit4266 q → hit4323 q → False :=
  fun h4266 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (Strict.weak (up4323 h4323))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4264_n4266 (_rows : Prices q) : hit4264 q → ¬ hit4266 q → False :=
  fun h4264 h4266 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4266 h4266)) (rowBound140 _rows)) rfl

theorem ban4264_n4633 (_rows : Prices q) : hit4264 q → ¬ hit4633 q → False :=
  fun h4264 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4633 h4633)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4263_4341_4552 (_rows : Prices q) : hit4263 q → hit4341 q → hit4552 q → False :=
  fun h4263 h4341 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4341 h4341))) (Strict.weak (up4552 h4552))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4263_4341_4543 (_rows : Prices q) : hit4263 q → hit4341 q → hit4543 q → False :=
  fun h4263 h4341 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4341 h4341))) (Strict.weak (up4543 h4543))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4263_4314_4673 (_rows : Prices q) : hit4263 q → hit4314 q → hit4673 q → False :=
  fun h4263 h4314 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4314 h4314))) (Strict.weak (up4673 h4673))) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4263_4311_4545_4673 (_rows : Prices q) : hit4263 q → hit4311 q → hit4545 q → hit4673 q → False :=
  fun h4263 h4311 h4545 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4311 h4311))) (Strict.weak (up4545 h4545))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4263_n4261 (_rows : Prices q) : hit4263 q → ¬ hit4261 q → False :=
  fun h4263 h4261 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4261 h4261)) (rowBound137 _rows)) rfl

theorem ban4263_n4262 (_rows : Prices q) : hit4263 q → ¬ hit4262 q → False :=
  fun h4263 h4262 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4262 h4262)) (rowBound138 _rows)) rfl

theorem ban4263_n4274 (_rows : Prices q) : hit4263 q → ¬ hit4274 q → False :=
  fun h4263 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (down4274 h4274)) (down4274 h4274)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4262_4316 (_rows : Prices q) : hit4262 q → hit4316 q → False :=
  fun h4262 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (Strict.weak (up4316 h4316))) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4260_n4268 (_rows : Prices q) : hit4260 q → ¬ hit4268 q → False :=
  fun h4260 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4268 h4268)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4259_n4260 (_rows : Prices q) : hit4259 q → ¬ hit4260 q → False :=
  fun h4259 h4260 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4260 h4260)) (rowBound138 _rows)) rfl

theorem ban4259_n4261 (_rows : Prices q) : hit4259 q → ¬ hit4261 q → False :=
  fun h4259 h4261 => Strict.close (Strict.combine (Strict.combine (up4259 h4259) (down4261 h4261)) (rowBound140 _rows)) rfl

theorem ban4259_n4268 (_rows : Prices q) : hit4259 q → ¬ hit4268 q → False :=
  fun h4259 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4268 h4268)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4259_n4271 (_rows : Prices q) : hit4259 q → ¬ hit4271 q → False :=
  fun h4259 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4271 h4271)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4259_n4272 (_rows : Prices q) : hit4259 q → ¬ hit4272 q → False :=
  fun h4259 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4272 h4272)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4259_n4274 (_rows : Prices q) : hit4259 q → ¬ hit4274 q → False :=
  fun h4259 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4274 h4274)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4258_n4272 (_rows : Prices q) : hit4258 q → ¬ hit4272 q → False :=
  fun h4258 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4272 h4272)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4258_n4274 (_rows : Prices q) : hit4258 q → ¬ hit4274 q → False :=
  fun h4258 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4274 h4274)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4258_n4599 (_rows : Prices q) : hit4258 q → ¬ hit4599 q → False :=
  fun h4258 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4599 h4599)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4257_n4310 (_rows : Prices q) : hit4257 q → ¬ hit4310 q → False :=
  fun h4257 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4310 h4310)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4257_n4341 (_rows : Prices q) : hit4257 q → ¬ hit4341 q → False :=
  fun h4257 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4341 h4341)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4256_4559 (_rows : Prices q) : hit4256 q → hit4559 q → False :=
  fun h4256 h4559 => Strict.close (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) rfl

theorem ban4251_n4310 (_rows : Prices q) : hit4251 q → ¬ hit4310 q → False :=
  fun h4251 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4310 h4310)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4250_n4229 (_rows : Prices q) : hit4250 q → ¬ hit4229 q → False :=
  fun h4250 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4229 h4229)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban4249_4252 (_rows : Prices q) : hit4249 q → hit4252 q → False :=
  fun h4249 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4252 h4252))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4249_n3621 (_rows : Prices q) : hit4249 q → ¬ hit3621 q → False :=
  fun h4249 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4249 h4249))) (down3621 h3621)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_n4341 (_rows : Prices q) : hit4249 q → ¬ hit4341 q → False :=
  fun h4249 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4341 h4341)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_n4552 (_rows : Prices q) : hit4249 q → ¬ hit4552 q → False :=
  fun h4249 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4552 h4552)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_n4559 (_rows : Prices q) : hit4249 q → ¬ hit4559 q → False :=
  fun h4249 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4559 h4559)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_n4561 (_rows : Prices q) : hit4249 q → ¬ hit4561 q → False :=
  fun h4249 h4561 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4561 h4561)) (rowBound138 _rows)) rfl

theorem ban4248_n4229 (_rows : Prices q) : hit4248 q → ¬ hit4229 q → False :=
  fun h4248 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4229 h4229)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban4247_n4229 (_rows : Prices q) : hit4247 q → ¬ hit4229 q → False :=
  fun h4247 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4229 h4229)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem ban4246_n4073 (_rows : Prices q) : hit4246 q → ¬ hit4073 q → False :=
  fun h4246 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4073 h4073)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4246_n4229 (_rows : Prices q) : hit4246 q → ¬ hit4229 q → False :=
  fun h4246 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4229 h4229)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4245_n4022 (_rows : Prices q) : hit4245 q → ¬ hit4022 q → False :=
  fun h4245 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4022 h4022)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4245_n4210 (_rows : Prices q) : hit4245 q → ¬ hit4210 q → False :=
  fun h4245 h4210 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4210 h4210)) (rowBound147 _rows)) rfl

theorem ban4245_n4632 (_rows : Prices q) : hit4245 q → ¬ hit4632 q → False :=
  fun h4245 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4632 h4632)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4244_n4006 (_rows : Prices q) : hit4244 q → ¬ hit4006 q → False :=
  fun h4244 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4006 h4006)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4243_4263_4341 (_rows : Prices q) : hit4243 q → hit4263 q → hit4341 q → False :=
  fun h4243 h4263 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4242_n4543 (_rows : Prices q) : hit4242 q → ¬ hit4543 q → False :=
  fun h4242 h4543 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4543 h4543)) (rowBound138 _rows)) rfl

theorem ban4241_n4020 (_rows : Prices q) : hit4241 q → ¬ hit4020 q → False :=
  fun h4241 h4020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4020 h4020)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4241_n4198 (_rows : Prices q) : hit4241 q → ¬ hit4198 q → False :=
  fun h4241 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4198 h4198)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban4241_n4203 (_rows : Prices q) : hit4241 q → ¬ hit4203 q → False :=
  fun h4241 h4203 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4203 h4203)) (rowBound147 _rows)) rfl

theorem ban4241_n4597 (_rows : Prices q) : hit4241 q → ¬ hit4597 q → False :=
  fun h4241 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4597 h4597)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4240_n4004 (_rows : Prices q) : hit4240 q → ¬ hit4004 q → False :=
  fun h4240 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4004 h4004)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4240_n4087 (_rows : Prices q) : hit4240 q → ¬ hit4087 q → False :=
  fun h4240 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4087 h4087)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4240_n4133 (_rows : Prices q) : hit4240 q → ¬ hit4133 q → False :=
  fun h4240 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4133 h4133)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4240_n4534 (_rows : Prices q) : hit4240 q → ¬ hit4534 q → False :=
  fun h4240 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4534 h4534)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4240_n4536 (_rows : Prices q) : hit4240 q → ¬ hit4536 q → False :=
  fun h4240 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4536 h4536)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4240_n4538 (_rows : Prices q) : hit4240 q → ¬ hit4538 q → False :=
  fun h4240 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4538 h4538)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4240_n4539 (_rows : Prices q) : hit4240 q → ¬ hit4539 q → False :=
  fun h4240 h4539 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4539 h4539)) (rowBound138 _rows)) rfl

theorem ban4240_n4540 (_rows : Prices q) : hit4240 q → ¬ hit4540 q → False :=
  fun h4240 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4540 h4540)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4239_n4066 (_rows : Prices q) : hit4239 q → ¬ hit4066 q → False :=
  fun h4239 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4066 h4066)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4239_n4165 (_rows : Prices q) : hit4239 q → ¬ hit4165 q → False :=
  fun h4239 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4165 h4165)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4229_4657 (_rows : Prices q) : hit4229 q → hit4657 q → False :=
  fun h4229 h4657 => Strict.close (Strict.combine (up4229 h4229) (Strict.weak (up4657 h4657))) rfl

theorem ban4229_4656_4673 (_rows : Prices q) : hit4229 q → hit4656 q → hit4673 q → False :=
  fun h4229 h4656 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4656 h4656))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) rfl

theorem ban4229_4642_4682 (_rows : Prices q) : hit4229 q → hit4642 q → hit4682 q → False :=
  fun h4229 h4642 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4642 h4642))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) rfl

theorem ban4229_4436_4694 (_rows : Prices q) : hit4229 q → hit4436 q → hit4694 q → False :=
  fun h4229 h4436 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4436 h4436))) (Strict.weak (up4694 h4694))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4229_4434_4694 (_rows : Prices q) : hit4229 q → hit4434 q → hit4694 q → False :=
  fun h4229 h4434 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4434 h4434))) (Strict.weak (up4694 h4694))) (Strict.weak (up4694 h4694))) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban4229_4391_4689 (_rows : Prices q) : hit4229 q → hit4391 q → hit4689 q → False :=
  fun h4229 h4391 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4391 h4391))) (Strict.weak (up4689 h4689))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4229_4297_4668 (_rows : Prices q) : hit4229 q → hit4297 q → hit4668 q → False :=
  fun h4229 h4297 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4297 h4297))) (Strict.weak (up4668 h4668))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4229_4272_4553 (_rows : Prices q) : hit4229 q → hit4272 q → hit4553 q → False :=
  fun h4229 h4272 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4272 h4272))) (Strict.weak (up4553 h4553))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4229_4272_4552 (_rows : Prices q) : hit4229 q → hit4272 q → hit4552 q → False :=
  fun h4229 h4272 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4272 h4272))) (Strict.weak (up4552 h4552))) (rowBound146 _rows)) rfl

theorem ban4229_n4016 (_rows : Prices q) : hit4229 q → ¬ hit4016 q → False :=
  fun h4229 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4016 h4016)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4229_n4095 (_rows : Prices q) : hit4229 q → ¬ hit4095 q → False :=
  fun h4229 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4095 h4095)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban4227_n4229 (_rows : Prices q) : hit4227 q → ¬ hit4229 q → False :=
  fun h4227 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4229 h4229)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4227_n4341 (_rows : Prices q) : hit4227 q → ¬ hit4341 q → False :=
  fun h4227 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4341 h4341)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n3641 (_rows : Prices q) : hit4225 q → ¬ hit3641 q → False :=
  fun h4225 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down3641 h3641)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n3872 (_rows : Prices q) : hit4225 q → ¬ hit3872 q → False :=
  fun h4225 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down3872 h3872)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4225_n4016 (_rows : Prices q) : hit4225 q → ¬ hit4016 q → False :=
  fun h4225 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4016 h4016)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4225_n4073 (_rows : Prices q) : hit4225 q → ¬ hit4073 q → False :=
  fun h4225 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4073 h4073)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4225_n4202 (_rows : Prices q) : hit4225 q → ¬ hit4202 q → False :=
  fun h4225 h4202 => Strict.close (Strict.combine (Strict.combine (up4225 h4225) (down4202 h4202)) (rowBound136 _rows)) rfl

theorem ban4225_n4229 (_rows : Prices q) : hit4225 q → ¬ hit4229 q → False :=
  fun h4225 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4229 h4229)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4225_n4310 (_rows : Prices q) : hit4225 q → ¬ hit4310 q → False :=
  fun h4225 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4310 h4310)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n4341 (_rows : Prices q) : hit4225 q → ¬ hit4341 q → False :=
  fun h4225 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4341 h4341)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n4365 (_rows : Prices q) : hit4225 q → ¬ hit4365 q → False :=
  fun h4225 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4365 h4365)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n4402 (_rows : Prices q) : hit4225 q → ¬ hit4402 q → False :=
  fun h4225 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4402 h4402)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4225_n4451 (_rows : Prices q) : hit4225 q → ¬ hit4451 q → False :=
  fun h4225 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4451 h4451)) (rowBound160 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4224_n4229 (_rows : Prices q) : hit4224 q → ¬ hit4229 q → False :=
  fun h4224 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4229 h4229)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4224_n4310 (_rows : Prices q) : hit4224 q → ¬ hit4310 q → False :=
  fun h4224 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4310 h4310)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4224_n4451 (_rows : Prices q) : hit4224 q → ¬ hit4451 q → False :=
  fun h4224 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4451 h4451)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4222_n4016 (_rows : Prices q) : hit4222 q → ¬ hit4016 q → False :=
  fun h4222 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4016 h4016)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4222_n4229 (_rows : Prices q) : hit4222 q → ¬ hit4229 q → False :=
  fun h4222 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4229 h4229)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4222_n4310 (_rows : Prices q) : hit4222 q → ¬ hit4310 q → False :=
  fun h4222 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4222_n4402 (_rows : Prices q) : hit4222 q → ¬ hit4402 q → False :=
  fun h4222 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4402 h4402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4221_n4016 (_rows : Prices q) : hit4221 q → ¬ hit4016 q → False :=
  fun h4221 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4016 h4016)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4221_n4073 (_rows : Prices q) : hit4221 q → ¬ hit4073 q → False :=
  fun h4221 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4073 h4073)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4221_n4111 (_rows : Prices q) : hit4221 q → ¬ hit4111 q → False :=
  fun h4221 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4111 h4111)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4221_n4229 (_rows : Prices q) : hit4221 q → ¬ hit4229 q → False :=
  fun h4221 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4229 h4229)) (rowBound163 _rows)) (rowBound143 _rows)) rfl

theorem ban4221_n4310 (_rows : Prices q) : hit4221 q → ¬ hit4310 q → False :=
  fun h4221 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4310 h4310)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban4221_n4402 (_rows : Prices q) : hit4221 q → ¬ hit4402 q → False :=
  fun h4221 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4402 h4402)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban4221_n4451 (_rows : Prices q) : hit4221 q → ¬ hit4451 q → False :=
  fun h4221 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4451 h4451)) (rowBound163 _rows)) (rowBound138 _rows)) rfl

theorem ban4220_n4016 (_rows : Prices q) : hit4220 q → ¬ hit4016 q → False :=
  fun h4220 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4220 h4220))) (down4016 h4016)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4220_n4229 (_rows : Prices q) : hit4220 q → ¬ hit4229 q → False :=
  fun h4220 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4229 h4229)) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban4220_n4310 (_rows : Prices q) : hit4220 q → ¬ hit4310 q → False :=
  fun h4220 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4310 h4310)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban4218_n4016 (_rows : Prices q) : hit4218 q → ¬ hit4016 q → False :=
  fun h4218 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4016 h4016)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4218_n4229 (_rows : Prices q) : hit4218 q → ¬ hit4229 q → False :=
  fun h4218 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4229 h4229)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4218_n4341 (_rows : Prices q) : hit4218 q → ¬ hit4341 q → False :=
  fun h4218 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4341 h4341)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4218_n4402 (_rows : Prices q) : hit4218 q → ¬ hit4402 q → False :=
  fun h4218 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4402 h4402)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4217_4272_4548 (_rows : Prices q) : hit4217 q → hit4272 q → hit4548 q → False :=
  fun h4217 h4272 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (Strict.weak (up4272 h4272))) (Strict.weak (up4548 h4548))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4217_n4016 (_rows : Prices q) : hit4217 q → ¬ hit4016 q → False :=
  fun h4217 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4016 h4016)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4217_n4073 (_rows : Prices q) : hit4217 q → ¬ hit4073 q → False :=
  fun h4217 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4073 h4073)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4217_n4229 (_rows : Prices q) : hit4217 q → ¬ hit4229 q → False :=
  fun h4217 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4229 h4229)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4217_n4341 (_rows : Prices q) : hit4217 q → ¬ hit4341 q → False :=
  fun h4217 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4341 h4341)) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban4217_n4402 (_rows : Prices q) : hit4217 q → ¬ hit4402 q → False :=
  fun h4217 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4402 h4402)) (rowBound159 _rows)) (rowBound138 _rows)) rfl

theorem ban4217_n4451 (_rows : Prices q) : hit4217 q → ¬ hit4451 q → False :=
  fun h4217 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4451 h4451)) (rowBound160 _rows)) (rowBound138 _rows)) rfl

theorem ban4216_n4016 (_rows : Prices q) : hit4216 q → ¬ hit4016 q → False :=
  fun h4216 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (Strict.weak (up4216 h4216))) (down4016 h4016)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4216_n4229 (_rows : Prices q) : hit4216 q → ¬ hit4229 q → False :=
  fun h4216 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4229 h4229)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban4216_n4341 (_rows : Prices q) : hit4216 q → ¬ hit4341 q → False :=
  fun h4216 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4341 h4341)) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban4215_n4016 (_rows : Prices q) : hit4215 q → ¬ hit4016 q → False :=
  fun h4215 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4016 h4016)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4215_n4229 (_rows : Prices q) : hit4215 q → ¬ hit4229 q → False :=
  fun h4215 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4229 h4229)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban4214_n4016 (_rows : Prices q) : hit4214 q → ¬ hit4016 q → False :=
  fun h4214 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4016 h4016)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4214_n4229 (_rows : Prices q) : hit4214 q → ¬ hit4229 q → False :=
  fun h4214 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4229 h4229)) (rowBound157 _rows)) (rowBound143 _rows)) rfl

theorem ban4211_n4229 (_rows : Prices q) : hit4211 q → ¬ hit4229 q → False :=
  fun h4211 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4229 h4229)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4210_n4006 (_rows : Prices q) : hit4210 q → ¬ hit4006 q → False :=
  fun h4210 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4006 h4006)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4210_n4013 (_rows : Prices q) : hit4210 q → ¬ hit4013 q → False :=
  fun h4210 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4013 h4013)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4210_n4016 (_rows : Prices q) : hit4210 q → ¬ hit4016 q → False :=
  fun h4210 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4210_n4018 (_rows : Prices q) : hit4210 q → ¬ hit4018 q → False :=
  fun h4210 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4018 h4018)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4210_n4198 (_rows : Prices q) : hit4210 q → ¬ hit4198 q → False :=
  fun h4210 h4198 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4198 h4198)) (rowBound136 _rows)) rfl

theorem ban4210_n4208 (_rows : Prices q) : hit4210 q → ¬ hit4208 q → False :=
  fun h4210 h4208 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4208 h4208)) (rowBound141 _rows)) rfl

theorem ban4210_n4632 (_rows : Prices q) : hit4210 q → ¬ hit4632 q → False :=
  fun h4210 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4632 h4632)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4209_n3872 (_rows : Prices q) : hit4209 q → ¬ hit3872 q → False :=
  fun h4209 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down3872 h3872)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban4209_n4016 (_rows : Prices q) : hit4209 q → ¬ hit4016 q → False :=
  fun h4209 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4016 h4016)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4209_n4229 (_rows : Prices q) : hit4209 q → ¬ hit4229 q → False :=
  fun h4209 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4229 h4229)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4208_n3719 (_rows : Prices q) : hit4208 q → ¬ hit3719 q → False :=
  fun h4208 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down3719 h3719)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4208_n3780 (_rows : Prices q) : hit4208 q → ¬ hit3780 q → False :=
  fun h4208 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down3780 h3780)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4208_n4006 (_rows : Prices q) : hit4208 q → ¬ hit4006 q → False :=
  fun h4208 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4006 h4006)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban4208_n4016 (_rows : Prices q) : hit4208 q → ¬ hit4016 q → False :=
  fun h4208 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4208_n4130 (_rows : Prices q) : hit4208 q → ¬ hit4130 q → False :=
  fun h4208 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4130 h4130)) (down4130 h4130)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban4207_n4006 (_rows : Prices q) : hit4207 q → ¬ hit4006 q → False :=
  fun h4207 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4006 h4006)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4207_n4016 (_rows : Prices q) : hit4207 q → ¬ hit4016 q → False :=
  fun h4207 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4207_n4197 (_rows : Prices q) : hit4207 q → ¬ hit4197 q → False :=
  fun h4207 h4197 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4197 h4197)) (rowBound136 _rows)) rfl

theorem ban4207_n4208 (_rows : Prices q) : hit4207 q → ¬ hit4208 q → False :=
  fun h4207 h4208 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4208 h4208)) (rowBound143 _rows)) rfl

theorem ban4207_n4627 (_rows : Prices q) : hit4207 q → ¬ hit4627 q → False :=
  fun h4207 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4627 h4627)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4206_4341_4657 (_rows : Prices q) : hit4206 q → hit4341 q → hit4657 q → False :=
  fun h4206 h4341 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4341 h4341))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound150 _rows)) (rowBound136 _rows)) rfl

theorem ban4206_4281_4657 (_rows : Prices q) : hit4206 q → hit4281 q → hit4657 q → False :=
  fun h4206 h4281 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4281 h4281))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4206_n3739 (_rows : Prices q) : hit4206 q → ¬ hit3739 q → False :=
  fun h4206 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3739 h3739)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4206_n3804 (_rows : Prices q) : hit4206 q → ¬ hit3804 q → False :=
  fun h4206 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3804 h3804)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4206_n4068 (_rows : Prices q) : hit4206 q → ¬ hit4068 q → False :=
  fun h4206 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4068 h4068)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban4206_n4073 (_rows : Prices q) : hit4206 q → ¬ hit4073 q → False :=
  fun h4206 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4073 h4073)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4206_n4089 (_rows : Prices q) : hit4206 q → ¬ hit4089 q → False :=
  fun h4206 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4089 h4089)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4206_n4166 (_rows : Prices q) : hit4206 q → ¬ hit4166 q → False :=
  fun h4206 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4166 h4166)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4206_n4624 (_rows : Prices q) : hit4206 q → ¬ hit4624 q → False :=
  fun h4206 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4624 h4624)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4204_n4229 (_rows : Prices q) : hit4204 q → ¬ hit4229 q → False :=
  fun h4204 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4229 h4229)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4203_n4004 (_rows : Prices q) : hit4203 q → ¬ hit4004 q → False :=
  fun h4203 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4004 h4004)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4203_n4016 (_rows : Prices q) : hit4203 q → ¬ hit4016 q → False :=
  fun h4203 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4203_n4018 (_rows : Prices q) : hit4203 q → ¬ hit4018 q → False :=
  fun h4203 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4018 h4018)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4203_n4198 (_rows : Prices q) : hit4203 q → ¬ hit4198 q → False :=
  fun h4203 h4198 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4198 h4198)) (rowBound137 _rows)) rfl

theorem ban4203_n4597 (_rows : Prices q) : hit4203 q → ¬ hit4597 q → False :=
  fun h4203 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4597 h4597)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4202_n3994 (_rows : Prices q) : hit4202 q → ¬ hit3994 q → False :=
  fun h4202 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down3994 h3994)) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban4202_n4016 (_rows : Prices q) : hit4202 q → ¬ hit4016 q → False :=
  fun h4202 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4016 h4016)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4202_n4229 (_rows : Prices q) : hit4202 q → ¬ hit4229 q → False :=
  fun h4202 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4229 h4229)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4201_4605 (_rows : Prices q) : hit4201 q → hit4605 q → False :=
  fun h4201 h4605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4605 h4605))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4201_4206_4657 (_rows : Prices q) : hit4201 q → hit4206 q → hit4657 q → False :=
  fun h4201 h4206 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4206 h4206))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4201_n4004 (_rows : Prices q) : hit4201 q → ¬ hit4004 q → False :=
  fun h4201 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4004 h4004)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban4201_n4016 (_rows : Prices q) : hit4201 q → ¬ hit4016 q → False :=
  fun h4201 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4201_n4130 (_rows : Prices q) : hit4201 q → ¬ hit4130 q → False :=
  fun h4201 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4130 h4130)) (down4130 h4130)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4200_n3908 (_rows : Prices q) : hit4200 q → ¬ hit3908 q → False :=
  fun h4200 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down3908 h3908)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4200_n4004 (_rows : Prices q) : hit4200 q → ¬ hit4004 q → False :=
  fun h4200 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4004 h4004)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4200_n4016 (_rows : Prices q) : hit4200 q → ¬ hit4016 q → False :=
  fun h4200 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4200_n4130 (_rows : Prices q) : hit4200 q → ¬ hit4130 q → False :=
  fun h4200 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4130 h4130)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4200_n4201 (_rows : Prices q) : hit4200 q → ¬ hit4201 q → False :=
  fun h4200 h4201 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4201 h4201)) (rowBound143 _rows)) rfl

theorem ban4200_n4538 (_rows : Prices q) : hit4200 q → ¬ hit4538 q → False :=
  fun h4200 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4538 h4538)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4199_4341_4657 (_rows : Prices q) : hit4199 q → hit4341 q → hit4657 q → False :=
  fun h4199 h4341 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4341 h4341))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound150 _rows)) (rowBound137 _rows)) rfl

theorem ban4199_n3908 (_rows : Prices q) : hit4199 q → ¬ hit3908 q → False :=
  fun h4199 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down3908 h3908)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4199_n3910 (_rows : Prices q) : hit4199 q → ¬ hit3910 q → False :=
  fun h4199 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down3910 h3910)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4199_n4066 (_rows : Prices q) : hit4199 q → ¬ hit4066 q → False :=
  fun h4199 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4066 h4066)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban4199_n4073 (_rows : Prices q) : hit4199 q → ¬ hit4073 q → False :=
  fun h4199 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4073 h4073)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4199_n4087 (_rows : Prices q) : hit4199 q → ¬ hit4087 q → False :=
  fun h4199 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4087 h4087)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4199_n4165 (_rows : Prices q) : hit4199 q → ¬ hit4165 q → False :=
  fun h4199 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4165 h4165)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban4199_n4166 (_rows : Prices q) : hit4199 q → ¬ hit4166 q → False :=
  fun h4199 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4166 h4166)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4199_n4591 (_rows : Prices q) : hit4199 q → ¬ hit4591 q → False :=
  fun h4199 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4591 h4591)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4198_4451_4657 (_rows : Prices q) : hit4198 q → hit4451 q → hit4657 q → False :=
  fun h4198 h4451 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4451 h4451))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound150 _rows)) rfl

theorem ban4198_4436 (_rows : Prices q) : hit4198 q → hit4436 q → False :=
  fun h4198 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4436 h4436))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4198_n4008 (_rows : Prices q) : hit4198 q → ¬ hit4008 q → False :=
  fun h4198 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4008 h4008)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4198_n4016 (_rows : Prices q) : hit4198 q → ¬ hit4016 q → False :=
  fun h4198 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4198_n4018 (_rows : Prices q) : hit4198 q → ¬ hit4018 q → False :=
  fun h4198 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4018 h4018)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban4198_n4130 (_rows : Prices q) : hit4198 q → ¬ hit4130 q → False :=
  fun h4198 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4130 h4130)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4197_n4016 (_rows : Prices q) : hit4197 q → ¬ hit4016 q → False :=
  fun h4197 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4016 h4016)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4197_n4130 (_rows : Prices q) : hit4197 q → ¬ hit4130 q → False :=
  fun h4197 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4130 h4130)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4194_4575 (_rows : Prices q) : hit4194 q → hit4575 q → False :=
  fun h4194 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4575 h4575))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4194_n4073 (_rows : Prices q) : hit4194 q → ¬ hit4073 q → False :=
  fun h4194 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4073 h4073)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4194_n4229 (_rows : Prices q) : hit4194 q → ¬ hit4229 q → False :=
  fun h4194 h4229 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4229 h4229)) (rowBound143 _rows)) rfl

theorem ban4194_n4451 (_rows : Prices q) : hit4194 q → ¬ hit4451 q → False :=
  fun h4194 h4451 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (down4451 h4451)) (rowBound138 _rows)) rfl

theorem ban4192_n3801 (_rows : Prices q) : hit4192 q → ¬ hit3801 q → False :=
  fun h4192 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4192_n4229 (_rows : Prices q) : hit4192 q → ¬ hit4229 q → False :=
  fun h4192 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4229 h4229)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4192_n4310 (_rows : Prices q) : hit4192 q → ¬ hit4310 q → False :=
  fun h4192 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4192_n4341 (_rows : Prices q) : hit4192 q → ¬ hit4341 q → False :=
  fun h4192 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4341 h4341)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4192_n4402 (_rows : Prices q) : hit4192 q → ¬ hit4402 q → False :=
  fun h4192 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4402 h4402)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4192_n4451 (_rows : Prices q) : hit4192 q → ¬ hit4451 q → False :=
  fun h4192 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4451 h4451)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4190_n4229 (_rows : Prices q) : hit4190 q → ¬ hit4229 q → False :=
  fun h4190 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4229 h4229)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4190_n4310 (_rows : Prices q) : hit4190 q → ¬ hit4310 q → False :=
  fun h4190 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4189_4644 (_rows : Prices q) : hit4189 q → hit4644 q → False :=
  fun h4189 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4189_4552_4682 (_rows : Prices q) : hit4189 q → hit4552 q → hit4682 q → False :=
  fun h4189 h4552 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4552 h4552))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4189_n3801 (_rows : Prices q) : hit4189 q → ¬ hit3801 q → False :=
  fun h4189 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3801 h3801)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4189_n4073 (_rows : Prices q) : hit4189 q → ¬ hit4073 q → False :=
  fun h4189 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4073 h4073)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4189_n4229 (_rows : Prices q) : hit4189 q → ¬ hit4229 q → False :=
  fun h4189 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4229 h4229)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4189_n4310 (_rows : Prices q) : hit4189 q → ¬ hit4310 q → False :=
  fun h4189 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4189_n4402 (_rows : Prices q) : hit4189 q → ¬ hit4402 q → False :=
  fun h4189 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4402 h4402)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4189_n4451 (_rows : Prices q) : hit4189 q → ¬ hit4451 q → False :=
  fun h4189 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4451 h4451)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4187_4533 (_rows : Prices q) : hit4187 q → hit4533 q → False :=
  fun h4187 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4533 h4533))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4187_4268 (_rows : Prices q) : hit4187 q → hit4268 q → False :=
  fun h4187 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4268 h4268))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4187_n4027 (_rows : Prices q) : hit4187 q → ¬ hit4027 q → False :=
  fun h4187 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4027 h4027)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4187_n4048 (_rows : Prices q) : hit4187 q → ¬ hit4048 q → False :=
  fun h4187 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4048 h4048)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4187_n4217 (_rows : Prices q) : hit4187 q → ¬ hit4217 q → False :=
  fun h4187 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4217 h4217)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4187_n4229 (_rows : Prices q) : hit4187 q → ¬ hit4229 q → False :=
  fun h4187 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4229 h4229)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban4187_n4341 (_rows : Prices q) : hit4187 q → ¬ hit4341 q → False :=
  fun h4187 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4341 h4341)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4184_4402_4657 (_rows : Prices q) : hit4184 q → hit4402 q → hit4657 q → False :=
  fun h4184 h4402 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4402 h4402))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4184_4365_4657 (_rows : Prices q) : hit4184 q → hit4365 q → hit4657 q → False :=
  fun h4184 h4365 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4365 h4365))) (Strict.weak (up4657 h4657))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4184_4263_4341_4673 (_rows : Prices q) : hit4184 q → hit4263 q → hit4341 q → hit4673 q → False :=
  fun h4184 h4263 h4341 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4263 h4263))) (Strict.weak (up4341 h4341))) (Strict.weak (up4673 h4673))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4184_n4089 (_rows : Prices q) : hit4184 q → ¬ hit4089 q → False :=
  fun h4184 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4089 h4089)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4182_n3907 (_rows : Prices q) : hit4182 q → ¬ hit3907 q → False :=
  fun h4182 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down3907 h3907)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4182_n4004 (_rows : Prices q) : hit4182 q → ¬ hit4004 q → False :=
  fun h4182 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4004 h4004)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4182_n4066 (_rows : Prices q) : hit4182 q → ¬ hit4066 q → False :=
  fun h4182 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4066 h4066)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4182_n4179 (_rows : Prices q) : hit4182 q → ¬ hit4179 q → False :=
  fun h4182 h4179 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4179 h4179)) (rowBound137 _rows)) rfl

theorem ban4182_n4194 (_rows : Prices q) : hit4182 q → ¬ hit4194 q → False :=
  fun h4182 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4194 h4194)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4182_n4202 (_rows : Prices q) : hit4182 q → ¬ hit4202 q → False :=
  fun h4182 h4202 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4202 h4202)) (rowBound143 _rows)) rfl

theorem ban4182_n4229 (_rows : Prices q) : hit4182 q → ¬ hit4229 q → False :=
  fun h4182 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4229 h4229)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4182_n4451 (_rows : Prices q) : hit4182 q → ¬ hit4451 q → False :=
  fun h4182 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4451 h4451)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4181_4625 (_rows : Prices q) : hit4181 q → hit4625 q → False :=
  fun h4181 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4625 h4625))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4181_n4038 (_rows : Prices q) : hit4181 q → ¬ hit4038 q → False :=
  fun h4181 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4038 h4038)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4181_n4087 (_rows : Prices q) : hit4181 q → ¬ hit4087 q → False :=
  fun h4181 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4087 h4087)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4181_n4133 (_rows : Prices q) : hit4181 q → ¬ hit4133 q → False :=
  fun h4181 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4133 h4133)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4180_n4066 (_rows : Prices q) : hit4180 q → ¬ hit4066 q → False :=
  fun h4180 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4066 h4066)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4180_n4085 (_rows : Prices q) : hit4180 q → ¬ hit4085 q → False :=
  fun h4180 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4085 h4085)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4180_n4165 (_rows : Prices q) : hit4180 q → ¬ hit4165 q → False :=
  fun h4180 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4165 h4165)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4180_n4166 (_rows : Prices q) : hit4180 q → ¬ hit4166 q → False :=
  fun h4180 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4166 h4166)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4180_n4591 (_rows : Prices q) : hit4180 q → ¬ hit4591 q → False :=
  fun h4180 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4591 h4591)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4179_n4037 (_rows : Prices q) : hit4179 q → ¬ hit4037 q → False :=
  fun h4179 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4037 h4037)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4179_n4229 (_rows : Prices q) : hit4179 q → ¬ hit4229 q → False :=
  fun h4179 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4229 h4229)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4178_n4036 (_rows : Prices q) : hit4178 q → ¬ hit4036 q → False :=
  fun h4178 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4036 h4036)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4178_n4037 (_rows : Prices q) : hit4178 q → ¬ hit4037 q → False :=
  fun h4178 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4037 h4037)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4178_n4044 (_rows : Prices q) : hit4178 q → ¬ hit4044 q → False :=
  fun h4178 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4044 h4044)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4178_n4086 (_rows : Prices q) : hit4178 q → ¬ hit4086 q → False :=
  fun h4178 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4086 h4086)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4178_n4093 (_rows : Prices q) : hit4178 q → ¬ hit4093 q → False :=
  fun h4178 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4093 h4093)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4178_n4132 (_rows : Prices q) : hit4178 q → ¬ hit4132 q → False :=
  fun h4178 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4132 h4132)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4178_n4166 (_rows : Prices q) : hit4178 q → ¬ hit4166 q → False :=
  fun h4178 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down4166 h4166)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4178_n4197 (_rows : Prices q) : hit4178 q → ¬ hit4197 q → False :=
  fun h4178 h4197 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4197 h4197)) (rowBound143 _rows)) rfl

theorem ban4164_4656_4682 (_rows : Prices q) : hit4164 q → hit4656 q → hit4682 q → False :=
  fun h4164 h4656 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4656 h4656))) (Strict.weak (up4682 h4682))) (rowBound163 _rows)) (rowBound141 _rows)) rfl

theorem ban4164_4653 (_rows : Prices q) : hit4164 q → hit4653 q → False :=
  fun h4164 h4653 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4653 h4653))) (rowBound145 _rows)) rfl

theorem ban4164_4652 (_rows : Prices q) : hit4164 q → hit4652 q → False :=
  fun h4164 h4652 => Strict.close (Strict.combine (up4164 h4164) (Strict.weak (up4652 h4652))) rfl

theorem ban4164_4323_4682 (_rows : Prices q) : hit4164 q → hit4323 q → hit4682 q → False :=
  fun h4164 h4323 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4323 h4323))) (Strict.weak (up4682 h4682))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4164_4297_4673 (_rows : Prices q) : hit4164 q → hit4297 q → hit4673 q → False :=
  fun h4164 h4297 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4297 h4297))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4164_4272_4557_4668 (_rows : Prices q) : hit4164 q → hit4272 q → hit4557 q → hit4668 q → False :=
  fun h4164 h4272 h4557 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4272 h4272))) (Strict.weak (up4557 h4557))) (Strict.weak (up4668 h4668))) (rowBound141 _rows)) rfl

theorem ban4164_4272_4341_4555_4673 (_rows : Prices q) : hit4164 q → hit4272 q → hit4341 q → hit4555 q → hit4673 q → False :=
  fun h4164 h4272 h4341 h4555 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4272 h4272))) (Strict.weak (up4341 h4341))) (Strict.weak (up4555 h4555))) (Strict.weak (up4673 h4673))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4164_n4073 (_rows : Prices q) : hit4164 q → ¬ hit4073 q → False :=
  fun h4164 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4073 h4073)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban4164_n4229 (_rows : Prices q) : hit4164 q → ¬ hit4229 q → False :=
  fun h4164 h4229 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4229 h4229)) (rowBound141 _rows)) rfl

theorem ban4164_n4402 (_rows : Prices q) : hit4164 q → ¬ hit4402 q → False :=
  fun h4164 h4402 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4402 h4402)) (rowBound138 _rows)) rfl

theorem ban4161_n4164 (_rows : Prices q) : hit4161 q → ¬ hit4164 q → False :=
  fun h4161 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4164 h4164)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4161_n4341 (_rows : Prices q) : hit4161 q → ¬ hit4341 q → False :=
  fun h4161 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4341 h4341)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4161_n4402 (_rows : Prices q) : hit4161 q → ¬ hit4402 q → False :=
  fun h4161 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4402 h4402)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4160_4644 (_rows : Prices q) : hit4160 q → hit4644 q → False :=
  fun h4160 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban4160_n4164 (_rows : Prices q) : hit4160 q → ¬ hit4164 q → False :=
  fun h4160 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4164 h4164)) (rowBound158 _rows)) (rowBound139 _rows)) rfl

theorem ban4160_n4229 (_rows : Prices q) : hit4160 q → ¬ hit4229 q → False :=
  fun h4160 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4229 h4229)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4160_n4402 (_rows : Prices q) : hit4160 q → ¬ hit4402 q → False :=
  fun h4160 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4402 h4402)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4158_4268 (_rows : Prices q) : hit4158 q → hit4268 q → False :=
  fun h4158 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4268 h4268))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4158_n4164 (_rows : Prices q) : hit4158 q → ¬ hit4164 q → False :=
  fun h4158 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4164 h4164)) (rowBound158 _rows)) (rowBound140 _rows)) rfl

theorem ban4158_n4341 (_rows : Prices q) : hit4158 q → ¬ hit4341 q → False :=
  fun h4158 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4341 h4341)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4158_n4402 (_rows : Prices q) : hit4158 q → ¬ hit4402 q → False :=
  fun h4158 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4402 h4402)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4672_4682 (_rows : Prices q) : hit4153 q → hit4672 q → hit4682 q → False :=
  fun h4153 h4672 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4672 h4672))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4668_4682 (_rows : Prices q) : hit4153 q → hit4668 q → hit4682 q → False :=
  fun h4153 h4668 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4668 h4668))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4559_4682 (_rows : Prices q) : hit4153 q → hit4559 q → hit4682 q → False :=
  fun h4153 h4559 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4559 h4559))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4559_4673 (_rows : Prices q) : hit4153 q → hit4559 q → hit4673 q → False :=
  fun h4153 h4559 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4153 h4153))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (Strict.weak (up4673 h4673))) (Strict.weak (up4673 h4673))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4555_4682 (_rows : Prices q) : hit4153 q → hit4555 q → hit4682 q → False :=
  fun h4153 h4555 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4555 h4555))) (Strict.weak (up4682 h4682))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4153_4552_4682 (_rows : Prices q) : hit4153 q → hit4552 q → hit4682 q → False :=
  fun h4153 h4552 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4153 h4153))) (Strict.weak (up4552 h4552))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4552_4673 (_rows : Prices q) : hit4153 q → hit4552 q → hit4673 q → False :=
  fun h4153 h4552 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4552 h4552))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4153_4550_4673 (_rows : Prices q) : hit4153 q → hit4550 q → hit4673 q → False :=
  fun h4153 h4550 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4550 h4550))) (Strict.weak (up4673 h4673))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4153_4537_4673 (_rows : Prices q) : hit4153 q → hit4537 q → hit4673 q → False :=
  fun h4153 h4537 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4537 h4537))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4153_4533_4673 (_rows : Prices q) : hit4153 q → hit4533 q → hit4673 q → False :=
  fun h4153 h4533 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4533 h4533))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_4268_4673 (_rows : Prices q) : hit4153 q → hit4268 q → hit4673 q → False :=
  fun h4153 h4268 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4268 h4268))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4153_4239_4673 (_rows : Prices q) : hit4153 q → hit4239 q → hit4673 q → False :=
  fun h4153 h4239 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4239 h4239))) (Strict.weak (up4673 h4673))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4153_n4229 (_rows : Prices q) : hit4153 q → ¬ hit4229 q → False :=
  fun h4153 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4229 h4229)) (down4229 h4229)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4153_n4365 (_rows : Prices q) : hit4153 q → ¬ hit4365 q → False :=
  fun h4153 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4365 h4365)) (down4365 h4365)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_n4402 (_rows : Prices q) : hit4153 q → ¬ hit4402 q → False :=
  fun h4153 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4402 h4402)) (down4402 h4402)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4153_n4451 (_rows : Prices q) : hit4153 q → ¬ hit4451 q → False :=
  fun h4153 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4451 h4451)) (down4451 h4451)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4152_n4071 (_rows : Prices q) : hit4152 q → ¬ hit4071 q → False :=
  fun h4152 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4071 h4071)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban4152_n4151 (_rows : Prices q) : hit4152 q → ¬ hit4151 q → False :=
  fun h4152 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4151 h4151)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban4152_n4189 (_rows : Prices q) : hit4152 q → ¬ hit4189 q → False :=
  fun h4152 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4189 h4189)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4152_n4229 (_rows : Prices q) : hit4152 q → ¬ hit4229 q → False :=
  fun h4152 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4229 h4229)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4152_n4310 (_rows : Prices q) : hit4152 q → ¬ hit4310 q → False :=
  fun h4152 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4310 h4310)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4152_n4402 (_rows : Prices q) : hit4152 q → ¬ hit4402 q → False :=
  fun h4152 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4402 h4402)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4152_n4445 (_rows : Prices q) : hit4152 q → ¬ hit4445 q → False :=
  fun h4152 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4445 h4445)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4152_n4451 (_rows : Prices q) : hit4152 q → ¬ hit4451 q → False :=
  fun h4152 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4451 h4451)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_4668 (_rows : Prices q) : hit4151 q → hit4668 q → False :=
  fun h4151 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4668 h4668))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_4644 (_rows : Prices q) : hit4151 q → hit4644 q → False :=
  fun h4151 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4644 h4644))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4151_n4066 (_rows : Prices q) : hit4151 q → ¬ hit4066 q → False :=
  fun h4151 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4066 h4066)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4151_n4068 (_rows : Prices q) : hit4151 q → ¬ hit4068 q → False :=
  fun h4151 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4068 h4068)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4151_n4089 (_rows : Prices q) : hit4151 q → ¬ hit4089 q → False :=
  fun h4151 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4089 h4089)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4151_n4160 (_rows : Prices q) : hit4151 q → ¬ hit4160 q → False :=
  fun h4151 h4160 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4160 h4160)) (rowBound143 _rows)) rfl

theorem ban4151_n4189 (_rows : Prices q) : hit4151 q → ¬ hit4189 q → False :=
  fun h4151 h4189 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4189 h4189)) (rowBound141 _rows)) rfl

theorem ban4151_n4221 (_rows : Prices q) : hit4151 q → ¬ hit4221 q → False :=
  fun h4151 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4221 h4221)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4151_n4229 (_rows : Prices q) : hit4151 q → ¬ hit4229 q → False :=
  fun h4151 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4229 h4229)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4151_n4310 (_rows : Prices q) : hit4151 q → ¬ hit4310 q → False :=
  fun h4151 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4310 h4310)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_n4397 (_rows : Prices q) : hit4151 q → ¬ hit4397 q → False :=
  fun h4151 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4397 h4397)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_n4402 (_rows : Prices q) : hit4151 q → ¬ hit4402 q → False :=
  fun h4151 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4402 h4402)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_n4445 (_rows : Prices q) : hit4151 q → ¬ hit4445 q → False :=
  fun h4151 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4445 h4445)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4151_n4451 (_rows : Prices q) : hit4151 q → ¬ hit4451 q → False :=
  fun h4151 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4451 h4451)) (rowBound158 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4150_4310_4688 (_rows : Prices q) : hit4150 q → hit4310 q → hit4688 q → False :=
  fun h4150 h4310 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4310 h4310))) (Strict.weak (up4688 h4688))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4150_4272_4538 (_rows : Prices q) : hit4150 q → hit4272 q → hit4538 q → False :=
  fun h4150 h4272 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4272 h4272))) (Strict.weak (up4538 h4538))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4150_4262_4341 (_rows : Prices q) : hit4150 q → hit4262 q → hit4341 q → False :=
  fun h4150 h4262 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4262 h4262))) (Strict.weak (up4341 h4341))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4150_n4166 (_rows : Prices q) : hit4150 q → ¬ hit4166 q → False :=
  fun h4150 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4166 h4166)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban4150_n4619 (_rows : Prices q) : hit4150 q → ¬ hit4619 q → False :=
  fun h4150 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4619 h4619)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4149_n3897 (_rows : Prices q) : hit4149 q → ¬ hit3897 q → False :=
  fun h4149 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (down3897 h3897)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4149_n3899 (_rows : Prices q) : hit4149 q → ¬ hit3899 q → False :=
  fun h4149 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3899 h3899)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4149_n3949 (_rows : Prices q) : hit4149 q → ¬ hit3949 q → False :=
  fun h4149 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3949 h3949)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4149_n4102 (_rows : Prices q) : hit4149 q → ¬ hit4102 q → False :=
  fun h4149 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4102 h4102)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban4149_n4103 (_rows : Prices q) : hit4149 q → ¬ hit4103 q → False :=
  fun h4149 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4103 h4103)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4149_n4104 (_rows : Prices q) : hit4149 q → ¬ hit4104 q → False :=
  fun h4149 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4104 h4104)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban4149_n4131 (_rows : Prices q) : hit4149 q → ¬ hit4131 q → False :=
  fun h4149 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4131 h4131)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4149_n4132 (_rows : Prices q) : hit4149 q → ¬ hit4132 q → False :=
  fun h4149 h4132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4132 h4132)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4149_n4133 (_rows : Prices q) : hit4149 q → ¬ hit4133 q → False :=
  fun h4149 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4133 h4133)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban4149_n4165 (_rows : Prices q) : hit4149 q → ¬ hit4165 q → False :=
  fun h4149 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4165 h4165)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4149_n4166 (_rows : Prices q) : hit4149 q → ¬ hit4166 q → False :=
  fun h4149 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4166 h4166)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4143_n4145 (_rows : Prices q) : hit4143 q → ¬ hit4145 q → False :=
  fun h4143 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4145 h4145)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4142_n3947 (_rows : Prices q) : hit4142 q → ¬ hit3947 q → False :=
  fun h4142 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down3947 h3947)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4142_n4128 (_rows : Prices q) : hit4142 q → ¬ hit4128 q → False :=
  fun h4142 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4128 h4128)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4142_n4599 (_rows : Prices q) : hit4142 q → ¬ hit4599 q → False :=
  fun h4142 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4599 h4599)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4141_4649 (_rows : Prices q) : hit4141 q → hit4649 q → False :=
  fun h4141 h4649 => Strict.close (Strict.combine (up4141 h4141) (Strict.weak (up4649 h4649))) rfl

theorem ban4141_4605_4656 (_rows : Prices q) : hit4141 q → hit4605 q → hit4656 q → False :=
  fun h4141 h4605 h4656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (Strict.weak (up4605 h4605))) (Strict.weak (up4656 h4656))) (rowBound154 _rows)) rfl

theorem ban4140_n4133 (_rows : Prices q) : hit4140 q → ¬ hit4133 q → False :=
  fun h4140 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4133 h4133)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4139_4649 (_rows : Prices q) : hit4139 q → hit4649 q → False :=
  fun h4139 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4649 h4649))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban4139_4556 (_rows : Prices q) : hit4139 q → hit4556 q → False :=
  fun h4139 h4556 => Strict.close (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) rfl

theorem ban4139_4391 (_rows : Prices q) : hit4139 q → hit4391 q → False :=
  fun h4139 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4391 h4391))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4138_n4133 (_rows : Prices q) : hit4138 q → ¬ hit4133 q → False :=
  fun h4138 h4133 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down4133 h4133)) (rowBound136 _rows)) rfl

theorem ban4137_n4139 (_rows : Prices q) : hit4137 q → ¬ hit4139 q → False :=
  fun h4137 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4139 h4139)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4136_n4109 (_rows : Prices q) : hit4136 q → ¬ hit4109 q → False :=
  fun h4136 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4109 h4109)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban4135_4584 (_rows : Prices q) : hit4135 q → hit4584 q → False :=
  fun h4135 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4584 h4584))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4135_n4141 (_rows : Prices q) : hit4135 q → ¬ hit4141 q → False :=
  fun h4135 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4141 h4141)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4134_n4139 (_rows : Prices q) : hit4134 q → ¬ hit4139 q → False :=
  fun h4134 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4139 h4139)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4133_4649 (_rows : Prices q) : hit4133 q → hit4649 q → False :=
  fun h4133 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4649 h4649))) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4133_4607 (_rows : Prices q) : hit4133 q → hit4607 q → False :=
  fun h4133 h4607 => Strict.close (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4607 h4607))) (rowBound151 _rows)) rfl

theorem ban4132_n4139 (_rows : Prices q) : hit4132 q → ¬ hit4139 q → False :=
  fun h4132 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4139 h4139)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4131_n4133 (_rows : Prices q) : hit4131 q → ¬ hit4133 q → False :=
  fun h4131 h4133 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4133 h4133)) (rowBound142 _rows)) rfl

theorem ban4130_4648 (_rows : Prices q) : hit4130 q → hit4648 q → False :=
  fun h4130 h4648 => Strict.close (Strict.combine (up4130 h4130) (Strict.weak (up4648 h4648))) rfl

theorem ban4130_4435 (_rows : Prices q) : hit4130 q → hit4435 q → False :=
  fun h4130 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4435 h4435))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4130_4355 (_rows : Prices q) : hit4130 q → hit4355 q → False :=
  fun h4130 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4355 h4355))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4130_4310_4642_4682 (_rows : Prices q) : hit4130 q → hit4310 q → hit4642 q → hit4682 q → False :=
  fun h4130 h4310 h4642 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4310 h4310))) (Strict.weak (up4642 h4642))) (Strict.weak (up4682 h4682))) rfl

theorem ban4130_4279_4644 (_rows : Prices q) : hit4130 q → hit4279 q → hit4644 q → False :=
  fun h4130 h4279 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4279 h4279))) (Strict.weak (up4644 h4644))) (rowBound141 _rows)) rfl

theorem ban4128_4445 (_rows : Prices q) : hit4128 q → hit4445 q → False :=
  fun h4128 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4445 h4445))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4128_4309_4644 (_rows : Prices q) : hit4128 q → hit4309 q → hit4644 q → False :=
  fun h4128 h4309 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4309 h4309))) (Strict.weak (up4644 h4644))) (rowBound169 _rows)) (rowBound140 _rows)) rfl

theorem ban4128_4221 (_rows : Prices q) : hit4128 q → hit4221 q → False :=
  fun h4128 h4221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4221 h4221))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4128_4153_4682 (_rows : Prices q) : hit4128 q → hit4153 q → hit4682 q → False :=
  fun h4128 h4153 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4153 h4153))) (Strict.weak (up4682 h4682))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4128_4153_4549 (_rows : Prices q) : hit4128 q → hit4153 q → hit4549 q → False :=
  fun h4128 h4153 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4153 h4153))) (Strict.weak (up4549 h4549))) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4128_n4130 (_rows : Prices q) : hit4128 q → ¬ hit4130 q → False :=
  fun h4128 h4130 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4130 h4130)) (rowBound168 _rows)) rfl

theorem ban4127_n4688 (_rows : Prices q) : hit4127 q → ¬ hit4688 q → False :=
  fun h4127 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4688 h4688)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4127_n4694 (_rows : Prices q) : hit4127 q → ¬ hit4694 q → False :=
  fun h4127 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4694 h4694)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4126_n4689 (_rows : Prices q) : hit4126 q → ¬ hit4689 q → False :=
  fun h4126 h4689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4689 h4689)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4125_n4130 (_rows : Prices q) : hit4125 q → ¬ hit4130 q → False :=
  fun h4125 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4130 h4130)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4124_n4130 (_rows : Prices q) : hit4124 q → ¬ hit4130 q → False :=
  fun h4124 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4130 h4130)) (down4130 h4130)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4123_n4130 (_rows : Prices q) : hit4123 q → ¬ hit4130 q → False :=
  fun h4123 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (down4130 h4130)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4122_4294 (_rows : Prices q) : hit4122 q → hit4294 q → False :=
  fun h4122 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4294 h4294))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4122_n4130 (_rows : Prices q) : hit4122 q → ¬ hit4130 q → False :=
  fun h4122 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4130 h4130)) (down4130 h4130)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4121_n4130 (_rows : Prices q) : hit4121 q → ¬ hit4130 q → False :=
  fun h4121 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4130 h4130)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4120_n4130 (_rows : Prices q) : hit4120 q → ¬ hit4130 q → False :=
  fun h4120 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4130 h4130)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4118_4310_4559 (_rows : Prices q) : hit4118 q → hit4310 q → hit4559 q → False :=
  fun h4118 h4310 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4310 h4310))) (Strict.weak (up4559 h4559))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_4310_4552 (_rows : Prices q) : hit4118 q → hit4310 q → hit4552 q → False :=
  fun h4118 h4310 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4310 h4310))) (Strict.weak (up4552 h4552))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4118_4310_4550 (_rows : Prices q) : hit4118 q → hit4310 q → hit4550 q → False :=
  fun h4118 h4310 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4310 h4310))) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_4189 (_rows : Prices q) : hit4118 q → hit4189 q → False :=
  fun h4118 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4189 h4189))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4118_n4109 (_rows : Prices q) : hit4118 q → ¬ hit4109 q → False :=
  fun h4118 h4109 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4109 h4109)) (rowBound142 _rows)) rfl

theorem ban4118_n4116 (_rows : Prices q) : hit4118 q → ¬ hit4116 q → False :=
  fun h4118 h4116 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4116 h4116)) (rowBound137 _rows)) rfl

theorem ban4118_n4117 (_rows : Prices q) : hit4118 q → ¬ hit4117 q → False :=
  fun h4118 h4117 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4117 h4117)) (rowBound139 _rows)) rfl

theorem ban4118_n4128 (_rows : Prices q) : hit4118 q → ¬ hit4128 q → False :=
  fun h4118 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4128 h4128)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4118_n4146 (_rows : Prices q) : hit4118 q → ¬ hit4146 q → False :=
  fun h4118 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4146 h4146)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4117_n4144 (_rows : Prices q) : hit4117 q → ¬ hit4144 q → False :=
  fun h4117 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4144 h4144)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4117_n4146 (_rows : Prices q) : hit4117 q → ¬ hit4146 q → False :=
  fun h4117 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4146 h4146)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4116_n4144 (_rows : Prices q) : hit4116 q → ¬ hit4144 q → False :=
  fun h4116 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4144 h4144)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4115_n4109 (_rows : Prices q) : hit4115 q → ¬ hit4109 q → False :=
  fun h4115 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4109 h4109)) (down4109 h4109)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4115_n4116 (_rows : Prices q) : hit4115 q → ¬ hit4116 q → False :=
  fun h4115 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4116 h4116)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4115_n4117 (_rows : Prices q) : hit4115 q → ¬ hit4117 q → False :=
  fun h4115 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4117 h4117)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4115_n4124 (_rows : Prices q) : hit4115 q → ¬ hit4124 q → False :=
  fun h4115 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4124 h4124)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4115_n4143 (_rows : Prices q) : hit4115 q → ¬ hit4143 q → False :=
  fun h4115 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4143 h4143)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4114_n3875 (_rows : Prices q) : hit4114 q → ¬ hit3875 q → False :=
  fun h4114 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3875 h3875)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4114_n3876 (_rows : Prices q) : hit4114 q → ¬ hit3876 q → False :=
  fun h4114 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3876 h3876)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4114_n4109 (_rows : Prices q) : hit4114 q → ¬ hit4109 q → False :=
  fun h4114 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4109 h4109)) (down4109 h4109)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4114_n4117 (_rows : Prices q) : hit4114 q → ¬ hit4117 q → False :=
  fun h4114 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4117 h4117)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4114_n4122 (_rows : Prices q) : hit4114 q → ¬ hit4122 q → False :=
  fun h4114 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4122 h4122)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4114_n4146 (_rows : Prices q) : hit4114 q → ¬ hit4146 q → False :=
  fun h4114 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4146 h4146)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4113_n4116 (_rows : Prices q) : hit4113 q → ¬ hit4116 q → False :=
  fun h4113 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4116 h4116)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4113_n4117 (_rows : Prices q) : hit4113 q → ¬ hit4117 q → False :=
  fun h4113 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4117 h4117)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4113_n4118 (_rows : Prices q) : hit4113 q → ¬ hit4118 q → False :=
  fun h4113 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4118 h4118)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4113_n4128 (_rows : Prices q) : hit4113 q → ¬ hit4128 q → False :=
  fun h4113 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4128 h4128)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4112_n3877 (_rows : Prices q) : hit4112 q → ¬ hit3877 q → False :=
  fun h4112 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down3877 h3877)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4112_n3937 (_rows : Prices q) : hit4112 q → ¬ hit3937 q → False :=
  fun h4112 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down3937 h3937)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4112_n3947 (_rows : Prices q) : hit4112 q → ¬ hit3947 q → False :=
  fun h4112 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down3947 h3947)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4112_n4114 (_rows : Prices q) : hit4112 q → ¬ hit4114 q → False :=
  fun h4112 h4114 => Strict.close (Strict.combine (Strict.combine (up4112 h4112) (down4114 h4114)) (rowBound139 _rows)) rfl

theorem ban4112_n4118 (_rows : Prices q) : hit4112 q → ¬ hit4118 q → False :=
  fun h4112 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4118 h4118)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4112_n4128 (_rows : Prices q) : hit4112 q → ¬ hit4128 q → False :=
  fun h4112 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4128 h4128)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4112_n4599 (_rows : Prices q) : hit4112 q → ¬ hit4599 q → False :=
  fun h4112 h4599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4599 h4599)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4111_4651 (_rows : Prices q) : hit4111 q → hit4651 q → False :=
  fun h4111 h4651 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4651 h4651))) (rowBound140 _rows)) rfl

theorem ban4111_4647 (_rows : Prices q) : hit4111 q → hit4647 q → False :=
  fun h4111 h4647 => Strict.close (Strict.combine (up4111 h4111) (Strict.weak (up4647 h4647))) rfl

theorem ban4111_4646 (_rows : Prices q) : hit4111 q → hit4646 q → False :=
  fun h4111 h4646 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4646 h4646))) (rowBound143 _rows)) rfl

theorem ban4111_4597_4606 (_rows : Prices q) : hit4111 q → hit4597 q → hit4606 q → False :=
  fun h4111 h4597 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4597 h4597))) (Strict.weak (up4606 h4606))) (rowBound151 _rows)) rfl

theorem ban4111_4436_4694 (_rows : Prices q) : hit4111 q → hit4436 q → hit4694 q → False :=
  fun h4111 h4436 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4436 h4436))) (Strict.weak (up4694 h4694))) (rowBound143 _rows)) rfl

theorem ban4111_4377_4608 (_rows : Prices q) : hit4111 q → hit4377 q → hit4608 q → False :=
  fun h4111 h4377 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4377 h4377))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4111_4322_4606_4682 (_rows : Prices q) : hit4111 q → hit4322 q → hit4606 q → hit4682 q → False :=
  fun h4111 h4322 h4606 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4322 h4322))) (Strict.weak (up4606 h4606))) (Strict.weak (up4682 h4682))) (rowBound150 _rows)) rfl

theorem ban4111_4297_4668 (_rows : Prices q) : hit4111 q → hit4297 q → hit4668 q → False :=
  fun h4111 h4297 h4668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4297 h4297))) (Strict.weak (up4668 h4668))) (rowBound143 _rows)) rfl

theorem ban4111_n4141 (_rows : Prices q) : hit4111 q → ¬ hit4141 q → False :=
  fun h4111 h4141 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4141 h4141)) (rowBound141 _rows)) rfl

theorem ban4110_n4111 (_rows : Prices q) : hit4110 q → ¬ hit4111 q → False :=
  fun h4110 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (down4111 h4111)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4110_n4451 (_rows : Prices q) : hit4110 q → ¬ hit4451 q → False :=
  fun h4110 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4451 h4451)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4109_4649 (_rows : Prices q) : hit4109 q → hit4649 q → False :=
  fun h4109 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4649 h4649))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4109_4555 (_rows : Prices q) : hit4109 q → hit4555 q → False :=
  fun h4109 h4555 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4555 h4555))) (rowBound147 _rows)) rfl

theorem ban4109_4471 (_rows : Prices q) : hit4109 q → hit4471 q → False :=
  fun h4109 h4471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4471 h4471))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4109_4436 (_rows : Prices q) : hit4109 q → hit4436 q → False :=
  fun h4109 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4436 h4436))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4109_4391 (_rows : Prices q) : hit4109 q → hit4391 q → False :=
  fun h4109 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4391 h4391))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4109_4355 (_rows : Prices q) : hit4109 q → hit4355 q → False :=
  fun h4109 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4355 h4355))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4109_n4111 (_rows : Prices q) : hit4109 q → ¬ hit4111 q → False :=
  fun h4109 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4111 h4111)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban4108_n4073 (_rows : Prices q) : hit4108 q → ¬ hit4073 q → False :=
  fun h4108 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4073 h4073)) (rowBound158 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban4108_n4111 (_rows : Prices q) : hit4108 q → ¬ hit4111 q → False :=
  fun h4108 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4111 h4111)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4107_n4111 (_rows : Prices q) : hit4107 q → ¬ hit4111 q → False :=
  fun h4107 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4111 h4111)) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban4106_n4111 (_rows : Prices q) : hit4106 q → ¬ hit4111 q → False :=
  fun h4106 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4111 h4111)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4105_n4111 (_rows : Prices q) : hit4105 q → ¬ hit4111 q → False :=
  fun h4105 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4111 h4111)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4104_4623 (_rows : Prices q) : hit4104 q → hit4623 q → False :=
  fun h4104 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4623 h4623))) (rowBound151 _rows)) (rowBound138 _rows)) rfl

theorem ban4104_n4111 (_rows : Prices q) : hit4104 q → ¬ hit4111 q → False :=
  fun h4104 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4111 h4111)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4103_n4111 (_rows : Prices q) : hit4103 q → ¬ hit4111 q → False :=
  fun h4103 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4111 h4111)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4102_n4111 (_rows : Prices q) : hit4102 q → ¬ hit4111 q → False :=
  fun h4102 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4111 h4111)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4100_4672 (_rows : Prices q) : hit4100 q → hit4672 q → False :=
  fun h4100 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4672 h4672))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban4100_4644 (_rows : Prices q) : hit4100 q → hit4644 q → False :=
  fun h4100 h4644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4644 h4644))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban4100_4552_4682 (_rows : Prices q) : hit4100 q → hit4552 q → hit4682 q → False :=
  fun h4100 h4552 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4552 h4552))) (Strict.weak (up4682 h4682))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4100_4117 (_rows : Prices q) : hit4100 q → hit4117 q → False :=
  fun h4100 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4117 h4117))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4100_n4089 (_rows : Prices q) : hit4100 q → ¬ hit4089 q → False :=
  fun h4100 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4089 h4089)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4099_4114 (_rows : Prices q) : hit4099 q → hit4114 q → False :=
  fun h4099 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (Strict.weak (up4114 h4114))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4099_n3780 (_rows : Prices q) : hit4099 q → ¬ hit3780 q → False :=
  fun h4099 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down3780 h3780)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4099_n4006 (_rows : Prices q) : hit4099 q → ¬ hit4006 q → False :=
  fun h4099 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4006 h4006)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4099_n4037 (_rows : Prices q) : hit4099 q → ¬ hit4037 q → False :=
  fun h4099 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4037 h4037)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4099_n4042 (_rows : Prices q) : hit4099 q → ¬ hit4042 q → False :=
  fun h4099 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4042 h4042)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4099_n4089 (_rows : Prices q) : hit4099 q → ¬ hit4089 q → False :=
  fun h4099 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4089 h4089)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4099_n4135 (_rows : Prices q) : hit4099 q → ¬ hit4135 q → False :=
  fun h4099 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4135 h4135)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4098_n4068 (_rows : Prices q) : hit4098 q → ¬ hit4068 q → False :=
  fun h4098 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4068 h4068)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban4098_n4089 (_rows : Prices q) : hit4098 q → ¬ hit4089 q → False :=
  fun h4098 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4089 h4089)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4097_4536_4672 (_rows : Prices q) : hit4097 q → hit4536 q → hit4672 q → False :=
  fun h4097 h4536 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (Strict.weak (up4536 h4536))) (Strict.weak (up4672 h4672))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4097_n4086 (_rows : Prices q) : hit4097 q → ¬ hit4086 q → False :=
  fun h4097 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4086 h4086)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4097_n4089 (_rows : Prices q) : hit4097 q → ¬ hit4089 q → False :=
  fun h4097 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4089 h4089)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban4097_n4093 (_rows : Prices q) : hit4097 q → ¬ hit4093 q → False :=
  fun h4097 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4093 h4093)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban4097_n4166 (_rows : Prices q) : hit4097 q → ¬ hit4166 q → False :=
  fun h4097 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4166 h4166)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4095_4643 (_rows : Prices q) : hit4095 q → hit4643 q → False :=
  fun h4095 h4643 => Strict.close (Strict.combine (up4095 h4095) (Strict.weak (up4643 h4643))) rfl

theorem ban4094_n4093 (_rows : Prices q) : hit4094 q → ¬ hit4093 q → False :=
  fun h4094 h4093 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4093 h4093)) (rowBound145 _rows)) rfl

theorem ban4093_4643 (_rows : Prices q) : hit4093 q → hit4643 q → False :=
  fun h4093 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (Strict.weak (up4643 h4643))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban4092_n4095 (_rows : Prices q) : hit4092 q → ¬ hit4095 q → False :=
  fun h4092 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4095 h4095)) (rowBound159 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4091_n4093 (_rows : Prices q) : hit4091 q → ¬ hit4093 q → False :=
  fun h4091 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4093 h4093)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4090_n4093 (_rows : Prices q) : hit4090 q → ¬ hit4093 q → False :=
  fun h4090 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4093 h4093)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4089_4589 (_rows : Prices q) : hit4089 q → hit4589 q → False :=
  fun h4089 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4589 h4589))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4089_4354_4657 (_rows : Prices q) : hit4089 q → hit4354 q → hit4657 q → False :=
  fun h4089 h4354 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4354 h4354))) (Strict.weak (up4657 h4657))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4089_n4095 (_rows : Prices q) : hit4089 q → ¬ hit4095 q → False :=
  fun h4089 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4095 h4095)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4088_n4093 (_rows : Prices q) : hit4088 q → ¬ hit4093 q → False :=
  fun h4088 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4093 h4093)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4087_4415_4657 (_rows : Prices q) : hit4087 q → hit4415 q → hit4657 q → False :=
  fun h4087 h4415 h4657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4415 h4415))) (Strict.weak (up4657 h4657))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban4087_n4095 (_rows : Prices q) : hit4087 q → ¬ hit4095 q → False :=
  fun h4087 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4095 h4095)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4086_n4093 (_rows : Prices q) : hit4086 q → ¬ hit4093 q → False :=
  fun h4086 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4093 h4093)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban4085_n4093 (_rows : Prices q) : hit4085 q → ¬ hit4093 q → False :=
  fun h4085 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4093 h4093)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4082_n4018 (_rows : Prices q) : hit4082 q → ¬ hit4018 q → False :=
  fun h4082 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4018 h4018)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4081_n4018 (_rows : Prices q) : hit4081 q → ¬ hit4018 q → False :=
  fun h4081 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4018 h4018)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban4080_n4375 (_rows : Prices q) : hit4080 q → ¬ hit4375 q → False :=
  fun h4080 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4375 h4375)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4079_n4018 (_rows : Prices q) : hit4079 q → ¬ hit4018 q → False :=
  fun h4079 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4018 h4018)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4076_n4031 (_rows : Prices q) : hit4076 q → ¬ hit4031 q → False :=
  fun h4076 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4031 h4031)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4076_n4345 (_rows : Prices q) : hit4076 q → ¬ hit4345 q → False :=
  fun h4076 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4345 h4345)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4075_n4030 (_rows : Prices q) : hit4075 q → ¬ hit4030 q → False :=
  fun h4075 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4030 h4030)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4075_n4345 (_rows : Prices q) : hit4075 q → ¬ hit4345 q → False :=
  fun h4075 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4345 h4345)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4073_4651 (_rows : Prices q) : hit4073 q → hit4651 q → False :=
  fun h4073 h4651 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4651 h4651))) (rowBound139 _rows)) rfl

theorem ban4073_4641 (_rows : Prices q) : hit4073 q → hit4641 q → False :=
  fun h4073 h4641 => Strict.close (Strict.combine (up4073 h4073) (Strict.weak (up4641 h4641))) rfl

theorem ban4073_4640 (_rows : Prices q) : hit4073 q → hit4640 q → False :=
  fun h4073 h4640 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4640 h4640))) (rowBound143 _rows)) rfl

theorem ban4073_4434_4694 (_rows : Prices q) : hit4073 q → hit4434 q → hit4694 q → False :=
  fun h4073 h4434 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4434 h4434))) (Strict.weak (up4694 h4694))) (rowBound143 _rows)) rfl

theorem ban4072_n4073 (_rows : Prices q) : hit4072 q → ¬ hit4073 q → False :=
  fun h4072 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4072 h4072))) (down4073 h4073)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4071_n4073 (_rows : Prices q) : hit4071 q → ¬ hit4073 q → False :=
  fun h4071 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4073 h4073)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban4070_n4073 (_rows : Prices q) : hit4070 q → ¬ hit4073 q → False :=
  fun h4070 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4073 h4073)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4069_n4073 (_rows : Prices q) : hit4069 q → ¬ hit4073 q → False :=
  fun h4069 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4073 h4073)) (rowBound157 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4068_4586 (_rows : Prices q) : hit4068 q → hit4586 q → False :=
  fun h4068 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (Strict.weak (up4586 h4586))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4068_n4073 (_rows : Prices q) : hit4068 q → ¬ hit4073 q → False :=
  fun h4068 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4073 h4073)) (rowBound151 _rows)) (rowBound136 _rows)) rfl

theorem ban4067_n4073 (_rows : Prices q) : hit4067 q → ¬ hit4073 q → False :=
  fun h4067 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4073 h4073)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4066_4620 (_rows : Prices q) : hit4066 q → hit4620 q → False :=
  fun h4066 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4620 h4620))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4066_4609 (_rows : Prices q) : hit4066 q → hit4609 q → False :=
  fun h4066 h4609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4609 h4609))) (rowBound151 _rows)) (rowBound139 _rows)) rfl

theorem ban4066_n4073 (_rows : Prices q) : hit4066 q → ¬ hit4073 q → False :=
  fun h4066 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4073 h4073)) (rowBound151 _rows)) (rowBound137 _rows)) rfl

theorem ban4065_n4073 (_rows : Prices q) : hit4065 q → ¬ hit4073 q → False :=
  fun h4065 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4073 h4073)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban4064_n4073 (_rows : Prices q) : hit4064 q → ¬ hit4073 q → False :=
  fun h4064 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4073 h4073)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4063_4642 (_rows : Prices q) : hit4063 q → hit4642 q → False :=
  fun h4063 h4642 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4642 h4642))) (rowBound141 _rows)) rfl

theorem ban4063_4640 (_rows : Prices q) : hit4063 q → hit4640 q → False :=
  fun h4063 h4640 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4640 h4640))) (rowBound142 _rows)) rfl

theorem ban4063_4551 (_rows : Prices q) : hit4063 q → hit4551 q → False :=
  fun h4063 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4551 h4551))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4063_4359_4550 (_rows : Prices q) : hit4063 q → hit4359 q → hit4550 q → False :=
  fun h4063 h4359 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4359 h4359))) (Strict.weak (up4550 h4550))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban4063_4359_4549 (_rows : Prices q) : hit4063 q → hit4359 q → hit4549 q → False :=
  fun h4063 h4359 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4359 h4359))) (Strict.weak (up4549 h4549))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4063_4316_4550 (_rows : Prices q) : hit4063 q → hit4316 q → hit4550 q → False :=
  fun h4063 h4316 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4063 h4063))) (Strict.weak (up4316 h4316))) (Strict.weak (up4550 h4550))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4063_4313_4616 (_rows : Prices q) : hit4063 q → hit4313 q → hit4616 q → False :=
  fun h4063 h4313 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4313 h4313))) (Strict.weak (up4616 h4616))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4061_4341_4549 (_rows : Prices q) : hit4061 q → hit4341 q → hit4549 q → False :=
  fun h4061 h4341 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4341 h4341))) (Strict.weak (up4549 h4549))) (rowBound146 _rows)) rfl

theorem ban4061_4153_4555 (_rows : Prices q) : hit4061 q → hit4153 q → hit4555 q → False :=
  fun h4061 h4153 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4153 h4153))) (Strict.weak (up4555 h4555))) (Strict.weak (up4555 h4555))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban4060_n4063 (_rows : Prices q) : hit4060 q → ¬ hit4063 q → False :=
  fun h4060 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4063 h4063)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban4059_n4014 (_rows : Prices q) : hit4059 q → ¬ hit4014 q → False :=
  fun h4059 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4014 h4014)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban4059_n4026 (_rows : Prices q) : hit4059 q → ¬ hit4026 q → False :=
  fun h4059 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4026 h4026)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban4059_n4058 (_rows : Prices q) : hit4059 q → ¬ hit4058 q → False :=
  fun h4059 h4058 => Strict.close (Strict.combine (Strict.combine (up4059 h4059) (down4058 h4058)) (rowBound145 _rows)) rfl

theorem ban4059_n4061 (_rows : Prices q) : hit4059 q → ¬ hit4061 q → False :=
  fun h4059 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4061 h4061)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban4058_4153_4673 (_rows : Prices q) : hit4058 q → hit4153 q → hit4673 q → False :=
  fun h4058 h4153 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4153 h4153))) (Strict.weak (up4673 h4673))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4057_n4694 (_rows : Prices q) : hit4057 q → ¬ hit4694 q → False :=
  fun h4057 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4694 h4694)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4056_n4063 (_rows : Prices q) : hit4056 q → ¬ hit4063 q → False :=
  fun h4056 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4063 h4063)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4056_n4682 (_rows : Prices q) : hit4056 q → ¬ hit4682 q → False :=
  fun h4056 h4682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4682 h4682)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4055_n4063 (_rows : Prices q) : hit4055 q → ¬ hit4063 q → False :=
  fun h4055 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4063 h4063)) (down4063 h4063)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4054_n4633 (_rows : Prices q) : hit4054 q → ¬ hit4633 q → False :=
  fun h4054 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4633 h4633)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4053_4124_4153 (_rows : Prices q) : hit4053 q → hit4124 q → hit4153 q → False :=
  fun h4053 h4124 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (Strict.weak (up4124 h4124))) (Strict.weak (up4153 h4153))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4053_n4063 (_rows : Prices q) : hit4053 q → ¬ hit4063 q → False :=
  fun h4053 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4063 h4063)) (down4063 h4063)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban4052_n4058 (_rows : Prices q) : hit4052 q → ¬ hit4058 q → False :=
  fun h4052 h4058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4058 h4058)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban4052_n4061 (_rows : Prices q) : hit4052 q → ¬ hit4061 q → False :=
  fun h4052 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4061 h4061)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban4052_n4063 (_rows : Prices q) : hit4052 q → ¬ hit4063 q → False :=
  fun h4052 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4063 h4063)) (rowBound150 _rows)) (rowBound138 _rows)) rfl

theorem ban4051_n4063 (_rows : Prices q) : hit4051 q → ¬ hit4063 q → False :=
  fun h4051 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4063 h4063)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4050_4639 (_rows : Prices q) : hit4050 q → hit4639 q → False :=
  fun h4050 h4639 => Strict.close (Strict.combine (up4050 h4050) (Strict.weak (up4639 h4639))) rfl

theorem ban4050_4556_4673 (_rows : Prices q) : hit4050 q → hit4556 q → hit4673 q → False :=
  fun h4050 h4556 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4556 h4556))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) rfl

theorem ban4050_4377_4638 (_rows : Prices q) : hit4050 q → hit4377 q → hit4638 q → False :=
  fun h4050 h4377 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4377 h4377))) (Strict.weak (up4638 h4638))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban4050_n4016 (_rows : Prices q) : hit4050 q → ¬ hit4016 q → False :=
  fun h4050 h4016 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4016 h4016)) (rowBound143 _rows)) rfl

theorem ban4050_n4095 (_rows : Prices q) : hit4050 q → ¬ hit4095 q → False :=
  fun h4050 h4095 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4095 h4095)) (rowBound140 _rows)) rfl

theorem ban4050_n4141 (_rows : Prices q) : hit4050 q → ¬ hit4141 q → False :=
  fun h4050 h4141 => Strict.close (Strict.combine (Strict.combine (up4050 h4050) (down4141 h4141)) (rowBound139 _rows)) rfl

theorem ban4049_n3719 (_rows : Prices q) : hit4049 q → ¬ hit3719 q → False :=
  fun h4049 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3719 h3719)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4049_n4006 (_rows : Prices q) : hit4049 q → ¬ hit4006 q → False :=
  fun h4049 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4006 h4006)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4049_n4014 (_rows : Prices q) : hit4049 q → ¬ hit4014 q → False :=
  fun h4049 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4014 h4014)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4049_n4038 (_rows : Prices q) : hit4049 q → ¬ hit4038 q → False :=
  fun h4049 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4038 h4038)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4049_n4047 (_rows : Prices q) : hit4049 q → ¬ hit4047 q → False :=
  fun h4049 h4047 => Strict.close (Strict.combine (Strict.combine (up4049 h4049) (down4047 h4047)) (rowBound145 _rows)) rfl

theorem ban4049_n4050 (_rows : Prices q) : hit4049 q → ¬ hit4050 q → False :=
  fun h4049 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4049 h4049))) (down4050 h4050)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4049_n4089 (_rows : Prices q) : hit4049 q → ¬ hit4089 q → False :=
  fun h4049 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4089 h4089)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban4049_n4093 (_rows : Prices q) : hit4049 q → ¬ hit4093 q → False :=
  fun h4049 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4093 h4093)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban4049_n4133 (_rows : Prices q) : hit4049 q → ¬ hit4133 q → False :=
  fun h4049 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4133 h4133)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4049_n4135 (_rows : Prices q) : hit4049 q → ¬ hit4135 q → False :=
  fun h4049 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4135 h4135)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4049_n4229 (_rows : Prices q) : hit4049 q → ¬ hit4229 q → False :=
  fun h4049 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4229 h4229)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban4049_n4310 (_rows : Prices q) : hit4049 q → ¬ hit4310 q → False :=
  fun h4049 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4310 h4310)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4049_n4341 (_rows : Prices q) : hit4049 q → ¬ hit4341 q → False :=
  fun h4049 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4341 h4341)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4049_n4451 (_rows : Prices q) : hit4049 q → ¬ hit4451 q → False :=
  fun h4049 h4451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4451 h4451)) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4048_4550 (_rows : Prices q) : hit4048 q → hit4550 q → False :=
  fun h4048 h4550 => Strict.close (Strict.combine (up4048 h4048) (Strict.weak (up4550 h4550))) rfl

theorem ban4048_4415 (_rows : Prices q) : hit4048 q → hit4415 q → False :=
  fun h4048 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4415 h4415))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban4048_4402_4555_4673 (_rows : Prices q) : hit4048 q → hit4402 q → hit4555 q → hit4673 q → False :=
  fun h4048 h4402 h4555 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4402 h4402))) (Strict.weak (up4555 h4555))) (Strict.weak (up4673 h4673))) rfl

theorem ban4048_n4010 (_rows : Prices q) : hit4048 q → ¬ hit4010 q → False :=
  fun h4048 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4010 h4010)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4047_4550 (_rows : Prices q) : hit4047 q → hit4550 q → False :=
  fun h4047 h4550 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4550 h4550))) (rowBound147 _rows)) rfl

theorem ban4047_4548 (_rows : Prices q) : hit4047 q → hit4548 q → False :=
  fun h4047 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4548 h4548))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4047_4391 (_rows : Prices q) : hit4047 q → hit4391 q → False :=
  fun h4047 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (Strict.weak (up4391 h4391))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban4047_n4014 (_rows : Prices q) : hit4047 q → ¬ hit4014 q → False :=
  fun h4047 h4014 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4014 h4014)) (rowBound143 _rows)) rfl

theorem ban4047_n4048 (_rows : Prices q) : hit4047 q → ¬ hit4048 q → False :=
  fun h4047 h4048 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4048 h4048)) (rowBound147 _rows)) rfl

theorem ban4047_n4050 (_rows : Prices q) : hit4047 q → ¬ hit4050 q → False :=
  fun h4047 h4050 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4050 h4050)) (rowBound168 _rows)) rfl

theorem ban4047_n4093 (_rows : Prices q) : hit4047 q → ¬ hit4093 q → False :=
  fun h4047 h4093 => Strict.close (Strict.combine (Strict.combine (up4047 h4047) (down4093 h4093)) (rowBound140 _rows)) rfl

theorem ban4046_n4050 (_rows : Prices q) : hit4046 q → ¬ hit4050 q → False :=
  fun h4046 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4050 h4050)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4045_n4038 (_rows : Prices q) : hit4045 q → ¬ hit4038 q → False :=
  fun h4045 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4038 h4038)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban4045_n4044 (_rows : Prices q) : hit4045 q → ¬ hit4044 q → False :=
  fun h4045 h4044 => Strict.close (Strict.combine (Strict.combine (up4045 h4045) (down4044 h4044)) (rowBound145 _rows)) rfl

theorem ban4045_n4048 (_rows : Prices q) : hit4045 q → ¬ hit4048 q → False :=
  fun h4045 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4048 h4048)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban4044_4417 (_rows : Prices q) : hit4044 q → hit4417 q → False :=
  fun h4044 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4417 h4417))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4044_4416 (_rows : Prices q) : hit4044 q → hit4416 q → False :=
  fun h4044 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4416 h4416))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban4044_4415 (_rows : Prices q) : hit4044 q → hit4415 q → False :=
  fun h4044 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4415 h4415))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban4044_4414 (_rows : Prices q) : hit4044 q → hit4414 q → False :=
  fun h4044 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4414 h4414))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban4044_4268_4341_4560 (_rows : Prices q) : hit4044 q → hit4268 q → hit4341 q → hit4560 q → False :=
  fun h4044 h4268 h4341 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4268 h4268))) (Strict.weak (up4341 h4341))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
