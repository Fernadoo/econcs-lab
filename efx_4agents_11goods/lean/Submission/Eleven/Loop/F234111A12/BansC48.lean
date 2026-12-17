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

theorem ban4300_n4307 (_rows : Prices q) : hit4300 q → ¬ hit4307 q → False :=
  fun h4300 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4307 h4307)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4301_n4321 (_rows : Prices q) : hit4301 q → ¬ hit4321 q → False :=
  fun h4301 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4321 h4321)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4301_n4320 (_rows : Prices q) : hit4301 q → ¬ hit4320 q → False :=
  fun h4301 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4320 h4320)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4301_n4319 (_rows : Prices q) : hit4301 q → ¬ hit4319 q → False :=
  fun h4301 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4319 h4319)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4301_n4309 (_rows : Prices q) : hit4301 q → ¬ hit4309 q → False :=
  fun h4301 h4309 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4309 h4309)) (rowBound111 _rows)) rfl

theorem ban4301_n4308 (_rows : Prices q) : hit4301 q → ¬ hit4308 q → False :=
  fun h4301 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4308 h4308)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4301_n4307 (_rows : Prices q) : hit4301 q → ¬ hit4307 q → False :=
  fun h4301 h4307 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4307 h4307)) (rowBound110 _rows)) rfl

theorem ban4301_n4306 (_rows : Prices q) : hit4301 q → ¬ hit4306 q → False :=
  fun h4301 h4306 => Strict.close (Strict.combine (Strict.combine (up4301 h4301) (down4306 h4306)) (rowBound109 _rows)) rfl

theorem ban4301_n4305 (_rows : Prices q) : hit4301 q → ¬ hit4305 q → False :=
  fun h4301 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4305 h4305)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4301_n4304 (_rows : Prices q) : hit4301 q → ¬ hit4304 q → False :=
  fun h4301 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4304 h4304)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4301_n4303 (_rows : Prices q) : hit4301 q → ¬ hit4303 q → False :=
  fun h4301 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4303 h4303)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4301_n4302 (_rows : Prices q) : hit4301 q → ¬ hit4302 q → False :=
  fun h4301 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4302 h4302)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4302_n4321 (_rows : Prices q) : hit4302 q → ¬ hit4321 q → False :=
  fun h4302 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4321 h4321)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4304_n4321 (_rows : Prices q) : hit4304 q → ¬ hit4321 q → False :=
  fun h4304 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4321 h4321)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4304_n4302 (_rows : Prices q) : hit4304 q → ¬ hit4302 q → False :=
  fun h4304 h4302 => Strict.close (Strict.combine (Strict.combine (up4304 h4304) (down4302 h4302)) (rowBound86 _rows)) rfl

theorem ban4305_n4303 (_rows : Prices q) : hit4305 q → ¬ hit4303 q → False :=
  fun h4305 h4303 => Strict.close (Strict.combine (Strict.combine (up4305 h4305) (down4303 h4303)) (rowBound86 _rows)) rfl

theorem ban4307_n4321 (_rows : Prices q) : hit4307 q → ¬ hit4321 q → False :=
  fun h4307 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (down4321 h4321)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4307_n4308 (_rows : Prices q) : hit4307 q → ¬ hit4308 q → False :=
  fun h4307 h4308 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4308 h4308)) (rowBound111 _rows)) rfl

theorem ban4307_n4304 (_rows : Prices q) : hit4307 q → ¬ hit4304 q → False :=
  fun h4307 h4304 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4304 h4304)) (rowBound87 _rows)) rfl

theorem ban4307_n4302 (_rows : Prices q) : hit4307 q → ¬ hit4302 q → False :=
  fun h4307 h4302 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (down4302 h4302)) (rowBound85 _rows)) rfl

theorem ban4309_n4308 (_rows : Prices q) : hit4309 q → ¬ hit4308 q → False :=
  fun h4309 h4308 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4308 h4308)) (rowBound110 _rows)) rfl

theorem ban4309_n4305 (_rows : Prices q) : hit4309 q → ¬ hit4305 q → False :=
  fun h4309 h4305 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4305 h4305)) (rowBound87 _rows)) rfl

theorem ban4309_n4303 (_rows : Prices q) : hit4309 q → ¬ hit4303 q → False :=
  fun h4309 h4303 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4303 h4303)) (rowBound85 _rows)) rfl

theorem ban4310_n4343 (_rows : Prices q) : hit4310 q → ¬ hit4343 q → False :=
  fun h4310 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (down4343 h4343)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4311_n4343 (_rows : Prices q) : hit4311 q → ¬ hit4343 q → False :=
  fun h4311 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4343 h4343)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4311_n4310 (_rows : Prices q) : hit4311 q → ¬ hit4310 q → False :=
  fun h4311 h4310 => Strict.close (Strict.combine (Strict.combine (up4311 h4311) (down4310 h4310)) (rowBound86 _rows)) rfl

theorem ban4312_n4351 (_rows : Prices q) : hit4312 q → ¬ hit4351 q → False :=
  fun h4312 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4351 h4351)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4312_n4341 (_rows : Prices q) : hit4312 q → ¬ hit4341 q → False :=
  fun h4312 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4341 h4341)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4312_n4340 (_rows : Prices q) : hit4312 q → ¬ hit4340 q → False :=
  fun h4312 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4340 h4340)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4312_n4337 (_rows : Prices q) : hit4312 q → ¬ hit4337 q → False :=
  fun h4312 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4337 h4337)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4312_n4314 (_rows : Prices q) : hit4312 q → ¬ hit4314 q → False :=
  fun h4312 h4314 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (down4314 h4314)) (rowBound111 _rows)) rfl

theorem ban4312_n4313 (_rows : Prices q) : hit4312 q → ¬ hit4313 q → False :=
  fun h4312 h4313 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (down4313 h4313)) (rowBound110 _rows)) rfl

theorem ban4312_n4306 (_rows : Prices q) : hit4312 q → ¬ hit4306 q → False :=
  fun h4312 h4306 => Strict.close (Strict.combine (Strict.combine (up4312 h4312) (down4306 h4306)) (rowBound80 _rows)) rfl

theorem ban4314_n4341 (_rows : Prices q) : hit4314 q → ¬ hit4341 q → False :=
  fun h4314 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (down4341 h4341)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4315_n4342 (_rows : Prices q) : hit4315 q → ¬ hit4342 q → False :=
  fun h4315 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4342 h4342)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4315_n4338 (_rows : Prices q) : hit4315 q → ¬ hit4338 q → False :=
  fun h4315 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4338 h4338)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4315_n4321 (_rows : Prices q) : hit4315 q → ¬ hit4321 q → False :=
  fun h4315 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4321 h4321)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4315_n4316 (_rows : Prices q) : hit4315 q → ¬ hit4316 q → False :=
  fun h4315 h4316 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4316 h4316)) (rowBound111 _rows)) rfl

theorem ban4315_n4313 (_rows : Prices q) : hit4315 q → ¬ hit4313 q → False :=
  fun h4315 h4313 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4313 h4313)) (rowBound109 _rows)) rfl

theorem ban4315_n4311 (_rows : Prices q) : hit4315 q → ¬ hit4311 q → False :=
  fun h4315 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4311 h4311)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4315_n4308 (_rows : Prices q) : hit4315 q → ¬ hit4308 q → False :=
  fun h4315 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4315 h4315) (down4308 h4308)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4315_n4307 (_rows : Prices q) : hit4315 q → ¬ hit4307 q → False :=
  fun h4315 h4307 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4307 h4307)) (rowBound80 _rows)) rfl

theorem ban4316_n4343 (_rows : Prices q) : hit4316 q → ¬ hit4343 q → False :=
  fun h4316 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (down4343 h4343)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4316_n4311 (_rows : Prices q) : hit4316 q → ¬ hit4311 q → False :=
  fun h4316 h4311 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4311 h4311)) (rowBound87 _rows)) rfl

theorem ban4316_n4310 (_rows : Prices q) : hit4316 q → ¬ hit4310 q → False :=
  fun h4316 h4310 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4310 h4310)) (rowBound85 _rows)) rfl

theorem ban4316_n4308 (_rows : Prices q) : hit4316 q → ¬ hit4308 q → False :=
  fun h4316 h4308 => Strict.close (Strict.combine (Strict.combine (up4316 h4316) (down4308 h4308)) (rowBound80 _rows)) rfl

theorem ban4317_n4344 (_rows : Prices q) : hit4317 q → ¬ hit4344 q → False :=
  fun h4317 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4344 h4344)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4317_n4343 (_rows : Prices q) : hit4317 q → ¬ hit4343 q → False :=
  fun h4317 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4343 h4343)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4317_n4339 (_rows : Prices q) : hit4317 q → ¬ hit4339 q → False :=
  fun h4317 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4339 h4339)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4317_n4316 (_rows : Prices q) : hit4317 q → ¬ hit4316 q → False :=
  fun h4317 h4316 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4316 h4316)) (rowBound110 _rows)) rfl

theorem ban4317_n4314 (_rows : Prices q) : hit4317 q → ¬ hit4314 q → False :=
  fun h4317 h4314 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4314 h4314)) (rowBound109 _rows)) rfl

theorem ban4317_n4311 (_rows : Prices q) : hit4317 q → ¬ hit4311 q → False :=
  fun h4317 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4311 h4311)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4317_n4310 (_rows : Prices q) : hit4317 q → ¬ hit4310 q → False :=
  fun h4317 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4310 h4310)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4317_n4309 (_rows : Prices q) : hit4317 q → ¬ hit4309 q → False :=
  fun h4317 h4309 => Strict.close (Strict.combine (Strict.combine (up4317 h4317) (down4309 h4309)) (rowBound80 _rows)) rfl

theorem ban4317_n4308 (_rows : Prices q) : hit4317 q → ¬ hit4308 q → False :=
  fun h4317 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4308 h4308)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4317_n4305 (_rows : Prices q) : hit4317 q → ¬ hit4305 q → False :=
  fun h4317 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4305 h4305)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4317_n4303 (_rows : Prices q) : hit4317 q → ¬ hit4303 q → False :=
  fun h4317 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4303 h4303)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4318_n4452 (_rows : Prices q) : hit4318 q → ¬ hit4452 q → False :=
  fun h4318 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4452 h4452)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4395 (_rows : Prices q) : hit4318 q → ¬ hit4395 q → False :=
  fun h4318 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4395 h4395)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4394 (_rows : Prices q) : hit4318 q → ¬ hit4394 q → False :=
  fun h4318 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4394 h4394)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4342 (_rows : Prices q) : hit4318 q → ¬ hit4342 q → False :=
  fun h4318 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4342 h4342)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4339 (_rows : Prices q) : hit4318 q → ¬ hit4339 q → False :=
  fun h4318 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4339 h4339)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4338 (_rows : Prices q) : hit4318 q → ¬ hit4338 q → False :=
  fun h4318 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4338 h4338)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4335 (_rows : Prices q) : hit4318 q → ¬ hit4335 q → False :=
  fun h4318 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4335 h4335)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4318_n4307 (_rows : Prices q) : hit4318 q → ¬ hit4307 q → False :=
  fun h4318 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4307 h4307)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4318_n4306 (_rows : Prices q) : hit4318 q → ¬ hit4306 q → False :=
  fun h4318 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4306 h4306)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4319_n4321 (_rows : Prices q) : hit4319 q → ¬ hit4321 q → False :=
  fun h4319 h4321 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4321 h4321)) (rowBound110 _rows)) rfl

theorem ban4319_n4320 (_rows : Prices q) : hit4319 q → ¬ hit4320 q → False :=
  fun h4319 h4320 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4320 h4320)) (rowBound87 _rows)) rfl

theorem ban4322_n4321 (_rows : Prices q) : hit4322 q → ¬ hit4321 q → False :=
  fun h4322 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4321 h4321)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4322_n4320 (_rows : Prices q) : hit4322 q → ¬ hit4320 q → False :=
  fun h4322 h4320 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (down4320 h4320)) (rowBound85 _rows)) rfl

theorem ban4322_n4319 (_rows : Prices q) : hit4322 q → ¬ hit4319 q → False :=
  fun h4322 h4319 => Strict.close (Strict.combine (Strict.combine (up4322 h4322) (down4319 h4319)) (rowBound86 _rows)) rfl

