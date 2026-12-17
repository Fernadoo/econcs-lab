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

theorem ban4308_n4309 (_rows : Prices q) : hit4308 q → ¬ hit4309 q → False :=
  fun h4308 h4309 => Strict.close (Strict.combine (Strict.combine (up4308 h4308) (down4309 h4309)) (rowBound123 _rows)) rfl

theorem ban4308_n4321 (_rows : Prices q) : hit4308 q → ¬ hit4321 q → False :=
  fun h4308 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4321 h4321)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_n4323 (_rows : Prices q) : hit4308 q → ¬ hit4323 q → False :=
  fun h4308 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4323 h4323)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4308_n4329 (_rows : Prices q) : hit4308 q → ¬ hit4329 q → False :=
  fun h4308 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4329 h4329)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4308_n4334 (_rows : Prices q) : hit4308 q → ¬ hit4334 q → False :=
  fun h4308 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4334 h4334)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4308_n4336 (_rows : Prices q) : hit4308 q → ¬ hit4336 q → False :=
  fun h4308 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (down4336 h4336)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4307_4439 (_rows : Prices q) : hit4307 q → hit4439 q → False :=
  fun h4307 h4439 => Strict.close (Strict.combine (up4307 h4307) (Strict.weak (up4439 h4439))) rfl

theorem ban4304_n4417 (_rows : Prices q) : hit4304 q → ¬ hit4417 q → False :=
  fun h4304 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4417 h4417)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4304_n4423 (_rows : Prices q) : hit4304 q → ¬ hit4423 q → False :=
  fun h4304 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4423 h4423)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4303_n4107 (_rows : Prices q) : hit4303 q → ¬ hit4107 q → False :=
  fun h4303 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4107 h4107)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4303_n4307 (_rows : Prices q) : hit4303 q → ¬ hit4307 q → False :=
  fun h4303 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4307 h4307)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban4303_n4409 (_rows : Prices q) : hit4303 q → ¬ hit4409 q → False :=
  fun h4303 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4409 h4409)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4303_n4411 (_rows : Prices q) : hit4303 q → ¬ hit4411 q → False :=
  fun h4303 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4411 h4411)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4302_n3631 (_rows : Prices q) : hit4302 q → ¬ hit3631 q → False :=
  fun h4302 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4302 h4302))) (down3631 h3631)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4302_n4307 (_rows : Prices q) : hit4302 q → ¬ hit4307 q → False :=
  fun h4302 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4302_n4388 (_rows : Prices q) : hit4302 q → ¬ hit4388 q → False :=
  fun h4302 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4388 h4388)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4302_n4389 (_rows : Prices q) : hit4302 q → ¬ hit4389 q → False :=
  fun h4302 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (down4389 h4389)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4301_n3628 (_rows : Prices q) : hit4301 q → ¬ hit3628 q → False :=
  fun h4301 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4301 h4301))) (down3628 h3628)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4301_n3734 (_rows : Prices q) : hit4301 q → ¬ hit3734 q → False :=
  fun h4301 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down3734 h3734)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4301_n4307 (_rows : Prices q) : hit4301 q → ¬ hit4307 q → False :=
  fun h4301 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4307 h4307)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4301_n4327 (_rows : Prices q) : hit4301 q → ¬ hit4327 q → False :=
  fun h4301 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4327 h4327)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4301_n4329 (_rows : Prices q) : hit4301 q → ¬ hit4329 q → False :=
  fun h4301 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4329 h4329)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4301_n4380 (_rows : Prices q) : hit4301 q → ¬ hit4380 q → False :=
  fun h4301 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4380 h4380)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4301_n4386 (_rows : Prices q) : hit4301 q → ¬ hit4386 q → False :=
  fun h4301 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4386 h4386)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4301_n4388 (_rows : Prices q) : hit4301 q → ¬ hit4388 q → False :=
  fun h4301 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4301 h4301))) (down4388 h4388)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4301_n4391 (_rows : Prices q) : hit4301 q → ¬ hit4391 q → False :=
  fun h4301 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4391 h4391)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4301_n4393 (_rows : Prices q) : hit4301 q → ¬ hit4393 q → False :=
  fun h4301 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4393 h4393)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4301_n4395 (_rows : Prices q) : hit4301 q → ¬ hit4395 q → False :=
  fun h4301 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4395 h4395)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4301_n4396 (_rows : Prices q) : hit4301 q → ¬ hit4396 q → False :=
  fun h4301 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4396 h4396)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4301_n4397 (_rows : Prices q) : hit4301 q → ¬ hit4397 q → False :=
  fun h4301 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4397 h4397)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4301_n4399 (_rows : Prices q) : hit4301 q → ¬ hit4399 q → False :=
  fun h4301 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4399 h4399)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4300_n4307 (_rows : Prices q) : hit4300 q → ¬ hit4307 q → False :=
  fun h4300 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4299_n3734 (_rows : Prices q) : hit4299 q → ¬ hit3734 q → False :=
  fun h4299 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down3734 h3734)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4299_n4307 (_rows : Prices q) : hit4299 q → ¬ hit4307 q → False :=
  fun h4299 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4299 h4299))) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4299_n4345 (_rows : Prices q) : hit4299 q → ¬ hit4345 q → False :=
  fun h4299 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4345 h4345)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4299_n4347 (_rows : Prices q) : hit4299 q → ¬ hit4347 q → False :=
  fun h4299 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4347 h4347)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4298_n4307 (_rows : Prices q) : hit4298 q → ¬ hit4307 q → False :=
  fun h4298 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4298 h4298) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4297_n3674 (_rows : Prices q) : hit4297 q → ¬ hit3674 q → False :=
  fun h4297 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3674 h3674)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4297_n3734 (_rows : Prices q) : hit4297 q → ¬ hit3734 q → False :=
  fun h4297 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3734 h3734)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4297_n3746 (_rows : Prices q) : hit4297 q → ¬ hit3746 q → False :=
  fun h4297 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down3746 h3746)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4297_n3776 (_rows : Prices q) : hit4297 q → ¬ hit3776 q → False :=
  fun h4297 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (Strict.weak (up4297 h4297))) (down3776 h3776)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4297_n4307 (_rows : Prices q) : hit4297 q → ¬ hit4307 q → False :=
  fun h4297 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4307 h4307)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4297_n4323 (_rows : Prices q) : hit4297 q → ¬ hit4323 q → False :=
  fun h4297 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4323 h4323)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4297_n4347 (_rows : Prices q) : hit4297 q → ¬ hit4347 q → False :=
  fun h4297 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4347 h4347)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4297_n4348 (_rows : Prices q) : hit4297 q → ¬ hit4348 q → False :=
  fun h4297 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4348 h4348)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4297_n4358 (_rows : Prices q) : hit4297 q → ¬ hit4358 q → False :=
  fun h4297 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4358 h4358)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_n4359 (_rows : Prices q) : hit4297 q → ¬ hit4359 q → False :=
  fun h4297 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4359 h4359)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4297_n4361 (_rows : Prices q) : hit4297 q → ¬ hit4361 q → False :=
  fun h4297 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4361 h4361)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4297_n4362 (_rows : Prices q) : hit4297 q → ¬ hit4362 q → False :=
  fun h4297 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4362 h4362)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4296_n4307 (_rows : Prices q) : hit4296 q → ¬ hit4307 q → False :=
  fun h4296 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4295_n4307 (_rows : Prices q) : hit4295 q → ¬ hit4307 q → False :=
  fun h4295 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (Strict.weak (up4295 h4295))) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4295_n4327 (_rows : Prices q) : hit4295 q → ¬ hit4327 q → False :=
  fun h4295 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4327 h4327)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4295_n4329 (_rows : Prices q) : hit4295 q → ¬ hit4329 q → False :=
  fun h4295 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4329 h4329)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4294_n4307 (_rows : Prices q) : hit4294 q → ¬ hit4307 q → False :=
  fun h4294 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4293_n3811 (_rows : Prices q) : hit4293 q → ¬ hit3811 q → False :=
  fun h4293 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4293 h4293))) (down3811 h3811)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4293_n4307 (_rows : Prices q) : hit4293 q → ¬ hit4307 q → False :=
  fun h4293 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4307 h4307)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4293_n4321 (_rows : Prices q) : hit4293 q → ¬ hit4321 q → False :=
  fun h4293 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4321 h4321)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4293_n4323 (_rows : Prices q) : hit4293 q → ¬ hit4323 q → False :=
  fun h4293 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4323 h4323)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4293_n4327 (_rows : Prices q) : hit4293 q → ¬ hit4327 q → False :=
  fun h4293 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4327 h4327)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4293_n4329 (_rows : Prices q) : hit4293 q → ¬ hit4329 q → False :=
  fun h4293 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4329 h4329)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4293_n4334 (_rows : Prices q) : hit4293 q → ¬ hit4334 q → False :=
  fun h4293 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4334 h4334)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4293_n4336 (_rows : Prices q) : hit4293 q → ¬ hit4336 q → False :=
  fun h4293 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4336 h4336)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4291_n4253 (_rows : Prices q) : hit4291 q → ¬ hit4253 q → False :=
  fun h4291 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4253 h4253)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4290_n3709 (_rows : Prices q) : hit4290 q → ¬ hit3709 q → False :=
  fun h4290 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3709 h3709)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4290_n3734 (_rows : Prices q) : hit4290 q → ¬ hit3734 q → False :=
  fun h4290 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3734 h3734)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4290_n3767 (_rows : Prices q) : hit4290 q → ¬ hit3767 q → False :=
  fun h4290 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3767 h3767)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4290_n3880 (_rows : Prices q) : hit4290 q → ¬ hit3880 q → False :=
  fun h4290 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3880 h3880)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4288_n3709 (_rows : Prices q) : hit4288 q → ¬ hit3709 q → False :=
  fun h4288 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down3709 h3709)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4288_n3849 (_rows : Prices q) : hit4288 q → ¬ hit3849 q → False :=
  fun h4288 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down3849 h3849)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4288_n4253 (_rows : Prices q) : hit4288 q → ¬ hit4253 q → False :=
  fun h4288 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4253 h4253)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4287_n3709 (_rows : Prices q) : hit4287 q → ¬ hit3709 q → False :=
  fun h4287 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4287_n3980 (_rows : Prices q) : hit4287 q → ¬ hit3980 q → False :=
  fun h4287 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3980 h3980)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4287_n3999 (_rows : Prices q) : hit4287 q → ¬ hit3999 q → False :=
  fun h4287 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down3999 h3999)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4286_n4355 (_rows : Prices q) : hit4286 q → ¬ hit4355 q → False :=
  fun h4286 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4355 h4355)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4284_n3849 (_rows : Prices q) : hit4284 q → ¬ hit3849 q → False :=
  fun h4284 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4284_n3980 (_rows : Prices q) : hit4284 q → ¬ hit3980 q → False :=
  fun h4284 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3980 h3980)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4284_n3999 (_rows : Prices q) : hit4284 q → ¬ hit3999 q → False :=
  fun h4284 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3999 h3999)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4284_n4033 (_rows : Prices q) : hit4284 q → ¬ hit4033 q → False :=
  fun h4284 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down4033 h4033)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4283_4388_4447 (_rows : Prices q) : hit4283 q → hit4388 q → hit4447 q → False :=
  fun h4283 h4388 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4388 h4388))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4283_4387_4411 (_rows : Prices q) : hit4283 q → hit4387 q → hit4411 q → False :=
  fun h4283 h4387 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (Strict.weak (up4387 h4387))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4283_n3833 (_rows : Prices q) : hit4283 q → ¬ hit3833 q → False :=
  fun h4283 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3833 h3833)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4273_n4289 (_rows : Prices q) : hit4273 q → ¬ hit4289 q → False :=
  fun h4273 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4289 h4289)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4273_n4378 (_rows : Prices q) : hit4273 q → ¬ hit4378 q → False :=
  fun h4273 h4378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4378 h4378)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4273_n4388 (_rows : Prices q) : hit4273 q → ¬ hit4388 q → False :=
  fun h4273 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4388 h4388)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4273_n4419 (_rows : Prices q) : hit4273 q → ¬ hit4419 q → False :=
  fun h4273 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4419 h4419)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4272_n4370 (_rows : Prices q) : hit4272 q → ¬ hit4370 q → False :=
  fun h4272 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4370 h4370)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4270_n4268 (_rows : Prices q) : hit4270 q → ¬ hit4268 q → False :=
  fun h4270 h4268 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4268 h4268)) (rowBound121 _rows)) rfl