theorem ban4323_n4321 (_rows : Prices q) : hit4323 q → ¬ hit4321 q → False :=
  fun h4323 h4321 => Strict.close (Strict.combine (Strict.combine (up4323 h4323) (down4321 h4321)) (rowBound86 _rows)) rfl

theorem ban4324_n4339 (_rows : Prices q) : hit4324 q → ¬ hit4339 q → False :=
  fun h4324 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4339 h4339)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4324_n4338 (_rows : Prices q) : hit4324 q → ¬ hit4338 q → False :=
  fun h4324 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4338 h4338)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4324_n4337 (_rows : Prices q) : hit4324 q → ¬ hit4337 q → False :=
  fun h4324 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4337 h4337)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4324_n4336 (_rows : Prices q) : hit4324 q → ¬ hit4336 q → False :=
  fun h4324 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4336 h4336)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4324_n4321 (_rows : Prices q) : hit4324 q → ¬ hit4321 q → False :=
  fun h4324 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4321 h4321)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban4324_n4320 (_rows : Prices q) : hit4324 q → ¬ hit4320 q → False :=
  fun h4324 h4320 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4320 h4320)) (rowBound81 _rows)) rfl

theorem ban4324_n4319 (_rows : Prices q) : hit4324 q → ¬ hit4319 q → False :=
  fun h4324 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (down4319 h4319)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4324_n3910 (_rows : Prices q) : hit4324 q → ¬ hit3910 q → False :=
  fun h4324 h3910 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down3910 h3910)) (rowBound95 _rows)) rfl

theorem ban4325_n4338 (_rows : Prices q) : hit4325 q → ¬ hit4338 q → False :=
  fun h4325 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4338 h4338)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4325_n4321 (_rows : Prices q) : hit4325 q → ¬ hit4321 q → False :=
  fun h4325 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4321 h4321)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4325_n4320 (_rows : Prices q) : hit4325 q → ¬ hit4320 q → False :=
  fun h4325 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (down4320 h4320)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4326_n4343 (_rows : Prices q) : hit4326 q → ¬ hit4343 q → False :=
  fun h4326 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4343 h4343)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4326_n4321 (_rows : Prices q) : hit4326 q → ¬ hit4321 q → False :=
  fun h4326 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4321 h4321)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4327_n4343 (_rows : Prices q) : hit4327 q → ¬ hit4343 q → False :=
  fun h4327 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4343 h4343)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4327_n4326 (_rows : Prices q) : hit4327 q → ¬ hit4326 q → False :=
  fun h4327 h4326 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4326 h4326)) (rowBound86 _rows)) rfl

theorem ban4327_n4321 (_rows : Prices q) : hit4327 q → ¬ hit4321 q → False :=
  fun h4327 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4321 h4321)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4351 (_rows : Prices q) : hit4328 q → ¬ hit4351 q → False :=
  fun h4328 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4351 h4351)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4340 (_rows : Prices q) : hit4328 q → ¬ hit4340 q → False :=
  fun h4328 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4340 h4340)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4337 (_rows : Prices q) : hit4328 q → ¬ hit4337 q → False :=
  fun h4328 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4337 h4337)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4330 (_rows : Prices q) : hit4328 q → ¬ hit4330 q → False :=
  fun h4328 h4330 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4330 h4330)) (rowBound111 _rows)) rfl

theorem ban4328_n4329 (_rows : Prices q) : hit4328 q → ¬ hit4329 q → False :=
  fun h4328 h4329 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4329 h4329)) (rowBound110 _rows)) rfl

theorem ban4328_n4321 (_rows : Prices q) : hit4328 q → ¬ hit4321 q → False :=
  fun h4328 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4321 h4321)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4320 (_rows : Prices q) : hit4328 q → ¬ hit4320 q → False :=
  fun h4328 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4320 h4320)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4319 (_rows : Prices q) : hit4328 q → ¬ hit4319 q → False :=
  fun h4328 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4319 h4319)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4328_n4306 (_rows : Prices q) : hit4328 q → ¬ hit4306 q → False :=
  fun h4328 h4306 => Strict.close (Strict.combine (Strict.combine (up4328 h4328) (down4306 h4306)) (rowBound79 _rows)) rfl

theorem ban4328_n4284 (_rows : Prices q) : hit4328 q → ¬ hit4284 q → False :=
  fun h4328 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4284 h4284)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4329_n4321 (_rows : Prices q) : hit4329 q → ¬ hit4321 q → False :=
  fun h4329 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4321 h4321)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4330_n4341 (_rows : Prices q) : hit4330 q → ¬ hit4341 q → False :=
  fun h4330 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4341 h4341)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4331_n4342 (_rows : Prices q) : hit4331 q → ¬ hit4342 q → False :=
  fun h4331 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4342 h4342)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4331_n4332 (_rows : Prices q) : hit4331 q → ¬ hit4332 q → False :=
  fun h4331 h4332 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4332 h4332)) (rowBound111 _rows)) rfl

theorem ban4331_n4329 (_rows : Prices q) : hit4331 q → ¬ hit4329 q → False :=
  fun h4331 h4329 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4329 h4329)) (rowBound109 _rows)) rfl

theorem ban4331_n4327 (_rows : Prices q) : hit4331 q → ¬ hit4327 q → False :=
  fun h4331 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4327 h4327)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4331_n4326 (_rows : Prices q) : hit4331 q → ¬ hit4326 q → False :=
  fun h4331 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4326 h4326)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4331_n4321 (_rows : Prices q) : hit4331 q → ¬ hit4321 q → False :=
  fun h4331 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4321 h4321)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban4331_n4320 (_rows : Prices q) : hit4331 q → ¬ hit4320 q → False :=
  fun h4331 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4320 h4320)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4331_n4319 (_rows : Prices q) : hit4331 q → ¬ hit4319 q → False :=
  fun h4331 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4319 h4319)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4331_n4308 (_rows : Prices q) : hit4331 q → ¬ hit4308 q → False :=
  fun h4331 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4308 h4308)) (rowBound111 _rows)) (rowBound79 _rows)) rfl

theorem ban4331_n4307 (_rows : Prices q) : hit4331 q → ¬ hit4307 q → False :=
  fun h4331 h4307 => Strict.close (Strict.combine (Strict.combine (up4331 h4331) (down4307 h4307)) (rowBound79 _rows)) rfl

theorem ban4331_n4304 (_rows : Prices q) : hit4331 q → ¬ hit4304 q → False :=
  fun h4331 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4304 h4304)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban4332_n4343 (_rows : Prices q) : hit4332 q → ¬ hit4343 q → False :=
  fun h4332 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4343 h4343)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4332_n4327 (_rows : Prices q) : hit4332 q → ¬ hit4327 q → False :=
  fun h4332 h4327 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4327 h4327)) (rowBound87 _rows)) rfl

theorem ban4332_n4326 (_rows : Prices q) : hit4332 q → ¬ hit4326 q → False :=
  fun h4332 h4326 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4326 h4326)) (rowBound85 _rows)) rfl

theorem ban4332_n4321 (_rows : Prices q) : hit4332 q → ¬ hit4321 q → False :=
  fun h4332 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4321 h4321)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4332_n4308 (_rows : Prices q) : hit4332 q → ¬ hit4308 q → False :=
  fun h4332 h4308 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4308 h4308)) (rowBound79 _rows)) rfl

theorem ban4333_n4372 (_rows : Prices q) : hit4333 q → ¬ hit4372 q → False :=
  fun h4333 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4372 h4372)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4333_n4339 (_rows : Prices q) : hit4333 q → ¬ hit4339 q → False :=
  fun h4333 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4339 h4339)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4333_n4319 (_rows : Prices q) : hit4333 q → ¬ hit4319 q → False :=
  fun h4333 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4319 h4319)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4334_n4343 (_rows : Prices q) : hit4334 q → ¬ hit4343 q → False :=
  fun h4334 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4343 h4343)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4334_n4342 (_rows : Prices q) : hit4334 q → ¬ hit4342 q → False :=
  fun h4334 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4342 h4342)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4334_n4339 (_rows : Prices q) : hit4334 q → ¬ hit4339 q → False :=
  fun h4334 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4339 h4339)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4334_n4338 (_rows : Prices q) : hit4334 q → ¬ hit4338 q → False :=
  fun h4334 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4338 h4338)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4334_n4336 (_rows : Prices q) : hit4334 q → ¬ hit4336 q → False :=
  fun h4334 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4336 h4336)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4334_n4335 (_rows : Prices q) : hit4334 q → ¬ hit4335 q → False :=
  fun h4334 h4335 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (down4335 h4335)) (rowBound85 _rows)) rfl

theorem ban4334_n4319 (_rows : Prices q) : hit4334 q → ¬ hit4319 q → False :=
  fun h4334 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (down4319 h4319)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4335_n4344 (_rows : Prices q) : hit4335 q → ¬ hit4344 q → False :=
  fun h4335 h4344 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4344 h4344)) (rowBound111 _rows)) rfl

theorem ban4335_n4343 (_rows : Prices q) : hit4335 q → ¬ hit4343 q → False :=
  fun h4335 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4343 h4343)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4335_n4342 (_rows : Prices q) : hit4335 q → ¬ hit4342 q → False :=
  fun h4335 h4342 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4342 h4342)) (rowBound110 _rows)) rfl

theorem ban4335_n4341 (_rows : Prices q) : hit4335 q → ¬ hit4341 q → False :=
  fun h4335 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4341 h4341)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4335_n4340 (_rows : Prices q) : hit4335 q → ¬ hit4340 q → False :=
  fun h4335 h4340 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4340 h4340)) (rowBound109 _rows)) rfl

theorem ban4335_n4339 (_rows : Prices q) : hit4335 q → ¬ hit4339 q → False :=
  fun h4335 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4339 h4339)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4335_n4338 (_rows : Prices q) : hit4335 q → ¬ hit4338 q → False :=
  fun h4335 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4338 h4338)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban4335_n4337 (_rows : Prices q) : hit4335 q → ¬ hit4337 q → False :=
  fun h4335 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4337 h4337)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban4335_n4336 (_rows : Prices q) : hit4335 q → ¬ hit4336 q → False :=
  fun h4335 h4336 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4336 h4336)) (rowBound87 _rows)) rfl

theorem ban4335_n4321 (_rows : Prices q) : hit4335 q → ¬ hit4321 q → False :=
  fun h4335 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4321 h4321)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4335_n4320 (_rows : Prices q) : hit4335 q → ¬ hit4320 q → False :=
  fun h4335 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (down4320 h4320)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4335_n4319 (_rows : Prices q) : hit4335 q → ¬ hit4319 q → False :=
  fun h4335 h4319 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (down4319 h4319)) (rowBound80 _rows)) rfl

theorem ban4336_n4339 (_rows : Prices q) : hit4336 q → ¬ hit4339 q → False :=
  fun h4336 h4339 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4339 h4339)) (rowBound111 _rows)) rfl

theorem ban4336_n4338 (_rows : Prices q) : hit4336 q → ¬ hit4338 q → False :=
  fun h4336 h4338 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4338 h4338)) (rowBound110 _rows)) rfl

theorem ban4336_n4337 (_rows : Prices q) : hit4336 q → ¬ hit4337 q → False :=
  fun h4336 h4337 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4337 h4337)) (rowBound109 _rows)) rfl

theorem ban4336_n4320 (_rows : Prices q) : hit4336 q → ¬ hit4320 q → False :=
  fun h4336 h4320 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4320 h4320)) (rowBound80 _rows)) rfl

theorem ban4340_n4341 (_rows : Prices q) : hit4340 q → ¬ hit4341 q → False :=
  fun h4340 h4341 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4341 h4341)) (rowBound111 _rows)) rfl

theorem ban4340_n4337 (_rows : Prices q) : hit4340 q → ¬ hit4337 q → False :=
  fun h4340 h4337 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4337 h4337)) (rowBound87 _rows)) rfl

theorem ban4342_n4343 (_rows : Prices q) : hit4342 q → ¬ hit4343 q → False :=
  fun h4342 h4343 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4343 h4343)) (rowBound111 _rows)) rfl

theorem ban4342_n4338 (_rows : Prices q) : hit4342 q → ¬ hit4338 q → False :=
  fun h4342 h4338 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4338 h4338)) (rowBound87 _rows)) rfl

theorem ban4342_n4321 (_rows : Prices q) : hit4342 q → ¬ hit4321 q → False :=
  fun h4342 h4321 => Strict.close (Strict.combine (Strict.combine (up4342 h4342) (down4321 h4321)) (rowBound80 _rows)) rfl

theorem ban4344_n4343 (_rows : Prices q) : hit4344 q → ¬ hit4343 q → False :=
  fun h4344 h4343 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4343 h4343)) (rowBound110 _rows)) rfl

theorem ban4344_n4341 (_rows : Prices q) : hit4344 q → ¬ hit4341 q → False :=
  fun h4344 h4341 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4341 h4341)) (rowBound109 _rows)) rfl

theorem ban4344_n4339 (_rows : Prices q) : hit4344 q → ¬ hit4339 q → False :=
  fun h4344 h4339 => Strict.close (Strict.combine (Strict.combine (up4344 h4344) (down4339 h4339)) (rowBound87 _rows)) rfl

theorem ban4345_n4344 (_rows : Prices q) : hit4345 q → ¬ hit4344 q → False :=
  fun h4345 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4344 h4344)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4345_n4343 (_rows : Prices q) : hit4345 q → ¬ hit4343 q → False :=
  fun h4345 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4343 h4343)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4345_n4342 (_rows : Prices q) : hit4345 q → ¬ hit4342 q → False :=
  fun h4345 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4342 h4342)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4345_n4340 (_rows : Prices q) : hit4345 q → ¬ hit4340 q → False :=
  fun h4345 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4340 h4340)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4345_n4339 (_rows : Prices q) : hit4345 q → ¬ hit4339 q → False :=
  fun h4345 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4339 h4339)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4345_n4338 (_rows : Prices q) : hit4345 q → ¬ hit4338 q → False :=
  fun h4345 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4338 h4338)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban4345_n4336 (_rows : Prices q) : hit4345 q → ¬ hit4336 q → False :=
  fun h4345 h4336 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4336 h4336)) (rowBound85 _rows)) rfl

theorem ban4345_n4335 (_rows : Prices q) : hit4345 q → ¬ hit4335 q → False :=
  fun h4345 h4335 => Strict.close (Strict.combine (Strict.combine (up4345 h4345) (down4335 h4335)) (rowBound86 _rows)) rfl

theorem ban4345_n4321 (_rows : Prices q) : hit4345 q → ¬ hit4321 q → False :=
  fun h4345 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4321 h4321)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4345_n4320 (_rows : Prices q) : hit4345 q → ¬ hit4320 q → False :=
  fun h4345 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4320 h4320)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4345_n4319 (_rows : Prices q) : hit4345 q → ¬ hit4319 q → False :=
  fun h4345 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4319 h4319)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4346_n4341 (_rows : Prices q) : hit4346 q → ¬ hit4341 q → False :=
  fun h4346 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4346 h4346) (down4341 h4341)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4346_n4340 (_rows : Prices q) : hit4346 q → ¬ hit4340 q → False :=
  fun h4346 h4340 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4340 h4340)) (rowBound86 _rows)) rfl

theorem ban4346_n4337 (_rows : Prices q) : hit4346 q → ¬ hit4337 q → False :=
  fun h4346 h4337 => Strict.close (Strict.combine (Strict.combine (up4346 h4346) (down4337 h4337)) (rowBound85 _rows)) rfl

theorem ban4347_n4341 (_rows : Prices q) : hit4347 q → ¬ hit4341 q → False :=
  fun h4347 h4341 => Strict.close (Strict.combine (Strict.combine (up4347 h4347) (down4341 h4341)) (rowBound86 _rows)) rfl

theorem ban4348_n4343 (_rows : Prices q) : hit4348 q → ¬ hit4343 q → False :=
  fun h4348 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4343 h4343)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4348_n4342 (_rows : Prices q) : hit4348 q → ¬ hit4342 q → False :=
  fun h4348 h4342 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4342 h4342)) (rowBound86 _rows)) rfl

theorem ban4348_n4338 (_rows : Prices q) : hit4348 q → ¬ hit4338 q → False :=
  fun h4348 h4338 => Strict.close (Strict.combine (Strict.combine (up4348 h4348) (down4338 h4338)) (rowBound85 _rows)) rfl

theorem ban4348_n4321 (_rows : Prices q) : hit4348 q → ¬ hit4321 q → False :=
  fun h4348 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4321 h4321)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4349_n4343 (_rows : Prices q) : hit4349 q → ¬ hit4343 q → False :=
  fun h4349 h4343 => Strict.close (Strict.combine (Strict.combine (up4349 h4349) (down4343 h4343)) (rowBound86 _rows)) rfl

theorem ban4350_n4344 (_rows : Prices q) : hit4350 q → ¬ hit4344 q → False :=
  fun h4350 h4344 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4344 h4344)) (rowBound86 _rows)) rfl

theorem ban4350_n4343 (_rows : Prices q) : hit4350 q → ¬ hit4343 q → False :=
  fun h4350 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4343 h4343)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban4350_n4341 (_rows : Prices q) : hit4350 q → ¬ hit4341 q → False :=
  fun h4350 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4341 h4341)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4350_n4339 (_rows : Prices q) : hit4350 q → ¬ hit4339 q → False :=
  fun h4350 h4339 => Strict.close (Strict.combine (Strict.combine (up4350 h4350) (down4339 h4339)) (rowBound85 _rows)) rfl

theorem ban4351_n4341 (_rows : Prices q) : hit4351 q → ¬ hit4341 q → False :=
  fun h4351 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4341 h4341)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4351_n4340 (_rows : Prices q) : hit4351 q → ¬ hit4340 q → False :=
  fun h4351 h4340 => Strict.close (Strict.combine (Strict.combine (up4351 h4351) (down4340 h4340)) (rowBound85 _rows)) rfl

theorem ban4351_n4337 (_rows : Prices q) : hit4351 q → ¬ hit4337 q → False :=
  fun h4351 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4337 h4337)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4354_n4429 (_rows : Prices q) : hit4354 q → ¬ hit4429 q → False :=
  fun h4354 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4429 h4429)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4354_n4340 (_rows : Prices q) : hit4354 q → ¬ hit4340 q → False :=
  fun h4354 h4340 => Strict.close (Strict.combine (Strict.combine (up4354 h4354) (down4340 h4340)) (rowBound83 _rows)) rfl

theorem ban4354_n4339 (_rows : Prices q) : hit4354 q → ¬ hit4339 q → False :=
  fun h4354 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4339 h4339)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4354_n4338 (_rows : Prices q) : hit4354 q → ¬ hit4338 q → False :=
  fun h4354 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4338 h4338)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4354_n4337 (_rows : Prices q) : hit4354 q → ¬ hit4337 q → False :=
  fun h4354 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4354 h4354))) (down4337 h4337)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4354_n4336 (_rows : Prices q) : hit4354 q → ¬ hit4336 q → False :=
  fun h4354 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4336 h4336)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4354_n4320 (_rows : Prices q) : hit4354 q → ¬ hit4320 q → False :=
  fun h4354 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (down4320 h4320)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4355_n4341 (_rows : Prices q) : hit4355 q → ¬ hit4341 q → False :=
  fun h4355 h4341 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4341 h4341)) (rowBound83 _rows)) rfl

theorem ban4355_n4339 (_rows : Prices q) : hit4355 q → ¬ hit4339 q → False :=
  fun h4355 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4339 h4339)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4355_n4337 (_rows : Prices q) : hit4355 q → ¬ hit4337 q → False :=
  fun h4355 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4337 h4337)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4418 (_rows : Prices q) : hit4356 q → ¬ hit4418 q → False :=
  fun h4356 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4418 h4418)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4343 (_rows : Prices q) : hit4356 q → ¬ hit4343 q → False :=
  fun h4356 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4343 h4343)) (rowBound111 _rows)) (rowBound83 _rows)) rfl

theorem ban4356_n4342 (_rows : Prices q) : hit4356 q → ¬ hit4342 q → False :=
  fun h4356 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4342 h4342)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4356_n4339 (_rows : Prices q) : hit4356 q → ¬ hit4339 q → False :=
  fun h4356 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4339 h4339)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4338 (_rows : Prices q) : hit4356 q → ¬ hit4338 q → False :=
  fun h4356 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4356 h4356))) (down4338 h4338)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4337 (_rows : Prices q) : hit4356 q → ¬ hit4337 q → False :=
  fun h4356 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4337 h4337)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4336 (_rows : Prices q) : hit4356 q → ¬ hit4336 q → False :=
  fun h4356 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4336 h4336)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4356_n4321 (_rows : Prices q) : hit4356 q → ¬ hit4321 q → False :=
  fun h4356 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4321 h4321)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban4356_n4320 (_rows : Prices q) : hit4356 q → ¬ hit4320 q → False :=
  fun h4356 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (down4320 h4320)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4357_n4343 (_rows : Prices q) : hit4357 q → ¬ hit4343 q → False :=
  fun h4357 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4343 h4343)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4357_n4339 (_rows : Prices q) : hit4357 q → ¬ hit4339 q → False :=
  fun h4357 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4339 h4339)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4357_n4338 (_rows : Prices q) : hit4357 q → ¬ hit4338 q → False :=
  fun h4357 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4338 h4338)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4381 (_rows : Prices q) : hit4358 q → ¬ hit4381 q → False :=
  fun h4358 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4381 h4381)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4350 (_rows : Prices q) : hit4358 q → ¬ hit4350 q → False :=
  fun h4358 h4350 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4350 h4350)) (rowBound82 _rows)) rfl

theorem ban4358_n4344 (_rows : Prices q) : hit4358 q → ¬ hit4344 q → False :=
  fun h4358 h4344 => Strict.close (Strict.combine (Strict.combine (up4358 h4358) (down4344 h4344)) (rowBound83 _rows)) rfl

theorem ban4358_n4343 (_rows : Prices q) : hit4358 q → ¬ hit4343 q → False :=
  fun h4358 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4343 h4343)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban4358_n4341 (_rows : Prices q) : hit4358 q → ¬ hit4341 q → False :=
  fun h4358 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4341 h4341)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban4358_n4339 (_rows : Prices q) : hit4358 q → ¬ hit4339 q → False :=
  fun h4358 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (Strict.weak (up4358 h4358))) (down4339 h4339)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4338 (_rows : Prices q) : hit4358 q → ¬ hit4338 q → False :=
  fun h4358 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4338 h4338)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4337 (_rows : Prices q) : hit4358 q → ¬ hit4337 q → False :=
  fun h4358 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4337 h4337)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4336 (_rows : Prices q) : hit4358 q → ¬ hit4336 q → False :=
  fun h4358 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4336 h4336)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4358_n4320 (_rows : Prices q) : hit4358 q → ¬ hit4320 q → False :=
  fun h4358 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4320 h4320)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4359_n4429 (_rows : Prices q) : hit4359 q → ¬ hit4429 q → False :=
  fun h4359 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4429 h4429)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4428 (_rows : Prices q) : hit4359 q → ¬ hit4428 q → False :=
  fun h4359 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4428 h4428)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4351 (_rows : Prices q) : hit4359 q → ¬ hit4351 q → False :=
  fun h4359 h4351 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (down4351 h4351)) (rowBound82 _rows)) rfl