theorem ban4270_n4286 (_rows : Prices q) : hit4270 q → ¬ hit4286 q → False :=
  fun h4270 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4286 h4286)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4270_n4354 (_rows : Prices q) : hit4270 q → ¬ hit4354 q → False :=
  fun h4270 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4354 h4354)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4270_n4419 (_rows : Prices q) : hit4270 q → ¬ hit4419 q → False :=
  fun h4270 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4419 h4419)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4268_4447 (_rows : Prices q) : hit4268 q → hit4447 q → False :=
  fun h4268 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4268_n4343 (_rows : Prices q) : hit4268 q → ¬ hit4343 q → False :=
  fun h4268 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4343 h4343)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4265_4447 (_rows : Prices q) : hit4265 q → hit4447 q → False :=
  fun h4265 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4265_n4221 (_rows : Prices q) : hit4265 q → ¬ hit4221 q → False :=
  fun h4265 h4221 => Strict.close (Strict.combine (Strict.combine (up4265 h4265) (down4221 h4221)) (rowBound134 _rows)) rfl

theorem ban4265_n4333 (_rows : Prices q) : hit4265 q → ¬ hit4333 q → False :=
  fun h4265 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4333 h4333)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4265_n4419 (_rows : Prices q) : hit4265 q → ¬ hit4419 q → False :=
  fun h4265 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down4419 h4419)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4264_n4221 (_rows : Prices q) : hit4264 q → ¬ hit4221 q → False :=
  fun h4264 h4221 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4221 h4221)) (rowBound133 _rows)) rfl

theorem ban4264_n4260 (_rows : Prices q) : hit4264 q → ¬ hit4260 q → False :=
  fun h4264 h4260 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4260 h4260)) (rowBound120 _rows)) rfl

theorem ban4264_n4262 (_rows : Prices q) : hit4264 q → ¬ hit4262 q → False :=
  fun h4264 h4262 => Strict.close (Strict.combine (Strict.combine (up4264 h4264) (down4262 h4262)) (rowBound121 _rows)) rfl

theorem ban4264_n4309 (_rows : Prices q) : hit4264 q → ¬ hit4309 q → False :=
  fun h4264 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4309 h4309)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban4264_n4333 (_rows : Prices q) : hit4264 q → ¬ hit4333 q → False :=
  fun h4264 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4333 h4333)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4264_n4419 (_rows : Prices q) : hit4264 q → ¬ hit4419 q → False :=
  fun h4264 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4419 h4419)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4262_n4419 (_rows : Prices q) : hit4262 q → ¬ hit4419 q → False :=
  fun h4262 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4419 h4419)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4260_4447 (_rows : Prices q) : hit4260 q → hit4447 q → False :=
  fun h4260 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4254_n3709 (_rows : Prices q) : hit4254 q → ¬ hit3709 q → False :=
  fun h4254 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down3709 h3709)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4252_n3709 (_rows : Prices q) : hit4252 q → ¬ hit3709 q → False :=
  fun h4252 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4236_n4289 (_rows : Prices q) : hit4236 q → ¬ hit4289 q → False :=
  fun h4236 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4289 h4289)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban4236_n4378 (_rows : Prices q) : hit4236 q → ¬ hit4378 q → False :=
  fun h4236 h4378 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (down4378 h4378)) (rowBound128 _rows)) rfl

theorem ban4236_n4388 (_rows : Prices q) : hit4236 q → ¬ hit4388 q → False :=
  fun h4236 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4388 h4388)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4236_n4419 (_rows : Prices q) : hit4236 q → ¬ hit4419 q → False :=
  fun h4236 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4419 h4419)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4235_n4370 (_rows : Prices q) : hit4235 q → ¬ hit4370 q → False :=
  fun h4235 h4370 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4370 h4370)) (rowBound128 _rows)) rfl

theorem ban4230_n4286 (_rows : Prices q) : hit4230 q → ¬ hit4286 q → False :=
  fun h4230 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4286 h4286)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban4230_n4343 (_rows : Prices q) : hit4230 q → ¬ hit4343 q → False :=
  fun h4230 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4343 h4343)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4230_n4354 (_rows : Prices q) : hit4230 q → ¬ hit4354 q → False :=
  fun h4230 h4354 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4354 h4354)) (rowBound128 _rows)) rfl

theorem ban4230_n4355 (_rows : Prices q) : hit4230 q → ¬ hit4355 q → False :=
  fun h4230 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4355 h4355)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4230_n4357 (_rows : Prices q) : hit4230 q → ¬ hit4357 q → False :=
  fun h4230 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4357 h4357)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4230_n4419 (_rows : Prices q) : hit4230 q → ¬ hit4419 q → False :=
  fun h4230 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4419 h4419)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4229_n4353 (_rows : Prices q) : hit4229 q → ¬ hit4353 q → False :=
  fun h4229 h4353 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4353 h4353)) (rowBound128 _rows)) rfl

theorem ban4221_4442_4447 (_rows : Prices q) : hit4221 q → hit4442 q → hit4447 q → False :=
  fun h4221 h4442 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban4221_4388_4447 (_rows : Prices q) : hit4221 q → hit4388 q → hit4447 q → False :=
  fun h4221 h4388 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4388 h4388))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4221_4286_4447 (_rows : Prices q) : hit4221 q → hit4286 q → hit4447 q → False :=
  fun h4221 h4286 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4286 h4286))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4221_n3812 (_rows : Prices q) : hit4221 q → ¬ hit3812 q → False :=
  fun h4221 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4221 h4221))) (down3812 h3812)) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4221_n4283 (_rows : Prices q) : hit4221 q → ¬ hit4283 q → False :=
  fun h4221 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4283 h4283)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban4221_n4333 (_rows : Prices q) : hit4221 q → ¬ hit4333 q → False :=
  fun h4221 h4333 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4333 h4333)) (rowBound128 _rows)) rfl

theorem ban4221_n4419 (_rows : Prices q) : hit4221 q → ¬ hit4419 q → False :=
  fun h4221 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4419 h4419)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4212_4447 (_rows : Prices q) : hit4212 q → hit4447 q → False :=
  fun h4212 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4447 h4447))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4212_4425 (_rows : Prices q) : hit4212 q → hit4425 q → False :=
  fun h4212 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4425 h4425))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban4212_4424 (_rows : Prices q) : hit4212 q → hit4424 q → False :=
  fun h4212 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4424 h4424))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4211_4425 (_rows : Prices q) : hit4211 q → hit4425 q → False :=
  fun h4211 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4425 h4425))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4211_4424 (_rows : Prices q) : hit4211 q → hit4424 q → False :=
  fun h4211 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4424 h4424))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4210_4426 (_rows : Prices q) : hit4210 q → hit4426 q → False :=
  fun h4210 h4426 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4426 h4426))) (rowBound142 _rows)) rfl

theorem ban4210_4425 (_rows : Prices q) : hit4210 q → hit4425 q → False :=
  fun h4210 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4425 h4425))) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4210_n4197 (_rows : Prices q) : hit4210 q → ¬ hit4197 q → False :=
  fun h4210 h4197 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4197 h4197)) (rowBound135 _rows)) rfl

theorem ban4209_4426 (_rows : Prices q) : hit4209 q → hit4426 q → False :=
  fun h4209 h4426 => Strict.close (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4426 h4426))) (rowBound140 _rows)) rfl

theorem ban4209_4425 (_rows : Prices q) : hit4209 q → hit4425 q → False :=
  fun h4209 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4425 h4425))) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4209_n4196 (_rows : Prices q) : hit4209 q → ¬ hit4196 q → False :=
  fun h4209 h4196 => Strict.close (Strict.combine (Strict.combine (up4209 h4209) (down4196 h4196)) (rowBound135 _rows)) rfl

theorem ban4208_4426 (_rows : Prices q) : hit4208 q → hit4426 q → False :=
  fun h4208 h4426 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4426 h4426))) (rowBound139 _rows)) rfl

theorem ban4208_n4195 (_rows : Prices q) : hit4208 q → ¬ hit4195 q → False :=
  fun h4208 h4195 => Strict.close (Strict.combine (Strict.combine (up4208 h4208) (down4195 h4195)) (rowBound135 _rows)) rfl

theorem ban4207_4426 (_rows : Prices q) : hit4207 q → hit4426 q → False :=
  fun h4207 h4426 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4426 h4426))) (rowBound138 _rows)) rfl

theorem ban4207_4425 (_rows : Prices q) : hit4207 q → hit4425 q → False :=
  fun h4207 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (Strict.weak (up4425 h4425))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4207_n4194 (_rows : Prices q) : hit4207 q → ¬ hit4194 q → False :=
  fun h4207 h4194 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4194 h4194)) (rowBound135 _rows)) rfl

theorem ban4206_4447 (_rows : Prices q) : hit4206 q → hit4447 q → False :=
  fun h4206 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4206_4424 (_rows : Prices q) : hit4206 q → hit4424 q → False :=
  fun h4206 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4424 h4424))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4206_n4200 (_rows : Prices q) : hit4206 q → ¬ hit4200 q → False :=
  fun h4206 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4200 h4200)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban4206_n4212 (_rows : Prices q) : hit4206 q → ¬ hit4212 q → False :=
  fun h4206 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (Strict.weak (up4206 h4206))) (down4212 h4212)) (down4212 h4212)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4205_n4211 (_rows : Prices q) : hit4205 q → ¬ hit4211 q → False :=
  fun h4205 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (Strict.weak (up4205 h4205))) (down4211 h4211)) (down4211 h4211)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4205_n4409 (_rows : Prices q) : hit4205 q → ¬ hit4409 q → False :=
  fun h4205 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4409 h4409)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4204_n3709 (_rows : Prices q) : hit4204 q → ¬ hit3709 q → False :=
  fun h4204 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down3709 h3709)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban4204_n4194 (_rows : Prices q) : hit4204 q → ¬ hit4194 q → False :=
  fun h4204 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (Strict.weak (up4204 h4204))) (down4194 h4194)) (down4194 h4194)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4204_n4210 (_rows : Prices q) : hit4204 q → ¬ hit4210 q → False :=
  fun h4204 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4210 h4210)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4204_n4345 (_rows : Prices q) : hit4204 q → ¬ hit4345 q → False :=
  fun h4204 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4345 h4345)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4203_n3835 (_rows : Prices q) : hit4203 q → ¬ hit3835 q → False :=
  fun h4203 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3835 h3835)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4203_n3839 (_rows : Prices q) : hit4203 q → ¬ hit3839 q → False :=
  fun h4203 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3839 h3839)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban4203_n3840 (_rows : Prices q) : hit4203 q → ¬ hit3840 q → False :=
  fun h4203 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3840 h3840)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban4203_n4194 (_rows : Prices q) : hit4203 q → ¬ hit4194 q → False :=
  fun h4203 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (Strict.weak (up4203 h4203))) (down4194 h4194)) (down4194 h4194)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4203_n4327 (_rows : Prices q) : hit4203 q → ¬ hit4327 q → False :=
  fun h4203 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4327 h4327)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4202_4424 (_rows : Prices q) : hit4202 q → hit4424 q → False :=
  fun h4202 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4424 h4424))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4202_n4194 (_rows : Prices q) : hit4202 q → ¬ hit4194 q → False :=
  fun h4202 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4202 h4202))) (down4194 h4194)) (down4194 h4194)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4202_n4207 (_rows : Prices q) : hit4202 q → ¬ hit4207 q → False :=
  fun h4202 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4207 h4207)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4202_n4208 (_rows : Prices q) : hit4202 q → ¬ hit4208 q → False :=
  fun h4202 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4208 h4208)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4202_n4321 (_rows : Prices q) : hit4202 q → ¬ hit4321 q → False :=
  fun h4202 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (down4321 h4321)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4201_4424 (_rows : Prices q) : hit4201 q → hit4424 q → False :=
  fun h4201 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4424 h4424))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4201_n4194 (_rows : Prices q) : hit4201 q → ¬ hit4194 q → False :=
  fun h4201 h4194 => Strict.close (Strict.combine (Strict.combine (up4201 h4201) (down4194 h4194)) (rowBound129 _rows)) rfl