theorem ban4359_n4344 (_rows : Prices q) : hit4359 q → ¬ hit4344 q → False :=
  fun h4359 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4344 h4344)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4343 (_rows : Prices q) : hit4359 q → ¬ hit4343 q → False :=
  fun h4359 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4343 h4343)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4342 (_rows : Prices q) : hit4359 q → ¬ hit4342 q → False :=
  fun h4359 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4342 h4342)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4340 (_rows : Prices q) : hit4359 q → ¬ hit4340 q → False :=
  fun h4359 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4359 h4359))) (down4340 h4340)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4339 (_rows : Prices q) : hit4359 q → ¬ hit4339 q → False :=
  fun h4359 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4339 h4339)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4338 (_rows : Prices q) : hit4359 q → ¬ hit4338 q → False :=
  fun h4359 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4338 h4338)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4336 (_rows : Prices q) : hit4359 q → ¬ hit4336 q → False :=
  fun h4359 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4336 h4336)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4335 (_rows : Prices q) : hit4359 q → ¬ hit4335 q → False :=
  fun h4359 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4335 h4335)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4359_n4321 (_rows : Prices q) : hit4359 q → ¬ hit4321 q → False :=
  fun h4359 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4321 h4321)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4359_n4320 (_rows : Prices q) : hit4359 q → ¬ hit4320 q → False :=
  fun h4359 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4320 h4320)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4359_n4319 (_rows : Prices q) : hit4359 q → ¬ hit4319 q → False :=
  fun h4359 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (down4319 h4319)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4361_n4428 (_rows : Prices q) : hit4361 q → ¬ hit4428 q → False :=
  fun h4361 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4428 h4428)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4351 (_rows : Prices q) : hit4361 q → ¬ hit4351 q → False :=
  fun h4361 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4351 h4351)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4361_n4345 (_rows : Prices q) : hit4361 q → ¬ hit4345 q → False :=
  fun h4361 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4345 h4345)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4344 (_rows : Prices q) : hit4361 q → ¬ hit4344 q → False :=
  fun h4361 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4344 h4344)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4343 (_rows : Prices q) : hit4361 q → ¬ hit4343 q → False :=
  fun h4361 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4343 h4343)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4342 (_rows : Prices q) : hit4361 q → ¬ hit4342 q → False :=
  fun h4361 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4342 h4342)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4339 (_rows : Prices q) : hit4361 q → ¬ hit4339 q → False :=
  fun h4361 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4339 h4339)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4338 (_rows : Prices q) : hit4361 q → ¬ hit4338 q → False :=
  fun h4361 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4338 h4338)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4336 (_rows : Prices q) : hit4361 q → ¬ hit4336 q → False :=
  fun h4361 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4336 h4336)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4335 (_rows : Prices q) : hit4361 q → ¬ hit4335 q → False :=
  fun h4361 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4335 h4335)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4361_n4321 (_rows : Prices q) : hit4361 q → ¬ hit4321 q → False :=
  fun h4361 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4321 h4321)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4361_n4320 (_rows : Prices q) : hit4361 q → ¬ hit4320 q → False :=
  fun h4361 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4320 h4320)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4361_n4319 (_rows : Prices q) : hit4361 q → ¬ hit4319 q → False :=
  fun h4361 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4319 h4319)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4362_n4428 (_rows : Prices q) : hit4362 q → ¬ hit4428 q → False :=
  fun h4362 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4428 h4428)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4362_n4363 (_rows : Prices q) : hit4362 q → ¬ hit4363 q → False :=
  fun h4362 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4363 h4363)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban4362_n4339 (_rows : Prices q) : hit4362 q → ¬ hit4339 q → False :=
  fun h4362 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4339 h4339)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4362_n4338 (_rows : Prices q) : hit4362 q → ¬ hit4338 q → False :=
  fun h4362 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4338 h4338)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4362_n4336 (_rows : Prices q) : hit4362 q → ¬ hit4336 q → False :=
  fun h4362 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4336 h4336)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4362_n4335 (_rows : Prices q) : hit4362 q → ¬ hit4335 q → False :=
  fun h4362 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4335 h4335)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4362_n4313 (_rows : Prices q) : hit4362 q → ¬ hit4313 q → False :=
  fun h4362 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (down4313 h4313)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4362_n4188 (_rows : Prices q) : hit4362 q → ¬ hit4188 q → False :=
  fun h4362 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4362 h4362))) (down4188 h4188)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4363_n4343 (_rows : Prices q) : hit4363 q → ¬ hit4343 q → False :=
  fun h4363 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4343 h4343)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4363_n4341 (_rows : Prices q) : hit4363 q → ¬ hit4341 q → False :=
  fun h4363 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4363 h4363) (down4341 h4341)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4363 (_rows : Prices q) : hit4364 q → ¬ hit4363 q → False :=
  fun h4364 h4363 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4363 h4363)) (rowBound110 _rows)) rfl

theorem ban4364_n4351 (_rows : Prices q) : hit4364 q → ¬ hit4351 q → False :=
  fun h4364 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4351 h4351)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4344 (_rows : Prices q) : hit4364 q → ¬ hit4344 q → False :=
  fun h4364 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4344 h4344)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4343 (_rows : Prices q) : hit4364 q → ¬ hit4343 q → False :=
  fun h4364 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4343 h4343)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4340 (_rows : Prices q) : hit4364 q → ¬ hit4340 q → False :=
  fun h4364 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4340 h4340)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4339 (_rows : Prices q) : hit4364 q → ¬ hit4339 q → False :=
  fun h4364 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4339 h4339)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4337 (_rows : Prices q) : hit4364 q → ¬ hit4337 q → False :=
  fun h4364 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4337 h4337)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4364_n4330 (_rows : Prices q) : hit4364 q → ¬ hit4330 q → False :=
  fun h4364 h4330 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4330 h4330)) (rowBound80 _rows)) rfl

theorem ban4364_n4314 (_rows : Prices q) : hit4364 q → ¬ hit4314 q → False :=
  fun h4364 h4314 => Strict.close (Strict.combine (Strict.combine (up4364 h4364) (down4314 h4314)) (rowBound79 _rows)) rfl

theorem ban4365_n4363 (_rows : Prices q) : hit4365 q → ¬ hit4363 q → False :=
  fun h4365 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4363 h4363)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban4365_n4339 (_rows : Prices q) : hit4365 q → ¬ hit4339 q → False :=
  fun h4365 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4339 h4339)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4338 (_rows : Prices q) : hit4365 q → ¬ hit4338 q → False :=
  fun h4365 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4336 (_rows : Prices q) : hit4365 q → ¬ hit4336 q → False :=
  fun h4365 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4336 h4336)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4335 (_rows : Prices q) : hit4365 q → ¬ hit4335 q → False :=
  fun h4365 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4335 h4335)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4313 (_rows : Prices q) : hit4365 q → ¬ hit4313 q → False :=
  fun h4365 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4313 h4313)) (rowBound109 _rows)) (rowBound79 _rows)) rfl

theorem ban4365_n4272 (_rows : Prices q) : hit4365 q → ¬ hit4272 q → False :=
  fun h4365 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4272 h4272)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4162 (_rows : Prices q) : hit4365 q → ¬ hit4162 q → False :=
  fun h4365 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (Strict.weak (up4365 h4365))) (down4162 h4162)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4365_n4161 (_rows : Prices q) : hit4365 q → ¬ hit4161 q → False :=
  fun h4365 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4161 h4161)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4551 (_rows : Prices q) : hit4366 q → ¬ hit4551 q → False :=
  fun h4366 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4366 h4366))) (down4551 h4551)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4363 (_rows : Prices q) : hit4366 q → ¬ hit4363 q → False :=
  fun h4366 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4363 h4363)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban4366_n4343 (_rows : Prices q) : hit4366 q → ¬ hit4343 q → False :=
  fun h4366 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4338 (_rows : Prices q) : hit4366 q → ¬ hit4338 q → False :=
  fun h4366 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4338 h4338)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4336 (_rows : Prices q) : hit4366 q → ¬ hit4336 q → False :=
  fun h4366 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4336 h4336)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4335 (_rows : Prices q) : hit4366 q → ¬ hit4335 q → False :=
  fun h4366 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4335 h4335)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4316 (_rows : Prices q) : hit4366 q → ¬ hit4316 q → False :=
  fun h4366 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4316 h4316)) (rowBound110 _rows)) (rowBound79 _rows)) rfl

theorem ban4366_n4246 (_rows : Prices q) : hit4366 q → ¬ hit4246 q → False :=
  fun h4366 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4246 h4246)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4366_n4142 (_rows : Prices q) : hit4366 q → ¬ hit4142 q → False :=
  fun h4366 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (Strict.weak (up4366 h4366))) (down4142 h4142)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4367_4410_4576 (_rows : Prices q) : hit4367 q → hit4410 q → hit4576 q → False :=
  fun h4367 h4410 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban4367_4593 (_rows : Prices q) : hit4367 q → hit4593 q → False :=
  fun h4367 h4593 => Strict.close (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4593 h4593))) (rowBound88 _rows)) rfl

theorem ban4368_n4578 (_rows : Prices q) : hit4368 q → ¬ hit4578 q → False :=
  fun h4368 h4578 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4578 h4578)) (rowBound107 _rows)) rfl

theorem ban4368_n4551 (_rows : Prices q) : hit4368 q → ¬ hit4551 q → False :=
  fun h4368 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4481 (_rows : Prices q) : hit4368 q → ¬ hit4481 q → False :=
  fun h4368 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4368_n4464 (_rows : Prices q) : hit4368 q → ¬ hit4464 q → False :=
  fun h4368 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4449 (_rows : Prices q) : hit4368 q → ¬ hit4449 q → False :=
  fun h4368 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban4368_n4447 (_rows : Prices q) : hit4368 q → ¬ hit4447 q → False :=
  fun h4368 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban4368_n4444 (_rows : Prices q) : hit4368 q → ¬ hit4444 q → False :=
  fun h4368 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4382 (_rows : Prices q) : hit4368 q → ¬ hit4382 q → False :=
  fun h4368 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4382 h4382)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4381 (_rows : Prices q) : hit4368 q → ¬ hit4381 q → False :=
  fun h4368 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4380 (_rows : Prices q) : hit4368 q → ¬ hit4380 q → False :=
  fun h4368 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4380 h4380)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4373 (_rows : Prices q) : hit4368 q → ¬ hit4373 q → False :=
  fun h4368 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4373 h4373)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4372 (_rows : Prices q) : hit4368 q → ¬ hit4372 q → False :=
  fun h4368 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4372 h4372)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4371 (_rows : Prices q) : hit4368 q → ¬ hit4371 q → False :=
  fun h4368 h4371 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4371 h4371)) (rowBound108 _rows)) rfl

theorem ban4368_n4369 (_rows : Prices q) : hit4368 q → ¬ hit4369 q → False :=
  fun h4368 h4369 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (down4369 h4369)) (rowBound80 _rows)) rfl

theorem ban4368_n4344 (_rows : Prices q) : hit4368 q → ¬ hit4344 q → False :=
  fun h4368 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4343 (_rows : Prices q) : hit4368 q → ¬ hit4343 q → False :=
  fun h4368 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4339 (_rows : Prices q) : hit4368 q → ¬ hit4339 q → False :=
  fun h4368 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4317 (_rows : Prices q) : hit4368 q → ¬ hit4317 q → False :=
  fun h4368 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban4368_n4316 (_rows : Prices q) : hit4368 q → ¬ hit4316 q → False :=
  fun h4368 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban4368_n4314 (_rows : Prices q) : hit4368 q → ¬ hit4314 q → False :=
  fun h4368 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban4368_n4311 (_rows : Prices q) : hit4368 q → ¬ hit4311 q → False :=
  fun h4368 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4368_n4310 (_rows : Prices q) : hit4368 q → ¬ hit4310 q → False :=
  fun h4368 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4368_n4309 (_rows : Prices q) : hit4368 q → ¬ hit4309 q → False :=
  fun h4368 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4308 (_rows : Prices q) : hit4368 q → ¬ hit4308 q → False :=
  fun h4368 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4305 (_rows : Prices q) : hit4368 q → ¬ hit4305 q → False :=
  fun h4368 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4303 (_rows : Prices q) : hit4368 q → ¬ hit4303 q → False :=
  fun h4368 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4248 (_rows : Prices q) : hit4368 q → ¬ hit4248 q → False :=
  fun h4368 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (Strict.weak (up4368 h4368))) (Strict.weak (up4368 h4368))) (down4248 h4248)) (down4248 h4248)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4246 (_rows : Prices q) : hit4368 q → ¬ hit4246 q → False :=
  fun h4368 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4246 h4246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4238 (_rows : Prices q) : hit4368 q → ¬ hit4238 q → False :=
  fun h4368 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4238 h4238)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4142 (_rows : Prices q) : hit4368 q → ¬ hit4142 q → False :=
  fun h4368 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4142 h4142)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4141 (_rows : Prices q) : hit4368 q → ¬ hit4141 q → False :=
  fun h4368 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4141 h4141)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n4120 (_rows : Prices q) : hit4368 q → ¬ hit4120 q → False :=
  fun h4368 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4119 (_rows : Prices q) : hit4368 q → ¬ hit4119 q → False :=
  fun h4368 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4119 h4119)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4368_n4080 (_rows : Prices q) : hit4368 q → ¬ hit4080 q → False :=
  fun h4368 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n3410 (_rows : Prices q) : hit4368 q → ¬ hit3410 q → False :=
  fun h4368 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down3410 h3410)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n3409 (_rows : Prices q) : hit4368 q → ¬ hit3409 q → False :=
  fun h4368 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down3409 h3409)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n3407 (_rows : Prices q) : hit4368 q → ¬ hit3407 q → False :=
  fun h4368 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4368 h4368))) (down3407 h3407)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n3389 (_rows : Prices q) : hit4368 q → ¬ hit3389 q → False :=
  fun h4368 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down3389 h3389)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4368_n3074 (_rows : Prices q) : hit4368 q → ¬ hit3074 q → False :=
  fun h4368 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4369_n4444 (_rows : Prices q) : hit4369 q → ¬ hit4444 q → False :=
  fun h4369 h4444 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4444 h4444)) (rowBound102 _rows)) rfl