theorem ban4201_n4207 (_rows : Prices q) : hit4201 q → ¬ hit4207 q → False :=
  fun h4201 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (Strict.weak (up4201 h4201))) (down4207 h4207)) (down4207 h4207)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4200_4424 (_rows : Prices q) : hit4200 q → hit4424 q → False :=
  fun h4200 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up4424 h4424))) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban4199_n4198 (_rows : Prices q) : hit4199 q → ¬ hit4198 q → False :=
  fun h4199 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4198 h4198)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4198_4425 (_rows : Prices q) : hit4198 q → hit4425 q → False :=
  fun h4198 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4198_4423 (_rows : Prices q) : hit4198 q → hit4423 q → False :=
  fun h4198 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4197_4425 (_rows : Prices q) : hit4197 q → hit4425 q → False :=
  fun h4197 h4425 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4425 h4425))) (rowBound142 _rows)) rfl

theorem ban4197_4423 (_rows : Prices q) : hit4197 q → hit4423 q → False :=
  fun h4197 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4423 h4423))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4196_4425 (_rows : Prices q) : hit4196 q → hit4425 q → False :=
  fun h4196 h4425 => Strict.close (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4425 h4425))) (rowBound140 _rows)) rfl

theorem ban4196_4333_4447 (_rows : Prices q) : hit4196 q → hit4333 q → hit4447 q → False :=
  fun h4196 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4195_4425 (_rows : Prices q) : hit4195 q → hit4425 q → False :=
  fun h4195 h4425 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4425 h4425))) (rowBound139 _rows)) rfl

theorem ban4195_4333_4447 (_rows : Prices q) : hit4195 q → hit4333 q → hit4447 q → False :=
  fun h4195 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban4194_4425 (_rows : Prices q) : hit4194 q → hit4425 q → False :=
  fun h4194 h4425 => Strict.close (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4425 h4425))) (rowBound138 _rows)) rfl

theorem ban4192_n4088 (_rows : Prices q) : hit4192 q → ¬ hit4088 q → False :=
  fun h4192 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4088 h4088)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4192_n4090 (_rows : Prices q) : hit4192 q → ¬ hit4090 q → False :=
  fun h4192 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4090 h4090)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4192_n4107 (_rows : Prices q) : hit4192 q → ¬ hit4107 q → False :=
  fun h4192 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4107 h4107)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4192_n4187 (_rows : Prices q) : hit4192 q → ¬ hit4187 q → False :=
  fun h4192 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4187 h4187)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4192_n4211 (_rows : Prices q) : hit4192 q → ¬ hit4211 q → False :=
  fun h4192 h4211 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4211 h4211)) (rowBound125 _rows)) rfl

theorem ban4192_n4307 (_rows : Prices q) : hit4192 q → ¬ hit4307 q → False :=
  fun h4192 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4307 h4307)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4191_n3709 (_rows : Prices q) : hit4191 q → ¬ hit3709 q → False :=
  fun h4191 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (Strict.weak (up4191 h4191))) (down3709 h3709)) (down3709 h3709)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4191_n4107 (_rows : Prices q) : hit4191 q → ¬ hit4107 q → False :=
  fun h4191 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4107 h4107)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4191_n4187 (_rows : Prices q) : hit4191 q → ¬ hit4187 q → False :=
  fun h4191 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4187 h4187)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4190_4426 (_rows : Prices q) : hit4190 q → hit4426 q → False :=
  fun h4190 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4426 h4426))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4190_n4107 (_rows : Prices q) : hit4190 q → ¬ hit4107 q → False :=
  fun h4190 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4107 h4107)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4190_n4187 (_rows : Prices q) : hit4190 q → ¬ hit4187 q → False :=
  fun h4190 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4187 h4187)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4190_n4196 (_rows : Prices q) : hit4190 q → ¬ hit4196 q → False :=
  fun h4190 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4196 h4196)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4190_n4209 (_rows : Prices q) : hit4190 q → ¬ hit4209 q → False :=
  fun h4190 h4209 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (down4209 h4209)) (rowBound125 _rows)) rfl

theorem ban4189_4333_4439 (_rows : Prices q) : hit4189 q → hit4333 q → hit4439 q → False :=
  fun h4189 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4189_n4107 (_rows : Prices q) : hit4189 q → ¬ hit4107 q → False :=
  fun h4189 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4107 h4107)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4189_n4187 (_rows : Prices q) : hit4189 q → ¬ hit4187 q → False :=
  fun h4189 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4187 h4187)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban4189_n4195 (_rows : Prices q) : hit4189 q → ¬ hit4195 q → False :=
  fun h4189 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4195 h4195)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4189_n4208 (_rows : Prices q) : hit4189 q → ¬ hit4208 q → False :=
  fun h4189 h4208 => Strict.close (Strict.combine (Strict.combine (up4189 h4189) (down4208 h4208)) (rowBound125 _rows)) rfl

theorem ban4188_n4107 (_rows : Prices q) : hit4188 q → ¬ hit4107 q → False :=
  fun h4188 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4107 h4107)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4188_n4172 (_rows : Prices q) : hit4188 q → ¬ hit4172 q → False :=
  fun h4188 h4172 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4172 h4172)) (rowBound135 _rows)) rfl

theorem ban4188_n4187 (_rows : Prices q) : hit4188 q → ¬ hit4187 q → False :=
  fun h4188 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4187 h4187)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4188_n4194 (_rows : Prices q) : hit4188 q → ¬ hit4194 q → False :=
  fun h4188 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4194 h4194)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4188_n4207 (_rows : Prices q) : hit4188 q → ¬ hit4207 q → False :=
  fun h4188 h4207 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (down4207 h4207)) (rowBound125 _rows)) rfl

theorem ban4187_4420 (_rows : Prices q) : hit4187 q → hit4420 q → False :=
  fun h4187 h4420 => Strict.close (Strict.combine (up4187 h4187) (Strict.weak (up4420 h4420))) rfl

theorem ban4187_4409_4429 (_rows : Prices q) : hit4187 q → hit4409 q → hit4429 q → False :=
  fun h4187 h4409 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4409 h4409))) (Strict.weak (up4429 h4429))) (rowBound146 _rows)) rfl

theorem ban4187_4354_4439 (_rows : Prices q) : hit4187 q → hit4354 q → hit4439 q → False :=
  fun h4187 h4354 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4354 h4354))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4187_4336_4343 (_rows : Prices q) : hit4187 q → hit4336 q → hit4343 q → False :=
  fun h4187 h4336 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4336 h4336))) (Strict.weak (up4343 h4343))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4187_4334_4429 (_rows : Prices q) : hit4187 q → hit4334 q → hit4429 q → False :=
  fun h4187 h4334 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4334 h4334))) (Strict.weak (up4429 h4429))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban4187_4334_4355 (_rows : Prices q) : hit4187 q → hit4334 q → hit4355 q → False :=
  fun h4187 h4334 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4334 h4334))) (Strict.weak (up4355 h4355))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4187_4333_4447 (_rows : Prices q) : hit4187 q → hit4333 q → hit4447 q → False :=
  fun h4187 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4187_4333_4439 (_rows : Prices q) : hit4187 q → hit4333 q → hit4439 q → False :=
  fun h4187 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4187_4309_4439 (_rows : Prices q) : hit4187 q → hit4309 q → hit4439 q → False :=
  fun h4187 h4309 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4309 h4309))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban4187_4283_4386 (_rows : Prices q) : hit4187 q → hit4283 q → hit4386 q → False :=
  fun h4187 h4283 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4283 h4283))) (Strict.weak (up4386 h4386))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4187_4197_4333 (_rows : Prices q) : hit4187 q → hit4197 q → hit4333 q → False :=
  fun h4187 h4197 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4197 h4197))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4187_n4107 (_rows : Prices q) : hit4187 q → ¬ hit4107 q → False :=
  fun h4187 h4107 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4107 h4107)) (rowBound133 _rows)) rfl

theorem ban4183_4409 (_rows : Prices q) : hit4183 q → hit4409 q → False :=
  fun h4183 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_4206 (_rows : Prices q) : hit4183 q → hit4206 q → False :=
  fun h4183 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (Strict.weak (up4206 h4206))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_n3674 (_rows : Prices q) : hit4183 q → ¬ hit3674 q → False :=
  fun h4183 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3674 h3674)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4183_n3709 (_rows : Prices q) : hit4183 q → ¬ hit3709 q → False :=
  fun h4183 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3709 h3709)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4183_n3734 (_rows : Prices q) : hit4183 q → ¬ hit3734 q → False :=
  fun h4183 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3734 h3734)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4183_n3849 (_rows : Prices q) : hit4183 q → ¬ hit3849 q → False :=
  fun h4183 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3849 h3849)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban4183_n3963 (_rows : Prices q) : hit4183 q → ¬ hit3963 q → False :=
  fun h4183 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down3963 h3963)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4183_n4107 (_rows : Prices q) : hit4183 q → ¬ hit4107 q → False :=
  fun h4183 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4183_n4135 (_rows : Prices q) : hit4183 q → ¬ hit4135 q → False :=
  fun h4183 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4135 h4135)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4183_n4187 (_rows : Prices q) : hit4183 q → ¬ hit4187 q → False :=
  fun h4183 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4187 h4187)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4183_n4197 (_rows : Prices q) : hit4183 q → ¬ hit4197 q → False :=
  fun h4183 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4197 h4197)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4182_n4088 (_rows : Prices q) : hit4182 q → ¬ hit4088 q → False :=
  fun h4182 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4088 h4088)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4182_n4090 (_rows : Prices q) : hit4182 q → ¬ hit4090 q → False :=
  fun h4182 h4090 => Strict.close (Strict.combine (Strict.combine (up4182 h4182) (down4090 h4090)) (rowBound134 _rows)) rfl

theorem ban4182_n4107 (_rows : Prices q) : hit4182 q → ¬ hit4107 q → False :=
  fun h4182 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4107 h4107)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem ban4182_n4187 (_rows : Prices q) : hit4182 q → ¬ hit4187 q → False :=
  fun h4182 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4187 h4187)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4181_n4107 (_rows : Prices q) : hit4181 q → ¬ hit4107 q → False :=
  fun h4181 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4181_n4187 (_rows : Prices q) : hit4181 q → ¬ hit4187 q → False :=
  fun h4181 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4187 h4187)) (down4187 h4187)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4180_n4088 (_rows : Prices q) : hit4180 q → ¬ hit4088 q → False :=
  fun h4180 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4088 h4088)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4180_n4090 (_rows : Prices q) : hit4180 q → ¬ hit4090 q → False :=
  fun h4180 h4090 => Strict.close (Strict.combine (Strict.combine (up4180 h4180) (down4090 h4090)) (rowBound133 _rows)) rfl