theorem ban4369_n4373 (_rows : Prices q) : hit4369 q → ¬ hit4373 q → False :=
  fun h4369 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4369 h4369))) (down4373 h4373)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban4369_n4372 (_rows : Prices q) : hit4369 q → ¬ hit4372 q → False :=
  fun h4369 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4372 h4372)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4369_n4309 (_rows : Prices q) : hit4369 q → ¬ hit4309 q → False :=
  fun h4369 h4309 => Strict.close (Strict.combine (Strict.combine (up4369 h4369) (down4309 h4309)) (rowBound99 _rows)) rfl

theorem ban4369_n4308 (_rows : Prices q) : hit4369 q → ¬ hit4308 q → False :=
  fun h4369 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4308 h4308)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4369_n4305 (_rows : Prices q) : hit4369 q → ¬ hit4305 q → False :=
  fun h4369 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4305 h4305)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4369_n4303 (_rows : Prices q) : hit4369 q → ¬ hit4303 q → False :=
  fun h4369 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4303 h4303)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4370_n4464 (_rows : Prices q) : hit4370 q → ¬ hit4464 q → False :=
  fun h4370 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4464 h4464)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4382 (_rows : Prices q) : hit4370 q → ¬ hit4382 q → False :=
  fun h4370 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4370 h4370))) (down4382 h4382)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4381 (_rows : Prices q) : hit4370 q → ¬ hit4381 q → False :=
  fun h4370 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4381 h4381)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4373 (_rows : Prices q) : hit4370 q → ¬ hit4373 q → False :=
  fun h4370 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4370 h4370))) (down4373 h4373)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4370_n4372 (_rows : Prices q) : hit4370 q → ¬ hit4372 q → False :=
  fun h4370 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4372 h4372)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4370_n4371 (_rows : Prices q) : hit4370 q → ¬ hit4371 q → False :=
  fun h4370 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4371 h4371)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4344 (_rows : Prices q) : hit4370 q → ¬ hit4344 q → False :=
  fun h4370 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4344 h4344)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4343 (_rows : Prices q) : hit4370 q → ¬ hit4343 q → False :=
  fun h4370 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4339 (_rows : Prices q) : hit4370 q → ¬ hit4339 q → False :=
  fun h4370 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4370 h4370))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4311 (_rows : Prices q) : hit4370 q → ¬ hit4311 q → False :=
  fun h4370 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4311 h4311)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4370_n4310 (_rows : Prices q) : hit4370 q → ¬ hit4310 q → False :=
  fun h4370 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4310 h4310)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban4370_n4305 (_rows : Prices q) : hit4370 q → ¬ hit4305 q → False :=
  fun h4370 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4305 h4305)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban4370_n4303 (_rows : Prices q) : hit4370 q → ¬ hit4303 q → False :=
  fun h4370 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4303 h4303)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4370_n4247 (_rows : Prices q) : hit4370 q → ¬ hit4247 q → False :=
  fun h4370 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4247 h4247)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4238 (_rows : Prices q) : hit4370 q → ¬ hit4238 q → False :=
  fun h4370 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4238 h4238)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4136 (_rows : Prices q) : hit4370 q → ¬ hit4136 q → False :=
  fun h4370 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4136 h4136)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4128 (_rows : Prices q) : hit4370 q → ¬ hit4128 q → False :=
  fun h4370 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down4128 h4128)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4121 (_rows : Prices q) : hit4370 q → ¬ hit4121 q → False :=
  fun h4370 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4370 h4370))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4370_n4119 (_rows : Prices q) : hit4370 q → ¬ hit4119 q → False :=
  fun h4370 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (Strict.weak (up4370 h4370))) (down4119 h4119)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4370_n3074 (_rows : Prices q) : hit4370 q → ¬ hit3074 q → False :=
  fun h4370 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4370 h4370) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4371_4541_4581 (_rows : Prices q) : hit4371 q → hit4541 q → hit4581 q → False :=
  fun h4371 h4541 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4371 h4371) (Strict.weak (up4541 h4541))) (Strict.weak (up4581 h4581))) (rowBound90 _rows)) rfl

theorem ban4375_n4377 (_rows : Prices q) : hit4375 q → ¬ hit4377 q → False :=
  fun h4375 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4375 h4375))) (down4377 h4377)) (down4377 h4377)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4376_n4382 (_rows : Prices q) : hit4376 q → ¬ hit4382 q → False :=
  fun h4376 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4382 h4382)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4376_n4373 (_rows : Prices q) : hit4376 q → ¬ hit4373 q → False :=
  fun h4376 h4373 => Strict.close (Strict.combine (Strict.combine (up4376 h4376) (down4373 h4373)) (rowBound82 _rows)) rfl

theorem ban4376_n4372 (_rows : Prices q) : hit4376 q → ¬ hit4372 q → False :=
  fun h4376 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4372 h4372)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4376_n4244 (_rows : Prices q) : hit4376 q → ¬ hit4244 q → False :=
  fun h4376 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4244 h4244)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4378_n4377 (_rows : Prices q) : hit4378 q → ¬ hit4377 q → False :=
  fun h4378 h4377 => Strict.close (Strict.combine (Strict.combine (up4378 h4378) (down4377 h4377)) (rowBound86 _rows)) rfl

theorem ban4379_n4377 (_rows : Prices q) : hit4379 q → ¬ hit4377 q → False :=
  fun h4379 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4379 h4379))) (down4377 h4377)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban4379_n4374 (_rows : Prices q) : hit4379 q → ¬ hit4374 q → False :=
  fun h4379 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4374 h4374)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4379_n4240 (_rows : Prices q) : hit4379 q → ¬ hit4240 q → False :=
  fun h4379 h4240 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down4240 h4240)) (rowBound86 _rows)) rfl

theorem ban4380_n4551 (_rows : Prices q) : hit4380 q → ¬ hit4551 q → False :=
  fun h4380 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4551 h4551)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4464 (_rows : Prices q) : hit4380 q → ¬ hit4464 q → False :=
  fun h4380 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4464 h4464)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4382 (_rows : Prices q) : hit4380 q → ¬ hit4382 q → False :=
  fun h4380 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4382 h4382)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4381 (_rows : Prices q) : hit4380 q → ¬ hit4381 q → False :=
  fun h4380 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4381 h4381)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4373 (_rows : Prices q) : hit4380 q → ¬ hit4373 q → False :=
  fun h4380 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4380 h4380))) (down4373 h4373)) (rowBound94 _rows)) (rowBound80 _rows)) rfl

theorem ban4380_n4372 (_rows : Prices q) : hit4380 q → ¬ hit4372 q → False :=
  fun h4380 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4372 h4372)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban4380_n4350 (_rows : Prices q) : hit4380 q → ¬ hit4350 q → False :=
  fun h4380 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4350 h4350)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4380_n4344 (_rows : Prices q) : hit4380 q → ¬ hit4344 q → False :=
  fun h4380 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4344 h4344)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4343 (_rows : Prices q) : hit4380 q → ¬ hit4343 q → False :=
  fun h4380 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4343 h4343)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4341 (_rows : Prices q) : hit4380 q → ¬ hit4341 q → False :=
  fun h4380 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4341 h4341)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4339 (_rows : Prices q) : hit4380 q → ¬ hit4339 q → False :=
  fun h4380 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4339 h4339)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4248 (_rows : Prices q) : hit4380 q → ¬ hit4248 q → False :=
  fun h4380 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4380 h4380))) (down4248 h4248)) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban4380_n4246 (_rows : Prices q) : hit4380 q → ¬ hit4246 q → False :=
  fun h4380 h4246 => Strict.close (Strict.combine (Strict.combine (up4380 h4380) (down4246 h4246)) (rowBound86 _rows)) rfl

theorem ban4380_n4142 (_rows : Prices q) : hit4380 q → ¬ hit4142 q → False :=
  fun h4380 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4380 h4380))) (down4142 h4142)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4380_n4141 (_rows : Prices q) : hit4380 q → ¬ hit4141 q → False :=
  fun h4380 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down4141 h4141)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4380_n3074 (_rows : Prices q) : hit4380 q → ¬ hit3074 q → False :=
  fun h4380 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (down3074 h3074)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4381_n4339 (_rows : Prices q) : hit4381 q → ¬ hit4339 q → False :=
  fun h4381 h4339 => Strict.close (Strict.combine (Strict.combine (up4381 h4381) (down4339 h4339)) (rowBound99 _rows)) rfl

theorem ban4383_n4382 (_rows : Prices q) : hit4383 q → ¬ hit4382 q → False :=
  fun h4383 h4382 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (down4382 h4382)) (rowBound86 _rows)) rfl

theorem ban4384_n4385 (_rows : Prices q) : hit4384 q → ¬ hit4385 q → False :=
  fun h4384 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4385 h4385)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4384_n4382 (_rows : Prices q) : hit4384 q → ¬ hit4382 q → False :=
  fun h4384 h4382 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down4382 h4382)) (rowBound83 _rows)) rfl

theorem ban4384_n4381 (_rows : Prices q) : hit4384 q → ¬ hit4381 q → False :=
  fun h4384 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4381 h4381)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban4384_n4377 (_rows : Prices q) : hit4384 q → ¬ hit4377 q → False :=
  fun h4384 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4377 h4377)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4384_n4375 (_rows : Prices q) : hit4384 q → ¬ hit4375 q → False :=
  fun h4384 h4375 => Strict.close (Strict.combine (Strict.combine (up4384 h4384) (down4375 h4375)) (rowBound80 _rows)) rfl

theorem ban4384_n4339 (_rows : Prices q) : hit4384 q → ¬ hit4339 q → False :=
  fun h4384 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4339 h4339)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4384_n4251 (_rows : Prices q) : hit4384 q → ¬ hit4251 q → False :=
  fun h4384 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4384 h4384) (down4251 h4251)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4386_n4385 (_rows : Prices q) : hit4386 q → ¬ hit4385 q → False :=
  fun h4386 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (down4385 h4385)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4386_n4377 (_rows : Prices q) : hit4386 q → ¬ hit4377 q → False :=
  fun h4386 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (down4377 h4377)) (down4377 h4377)) (down4377 h4377)) (down4377 h4377)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban4386_n4374 (_rows : Prices q) : hit4386 q → ¬ hit4374 q → False :=
  fun h4386 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4386 h4386))) (down4374 h4374)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4386_4530 (_rows : Prices q) : hit4386 q → hit4530 q → False :=
  fun h4386 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4530 h4530))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban4386_4565 (_rows : Prices q) : hit4386 q → hit4565 q → False :=
  fun h4386 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4386 h4386) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban4394_n4452 (_rows : Prices q) : hit4394 q → ¬ hit4452 q → False :=
  fun h4394 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4452 h4452)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_n4395 (_rows : Prices q) : hit4394 q → ¬ hit4395 q → False :=
  fun h4394 h4395 => Strict.close (Strict.combine (Strict.combine (up4394 h4394) (down4395 h4395)) (rowBound85 _rows)) rfl

theorem ban4394_n4373 (_rows : Prices q) : hit4394 q → ¬ hit4373 q → False :=
  fun h4394 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4394_n4372 (_rows : Prices q) : hit4394 q → ¬ hit4372 q → False :=
  fun h4394 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4372 h4372)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_n4321 (_rows : Prices q) : hit4394 q → ¬ hit4321 q → False :=
  fun h4394 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_n4320 (_rows : Prices q) : hit4394 q → ¬ hit4320 q → False :=
  fun h4394 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4320 h4320)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_n4319 (_rows : Prices q) : hit4394 q → ¬ hit4319 q → False :=
  fun h4394 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4319 h4319)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_n4284 (_rows : Prices q) : hit4394 q → ¬ hit4284 q → False :=
  fun h4394 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4284 h4284)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban4394_n3064 (_rows : Prices q) : hit4394 q → ¬ hit3064 q → False :=
  fun h4394 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down3064 h3064)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban4394_4409 (_rows : Prices q) : hit4394 q → hit4409 q → False :=
  fun h4394 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (Strict.weak (up4409 h4409))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4395_n4452 (_rows : Prices q) : hit4395 q → ¬ hit4452 q → False :=
  fun h4395 h4452 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4452 h4452)) (rowBound102 _rows)) rfl

theorem ban4395_n4372 (_rows : Prices q) : hit4395 q → ¬ hit4372 q → False :=
  fun h4395 h4372 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4372 h4372)) (rowBound111 _rows)) rfl

theorem ban4395_n4321 (_rows : Prices q) : hit4395 q → ¬ hit4321 q → False :=
  fun h4395 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban4395_n4320 (_rows : Prices q) : hit4395 q → ¬ hit4320 q → False :=
  fun h4395 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4320 h4320)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4395_n4319 (_rows : Prices q) : hit4395 q → ¬ hit4319 q → False :=
  fun h4395 h4319 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down4319 h4319)) (rowBound99 _rows)) rfl

theorem ban4395_n3064 (_rows : Prices q) : hit4395 q → ¬ hit3064 q → False :=
  fun h4395 h3064 => Strict.close (Strict.combine (Strict.combine (up4395 h4395) (down3064 h3064)) (rowBound91 _rows)) rfl

theorem ban4396_n4452 (_rows : Prices q) : hit4396 q → ¬ hit4452 q → False :=
  fun h4396 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4452 h4452)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban4396_n4395 (_rows : Prices q) : hit4396 q → ¬ hit4395 q → False :=
  fun h4396 h4395 => Strict.close (Strict.combine (Strict.combine (up4396 h4396) (down4395 h4395)) (rowBound86 _rows)) rfl

theorem ban4396_n4372 (_rows : Prices q) : hit4396 q → ¬ hit4372 q → False :=
  fun h4396 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4372 h4372)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4396_n4321 (_rows : Prices q) : hit4396 q → ¬ hit4321 q → False :=
  fun h4396 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban4396_n4320 (_rows : Prices q) : hit4396 q → ¬ hit4320 q → False :=
  fun h4396 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4320 h4320)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4396_n4319 (_rows : Prices q) : hit4396 q → ¬ hit4319 q → False :=
  fun h4396 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4319 h4319)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban4396_n3064 (_rows : Prices q) : hit4396 q → ¬ hit3064 q → False :=
  fun h4396 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down3064 h3064)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban4399_n4377 (_rows : Prices q) : hit4399 q → ¬ hit4377 q → False :=
  fun h4399 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4377 h4377)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4399_n4374 (_rows : Prices q) : hit4399 q → ¬ hit4374 q → False :=
  fun h4399 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4374 h4374)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4401_n4399 (_rows : Prices q) : hit4401 q → ¬ hit4399 q → False :=
  fun h4401 h4399 => Strict.close (Strict.combine (Strict.combine (up4401 h4401) (down4399 h4399)) (rowBound86 _rows)) rfl

theorem ban4401_n4377 (_rows : Prices q) : hit4401 q → ¬ hit4377 q → False :=
  fun h4401 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (down4377 h4377)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban4401_n4374 (_rows : Prices q) : hit4401 q → ¬ hit4374 q → False :=
  fun h4401 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4401 h4401) (Strict.weak (up4401 h4401))) (down4374 h4374)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4409_n4385 (_rows : Prices q) : hit4409 q → ¬ hit4385 q → False :=
  fun h4409 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4385 h4385)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban4409_n4374 (_rows : Prices q) : hit4409 q → ¬ hit4374 q → False :=
  fun h4409 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (down4374 h4374)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4409_4460 (_rows : Prices q) : hit4409 q → hit4460 q → False :=
  fun h4409 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban4409_4496 (_rows : Prices q) : hit4409 q → hit4496 q → False :=
  fun h4409 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4409 h4409) (Strict.weak (up4496 h4496))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban4410_n4409 (_rows : Prices q) : hit4410 q → ¬ hit4409 q → False :=
  fun h4410 h4409 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4409 h4409)) (rowBound87 _rows)) rfl

theorem ban4410_n4399 (_rows : Prices q) : hit4410 q → ¬ hit4399 q → False :=
  fun h4410 h4399 => Strict.close (Strict.combine (Strict.combine (up4410 h4410) (down4399 h4399)) (rowBound80 _rows)) rfl

theorem ban4410_n4385 (_rows : Prices q) : hit4410 q → ¬ hit4385 q → False :=
  fun h4410 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4385 h4385)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban4410_n4377 (_rows : Prices q) : hit4410 q → ¬ hit4377 q → False :=
  fun h4410 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4377 h4377)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban4410_n4374 (_rows : Prices q) : hit4410 q → ¬ hit4374 q → False :=
  fun h4410 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (down4374 h4374)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban4410_n4343 (_rows : Prices q) : hit4410 q → ¬ hit4343 q → False :=
  fun h4410 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down4343 h4343)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban4410_n4341 (_rows : Prices q) : hit4410 q → ¬ hit4341 q → False :=
  fun h4410 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down4341 h4341)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban4410_n3832 (_rows : Prices q) : hit4410 q → ¬ hit3832 q → False :=
  fun h4410 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down3832 h3832)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4410_n3097 (_rows : Prices q) : hit4410 q → ¬ hit3097 q → False :=
  fun h4410 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down3097 h3097)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban4410_n3085 (_rows : Prices q) : hit4410 q → ¬ hit3085 q → False :=
  fun h4410 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down3085 h3085)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban4410_n3040 (_rows : Prices q) : hit4410 q → ¬ hit3040 q → False :=
  fun h4410 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (down3040 h3040)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban4410_4439_4576 (_rows : Prices q) : hit4410 q → hit4439 q → hit4576 q → False :=
  fun h4410 h4439 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4410 h4410))) (Strict.weak (up4439 h4439))) (Strict.weak (up4576 h4576))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban4410_4460 (_rows : Prices q) : hit4410 q → hit4460 q → False :=
  fun h4410 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4410 h4410) (Strict.weak (up4460 h4460))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4412_n4429 (_rows : Prices q) : hit4412 q → ¬ hit4429 q → False :=
  fun h4412 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4429 h4429)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n4418 (_rows : Prices q) : hit4412 q → ¬ hit4418 q → False :=
  fun h4412 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4418 h4418)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n4410 (_rows : Prices q) : hit4412 q → ¬ hit4410 q → False :=
  fun h4412 h4410 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (down4410 h4410)) (rowBound86 _rows)) rfl

theorem ban4412_n4409 (_rows : Prices q) : hit4412 q → ¬ hit4409 q → False :=
  fun h4412 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4409 h4409)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n4399 (_rows : Prices q) : hit4412 q → ¬ hit4399 q → False :=
  fun h4412 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4399 h4399)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n4386 (_rows : Prices q) : hit4412 q → ¬ hit4386 q → False :=
  fun h4412 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4386 h4386)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4385 (_rows : Prices q) : hit4412 q → ¬ hit4385 q → False :=
  fun h4412 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4385 h4385)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4381 (_rows : Prices q) : hit4412 q → ¬ hit4381 q → False :=
  fun h4412 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4381 h4381)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4377 (_rows : Prices q) : hit4412 q → ¬ hit4377 q → False :=
  fun h4412 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4377 h4377)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n4374 (_rows : Prices q) : hit4412 q → ¬ hit4374 q → False :=
  fun h4412 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4374 h4374)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n4343 (_rows : Prices q) : hit4412 q → ¬ hit4343 q → False :=
  fun h4412 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down4343 h4343)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4341 (_rows : Prices q) : hit4412 q → ¬ hit4341 q → False :=
  fun h4412 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down4341 h4341)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4339 (_rows : Prices q) : hit4412 q → ¬ hit4339 q → False :=
  fun h4412 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4339 h4339)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4338 (_rows : Prices q) : hit4412 q → ¬ hit4338 q → False :=
  fun h4412 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4338 h4338)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4337 (_rows : Prices q) : hit4412 q → ¬ hit4337 q → False :=
  fun h4412 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4337 h4337)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4128 (_rows : Prices q) : hit4412 q → ¬ hit4128 q → False :=
  fun h4412 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down4128 h4128)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n4051 (_rows : Prices q) : hit4412 q → ¬ hit4051 q → False :=
  fun h4412 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down4051 h4051)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3988 (_rows : Prices q) : hit4412 q → ¬ hit3988 q → False :=
  fun h4412 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3988 h3988)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3865 (_rows : Prices q) : hit4412 q → ¬ hit3865 q → False :=
  fun h4412 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3865 h3865)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3841 (_rows : Prices q) : hit4412 q → ¬ hit3841 q → False :=
  fun h4412 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3841 h3841)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3839 (_rows : Prices q) : hit4412 q → ¬ hit3839 q → False :=
  fun h4412 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3839 h3839)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3838 (_rows : Prices q) : hit4412 q → ¬ hit3838 q → False :=
  fun h4412 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3838 h3838)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3837 (_rows : Prices q) : hit4412 q → ¬ hit3837 q → False :=
  fun h4412 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3837 h3837)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3835 (_rows : Prices q) : hit4412 q → ¬ hit3835 q → False :=
  fun h4412 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3835 h3835)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3832 (_rows : Prices q) : hit4412 q → ¬ hit3832 q → False :=
  fun h4412 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3832 h3832)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n3831 (_rows : Prices q) : hit4412 q → ¬ hit3831 q → False :=
  fun h4412 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3831 h3831)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3829 (_rows : Prices q) : hit4412 q → ¬ hit3829 q → False :=
  fun h4412 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3829 h3829)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n3828 (_rows : Prices q) : hit4412 q → ¬ hit3828 q → False :=
  fun h4412 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3828 h3828)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3827 (_rows : Prices q) : hit4412 q → ¬ hit3827 q → False :=
  fun h4412 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3827 h3827)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3823 (_rows : Prices q) : hit4412 q → ¬ hit3823 q → False :=
  fun h4412 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3823 h3823)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n3820 (_rows : Prices q) : hit4412 q → ¬ hit3820 q → False :=
  fun h4412 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3820 h3820)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n3819 (_rows : Prices q) : hit4412 q → ¬ hit3819 q → False :=
  fun h4412 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3819 h3819)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n3817 (_rows : Prices q) : hit4412 q → ¬ hit3817 q → False :=
  fun h4412 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3817 h3817)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n3816 (_rows : Prices q) : hit4412 q → ¬ hit3816 q → False :=
  fun h4412 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3816 h3816)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4412_n3812 (_rows : Prices q) : hit4412 q → ¬ hit3812 q → False :=
  fun h4412 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3812 h3812)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban4412_n3732 (_rows : Prices q) : hit4412 q → ¬ hit3732 q → False :=
  fun h4412 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3732 h3732)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban4412_n3692 (_rows : Prices q) : hit4412 q → ¬ hit3692 q → False :=
  fun h4412 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3692 h3692)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban4412_n3658 (_rows : Prices q) : hit4412 q → ¬ hit3658 q → False :=
  fun h4412 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3658 h3658)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban4412_n3593 (_rows : Prices q) : hit4412 q → ¬ hit3593 q → False :=
  fun h4412 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3593 h3593)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban4412_n3591 (_rows : Prices q) : hit4412 q → ¬ hit3591 q → False :=
  fun h4412 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3591 h3591)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban4412_n3541 (_rows : Prices q) : hit4412 q → ¬ hit3541 q → False :=
  fun h4412 h3541 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (down3541 h3541)) (rowBound95 _rows)) rfl