theorem ban4180_n4107 (_rows : Prices q) : hit4180 q → ¬ hit4107 q → False :=
  fun h4180 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4107 h4107)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4180_n4187 (_rows : Prices q) : hit4180 q → ¬ hit4187 q → False :=
  fun h4180 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4187 h4187)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban4180_n4198 (_rows : Prices q) : hit4180 q → ¬ hit4198 q → False :=
  fun h4180 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4180 h4180))) (down4198 h4198)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4180_n4307 (_rows : Prices q) : hit4180 q → ¬ hit4307 q → False :=
  fun h4180 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4307 h4307)) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban4179_n3709 (_rows : Prices q) : hit4179 q → ¬ hit3709 q → False :=
  fun h4179 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4179 h4179))) (down3709 h3709)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4179_n3734 (_rows : Prices q) : hit4179 q → ¬ hit3734 q → False :=
  fun h4179 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3734 h3734)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4179_n3746 (_rows : Prices q) : hit4179 q → ¬ hit3746 q → False :=
  fun h4179 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3746 h3746)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4179_n3839 (_rows : Prices q) : hit4179 q → ¬ hit3839 q → False :=
  fun h4179 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3839 h3839)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4179_n3840 (_rows : Prices q) : hit4179 q → ¬ hit3840 q → False :=
  fun h4179 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4179 h4179))) (down3840 h3840)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4179_n4107 (_rows : Prices q) : hit4179 q → ¬ hit4107 q → False :=
  fun h4179 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4107 h4107)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4179_n4187 (_rows : Prices q) : hit4179 q → ¬ hit4187 q → False :=
  fun h4179 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4187 h4187)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4179_n4197 (_rows : Prices q) : hit4179 q → ¬ hit4197 q → False :=
  fun h4179 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4197 h4197)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4179_n4307 (_rows : Prices q) : hit4179 q → ¬ hit4307 q → False :=
  fun h4179 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4307 h4307)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4179_n4387 (_rows : Prices q) : hit4179 q → ¬ hit4387 q → False :=
  fun h4179 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4387 h4387)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4179_n4396 (_rows : Prices q) : hit4179 q → ¬ hit4396 q → False :=
  fun h4179 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4396 h4396)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4178_n3698 (_rows : Prices q) : hit4178 q → ¬ hit3698 q → False :=
  fun h4178 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3698 h3698)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4178_n3709 (_rows : Prices q) : hit4178 q → ¬ hit3709 q → False :=
  fun h4178 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4178 h4178) (down3709 h3709)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4178_n4084 (_rows : Prices q) : hit4178 q → ¬ hit4084 q → False :=
  fun h4178 h4084 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4084 h4084)) (rowBound133 _rows)) rfl

theorem ban4177_4417 (_rows : Prices q) : hit4177 q → hit4417 q → False :=
  fun h4177 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4417 h4417))) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4177_n3709 (_rows : Prices q) : hit4177 q → ¬ hit3709 q → False :=
  fun h4177 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down3709 h3709)) (down3709 h3709)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4177_n4187 (_rows : Prices q) : hit4177 q → ¬ hit4187 q → False :=
  fun h4177 h4187 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4187 h4187)) (rowBound142 _rows)) rfl

theorem ban4177_n4197 (_rows : Prices q) : hit4177 q → ¬ hit4197 q → False :=
  fun h4177 h4197 => Strict.close (Strict.combine (Strict.combine (up4177 h4177) (down4197 h4197)) (rowBound125 _rows)) rfl

theorem ban4176_n3698 (_rows : Prices q) : hit4176 q → ¬ hit3698 q → False :=
  fun h4176 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3698 h3698)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4176_n3709 (_rows : Prices q) : hit4176 q → ¬ hit3709 q → False :=
  fun h4176 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (Strict.weak (up4176 h4176))) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4176_n3734 (_rows : Prices q) : hit4176 q → ¬ hit3734 q → False :=
  fun h4176 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3734 h3734)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban4176_n3746 (_rows : Prices q) : hit4176 q → ¬ hit3746 q → False :=
  fun h4176 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3746 h3746)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4176_n3919 (_rows : Prices q) : hit4176 q → ¬ hit3919 q → False :=
  fun h4176 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3919 h3919)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4176_n3963 (_rows : Prices q) : hit4176 q → ¬ hit3963 q → False :=
  fun h4176 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3963 h3963)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban4176_n4107 (_rows : Prices q) : hit4176 q → ¬ hit4107 q → False :=
  fun h4176 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban4176_n4187 (_rows : Prices q) : hit4176 q → ¬ hit4187 q → False :=
  fun h4176 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4187 h4187)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban4176_n4194 (_rows : Prices q) : hit4176 q → ¬ hit4194 q → False :=
  fun h4176 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4194 h4194)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4176_n4197 (_rows : Prices q) : hit4176 q → ¬ hit4197 q → False :=
  fun h4176 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4197 h4197)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4176_n4307 (_rows : Prices q) : hit4176 q → ¬ hit4307 q → False :=
  fun h4176 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4307 h4307)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4175_4417_4439 (_rows : Prices q) : hit4175 q → hit4417 q → hit4439 q → False :=
  fun h4175 h4417 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4417 h4417))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban4175_n3840 (_rows : Prices q) : hit4175 q → ¬ hit3840 q → False :=
  fun h4175 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down3840 h3840)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4175_n3849 (_rows : Prices q) : hit4175 q → ¬ hit3849 q → False :=
  fun h4175 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down3849 h3849)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4175_n4077 (_rows : Prices q) : hit4175 q → ¬ hit4077 q → False :=
  fun h4175 h4077 => Strict.close (Strict.combine (Strict.combine (up4175 h4175) (down4077 h4077)) (rowBound133 _rows)) rfl

theorem ban4174_n3849 (_rows : Prices q) : hit4174 q → ¬ hit3849 q → False :=
  fun h4174 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (Strict.weak (up4174 h4174))) (down3849 h3849)) (down3849 h3849)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4174_n4107 (_rows : Prices q) : hit4174 q → ¬ hit4107 q → False :=
  fun h4174 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4107 h4107)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban4174_n4187 (_rows : Prices q) : hit4174 q → ¬ hit4187 q → False :=
  fun h4174 h4187 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4187 h4187)) (rowBound140 _rows)) rfl

theorem ban4174_n4196 (_rows : Prices q) : hit4174 q → ¬ hit4196 q → False :=
  fun h4174 h4196 => Strict.close (Strict.combine (Strict.combine (up4174 h4174) (down4196 h4196)) (rowBound125 _rows)) rfl

theorem ban4173_n4107 (_rows : Prices q) : hit4173 q → ¬ hit4107 q → False :=
  fun h4173 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4173_n4187 (_rows : Prices q) : hit4173 q → ¬ hit4187 q → False :=
  fun h4173 h4187 => Strict.close (Strict.combine (Strict.combine (up4173 h4173) (down4187 h4187)) (rowBound139 _rows)) rfl

theorem ban4173_n4195 (_rows : Prices q) : hit4173 q → ¬ hit4195 q → False :=
  fun h4173 h4195 => Strict.close (Strict.combine (Strict.combine (up4173 h4173) (down4195 h4195)) (rowBound125 _rows)) rfl

theorem ban4172_4333_4439 (_rows : Prices q) : hit4172 q → hit4333 q → hit4439 q → False :=
  fun h4172 h4333 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (Strict.weak (up4333 h4333))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4172_n4107 (_rows : Prices q) : hit4172 q → ¬ hit4107 q → False :=
  fun h4172 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4107 h4107)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4172_n4187 (_rows : Prices q) : hit4172 q → ¬ hit4187 q → False :=
  fun h4172 h4187 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4187 h4187)) (rowBound138 _rows)) rfl

theorem ban4172_n4194 (_rows : Prices q) : hit4172 q → ¬ hit4194 q → False :=
  fun h4172 h4194 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4194 h4194)) (rowBound125 _rows)) rfl

theorem ban4171_n3919 (_rows : Prices q) : hit4171 q → ¬ hit3919 q → False :=
  fun h4171 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3919 h3919)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4171_n3963 (_rows : Prices q) : hit4171 q → ¬ hit3963 q → False :=
  fun h4171 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3963 h3963)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4171_n4107 (_rows : Prices q) : hit4171 q → ¬ hit4107 q → False :=
  fun h4171 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban4171_n4187 (_rows : Prices q) : hit4171 q → ¬ hit4187 q → False :=
  fun h4171 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4187 h4187)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4171_n4194 (_rows : Prices q) : hit4171 q → ¬ hit4194 q → False :=
  fun h4171 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4194 h4194)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4171_n4208 (_rows : Prices q) : hit4171 q → ¬ hit4208 q → False :=
  fun h4171 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4208 h4208)) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4171_n4307 (_rows : Prices q) : hit4171 q → ¬ hit4307 q → False :=
  fun h4171 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4307 h4307)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4170_n3839 (_rows : Prices q) : hit4170 q → ¬ hit3839 q → False :=
  fun h4170 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down3839 h3839)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4170_n3840 (_rows : Prices q) : hit4170 q → ¬ hit3840 q → False :=
  fun h4170 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4170 h4170))) (down3840 h3840)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n3849 (_rows : Prices q) : hit4170 q → ¬ hit3849 q → False :=
  fun h4170 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4170 h4170))) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n3919 (_rows : Prices q) : hit4170 q → ¬ hit3919 q → False :=
  fun h4170 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down3919 h3919)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n3963 (_rows : Prices q) : hit4170 q → ¬ hit3963 q → False :=
  fun h4170 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down3963 h3963)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n4107 (_rows : Prices q) : hit4170 q → ¬ hit4107 q → False :=
  fun h4170 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n4187 (_rows : Prices q) : hit4170 q → ¬ hit4187 q → False :=
  fun h4170 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4187 h4187)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n4190 (_rows : Prices q) : hit4170 q → ¬ hit4190 q → False :=
  fun h4170 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (Strict.weak (up4170 h4170))) (down4190 h4190)) (down4190 h4190)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4170_n4194 (_rows : Prices q) : hit4170 q → ¬ hit4194 q → False :=
  fun h4170 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4194 h4194)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4170_n4307 (_rows : Prices q) : hit4170 q → ¬ hit4307 q → False :=
  fun h4170 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4307 h4307)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4168_n3709 (_rows : Prices q) : hit4168 q → ¬ hit3709 q → False :=
  fun h4168 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down3709 h3709)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4168_n3849 (_rows : Prices q) : hit4168 q → ¬ hit3849 q → False :=
  fun h4168 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down3849 h3849)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4168_n4090 (_rows : Prices q) : hit4168 q → ¬ hit4090 q → False :=
  fun h4168 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4090 h4090)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4168_n4107 (_rows : Prices q) : hit4168 q → ¬ hit4107 q → False :=
  fun h4168 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4168 h4168))) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4168_n4135 (_rows : Prices q) : hit4168 q → ¬ hit4135 q → False :=
  fun h4168 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4135 h4135)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4166_n3709 (_rows : Prices q) : hit4166 q → ¬ hit3709 q → False :=
  fun h4166 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down3709 h3709)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4166_n3734 (_rows : Prices q) : hit4166 q → ¬ hit3734 q → False :=
  fun h4166 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4166 h4166))) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4166_n3840 (_rows : Prices q) : hit4166 q → ¬ hit3840 q → False :=
  fun h4166 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4166 h4166))) (down3840 h3840)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4166_n4066 (_rows : Prices q) : hit4166 q → ¬ hit4066 q → False :=
  fun h4166 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4066 h4066)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4166_n4107 (_rows : Prices q) : hit4166 q → ¬ hit4107 q → False :=
  fun h4166 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (Strict.weak (up4166 h4166))) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4166_n4135 (_rows : Prices q) : hit4166 q → ¬ hit4135 q → False :=
  fun h4166 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4135 h4135)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4166_n4387 (_rows : Prices q) : hit4166 q → ¬ hit4387 q → False :=
  fun h4166 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4387 h4387)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4165_n3696 (_rows : Prices q) : hit4165 q → ¬ hit3696 q → False :=
  fun h4165 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down3696 h3696)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4165_n3709 (_rows : Prices q) : hit4165 q → ¬ hit3709 q → False :=
  fun h4165 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down3709 h3709)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4165_n3840 (_rows : Prices q) : hit4165 q → ¬ hit3840 q → False :=
  fun h4165 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down3840 h3840)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4165_n3849 (_rows : Prices q) : hit4165 q → ¬ hit3849 q → False :=
  fun h4165 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down3849 h3849)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4165_n4088 (_rows : Prices q) : hit4165 q → ¬ hit4088 q → False :=
  fun h4165 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4165 h4165) (down4088 h4088)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4165_n4124 (_rows : Prices q) : hit4165 q → ¬ hit4124 q → False :=
  fun h4165 h4124 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4124 h4124)) (rowBound135 _rows)) rfl

theorem ban4164_n3709 (_rows : Prices q) : hit4164 q → ¬ hit3709 q → False :=
  fun h4164 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4164_n3734 (_rows : Prices q) : hit4164 q → ¬ hit3734 q → False :=
  fun h4164 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3734 h3734)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4164_n3849 (_rows : Prices q) : hit4164 q → ¬ hit3849 q → False :=
  fun h4164 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4164_n3999 (_rows : Prices q) : hit4164 q → ¬ hit3999 q → False :=
  fun h4164 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3999 h3999)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4164_n4107 (_rows : Prices q) : hit4164 q → ¬ hit4107 q → False :=
  fun h4164 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4107 h4107)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4164_n4135 (_rows : Prices q) : hit4164 q → ¬ hit4135 q → False :=
  fun h4164 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4135 h4135)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4163_n3709 (_rows : Prices q) : hit4163 q → ¬ hit3709 q → False :=
  fun h4163 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3709 h3709)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4163_n3849 (_rows : Prices q) : hit4163 q → ¬ hit3849 q → False :=
  fun h4163 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3849 h3849)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4163_n4107 (_rows : Prices q) : hit4163 q → ¬ hit4107 q → False :=
  fun h4163 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4107 h4107)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4163_n4135 (_rows : Prices q) : hit4163 q → ¬ hit4135 q → False :=
  fun h4163 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4135 h4135)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban4162_n3709 (_rows : Prices q) : hit4162 q → ¬ hit3709 q → False :=
  fun h4162 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4162_n3849 (_rows : Prices q) : hit4162 q → ¬ hit3849 q → False :=
  fun h4162 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4162_n3963 (_rows : Prices q) : hit4162 q → ¬ hit3963 q → False :=
  fun h4162 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3963 h3963)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban4162_n3999 (_rows : Prices q) : hit4162 q → ¬ hit3999 q → False :=
  fun h4162 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3999 h3999)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4162_n4107 (_rows : Prices q) : hit4162 q → ¬ hit4107 q → False :=
  fun h4162 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4107 h4107)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4162_n4135 (_rows : Prices q) : hit4162 q → ¬ hit4135 q → False :=
  fun h4162 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4135 h4135)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban4161_n3709 (_rows : Prices q) : hit4161 q → ¬ hit3709 q → False :=
  fun h4161 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4161_n4107 (_rows : Prices q) : hit4161 q → ¬ hit4107 q → False :=
  fun h4161 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4107 h4107)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4161_n4135 (_rows : Prices q) : hit4161 q → ¬ hit4135 q → False :=
  fun h4161 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4135 h4135)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4160_n3709 (_rows : Prices q) : hit4160 q → ¬ hit3709 q → False :=
  fun h4160 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4160_n3849 (_rows : Prices q) : hit4160 q → ¬ hit3849 q → False :=
  fun h4160 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4160_n4107 (_rows : Prices q) : hit4160 q → ¬ hit4107 q → False :=
  fun h4160 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4107 h4107)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4160_n4135 (_rows : Prices q) : hit4160 q → ¬ hit4135 q → False :=
  fun h4160 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4135 h4135)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban4159_n3709 (_rows : Prices q) : hit4159 q → ¬ hit3709 q → False :=
  fun h4159 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4159 h4159))) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4159_n3840 (_rows : Prices q) : hit4159 q → ¬ hit3840 q → False :=
  fun h4159 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3840 h3840)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4159_n4107 (_rows : Prices q) : hit4159 q → ¬ hit4107 q → False :=
  fun h4159 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4107 h4107)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4159_n4135 (_rows : Prices q) : hit4159 q → ¬ hit4135 q → False :=
  fun h4159 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4135 h4135)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4156_n3627 (_rows : Prices q) : hit4156 q → ¬ hit3627 q → False :=
  fun h4156 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3627 h3627)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3655 (_rows : Prices q) : hit4156 q → ¬ hit3655 q → False :=
  fun h4156 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3655 h3655)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3674 (_rows : Prices q) : hit4156 q → ¬ hit3674 q → False :=
  fun h4156 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3674 h3674)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3686 (_rows : Prices q) : hit4156 q → ¬ hit3686 q → False :=
  fun h4156 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3686 h3686)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3734 (_rows : Prices q) : hit4156 q → ¬ hit3734 q → False :=
  fun h4156 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3734 h3734)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n3767 (_rows : Prices q) : hit4156 q → ¬ hit3767 q → False :=
  fun h4156 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3767 h3767)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n3803 (_rows : Prices q) : hit4156 q → ¬ hit3803 q → False :=
  fun h4156 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3803 h3803)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3810 (_rows : Prices q) : hit4156 q → ¬ hit3810 q → False :=
  fun h4156 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3810 h3810)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4156_n3833 (_rows : Prices q) : hit4156 q → ¬ hit3833 q → False :=
  fun h4156 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3833 h3833)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n3849 (_rows : Prices q) : hit4156 q → ¬ hit3849 q → False :=
  fun h4156 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n3872 (_rows : Prices q) : hit4156 q → ¬ hit3872 q → False :=
  fun h4156 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3872 h3872)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n3880 (_rows : Prices q) : hit4156 q → ¬ hit3880 q → False :=
  fun h4156 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3880 h3880)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n3999 (_rows : Prices q) : hit4156 q → ¬ hit3999 q → False :=
  fun h4156 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down3999 h3999)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4033 (_rows : Prices q) : hit4156 q → ¬ hit4033 q → False :=
  fun h4156 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4033 h4033)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4095 (_rows : Prices q) : hit4156 q → ¬ hit4095 q → False :=
  fun h4156 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4095 h4095)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4156_n4107 (_rows : Prices q) : hit4156 q → ¬ hit4107 q → False :=
  fun h4156 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4111 (_rows : Prices q) : hit4156 q → ¬ hit4111 q → False :=
  fun h4156 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4111 h4111)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4114 (_rows : Prices q) : hit4156 q → ¬ hit4114 q → False :=
  fun h4156 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4114 h4114)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4119 (_rows : Prices q) : hit4156 q → ¬ hit4119 q → False :=
  fun h4156 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4119 h4119)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n4144 (_rows : Prices q) : hit4156 q → ¬ hit4144 q → False :=
  fun h4156 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4144 h4144)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4146 (_rows : Prices q) : hit4156 q → ¬ hit4146 q → False :=
  fun h4156 h4146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4146 h4146)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4148 (_rows : Prices q) : hit4156 q → ¬ hit4148 q → False :=
  fun h4156 h4148 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4148 h4148)) (rowBound119 _rows)) rfl

theorem ban4156_n4149 (_rows : Prices q) : hit4156 q → ¬ hit4149 q → False :=
  fun h4156 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4149 h4149)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n4151 (_rows : Prices q) : hit4156 q → ¬ hit4151 q → False :=
  fun h4156 h4151 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4151 h4151)) (rowBound120 _rows)) rfl

theorem ban4156_n4162 (_rows : Prices q) : hit4156 q → ¬ hit4162 q → False :=
  fun h4156 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4162 h4162)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4163 (_rows : Prices q) : hit4156 q → ¬ hit4163 q → False :=
  fun h4156 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4163 h4163)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n4164 (_rows : Prices q) : hit4156 q → ¬ hit4164 q → False :=
  fun h4156 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4164 h4164)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4156_n4183 (_rows : Prices q) : hit4156 q → ¬ hit4183 q → False :=
  fun h4156 h4183 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4183 h4183)) (rowBound130 _rows)) rfl

theorem ban4156_n4196 (_rows : Prices q) : hit4156 q → ¬ hit4196 q → False :=
  fun h4156 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4196 h4196)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4156_n4208 (_rows : Prices q) : hit4156 q → ¬ hit4208 q → False :=
  fun h4156 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4208 h4208)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4152_4424_4439 (_rows : Prices q) : hit4152 q → hit4424 q → hit4439 q → False :=
  fun h4152 h4424 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (Strict.weak (up4424 h4424))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4152_n3696 (_rows : Prices q) : hit4152 q → ¬ hit3696 q → False :=
  fun h4152 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3696 h3696)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4152_n3698 (_rows : Prices q) : hit4152 q → ¬ hit3698 q → False :=
  fun h4152 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3698 h3698)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4152_n3709 (_rows : Prices q) : hit4152 q → ¬ hit3709 q → False :=
  fun h4152 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3709 h3709)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4152_n3838 (_rows : Prices q) : hit4152 q → ¬ hit3838 q → False :=
  fun h4152 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3838 h3838)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4152_n3840 (_rows : Prices q) : hit4152 q → ¬ hit3840 q → False :=
  fun h4152 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3840 h3840)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4152_n4124 (_rows : Prices q) : hit4152 q → ¬ hit4124 q → False :=
  fun h4152 h4124 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4124 h4124)) (rowBound133 _rows)) rfl

theorem ban4152_n4165 (_rows : Prices q) : hit4152 q → ¬ hit4165 q → False :=
  fun h4152 h4165 => Strict.close (Strict.combine (Strict.combine (up4152 h4152) (down4165 h4165)) (rowBound134 _rows)) rfl

theorem ban4152_n4253 (_rows : Prices q) : hit4152 q → ¬ hit4253 q → False :=
  fun h4152 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4253 h4253)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4151_n3709 (_rows : Prices q) : hit4151 q → ¬ hit3709 q → False :=
  fun h4151 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n3849 (_rows : Prices q) : hit4151 q → ¬ hit3849 q → False :=
  fun h4151 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n3919 (_rows : Prices q) : hit4151 q → ¬ hit3919 q → False :=
  fun h4151 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3919 h3919)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4151_n3999 (_rows : Prices q) : hit4151 q → ¬ hit3999 q → False :=
  fun h4151 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3999 h3999)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4151_n4033 (_rows : Prices q) : hit4151 q → ¬ hit4033 q → False :=
  fun h4151 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4033 h4033)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban4151_n4107 (_rows : Prices q) : hit4151 q → ¬ hit4107 q → False :=
  fun h4151 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n4111 (_rows : Prices q) : hit4151 q → ¬ hit4111 q → False :=
  fun h4151 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4111 h4111)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n4135 (_rows : Prices q) : hit4151 q → ¬ hit4135 q → False :=
  fun h4151 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4135 h4135)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n4144 (_rows : Prices q) : hit4151 q → ¬ hit4144 q → False :=
  fun h4151 h4144 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4144 h4144)) (rowBound119 _rows)) rfl