theorem ban4412_n3486 (_rows : Prices q) : hit4412 q → ¬ hit3486 q → False :=
  fun h4412 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3486 h3486)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3393 (_rows : Prices q) : hit4412 q → ¬ hit3393 q → False :=
  fun h4412 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3393 h3393)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3389 (_rows : Prices q) : hit4412 q → ¬ hit3389 q → False :=
  fun h4412 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3385 (_rows : Prices q) : hit4412 q → ¬ hit3385 q → False :=
  fun h4412 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3385 h3385)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3171 (_rows : Prices q) : hit4412 q → ¬ hit3171 q → False :=
  fun h4412 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down3171 h3171)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3164 (_rows : Prices q) : hit4412 q → ¬ hit3164 q → False :=
  fun h4412 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3164 h3164)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3161 (_rows : Prices q) : hit4412 q → ¬ hit3161 q → False :=
  fun h4412 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3161 h3161)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3159 (_rows : Prices q) : hit4412 q → ¬ hit3159 q → False :=
  fun h4412 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3159 h3159)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3157 (_rows : Prices q) : hit4412 q → ¬ hit3157 q → False :=
  fun h4412 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3157 h3157)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3156 (_rows : Prices q) : hit4412 q → ¬ hit3156 q → False :=
  fun h4412 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3156 h3156)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban4412_n3140 (_rows : Prices q) : hit4412 q → ¬ hit3140 q → False :=
  fun h4412 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3140 h3140)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban4412_n3133 (_rows : Prices q) : hit4412 q → ¬ hit3133 q → False :=
  fun h4412 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3133 h3133)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban4412_n3103 (_rows : Prices q) : hit4412 q → ¬ hit3103 q → False :=
  fun h4412 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3103 h3103)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3097 (_rows : Prices q) : hit4412 q → ¬ hit3097 q → False :=
  fun h4412 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3097 h3097)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3091 (_rows : Prices q) : hit4412 q → ¬ hit3091 q → False :=
  fun h4412 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3091 h3091)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3085 (_rows : Prices q) : hit4412 q → ¬ hit3085 q → False :=
  fun h4412 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (down3085 h3085)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4412_n3040 (_rows : Prices q) : hit4412 q → ¬ hit3040 q → False :=
  fun h4412 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (down3040 h3040)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban4415_n4443 (_rows : Prices q) : hit4415 q → ¬ hit4443 q → False :=
  fun h4415 h4443 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4443 h4443)) (rowBound102 _rows)) rfl

theorem ban4415_n4321 (_rows : Prices q) : hit4415 q → ¬ hit4321 q → False :=
  fun h4415 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4415_n4308 (_rows : Prices q) : hit4415 q → ¬ hit4308 q → False :=
  fun h4415 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4308 h4308)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban4415_n4307 (_rows : Prices q) : hit4415 q → ¬ hit4307 q → False :=
  fun h4415 h4307 => Strict.close (Strict.combine (Strict.combine (up4415 h4415) (down4307 h4307)) (rowBound99 _rows)) rfl

theorem ban4415_n4304 (_rows : Prices q) : hit4415 q → ¬ hit4304 q → False :=
  fun h4415 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4304 h4304)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4415_n4302 (_rows : Prices q) : hit4415 q → ¬ hit4302 q → False :=
  fun h4415 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4302 h4302)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4416_4493_4581 (_rows : Prices q) : hit4416 q → hit4493 q → hit4581 q → False :=
  fun h4416 h4493 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (Strict.weak (up4493 h4493))) (Strict.weak (up4581 h4581))) (rowBound90 _rows)) rfl

theorem ban4418_n4338 (_rows : Prices q) : hit4418 q → ¬ hit4338 q → False :=
  fun h4418 h4338 => Strict.close (Strict.combine (Strict.combine (up4418 h4418) (down4338 h4338)) (rowBound99 _rows)) rfl

theorem ban4420_n4419 (_rows : Prices q) : hit4420 q → ¬ hit4419 q → False :=
  fun h4420 h4419 => Strict.close (Strict.combine (Strict.combine (up4420 h4420) (down4419 h4419)) (rowBound86 _rows)) rfl

theorem ban4421_n4419 (_rows : Prices q) : hit4421 q → ¬ hit4419 q → False :=
  fun h4421 h4419 => Strict.close (Strict.combine (Strict.combine (up4421 h4421) (down4419 h4419)) (rowBound83 _rows)) rfl

theorem ban4421_n4418 (_rows : Prices q) : hit4421 q → ¬ hit4418 q → False :=
  fun h4421 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4418 h4418)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban4421_n4338 (_rows : Prices q) : hit4421 q → ¬ hit4338 q → False :=
  fun h4421 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4421 h4421) (down4338 h4338)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4422_n4428 (_rows : Prices q) : hit4422 q → ¬ hit4428 q → False :=
  fun h4422 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4428 h4428)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4422_n4389 (_rows : Prices q) : hit4422 q → ¬ hit4389 q → False :=
  fun h4422 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (down4389 h4389)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4422_n4188 (_rows : Prices q) : hit4422 q → ¬ hit4188 q → False :=
  fun h4422 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4422 h4422))) (down4188 h4188)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4423_n4544 (_rows : Prices q) : hit4423 q → ¬ hit4544 q → False :=
  fun h4423 h4544 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4544 h4544)) (rowBound104 _rows)) rfl

theorem ban4423_n4306 (_rows : Prices q) : hit4423 q → ¬ hit4306 q → False :=
  fun h4423 h4306 => Strict.close (Strict.combine (Strict.combine (up4423 h4423) (down4306 h4306)) (rowBound99 _rows)) rfl

theorem ban4423_n4284 (_rows : Prices q) : hit4423 q → ¬ hit4284 q → False :=
  fun h4423 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4423 h4423) (down4284 h4284)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4581 (_rows : Prices q) : hit4425 q → ¬ hit4581 q → False :=
  fun h4425 h4581 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4581 h4581)) (rowBound107 _rows)) rfl

theorem ban4425_n4547 (_rows : Prices q) : hit4425 q → ¬ hit4547 q → False :=
  fun h4425 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban4425_n4544 (_rows : Prices q) : hit4425 q → ¬ hit4544 q → False :=
  fun h4425 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4544 h4544)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4425_n4452 (_rows : Prices q) : hit4425 q → ¬ hit4452 q → False :=
  fun h4425 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4452 h4452)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4430 (_rows : Prices q) : hit4425 q → ¬ hit4430 q → False :=
  fun h4425 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4430 h4430)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4425_n4429 (_rows : Prices q) : hit4425 q → ¬ hit4429 q → False :=
  fun h4425 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4429 h4429)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4428 (_rows : Prices q) : hit4425 q → ¬ hit4428 q → False :=
  fun h4425 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4428 h4428)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4426 (_rows : Prices q) : hit4425 q → ¬ hit4426 q → False :=
  fun h4425 h4426 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4426 h4426)) (rowBound108 _rows)) rfl

theorem ban4425_n4423 (_rows : Prices q) : hit4425 q → ¬ hit4423 q → False :=
  fun h4425 h4423 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4423 h4423)) (rowBound79 _rows)) rfl

theorem ban4425_n4395 (_rows : Prices q) : hit4425 q → ¬ hit4395 q → False :=
  fun h4425 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4395 h4395)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4394 (_rows : Prices q) : hit4425 q → ¬ hit4394 q → False :=
  fun h4425 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4394 h4394)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4373 (_rows : Prices q) : hit4425 q → ¬ hit4373 q → False :=
  fun h4425 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4372 (_rows : Prices q) : hit4425 q → ¬ hit4372 q → False :=
  fun h4425 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4372 h4372)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4351 (_rows : Prices q) : hit4425 q → ¬ hit4351 q → False :=
  fun h4425 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4341 (_rows : Prices q) : hit4425 q → ¬ hit4341 q → False :=
  fun h4425 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4341 h4341)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4340 (_rows : Prices q) : hit4425 q → ¬ hit4340 q → False :=
  fun h4425 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4330 (_rows : Prices q) : hit4425 q → ¬ hit4330 q → False :=
  fun h4425 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4330 h4330)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban4425_n4329 (_rows : Prices q) : hit4425 q → ¬ hit4329 q → False :=
  fun h4425 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4329 h4329)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban4425_n4328 (_rows : Prices q) : hit4425 q → ¬ hit4328 q → False :=
  fun h4425 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4328 h4328)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban4425_n4321 (_rows : Prices q) : hit4425 q → ¬ hit4321 q → False :=
  fun h4425 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4321 h4321)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4320 (_rows : Prices q) : hit4425 q → ¬ hit4320 q → False :=
  fun h4425 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4319 (_rows : Prices q) : hit4425 q → ¬ hit4319 q → False :=
  fun h4425 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4306 (_rows : Prices q) : hit4425 q → ¬ hit4306 q → False :=
  fun h4425 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban4425_n4290 (_rows : Prices q) : hit4425 q → ¬ hit4290 q → False :=
  fun h4425 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4290 h4290)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4288 (_rows : Prices q) : hit4425 q → ¬ hit4288 q → False :=
  fun h4425 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4288 h4288)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4287 (_rows : Prices q) : hit4425 q → ¬ hit4287 q → False :=
  fun h4425 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4287 h4287)) (down4287 h4287)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4285 (_rows : Prices q) : hit4425 q → ¬ hit4285 q → False :=
  fun h4425 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (down4285 h4285)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4284 (_rows : Prices q) : hit4425 q → ¬ hit4284 q → False :=
  fun h4425 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4284 h4284)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4198 (_rows : Prices q) : hit4425 q → ¬ hit4198 q → False :=
  fun h4425 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4188 (_rows : Prices q) : hit4425 q → ¬ hit4188 q → False :=
  fun h4425 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4188 h4188)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4187 (_rows : Prices q) : hit4425 q → ¬ hit4187 q → False :=
  fun h4425 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4187 h4187)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4183 (_rows : Prices q) : hit4425 q → ¬ hit4183 q → False :=
  fun h4425 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4183 h4183)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4182 (_rows : Prices q) : hit4425 q → ¬ hit4182 q → False :=
  fun h4425 h4182 => Strict.close (Strict.combine (Strict.combine (up4425 h4425) (down4182 h4182)) (rowBound82 _rows)) rfl

theorem ban4425_n4102 (_rows : Prices q) : hit4425 q → ¬ hit4102 q → False :=
  fun h4425 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4102 h4102)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4095 (_rows : Prices q) : hit4425 q → ¬ hit4095 q → False :=
  fun h4425 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4095 h4095)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4094 (_rows : Prices q) : hit4425 q → ¬ hit4094 q → False :=
  fun h4425 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4094 h4094)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4089 (_rows : Prices q) : hit4425 q → ¬ hit4089 q → False :=
  fun h4425 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4089 h4089)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4087 (_rows : Prices q) : hit4425 q → ¬ hit4087 q → False :=
  fun h4425 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4087 h4087)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4086 (_rows : Prices q) : hit4425 q → ¬ hit4086 q → False :=
  fun h4425 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4086 h4086)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4085 (_rows : Prices q) : hit4425 q → ¬ hit4085 q → False :=
  fun h4425 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4085 h4085)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4081 (_rows : Prices q) : hit4425 q → ¬ hit4081 q → False :=
  fun h4425 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4425_n4078 (_rows : Prices q) : hit4425 q → ¬ hit4078 q → False :=
  fun h4425 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down4078 h4078)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4425_n3070 (_rows : Prices q) : hit4425 q → ¬ hit3070 q → False :=
  fun h4425 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down3070 h3070)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) rfl

theorem ban4425_n3067 (_rows : Prices q) : hit4425 q → ¬ hit3067 q → False :=
  fun h4425 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down3067 h3067)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban4425_n3064 (_rows : Prices q) : hit4425 q → ¬ hit3064 q → False :=
  fun h4425 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (Strict.weak (up4425 h4425))) (down3064 h3064)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4427_n4429 (_rows : Prices q) : hit4427 q → ¬ hit4429 q → False :=
  fun h4427 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4429 h4429)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban4427_n4428 (_rows : Prices q) : hit4427 q → ¬ hit4428 q → False :=
  fun h4427 h4428 => Strict.close (Strict.combine (Strict.combine (up4427 h4427) (down4428 h4428)) (rowBound85 _rows)) rfl