theorem ban4151_n4160 (_rows : Prices q) : hit4151 q → ¬ hit4160 q → False :=
  fun h4151 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4160 h4160)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n4208 (_rows : Prices q) : hit4151 q → ¬ hit4208 q → False :=
  fun h4151 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4208 h4208)) (rowBound127 _rows)) (rowBound119 _rows)) rfl

theorem ban4151_n4252 (_rows : Prices q) : hit4151 q → ¬ hit4252 q → False :=
  fun h4151 h4252 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4252 h4252)) (rowBound123 _rows)) rfl

theorem ban4149_4343 (_rows : Prices q) : hit4149 q → hit4343 q → False :=
  fun h4149 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4343 h4343))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban4149_n3700 (_rows : Prices q) : hit4149 q → ¬ hit3700 q → False :=
  fun h4149 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (Strict.weak (up4149 h4149))) (down3700 h3700)) (down3700 h3700)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4149_n3709 (_rows : Prices q) : hit4149 q → ¬ hit3709 q → False :=
  fun h4149 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3709 h3709)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4149_n3849 (_rows : Prices q) : hit4149 q → ¬ hit3849 q → False :=
  fun h4149 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3849 h3849)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4149_n4107 (_rows : Prices q) : hit4149 q → ¬ hit4107 q → False :=
  fun h4149 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4107 h4107)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4149_n4119 (_rows : Prices q) : hit4149 q → ¬ hit4119 q → False :=
  fun h4149 h4119 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4119 h4119)) (rowBound133 _rows)) rfl

theorem ban4149_n4135 (_rows : Prices q) : hit4149 q → ¬ hit4135 q → False :=
  fun h4149 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4135 h4135)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4149_n4163 (_rows : Prices q) : hit4149 q → ¬ hit4163 q → False :=
  fun h4149 h4163 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4163 h4163)) (rowBound134 _rows)) rfl

theorem ban4149_n4177 (_rows : Prices q) : hit4149 q → ¬ hit4177 q → False :=
  fun h4149 h4177 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4177 h4177)) (rowBound130 _rows)) rfl

theorem ban4149_n4187 (_rows : Prices q) : hit4149 q → ¬ hit4187 q → False :=
  fun h4149 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4187 h4187)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4149_n4197 (_rows : Prices q) : hit4149 q → ¬ hit4197 q → False :=
  fun h4149 h4197 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4197 h4197)) (rowBound124 _rows)) rfl

theorem ban4149_n4210 (_rows : Prices q) : hit4149 q → ¬ hit4210 q → False :=
  fun h4149 h4210 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4210 h4210)) (rowBound127 _rows)) rfl

theorem ban4148_n3709 (_rows : Prices q) : hit4148 q → ¬ hit3709 q → False :=
  fun h4148 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4148_n3849 (_rows : Prices q) : hit4148 q → ¬ hit3849 q → False :=
  fun h4148 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4148_n3872 (_rows : Prices q) : hit4148 q → ¬ hit3872 q → False :=
  fun h4148 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down3872 h3872)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4148_n3999 (_rows : Prices q) : hit4148 q → ¬ hit3999 q → False :=
  fun h4148 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down3999 h3999)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban4148_n4073 (_rows : Prices q) : hit4148 q → ¬ hit4073 q → False :=
  fun h4148 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4073 h4073)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4148_n4107 (_rows : Prices q) : hit4148 q → ¬ hit4107 q → False :=
  fun h4148 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4148_n4111 (_rows : Prices q) : hit4148 q → ¬ hit4111 q → False :=
  fun h4148 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4111 h4111)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4148_n4135 (_rows : Prices q) : hit4148 q → ¬ hit4135 q → False :=
  fun h4148 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4135 h4135)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4148_n4144 (_rows : Prices q) : hit4148 q → ¬ hit4144 q → False :=
  fun h4148 h4144 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4144 h4144)) (rowBound120 _rows)) rfl

theorem ban4148_n4162 (_rows : Prices q) : hit4148 q → ¬ hit4162 q → False :=
  fun h4148 h4162 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4162 h4162)) (rowBound134 _rows)) rfl

theorem ban4148_n4251 (_rows : Prices q) : hit4148 q → ¬ hit4251 q → False :=
  fun h4148 h4251 => Strict.close (Strict.combine (Strict.combine (up4148 h4148) (down4251 h4251)) (rowBound123 _rows)) rfl

theorem ban4146_n3709 (_rows : Prices q) : hit4146 q → ¬ hit3709 q → False :=
  fun h4146 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4146_n3849 (_rows : Prices q) : hit4146 q → ¬ hit3849 q → False :=
  fun h4146 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down3849 h3849)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4146_n4107 (_rows : Prices q) : hit4146 q → ¬ hit4107 q → False :=
  fun h4146 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4107 h4107)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4146_n4135 (_rows : Prices q) : hit4146 q → ¬ hit4135 q → False :=
  fun h4146 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4135 h4135)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban4146_n4196 (_rows : Prices q) : hit4146 q → ¬ hit4196 q → False :=
  fun h4146 h4196 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down4196 h4196)) (rowBound124 _rows)) rfl

theorem ban4144_n3709 (_rows : Prices q) : hit4144 q → ¬ hit3709 q → False :=
  fun h4144 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4144_n4107 (_rows : Prices q) : hit4144 q → ¬ hit4107 q → False :=
  fun h4144 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4107 h4107)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4144_n4111 (_rows : Prices q) : hit4144 q → ¬ hit4111 q → False :=
  fun h4144 h4111 => Strict.close (Strict.combine (Strict.combine (up4144 h4144) (down4111 h4111)) (rowBound133 _rows)) rfl

theorem ban4144_n4135 (_rows : Prices q) : hit4144 q → ¬ hit4135 q → False :=
  fun h4144 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4135 h4135)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4143_4447 (_rows : Prices q) : hit4143 q → hit4447 q → False :=
  fun h4143 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_4396_4439 (_rows : Prices q) : hit4143 q → hit4396 q → hit4439 q → False :=
  fun h4143 h4396 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4396 h4396))) (Strict.weak (up4439 h4439))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_4384 (_rows : Prices q) : hit4143 q → hit4384 q → False :=
  fun h4143 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (Strict.weak (up4384 h4384))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_4357 (_rows : Prices q) : hit4143 q → hit4357 q → False :=
  fun h4143 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (Strict.weak (up4357 h4357))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_4343 (_rows : Prices q) : hit4143 q → hit4343 q → False :=
  fun h4143 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4343 h4343))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem ban4143_n3698 (_rows : Prices q) : hit4143 q → ¬ hit3698 q → False :=
  fun h4143 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3698 h3698)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4143_n3709 (_rows : Prices q) : hit4143 q → ¬ hit3709 q → False :=
  fun h4143 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_n3840 (_rows : Prices q) : hit4143 q → ¬ hit3840 q → False :=
  fun h4143 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3840 h3840)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4143_n3849 (_rows : Prices q) : hit4143 q → ¬ hit3849 q → False :=
  fun h4143 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (down3849 h3849)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4143_n3942 (_rows : Prices q) : hit4143 q → ¬ hit3942 q → False :=
  fun h4143 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3942 h3942)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4143_n4107 (_rows : Prices q) : hit4143 q → ¬ hit4107 q → False :=
  fun h4143 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4107 h4107)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4143_n4110 (_rows : Prices q) : hit4143 q → ¬ hit4110 q → False :=
  fun h4143 h4110 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4110 h4110)) (rowBound133 _rows)) rfl

theorem ban4143_n4135 (_rows : Prices q) : hit4143 q → ¬ hit4135 q → False :=
  fun h4143 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4135 h4135)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4143_n4159 (_rows : Prices q) : hit4143 q → ¬ hit4159 q → False :=
  fun h4143 h4159 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4159 h4159)) (rowBound134 _rows)) rfl

theorem ban4143_n4172 (_rows : Prices q) : hit4143 q → ¬ hit4172 q → False :=
  fun h4143 h4172 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4172 h4172)) (rowBound130 _rows)) rfl

theorem ban4143_n4188 (_rows : Prices q) : hit4143 q → ¬ hit4188 q → False :=
  fun h4143 h4188 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4188 h4188)) (rowBound132 _rows)) rfl

theorem ban4143_n4194 (_rows : Prices q) : hit4143 q → ¬ hit4194 q → False :=
  fun h4143 h4194 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4194 h4194)) (rowBound124 _rows)) rfl

theorem ban4143_n4207 (_rows : Prices q) : hit4143 q → ¬ hit4207 q → False :=
  fun h4143 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (down4207 h4207)) (down4207 h4207)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4135_4419 (_rows : Prices q) : hit4135 q → hit4419 q → False :=
  fun h4135 h4419 => Strict.close (Strict.combine (up4135 h4135) (Strict.weak (up4419 h4419))) rfl

theorem ban4135_4411_4418 (_rows : Prices q) : hit4135 q → hit4411 q → hit4418 q → False :=
  fun h4135 h4411 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4411 h4411))) (Strict.weak (up4418 h4418))) (rowBound146 _rows)) rfl

theorem ban4135_4409_4424 (_rows : Prices q) : hit4135 q → hit4409 q → hit4424 q → False :=
  fun h4135 h4409 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4409 h4409))) (Strict.weak (up4424 h4424))) (rowBound146 _rows)) rfl

theorem ban4135_4362_4380 (_rows : Prices q) : hit4135 q → hit4362 q → hit4380 q → False :=
  fun h4135 h4362 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (Strict.weak (up4362 h4362))) (Strict.weak (up4380 h4380))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4135_n3709 (_rows : Prices q) : hit4135 q → ¬ hit3709 q → False :=
  fun h4135 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down3709 h3709)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4135_n3849 (_rows : Prices q) : hit4135 q → ¬ hit3849 q → False :=
  fun h4135 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down3849 h3849)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4135_n4107 (_rows : Prices q) : hit4135 q → ¬ hit4107 q → False :=
  fun h4135 h4107 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4107 h4107)) (rowBound130 _rows)) rfl

theorem ban4135_n4187 (_rows : Prices q) : hit4135 q → ¬ hit4187 q → False :=
  fun h4135 h4187 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4187 h4187)) (rowBound131 _rows)) rfl

theorem ban4132_n3700 (_rows : Prices q) : hit4132 q → ¬ hit3700 q → False :=
  fun h4132 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3700 h3700)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4132_n3709 (_rows : Prices q) : hit4132 q → ¬ hit3709 q → False :=
  fun h4132 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3709 h3709)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban4132_n3734 (_rows : Prices q) : hit4132 q → ¬ hit3734 q → False :=
  fun h4132 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3734 h3734)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4132_n3849 (_rows : Prices q) : hit4132 q → ¬ hit3849 q → False :=
  fun h4132 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3849 h3849)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban4132_n4095 (_rows : Prices q) : hit4132 q → ¬ hit4095 q → False :=
  fun h4132 h4095 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4095 h4095)) (rowBound131 _rows)) rfl