theorem ban4427_n4340 (_rows : Prices q) : hit4427 q → ¬ hit4340 q → False :=
  fun h4427 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4340 h4340)) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban4427_n4284 (_rows : Prices q) : hit4427 q → ¬ hit4284 q → False :=
  fun h4427 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (down4284 h4284)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban4427_n4198 (_rows : Prices q) : hit4427 q → ¬ hit4198 q → False :=
  fun h4427 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up4427 h4427))) (down4198 h4198)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4427_n4188 (_rows : Prices q) : hit4427 q → ¬ hit4188 q → False :=
  fun h4427 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up4427 h4427))) (down4188 h4188)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4427_n4170 (_rows : Prices q) : hit4427 q → ¬ hit4170 q → False :=
  fun h4427 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4427 h4427) (Strict.weak (up4427 h4427))) (down4170 h4170)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4428_n4430 (_rows : Prices q) : hit4428 q → ¬ hit4430 q → False :=
  fun h4428 h4430 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4430 h4430)) (rowBound109 _rows)) rfl

theorem ban4428_n4429 (_rows : Prices q) : hit4428 q → ¬ hit4429 q → False :=
  fun h4428 h4429 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4429 h4429)) (rowBound87 _rows)) rfl

theorem ban4428_n4341 (_rows : Prices q) : hit4428 q → ¬ hit4341 q → False :=
  fun h4428 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4341 h4341)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban4428_n4340 (_rows : Prices q) : hit4428 q → ¬ hit4340 q → False :=
  fun h4428 h4340 => Strict.close (Strict.combine (Strict.combine (up4428 h4428) (down4340 h4340)) (rowBound99 _rows)) rfl

theorem ban4428_n4337 (_rows : Prices q) : hit4428 q → ¬ hit4337 q → False :=
  fun h4428 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4337 h4337)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban4428_n4289 (_rows : Prices q) : hit4428 q → ¬ hit4289 q → False :=
  fun h4428 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4428 h4428))) (down4289 h4289)) (rowBound95 _rows)) rfl

theorem ban4428_4501_4591 (_rows : Prices q) : hit4428 q → hit4501 q → hit4591 q → False :=
  fun h4428 h4501 h4591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4501 h4501))) (Strict.weak (up4591 h4591))) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban4429_n4337 (_rows : Prices q) : hit4429 q → ¬ hit4337 q → False :=
  fun h4429 h4337 => Strict.close (Strict.combine (Strict.combine (up4429 h4429) (down4337 h4337)) (rowBound99 _rows)) rfl

theorem ban4431_n4428 (_rows : Prices q) : hit4431 q → ¬ hit4428 q → False :=
  fun h4431 h4428 => Strict.close (Strict.combine (Strict.combine (up4431 h4431) (down4428 h4428)) (rowBound86 _rows)) rfl

theorem ban4431_n4289 (_rows : Prices q) : hit4431 q → ¬ hit4289 q → False :=
  fun h4431 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (Strict.weak (up4431 h4431))) (down4289 h4289)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban4432_n4430 (_rows : Prices q) : hit4432 q → ¬ hit4430 q → False :=
  fun h4432 h4430 => Strict.close (Strict.combine (Strict.combine (up4432 h4432) (down4430 h4430)) (rowBound86 _rows)) rfl

theorem ban4435_n4430 (_rows : Prices q) : hit4435 q → ¬ hit4430 q → False :=
  fun h4435 h4430 => Strict.close (Strict.combine (Strict.combine (up4435 h4435) (down4430 h4430)) (rowBound83 _rows)) rfl

theorem ban4435_n4429 (_rows : Prices q) : hit4435 q → ¬ hit4429 q → False :=
  fun h4435 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4429 h4429)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban4435_n4337 (_rows : Prices q) : hit4435 q → ¬ hit4337 q → False :=
  fun h4435 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4435 h4435) (down4337 h4337)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4438_n4428 (_rows : Prices q) : hit4438 q → ¬ hit4428 q → False :=
  fun h4438 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4428 h4428)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4438_n4284 (_rows : Prices q) : hit4438 q → ¬ hit4284 q → False :=
  fun h4438 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (down4284 h4284)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4438_n4170 (_rows : Prices q) : hit4438 q → ¬ hit4170 q → False :=
  fun h4438 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4438 h4438) (Strict.weak (up4438 h4438))) (down4170 h4170)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4464 (_rows : Prices q) : hit4440 q → ¬ hit4464 q → False :=
  fun h4440 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4464 h4464)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4463 (_rows : Prices q) : hit4440 q → ¬ hit4463 q → False :=
  fun h4440 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4463 h4463)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4462 (_rows : Prices q) : hit4440 q → ¬ hit4462 q → False :=
  fun h4440 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4462 h4462)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4461 (_rows : Prices q) : hit4440 q → ¬ hit4461 q → False :=
  fun h4440 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4461 h4461)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4460 (_rows : Prices q) : hit4440 q → ¬ hit4460 q → False :=
  fun h4440 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4460 h4460)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban4440_n4452 (_rows : Prices q) : hit4440 q → ¬ hit4452 q → False :=
  fun h4440 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4452 h4452)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4440_n4443 (_rows : Prices q) : hit4440 q → ¬ hit4443 q → False :=
  fun h4440 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4443 h4443)) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban4440_n4442 (_rows : Prices q) : hit4440 q → ¬ hit4442 q → False :=
  fun h4440 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4440 h4440) (down4442 h4442)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban4440_n4441 (_rows : Prices q) : hit4440 q → ¬ hit4441 q → False :=
  fun h4440 h4441 => Strict.close (Strict.combine (Strict.combine (up4440 h4440) (down4441 h4441)) (rowBound80 _rows)) rfl

theorem ban4441_n4452 (_rows : Prices q) : hit4441 q → ¬ hit4452 q → False :=
  fun h4441 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4452 h4452)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4441_n4444 (_rows : Prices q) : hit4441 q → ¬ hit4444 q → False :=
  fun h4441 h4444 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4444 h4444)) (rowBound111 _rows)) rfl

theorem ban4441_n4443 (_rows : Prices q) : hit4441 q → ¬ hit4443 q → False :=
  fun h4441 h4443 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4443 h4443)) (rowBound110 _rows)) rfl

theorem ban4441_n4442 (_rows : Prices q) : hit4441 q → ¬ hit4442 q → False :=
  fun h4441 h4442 => Strict.close (Strict.combine (Strict.combine (up4441 h4441) (down4442 h4442)) (rowBound88 _rows)) rfl

theorem ban4445_n4446 (_rows : Prices q) : hit4445 q → ¬ hit4446 q → False :=
  fun h4445 h4446 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4446 h4446)) (rowBound110 _rows)) rfl

theorem ban4445_n4442 (_rows : Prices q) : hit4445 q → ¬ hit4442 q → False :=
  fun h4445 h4442 => Strict.close (Strict.combine (Strict.combine (up4445 h4445) (down4442 h4442)) (rowBound80 _rows)) rfl

theorem ban4448_n4449 (_rows : Prices q) : hit4448 q → ¬ hit4449 q → False :=
  fun h4448 h4449 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (down4449 h4449)) (rowBound111 _rows)) rfl

theorem ban4448_n4443 (_rows : Prices q) : hit4448 q → ¬ hit4443 q → False :=
  fun h4448 h4443 => Strict.close (Strict.combine (Strict.combine (up4448 h4448) (down4443 h4443)) (rowBound80 _rows)) rfl

theorem ban4450_n4464 (_rows : Prices q) : hit4450 q → ¬ hit4464 q → False :=
  fun h4450 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4450 h4450) (down4464 h4464)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4450_n4447 (_rows : Prices q) : hit4450 q → ¬ hit4447 q → False :=
  fun h4450 h4447 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4447 h4447)) (rowBound88 _rows)) rfl

theorem ban4450_n4444 (_rows : Prices q) : hit4450 q → ¬ hit4444 q → False :=
  fun h4450 h4444 => Strict.close (Strict.combine (Strict.combine (up4450 h4450) (down4444 h4444)) (rowBound80 _rows)) rfl

theorem ban4451_n4464 (_rows : Prices q) : hit4451 q → ¬ hit4464 q → False :=
  fun h4451 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4464 h4464)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4463 (_rows : Prices q) : hit4451 q → ¬ hit4463 q → False :=
  fun h4451 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4463 h4463)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4462 (_rows : Prices q) : hit4451 q → ¬ hit4462 q → False :=
  fun h4451 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4462 h4462)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4461 (_rows : Prices q) : hit4451 q → ¬ hit4461 q → False :=
  fun h4451 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4461 h4461)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4460 (_rows : Prices q) : hit4451 q → ¬ hit4460 q → False :=
  fun h4451 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4460 h4460)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4456 (_rows : Prices q) : hit4451 q → ¬ hit4456 q → False :=
  fun h4451 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4456 h4456)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban4451_n4452 (_rows : Prices q) : hit4451 q → ¬ hit4452 q → False :=
  fun h4451 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4452 h4452)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban4451_n4442 (_rows : Prices q) : hit4451 q → ¬ hit4442 q → False :=
  fun h4451 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4442 h4442)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban4451_n4441 (_rows : Prices q) : hit4451 q → ¬ hit4441 q → False :=
  fun h4451 h4441 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (down4441 h4441)) (rowBound79 _rows)) rfl

theorem ban4451_n4395 (_rows : Prices q) : hit4451 q → ¬ hit4395 q → False :=
  fun h4451 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4395 h4395)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4394 (_rows : Prices q) : hit4451 q → ¬ hit4394 q → False :=
  fun h4451 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4394 h4394)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4319 (_rows : Prices q) : hit4451 q → ¬ hit4319 q → False :=
  fun h4451 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4319 h4319)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4451_n4210 (_rows : Prices q) : hit4451 q → ¬ hit4210 q → False :=
  fun h4451 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4451 h4451))) (down4210 h4210)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban4451_n3618 (_rows : Prices q) : hit4451 q → ¬ hit3618 q → False :=
  fun h4451 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down3618 h3618)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban4451_n3081 (_rows : Prices q) : hit4451 q → ¬ hit3081 q → False :=
  fun h4451 h3081 => Strict.close (Strict.combine (Strict.combine (up4451 h4451) (down3081 h3081)) (rowBound90 _rows)) rfl

theorem ban4451_n3064 (_rows : Prices q) : hit4451 q → ¬ hit3064 q → False :=
  fun h4451 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (Strict.weak (up4451 h4451))) (down3064 h3064)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4453_n4452 (_rows : Prices q) : hit4453 q → ¬ hit4452 q → False :=
  fun h4453 h4452 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (down4452 h4452)) (rowBound86 _rows)) rfl

theorem ban4454_n4462 (_rows : Prices q) : hit4454 q → ¬ hit4462 q → False :=
  fun h4454 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4462 h4462)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban4454_n4452 (_rows : Prices q) : hit4454 q → ¬ hit4452 q → False :=
  fun h4454 h4452 => Strict.close (Strict.combine (Strict.combine (up4454 h4454) (down4452 h4452)) (rowBound83 _rows)) rfl

theorem ban4454_n4320 (_rows : Prices q) : hit4454 q → ¬ hit4320 q → False :=
  fun h4454 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4320 h4320)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban4457_n4458 (_rows : Prices q) : hit4457 q → ¬ hit4458 q → False :=
  fun h4457 h4458 => Strict.close (Strict.combine (Strict.combine (up4457 h4457) (down4458 h4458)) (rowBound111 _rows)) rfl

theorem ban4457_n4452 (_rows : Prices q) : hit4457 q → ¬ hit4452 q → False :=
  fun h4457 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4452 h4452)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4457_n4321 (_rows : Prices q) : hit4457 q → ¬ hit4321 q → False :=
  fun h4457 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4321 h4321)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4459_n4464 (_rows : Prices q) : hit4459 q → ¬ hit4464 q → False :=
  fun h4459 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4464 h4464)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4459_n4458 (_rows : Prices q) : hit4459 q → ¬ hit4458 q → False :=
  fun h4459 h4458 => Strict.close (Strict.combine (Strict.combine (up4459 h4459) (down4458 h4458)) (rowBound110 _rows)) rfl

theorem ban4459_n4452 (_rows : Prices q) : hit4459 q → ¬ hit4452 q → False :=
  fun h4459 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4452 h4452)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban4460_n4464 (_rows : Prices q) : hit4460 q → ¬ hit4464 q → False :=
  fun h4460 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4464 h4464)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban4460_n4463 (_rows : Prices q) : hit4460 q → ¬ hit4463 q → False :=
  fun h4460 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4463 h4463)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban4460_n4462 (_rows : Prices q) : hit4460 q → ¬ hit4462 q → False :=
  fun h4460 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4462 h4462)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