theorem ban4132_n4107 (_rows : Prices q) : hit4132 q → ¬ hit4107 q → False :=
  fun h4132 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4107 h4107)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4132_n4135 (_rows : Prices q) : hit4132 q → ¬ hit4135 q → False :=
  fun h4132 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4135 h4135)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban4130_4409 (_rows : Prices q) : hit4130 q → hit4409 q → False :=
  fun h4130 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4130_n3655 (_rows : Prices q) : hit4130 q → ¬ hit3655 q → False :=
  fun h4130 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3655 h3655)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4130_n3674 (_rows : Prices q) : hit4130 q → ¬ hit3674 q → False :=
  fun h4130 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3674 h3674)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4130_n3686 (_rows : Prices q) : hit4130 q → ¬ hit3686 q → False :=
  fun h4130 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3686 h3686)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4130_n3700 (_rows : Prices q) : hit4130 q → ¬ hit3700 q → False :=
  fun h4130 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3700 h3700)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4130_n3709 (_rows : Prices q) : hit4130 q → ¬ hit3709 q → False :=
  fun h4130 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n3734 (_rows : Prices q) : hit4130 q → ¬ hit3734 q → False :=
  fun h4130 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3734 h3734)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4130_n3849 (_rows : Prices q) : hit4130 q → ¬ hit3849 q → False :=
  fun h4130 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n3963 (_rows : Prices q) : hit4130 q → ¬ hit3963 q → False :=
  fun h4130 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3963 h3963)) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n3980 (_rows : Prices q) : hit4130 q → ¬ hit3980 q → False :=
  fun h4130 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3980 h3980)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n3999 (_rows : Prices q) : hit4130 q → ¬ hit3999 q → False :=
  fun h4130 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3999 h3999)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n4095 (_rows : Prices q) : hit4130 q → ¬ hit4095 q → False :=
  fun h4130 h4095 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4095 h4095)) (rowBound130 _rows)) rfl

theorem ban4130_n4107 (_rows : Prices q) : hit4130 q → ¬ hit4107 q → False :=
  fun h4130 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4107 h4107)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n4135 (_rows : Prices q) : hit4130 q → ¬ hit4135 q → False :=
  fun h4130 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4135 h4135)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n4187 (_rows : Prices q) : hit4130 q → ¬ hit4187 q → False :=
  fun h4130 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4187 h4187)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4130_n4197 (_rows : Prices q) : hit4130 q → ¬ hit4197 q → False :=
  fun h4130 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4197 h4197)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4129_n3709 (_rows : Prices q) : hit4129 q → ¬ hit3709 q → False :=
  fun h4129 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4129 h4129))) (down3709 h3709)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4129_n3849 (_rows : Prices q) : hit4129 q → ¬ hit3849 q → False :=
  fun h4129 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4129 h4129))) (down3849 h3849)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4129_n4090 (_rows : Prices q) : hit4129 q → ¬ hit4090 q → False :=
  fun h4129 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4090 h4090)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban4129_n4107 (_rows : Prices q) : hit4129 q → ¬ hit4107 q → False :=
  fun h4129 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4129_n4135 (_rows : Prices q) : hit4129 q → ¬ hit4135 q → False :=
  fun h4129 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4129 h4129))) (down4135 h4135)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4128_n3709 (_rows : Prices q) : hit4128 q → ¬ hit3709 q → False :=
  fun h4128 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3709 h3709)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4128_n3849 (_rows : Prices q) : hit4128 q → ¬ hit3849 q → False :=
  fun h4128 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3849 h3849)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4128_n4090 (_rows : Prices q) : hit4128 q → ¬ hit4090 q → False :=
  fun h4128 h4090 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4090 h4090)) (rowBound131 _rows)) rfl

theorem ban4128_n4107 (_rows : Prices q) : hit4128 q → ¬ hit4107 q → False :=
  fun h4128 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4128_n4135 (_rows : Prices q) : hit4128 q → ¬ hit4135 q → False :=
  fun h4128 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4135 h4135)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4126_n3700 (_rows : Prices q) : hit4126 q → ¬ hit3700 q → False :=
  fun h4126 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down3700 h3700)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban4126_n3709 (_rows : Prices q) : hit4126 q → ¬ hit3709 q → False :=
  fun h4126 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n3734 (_rows : Prices q) : hit4126 q → ¬ hit3734 q → False :=
  fun h4126 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n3840 (_rows : Prices q) : hit4126 q → ¬ hit3840 q → False :=
  fun h4126 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down3840 h3840)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n4107 (_rows : Prices q) : hit4126 q → ¬ hit4107 q → False :=
  fun h4126 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (Strict.weak (up4126 h4126))) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n4135 (_rows : Prices q) : hit4126 q → ¬ hit4135 q → False :=
  fun h4126 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down4135 h4135)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n4187 (_rows : Prices q) : hit4126 q → ¬ hit4187 q → False :=
  fun h4126 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down4187 h4187)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n4197 (_rows : Prices q) : hit4126 q → ¬ hit4197 q → False :=
  fun h4126 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (down4197 h4197)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4126_n4396 (_rows : Prices q) : hit4126 q → ¬ hit4396 q → False :=
  fun h4126 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4396 h4396)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4125_n3709 (_rows : Prices q) : hit4125 q → ¬ hit3709 q → False :=
  fun h4125 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (down3709 h3709)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4125_n3734 (_rows : Prices q) : hit4125 q → ¬ hit3734 q → False :=
  fun h4125 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (down3734 h3734)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4125_n3840 (_rows : Prices q) : hit4125 q → ¬ hit3840 q → False :=
  fun h4125 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (down3840 h3840)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4125_n4066 (_rows : Prices q) : hit4125 q → ¬ hit4066 q → False :=
  fun h4125 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4066 h4066)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4125_n4107 (_rows : Prices q) : hit4125 q → ¬ hit4107 q → False :=
  fun h4125 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4125_n4135 (_rows : Prices q) : hit4125 q → ¬ hit4135 q → False :=
  fun h4125 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4135 h4135)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4125_n4396 (_rows : Prices q) : hit4125 q → ¬ hit4396 q → False :=
  fun h4125 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4396 h4396)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4124_n3696 (_rows : Prices q) : hit4124 q → ¬ hit3696 q → False :=
  fun h4124 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3696 h3696)) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4124_n3709 (_rows : Prices q) : hit4124 q → ¬ hit3709 q → False :=
  fun h4124 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3709 h3709)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4124_n3838 (_rows : Prices q) : hit4124 q → ¬ hit3838 q → False :=
  fun h4124 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3838 h3838)) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem ban4124_n3840 (_rows : Prices q) : hit4124 q → ¬ hit3840 q → False :=
  fun h4124 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3840 h3840)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4124_n3849 (_rows : Prices q) : hit4124 q → ¬ hit3849 q → False :=
  fun h4124 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3849 h3849)) (rowBound146 _rows)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4122_n3709 (_rows : Prices q) : hit4122 q → ¬ hit3709 q → False :=
  fun h4122 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down3709 h3709)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4122_n3849 (_rows : Prices q) : hit4122 q → ¬ hit3849 q → False :=
  fun h4122 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down3849 h3849)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4122_n3999 (_rows : Prices q) : hit4122 q → ¬ hit3999 q → False :=
  fun h4122 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down3999 h3999)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4122_n4107 (_rows : Prices q) : hit4122 q → ¬ hit4107 q → False :=
  fun h4122 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4122_n4135 (_rows : Prices q) : hit4122 q → ¬ hit4135 q → False :=
  fun h4122 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down4135 h4135)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4122_n4144 (_rows : Prices q) : hit4122 q → ¬ hit4144 q → False :=
  fun h4122 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4144 h4144)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4122_n4197 (_rows : Prices q) : hit4122 q → ¬ hit4197 q → False :=
  fun h4122 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4122 h4122))) (down4197 h4197)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n3674 (_rows : Prices q) : hit4121 q → ¬ hit3674 q → False :=
  fun h4121 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3674 h3674)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_n3686 (_rows : Prices q) : hit4121 q → ¬ hit3686 q → False :=
  fun h4121 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (down3686 h3686)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_n3700 (_rows : Prices q) : hit4121 q → ¬ hit3700 q → False :=
  fun h4121 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (down3700 h3700)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n3709 (_rows : Prices q) : hit4121 q → ¬ hit3709 q → False :=
  fun h4121 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n3734 (_rows : Prices q) : hit4121 q → ¬ hit3734 q → False :=
  fun h4121 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n3849 (_rows : Prices q) : hit4121 q → ¬ hit3849 q → False :=
  fun h4121 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n3963 (_rows : Prices q) : hit4121 q → ¬ hit3963 q → False :=
  fun h4121 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3963 h3963)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4121_n3999 (_rows : Prices q) : hit4121 q → ¬ hit3999 q → False :=
  fun h4121 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3999 h3999)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4121_n4107 (_rows : Prices q) : hit4121 q → ¬ hit4107 q → False :=
  fun h4121 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n4135 (_rows : Prices q) : hit4121 q → ¬ hit4135 q → False :=
  fun h4121 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4135 h4135)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n4164 (_rows : Prices q) : hit4121 q → ¬ hit4164 q → False :=
  fun h4121 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4164 h4164)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban4121_n4187 (_rows : Prices q) : hit4121 q → ¬ hit4187 q → False :=
  fun h4121 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4121_n4366 (_rows : Prices q) : hit4121 q → ¬ hit4366 q → False :=
  fun h4121 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4366 h4366)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_n3700 (_rows : Prices q) : hit4120 q → ¬ hit3700 q → False :=
  fun h4120 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (Strict.weak (up4120 h4120))) (down3700 h3700)) (down3700 h3700)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_n3709 (_rows : Prices q) : hit4120 q → ¬ hit3709 q → False :=
  fun h4120 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_n3734 (_rows : Prices q) : hit4120 q → ¬ hit3734 q → False :=
  fun h4120 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3734 h3734)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_n3849 (_rows : Prices q) : hit4120 q → ¬ hit3849 q → False :=
  fun h4120 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_n3999 (_rows : Prices q) : hit4120 q → ¬ hit3999 q → False :=
  fun h4120 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3999 h3999)) (rowBound142 _rows)) (rowBound123 _rows)) rfl

theorem ban4120_n4107 (_rows : Prices q) : hit4120 q → ¬ hit4107 q → False :=
  fun h4120 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4107 h4107)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_n4119 (_rows : Prices q) : hit4120 q → ¬ hit4119 q → False :=
  fun h4120 h4119 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4119 h4119)) (rowBound121 _rows)) rfl

theorem ban4120_n4135 (_rows : Prices q) : hit4120 q → ¬ hit4135 q → False :=
  fun h4120 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4135 h4135)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4120_n4187 (_rows : Prices q) : hit4120 q → ¬ hit4187 q → False :=
  fun h4120 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4187 h4187)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban4119_4336 (_rows : Prices q) : hit4119 q → hit4336 q → False :=
  fun h4119 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4119_n3700 (_rows : Prices q) : hit4119 q → ¬ hit3700 q → False :=
  fun h4119 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4119 h4119))) (down3700 h3700)) (down3700 h3700)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4119_n3709 (_rows : Prices q) : hit4119 q → ¬ hit3709 q → False :=
  fun h4119 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4119_n3849 (_rows : Prices q) : hit4119 q → ¬ hit3849 q → False :=
  fun h4119 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3849 h3849)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4119_n4107 (_rows : Prices q) : hit4119 q → ¬ hit4107 q → False :=
  fun h4119 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4107 h4107)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban4119_n4135 (_rows : Prices q) : hit4119 q → ¬ hit4135 q → False :=
  fun h4119 h4135 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4135 h4135)) (rowBound142 _rows)) rfl

theorem ban4119_n4197 (_rows : Prices q) : hit4119 q → ¬ hit4197 q → False :=
  fun h4119 h4197 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4197 h4197)) (rowBound126 _rows)) rfl

theorem ban4116_n3709 (_rows : Prices q) : hit4116 q → ¬ hit3709 q → False :=
  fun h4116 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n3840 (_rows : Prices q) : hit4116 q → ¬ hit3840 q → False :=
  fun h4116 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down3840 h3840)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n3999 (_rows : Prices q) : hit4116 q → ¬ hit3999 q → False :=
  fun h4116 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down3999 h3999)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n4107 (_rows : Prices q) : hit4116 q → ¬ hit4107 q → False :=
  fun h4116 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n4135 (_rows : Prices q) : hit4116 q → ¬ hit4135 q → False :=
  fun h4116 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4135 h4135)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n4144 (_rows : Prices q) : hit4116 q → ¬ hit4144 q → False :=
  fun h4116 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4144 h4144)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4116_n4190 (_rows : Prices q) : hit4116 q → ¬ hit4190 q → False :=
  fun h4116 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4190 h4190)) (rowBound151 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4115_n3709 (_rows : Prices q) : hit4115 q → ¬ hit3709 q → False :=
  fun h4115 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n3803 (_rows : Prices q) : hit4115 q → ¬ hit3803 q → False :=
  fun h4115 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down3803 h3803)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4115_n3839 (_rows : Prices q) : hit4115 q → ¬ hit3839 q → False :=
  fun h4115 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down3839 h3839)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4115_n3840 (_rows : Prices q) : hit4115 q → ¬ hit3840 q → False :=
  fun h4115 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4115 h4115))) (down3840 h3840)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n3872 (_rows : Prices q) : hit4115 q → ¬ hit3872 q → False :=
  fun h4115 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4115 h4115))) (down3872 h3872)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n3880 (_rows : Prices q) : hit4115 q → ¬ hit3880 q → False :=
  fun h4115 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down3880 h3880)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4115_n3999 (_rows : Prices q) : hit4115 q → ¬ hit3999 q → False :=
  fun h4115 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down3999 h3999)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4115_n4107 (_rows : Prices q) : hit4115 q → ¬ hit4107 q → False :=
  fun h4115 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4115 h4115))) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n4135 (_rows : Prices q) : hit4115 q → ¬ hit4135 q → False :=
  fun h4115 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4135 h4135)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n4175 (_rows : Prices q) : hit4115 q → ¬ hit4175 q → False :=
  fun h4115 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4175 h4175)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4115_n4187 (_rows : Prices q) : hit4115 q → ¬ hit4187 q → False :=
  fun h4115 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4115_n4190 (_rows : Prices q) : hit4115 q → ¬ hit4190 q → False :=
  fun h4115 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4190 h4190)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4115_n4209 (_rows : Prices q) : hit4115 q → ¬ hit4209 q → False :=
  fun h4115 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4209 h4209)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4114_n3709 (_rows : Prices q) : hit4114 q → ¬ hit3709 q → False :=
  fun h4114 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4114_n3849 (_rows : Prices q) : hit4114 q → ¬ hit3849 q → False :=
  fun h4114 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4114_n3963 (_rows : Prices q) : hit4114 q → ¬ hit3963 q → False :=
  fun h4114 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3963 h3963)) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban4114_n3999 (_rows : Prices q) : hit4114 q → ¬ hit3999 q → False :=
  fun h4114 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3999 h3999)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4114_n4107 (_rows : Prices q) : hit4114 q → ¬ hit4107 q → False :=
  fun h4114 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4107 h4107)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban4114_n4135 (_rows : Prices q) : hit4114 q → ¬ hit4135 q → False :=
  fun h4114 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4135 h4135)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4113_n3709 (_rows : Prices q) : hit4113 q → ¬ hit3709 q → False :=
  fun h4113 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4113_n3849 (_rows : Prices q) : hit4113 q → ¬ hit3849 q → False :=
  fun h4113 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down3849 h3849)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4113_n4107 (_rows : Prices q) : hit4113 q → ¬ hit4107 q → False :=
  fun h4113 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4107 h4107)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4113_n4135 (_rows : Prices q) : hit4113 q → ¬ hit4135 q → False :=
  fun h4113 h4135 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4135 h4135)) (rowBound140 _rows)) rfl

theorem ban4113_n4196 (_rows : Prices q) : hit4113 q → ¬ hit4196 q → False :=
  fun h4113 h4196 => Strict.close (Strict.combine (Strict.combine (up4113 h4113) (down4196 h4196)) (rowBound126 _rows)) rfl

theorem ban4111_n3709 (_rows : Prices q) : hit4111 q → ¬ hit3709 q → False :=
  fun h4111 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4111_n3849 (_rows : Prices q) : hit4111 q → ¬ hit3849 q → False :=
  fun h4111 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4111_n3953 (_rows : Prices q) : hit4111 q → ¬ hit3953 q → False :=
  fun h4111 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4111 h4111))) (down3953 h3953)) (down3953 h3953)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4111_n4107 (_rows : Prices q) : hit4111 q → ¬ hit4107 q → False :=
  fun h4111 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4107 h4107)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban4111_n4135 (_rows : Prices q) : hit4111 q → ¬ hit4135 q → False :=
  fun h4111 h4135 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4135 h4135)) (rowBound139 _rows)) rfl

theorem ban4111_n4195 (_rows : Prices q) : hit4111 q → ¬ hit4195 q → False :=
  fun h4111 h4195 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4195 h4195)) (rowBound126 _rows)) rfl

theorem ban4110_4424 (_rows : Prices q) : hit4110 q → hit4424 q → False :=
  fun h4110 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4110_n3709 (_rows : Prices q) : hit4110 q → ¬ hit3709 q → False :=
  fun h4110 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4110 h4110))) (down3709 h3709)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4110_n3840 (_rows : Prices q) : hit4110 q → ¬ hit3840 q → False :=
  fun h4110 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down3840 h3840)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4110_n4107 (_rows : Prices q) : hit4110 q → ¬ hit4107 q → False :=
  fun h4110 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4107 h4107)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban4110_n4135 (_rows : Prices q) : hit4110 q → ¬ hit4135 q → False :=
  fun h4110 h4135 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (down4135 h4135)) (rowBound138 _rows)) rfl

theorem ban4107_4417 (_rows : Prices q) : hit4107 q → hit4417 q → False :=
  fun h4107 h4417 => Strict.close (Strict.combine (up4107 h4107) (Strict.weak (up4417 h4417))) rfl

theorem ban4107_4354_4387 (_rows : Prices q) : hit4107 q → hit4354 q → hit4387 q → False :=
  fun h4107 h4354 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4354 h4354))) (Strict.weak (up4387 h4387))) (rowBound142 _rows)) rfl

theorem ban4107_4333_4391 (_rows : Prices q) : hit4107 q → hit4333 q → hit4391 q → False :=
  fun h4107 h4333 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4333 h4333))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_4333_4388_4439 (_rows : Prices q) : hit4107 q → hit4333 q → hit4388 q → hit4439 q → False :=
  fun h4107 h4333 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4333 h4333))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban4107_4333_4387 (_rows : Prices q) : hit4107 q → hit4333 q → hit4387 q → False :=
  fun h4107 h4333 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4333 h4333))) (Strict.weak (up4387 h4387))) (rowBound140 _rows)) rfl

theorem ban4107_4333_4359 (_rows : Prices q) : hit4107 q → hit4333 q → hit4359 q → False :=
  fun h4107 h4333 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4333 h4333))) (Strict.weak (up4359 h4359))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_4333_4354 (_rows : Prices q) : hit4107 q → hit4333 q → hit4354 q → False :=
  fun h4107 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4107_4333_4345 (_rows : Prices q) : hit4107 q → hit4333 q → hit4345 q → False :=
  fun h4107 h4333 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4333 h4333))) (Strict.weak (up4345 h4345))) (rowBound138 _rows)) rfl

theorem ban4107_4286_4334 (_rows : Prices q) : hit4107 q → hit4286 q → hit4334 q → False :=
  fun h4107 h4286 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4286 h4286))) (Strict.weak (up4334 h4334))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_4283_4386 (_rows : Prices q) : hit4107 q → hit4283 q → hit4386 q → False :=
  fun h4107 h4283 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4283 h4283))) (Strict.weak (up4386 h4386))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_4270_4439 (_rows : Prices q) : hit4107 q → hit4270 q → hit4439 q → False :=
  fun h4107 h4270 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4270 h4270))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4107_4264_4439 (_rows : Prices q) : hit4107 q → hit4264 q → hit4439 q → False :=
  fun h4107 h4264 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4264 h4264))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban4107_4262_4439 (_rows : Prices q) : hit4107 q → hit4262 q → hit4439 q → False :=
  fun h4107 h4262 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4262 h4262))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4107_4260_4439 (_rows : Prices q) : hit4107 q → hit4260 q → hit4439 q → False :=
  fun h4107 h4260 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4260 h4260))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem ban4107_4221_4387 (_rows : Prices q) : hit4107 q → hit4221 q → hit4387 q → False :=
  fun h4107 h4221 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4221 h4221))) (Strict.weak (up4387 h4387))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban4107_4221_4354 (_rows : Prices q) : hit4107 q → hit4221 q → hit4354 q → False :=
  fun h4107 h4221 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (Strict.weak (up4221 h4221))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4107_4197_4333 (_rows : Prices q) : hit4107 q → hit4197 q → hit4333 q → False :=
  fun h4107 h4197 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4197 h4197))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4105_n4107 (_rows : Prices q) : hit4105 q → ¬ hit4107 q → False :=
  fun h4105 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4104_n3674 (_rows : Prices q) : hit4104 q → ¬ hit3674 q → False :=
  fun h4104 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3674 h3674)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4104_n3709 (_rows : Prices q) : hit4104 q → ¬ hit3709 q → False :=
  fun h4104 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4104_n3734 (_rows : Prices q) : hit4104 q → ¬ hit3734 q → False :=
  fun h4104 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4104_n3849 (_rows : Prices q) : hit4104 q → ¬ hit3849 q → False :=
  fun h4104 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4104_n4095 (_rows : Prices q) : hit4104 q → ¬ hit4095 q → False :=
  fun h4104 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4095 h4095)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban4104_n4107 (_rows : Prices q) : hit4104 q → ¬ hit4107 q → False :=
  fun h4104 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4104_n4135 (_rows : Prices q) : hit4104 q → ¬ hit4135 q → False :=
  fun h4104 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (down4135 h4135)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4104_n4187 (_rows : Prices q) : hit4104 q → ¬ hit4187 q → False :=
  fun h4104 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4104 h4104))) (down4187 h4187)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4102_n4107 (_rows : Prices q) : hit4102 q → ¬ hit4107 q → False :=
  fun h4102 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4102 h4102))) (down4107 h4107)) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban4101_n3709 (_rows : Prices q) : hit4101 q → ¬ hit3709 q → False :=
  fun h4101 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4101_n3849 (_rows : Prices q) : hit4101 q → ¬ hit3849 q → False :=
  fun h4101 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4101_n4107 (_rows : Prices q) : hit4101 q → ¬ hit4107 q → False :=
  fun h4101 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4101_n4135 (_rows : Prices q) : hit4101 q → ¬ hit4135 q → False :=
  fun h4101 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (down4135 h4135)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4101_n4187 (_rows : Prices q) : hit4101 q → ¬ hit4187 q → False :=
  fun h4101 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (Strict.weak (up4101 h4101))) (down4187 h4187)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4100_n3709 (_rows : Prices q) : hit4100 q → ¬ hit3709 q → False :=
  fun h4100 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4100_n4107 (_rows : Prices q) : hit4100 q → ¬ hit4107 q → False :=
  fun h4100 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4100_n4135 (_rows : Prices q) : hit4100 q → ¬ hit4135 q → False :=
  fun h4100 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4135 h4135)) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban4099_n4107 (_rows : Prices q) : hit4099 q → ¬ hit4107 q → False :=
  fun h4099 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) rfl

theorem ban4098_n3709 (_rows : Prices q) : hit4098 q → ¬ hit3709 q → False :=
  fun h4098 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4098_n3849 (_rows : Prices q) : hit4098 q → ¬ hit3849 q → False :=
  fun h4098 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4098_n4107 (_rows : Prices q) : hit4098 q → ¬ hit4107 q → False :=
  fun h4098 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4098 h4098))) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

end Submission.Eleven.Loop.F324212
