import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4260_n4336 (_rows : Prices q) : hit4260 q → ¬ hit4336 q → False :=
  fun h4260 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4336 h4336)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_n4340 (_rows : Prices q) : hit4260 q → ¬ hit4340 q → False :=
  fun h4260 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4340 h4340)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_n4341 (_rows : Prices q) : hit4260 q → ¬ hit4341 q → False :=
  fun h4260 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4341 h4341)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4260_n4386 (_rows : Prices q) : hit4260 q → ¬ hit4386 q → False :=
  fun h4260 h4386 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (down4386 h4386)) (rowBound131 _rows)) rfl

theorem ban4260_n4387 (_rows : Prices q) : hit4260 q → ¬ hit4387 q → False :=
  fun h4260 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4387 h4387)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4260_n4389 (_rows : Prices q) : hit4260 q → ¬ hit4389 q → False :=
  fun h4260 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4389 h4389)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4260_n4390 (_rows : Prices q) : hit4260 q → ¬ hit4390 q → False :=
  fun h4260 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4390 h4390)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban4260_n4392 (_rows : Prices q) : hit4260 q → ¬ hit4392 q → False :=
  fun h4260 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4392 h4392)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4260_n4397 (_rows : Prices q) : hit4260 q → ¬ hit4397 q → False :=
  fun h4260 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4397 h4397)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4260_n4404 (_rows : Prices q) : hit4260 q → ¬ hit4404 q → False :=
  fun h4260 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4404 h4404)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4260_n4429 (_rows : Prices q) : hit4260 q → ¬ hit4429 q → False :=
  fun h4260 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4429 h4429)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4259_n3373 (_rows : Prices q) : hit4259 q → ¬ hit3373 q → False :=
  fun h4259 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4259 h4259))) (down3373 h3373)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_n4337 (_rows : Prices q) : hit4259 q → ¬ hit4337 q → False :=
  fun h4259 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4337 h4337)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4259_n4397 (_rows : Prices q) : hit4259 q → ¬ hit4397 q → False :=
  fun h4259 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4397 h4397)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4259_n4404 (_rows : Prices q) : hit4259 q → ¬ hit4404 q → False :=
  fun h4259 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4404 h4404)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4258_n4336 (_rows : Prices q) : hit4258 q → ¬ hit4336 q → False :=
  fun h4258 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4336 h4336)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4258_n4397 (_rows : Prices q) : hit4258 q → ¬ hit4397 q → False :=
  fun h4258 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4397 h4397)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4258_n4404 (_rows : Prices q) : hit4258 q → ¬ hit4404 q → False :=
  fun h4258 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4404 h4404)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4257_n3373 (_rows : Prices q) : hit4257 q → ¬ hit3373 q → False :=
  fun h4257 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (down3373 h3373)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4257_n3978 (_rows : Prices q) : hit4257 q → ¬ hit3978 q → False :=
  fun h4257 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down3978 h3978)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4257_n4335 (_rows : Prices q) : hit4257 q → ¬ hit4335 q → False :=
  fun h4257 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4335 h4335)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4257_n4378 (_rows : Prices q) : hit4257 q → ¬ hit4378 q → False :=
  fun h4257 h4378 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4378 h4378)) (rowBound131 _rows)) rfl

theorem ban4257_n4384 (_rows : Prices q) : hit4257 q → ¬ hit4384 q → False :=
  fun h4257 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4384 h4384)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban4257_n4404 (_rows : Prices q) : hit4257 q → ¬ hit4404 q → False :=
  fun h4257 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4404 h4404)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4257_n4419 (_rows : Prices q) : hit4257 q → ¬ hit4419 q → False :=
  fun h4257 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (down4419 h4419)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4254_n3394 (_rows : Prices q) : hit4254 q → ¬ hit3394 q → False :=
  fun h4254 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down3394 h3394)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4254_n4372 (_rows : Prices q) : hit4254 q → ¬ hit4372 q → False :=
  fun h4254 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4372 h4372)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban4254_n4375 (_rows : Prices q) : hit4254 q → ¬ hit4375 q → False :=
  fun h4254 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4375 h4375)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4254_n4435 (_rows : Prices q) : hit4254 q → ¬ hit4435 q → False :=
  fun h4254 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4435 h4435)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4254_n4443 (_rows : Prices q) : hit4254 q → ¬ hit4443 q → False :=
  fun h4254 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4443 h4443)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_n4344 (_rows : Prices q) : hit4253 q → ¬ hit4344 q → False :=
  fun h4253 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4344 h4344)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4253_n4358 (_rows : Prices q) : hit4253 q → ¬ hit4358 q → False :=
  fun h4253 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4358 h4358)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4253_n4364 (_rows : Prices q) : hit4253 q → ¬ hit4364 q → False :=
  fun h4253 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4364 h4364)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4253_n4367 (_rows : Prices q) : hit4253 q → ¬ hit4367 q → False :=
  fun h4253 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4367 h4367)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4253_n4368 (_rows : Prices q) : hit4253 q → ¬ hit4368 q → False :=
  fun h4253 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (down4368 h4368)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4252_n4363 (_rows : Prices q) : hit4252 q → ¬ hit4363 q → False :=
  fun h4252 h4363 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4363 h4363)) (rowBound131 _rows)) rfl

theorem ban4252_n4375 (_rows : Prices q) : hit4252 q → ¬ hit4375 q → False :=
  fun h4252 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4375 h4375)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4251_n4299 (_rows : Prices q) : hit4251 q → ¬ hit4299 q → False :=
  fun h4251 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4299 h4299)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4251_n4359 (_rows : Prices q) : hit4251 q → ¬ hit4359 q → False :=
  fun h4251 h4359 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4359 h4359)) (rowBound131 _rows)) rfl

theorem ban4251_n4368 (_rows : Prices q) : hit4251 q → ¬ hit4368 q → False :=
  fun h4251 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4368 h4368)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4250_n4375 (_rows : Prices q) : hit4250 q → ¬ hit4375 q → False :=
  fun h4250 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4375 h4375)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4249_n3362 (_rows : Prices q) : hit4249 q → ¬ hit3362 q → False :=
  fun h4249 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down3362 h3362)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4249_n4349 (_rows : Prices q) : hit4249 q → ¬ hit4349 q → False :=
  fun h4249 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4349 h4349)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4249_n4350 (_rows : Prices q) : hit4249 q → ¬ hit4350 q → False :=
  fun h4249 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4350 h4350)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4249_n4356 (_rows : Prices q) : hit4249 q → ¬ hit4356 q → False :=
  fun h4249 h4356 => Strict.close (Strict.combine (Strict.combine (up4249 h4249) (down4356 h4356)) (rowBound131 _rows)) rfl

theorem ban4249_n4360 (_rows : Prices q) : hit4249 q → ¬ hit4360 q → False :=
  fun h4249 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4360 h4360)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban4249_n4362 (_rows : Prices q) : hit4249 q → ¬ hit4362 q → False :=
  fun h4249 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4362 h4362)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4249_n4375 (_rows : Prices q) : hit4249 q → ¬ hit4375 q → False :=
  fun h4249 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4375 h4375)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4249_n4429 (_rows : Prices q) : hit4249 q → ¬ hit4429 q → False :=
  fun h4249 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4429 h4429)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4248_n4354 (_rows : Prices q) : hit4248 q → ¬ hit4354 q → False :=
  fun h4248 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4354 h4354)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4247_n3377 (_rows : Prices q) : hit4247 q → ¬ hit3377 q → False :=
  fun h4247 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (down3377 h3377)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4247_n4298 (_rows : Prices q) : hit4247 q → ¬ hit4298 q → False :=
  fun h4247 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4298 h4298)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4247_n4353 (_rows : Prices q) : hit4247 q → ¬ hit4353 q → False :=
  fun h4247 h4353 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4353 h4353)) (rowBound131 _rows)) rfl

theorem ban4247_n4368 (_rows : Prices q) : hit4247 q → ¬ hit4368 q → False :=
  fun h4247 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4368 h4368)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4247_n4373 (_rows : Prices q) : hit4247 q → ¬ hit4373 q → False :=
  fun h4247 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4373 h4373)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4246_n4375 (_rows : Prices q) : hit4246 q → ¬ hit4375 q → False :=
  fun h4246 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4375 h4375)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4245_n3400 (_rows : Prices q) : hit4245 q → ¬ hit3400 q → False :=
  fun h4245 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down3400 h3400)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4245_n4351 (_rows : Prices q) : hit4245 q → ¬ hit4351 q → False :=
  fun h4245 h4351 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4351 h4351)) (rowBound131 _rows)) rfl

theorem ban4245_n4373 (_rows : Prices q) : hit4245 q → ¬ hit4373 q → False :=
  fun h4245 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4373 h4373)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4244_n3399 (_rows : Prices q) : hit4244 q → ¬ hit3399 q → False :=
  fun h4244 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down3399 h3399)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4244_n4296 (_rows : Prices q) : hit4244 q → ¬ hit4296 q → False :=
  fun h4244 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4296 h4296)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4244_n4350 (_rows : Prices q) : hit4244 q → ¬ hit4350 q → False :=
  fun h4244 h4350 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4350 h4350)) (rowBound131 _rows)) rfl

theorem ban4244_n4368 (_rows : Prices q) : hit4244 q → ¬ hit4368 q → False :=
  fun h4244 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4368 h4368)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4243_n4336 (_rows : Prices q) : hit4243 q → ¬ hit4336 q → False :=
  fun h4243 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4336 h4336)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4243_n4375 (_rows : Prices q) : hit4243 q → ¬ hit4375 q → False :=
  fun h4243 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4375 h4375)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4242_n3373 (_rows : Prices q) : hit4242 q → ¬ hit3373 q → False :=
  fun h4242 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up4242 h4242))) (down3373 h3373)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4242_n4019 (_rows : Prices q) : hit4242 q → ¬ hit4019 q → False :=
  fun h4242 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (Strict.weak (up4242 h4242))) (down4019 h4019)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4242_n4337 (_rows : Prices q) : hit4242 q → ¬ hit4337 q → False :=
  fun h4242 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4337 h4337)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4242_n4348 (_rows : Prices q) : hit4242 q → ¬ hit4348 q → False :=
  fun h4242 h4348 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4348 h4348)) (rowBound131 _rows)) rfl

theorem ban4242_n4349 (_rows : Prices q) : hit4242 q → ¬ hit4349 q → False :=
  fun h4242 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4349 h4349)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4242_n4350 (_rows : Prices q) : hit4242 q → ¬ hit4350 q → False :=
  fun h4242 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4350 h4350)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4242_n4368 (_rows : Prices q) : hit4242 q → ¬ hit4368 q → False :=
  fun h4242 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4368 h4368)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4242_n4375 (_rows : Prices q) : hit4242 q → ¬ hit4375 q → False :=
  fun h4242 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4375 h4375)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4242_n4419 (_rows : Prices q) : hit4242 q → ¬ hit4419 q → False :=
  fun h4242 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4419 h4419)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4241_n4336 (_rows : Prices q) : hit4241 q → ¬ hit4336 q → False :=
  fun h4241 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4336 h4336)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4241_n4340 (_rows : Prices q) : hit4241 q → ¬ hit4340 q → False :=
  fun h4241 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4340 h4340)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4241_n4341 (_rows : Prices q) : hit4241 q → ¬ hit4341 q → False :=
  fun h4241 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4341 h4341)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4240_n4335 (_rows : Prices q) : hit4240 q → ¬ hit4335 q → False :=
  fun h4240 h4335 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (down4335 h4335)) (rowBound131 _rows)) rfl

theorem ban4240_n4337 (_rows : Prices q) : hit4240 q → ¬ hit4337 q → False :=
  fun h4240 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4337 h4337)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4240_n4338 (_rows : Prices q) : hit4240 q → ¬ hit4338 q → False :=
  fun h4240 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4338 h4338)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4236_4349 (_rows : Prices q) : hit4236 q → hit4349 q → False :=
  fun h4236 h4349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4349 h4349))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4236_n3456 (_rows : Prices q) : hit4236 q → ¬ hit3456 q → False :=
  fun h4236 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3456 h3456)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4236_n3633 (_rows : Prices q) : hit4236 q → ¬ hit3633 q → False :=
  fun h4236 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3633 h3633)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4236_n3788 (_rows : Prices q) : hit4236 q → ¬ hit3788 q → False :=
  fun h4236 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down3788 h3788)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_n3948 (_rows : Prices q) : hit4236 q → ¬ hit3948 q → False :=
  fun h4236 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4236 h4236))) (down3948 h3948)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4236_n4318 (_rows : Prices q) : hit4236 q → ¬ hit4318 q → False :=
  fun h4236 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4318 h4318)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_n4321 (_rows : Prices q) : hit4236 q → ¬ hit4321 q → False :=
  fun h4236 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4321 h4321)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_n4324 (_rows : Prices q) : hit4236 q → ¬ hit4324 q → False :=
  fun h4236 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4324 h4324)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4236_n4325 (_rows : Prices q) : hit4236 q → ¬ hit4325 q → False :=
  fun h4236 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4325 h4325)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4236_n4331 (_rows : Prices q) : hit4236 q → ¬ hit4331 q → False :=
  fun h4236 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4331 h4331)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4236_n4373 (_rows : Prices q) : hit4236 q → ¬ hit4373 q → False :=
  fun h4236 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4373 h4373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4236_n4435 (_rows : Prices q) : hit4236 q → ¬ hit4435 q → False :=
  fun h4236 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4435 h4435)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4236_n4443 (_rows : Prices q) : hit4236 q → ¬ hit4443 q → False :=
  fun h4236 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (down4443 h4443)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4235_4356 (_rows : Prices q) : hit4235 q → hit4356 q → False :=
  fun h4235 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4356 h4356))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4235_4339 (_rows : Prices q) : hit4235 q → hit4339 q → False :=
  fun h4235 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4339 h4339))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4235_4335 (_rows : Prices q) : hit4235 q → hit4335 q → False :=
  fun h4235 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4335 h4335))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4235_4241 (_rows : Prices q) : hit4235 q → hit4241 q → False :=
  fun h4235 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4241 h4241))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4235_n3456 (_rows : Prices q) : hit4235 q → ¬ hit3456 q → False :=
  fun h4235 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down3456 h3456)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4235_n3575 (_rows : Prices q) : hit4235 q → ¬ hit3575 q → False :=
  fun h4235 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down3575 h3575)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4235_n3957 (_rows : Prices q) : hit4235 q → ¬ hit3957 q → False :=
  fun h4235 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4235 h4235))) (down3957 h3957)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4235_n3963 (_rows : Prices q) : hit4235 q → ¬ hit3963 q → False :=
  fun h4235 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4235 h4235))) (down3963 h3963)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4235_n4317 (_rows : Prices q) : hit4235 q → ¬ hit4317 q → False :=
  fun h4235 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4317 h4317)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4235_n4368 (_rows : Prices q) : hit4235 q → ¬ hit4368 q → False :=
  fun h4235 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4368 h4368)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4235_n4397 (_rows : Prices q) : hit4235 q → ¬ hit4397 q → False :=
  fun h4235 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4397 h4397)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4235_n4435 (_rows : Prices q) : hit4235 q → ¬ hit4435 q → False :=
  fun h4235 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4435 h4435)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4235_n4437 (_rows : Prices q) : hit4235 q → ¬ hit4437 q → False :=
  fun h4235 h4437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4437 h4437)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4234_4337 (_rows : Prices q) : hit4234 q → hit4337 q → False :=
  fun h4234 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4337 h4337))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4234_n3575 (_rows : Prices q) : hit4234 q → ¬ hit3575 q → False :=
  fun h4234 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3575 h3575)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4234_n3633 (_rows : Prices q) : hit4234 q → ¬ hit3633 q → False :=
  fun h4234 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3633 h3633)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4234_n3691 (_rows : Prices q) : hit4234 q → ¬ hit3691 q → False :=
  fun h4234 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3691 h3691)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4234_n3788 (_rows : Prices q) : hit4234 q → ¬ hit3788 q → False :=
  fun h4234 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3788 h3788)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4234_n3969 (_rows : Prices q) : hit4234 q → ¬ hit3969 q → False :=
  fun h4234 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down3969 h3969)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4234_n3981 (_rows : Prices q) : hit4234 q → ¬ hit3981 q → False :=
  fun h4234 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down3981 h3981)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4234_n3986 (_rows : Prices q) : hit4234 q → ¬ hit3986 q → False :=
  fun h4234 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3986 h3986)) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4234_n4327 (_rows : Prices q) : hit4234 q → ¬ hit4327 q → False :=
  fun h4234 h4327 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4327 h4327)) (rowBound131 _rows)) rfl

theorem ban4234_n4331 (_rows : Prices q) : hit4234 q → ¬ hit4331 q → False :=
  fun h4234 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4331 h4331)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4234_n4429 (_rows : Prices q) : hit4234 q → ¬ hit4429 q → False :=
  fun h4234 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4429 h4429)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4230_4444 (_rows : Prices q) : hit4230 q → hit4444 q → False :=
  fun h4230 h4444 => Strict.close (Strict.combine (up4230 h4230) (Strict.weak (up4444 h4444))) rfl

theorem ban4229_n4062 (_rows : Prices q) : hit4229 q → ¬ hit4062 q → False :=
  fun h4229 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4229_n4227 (_rows : Prices q) : hit4229 q → ¬ hit4227 q → False :=
  fun h4229 h4227 => Strict.close (Strict.combine (Strict.combine (up4229 h4229) (down4227 h4227)) (rowBound125 _rows)) rfl

theorem ban4229_n4230 (_rows : Prices q) : hit4229 q → ¬ hit4230 q → False :=
  fun h4229 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4230 h4230)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4227_n4014 (_rows : Prices q) : hit4227 q → ¬ hit4014 q → False :=
  fun h4227 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4227_n4180 (_rows : Prices q) : hit4227 q → ¬ hit4180 q → False :=
  fun h4227 h4180 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4180 h4180)) (rowBound132 _rows)) rfl

theorem ban4227_n4218 (_rows : Prices q) : hit4227 q → ¬ hit4218 q → False :=
  fun h4227 h4218 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4218 h4218)) (rowBound123 _rows)) rfl

theorem ban4227_n4222 (_rows : Prices q) : hit4227 q → ¬ hit4222 q → False :=
  fun h4227 h4222 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4222 h4222)) (rowBound124 _rows)) rfl

theorem ban4227_n4226 (_rows : Prices q) : hit4227 q → ¬ hit4226 q → False :=
  fun h4227 h4226 => Strict.close (Strict.combine (Strict.combine (up4227 h4227) (down4226 h4226)) (rowBound126 _rows)) rfl

theorem ban4227_n4230 (_rows : Prices q) : hit4227 q → ¬ hit4230 q → False :=
  fun h4227 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4230 h4230)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban4226_n4230 (_rows : Prices q) : hit4226 q → ¬ hit4230 q → False :=
  fun h4226 h4230 => Strict.close (Strict.combine (Strict.combine (up4226 h4226) (down4230 h4230)) (rowBound147 _rows)) rfl

theorem ban4224_n3394 (_rows : Prices q) : hit4224 q → ¬ hit3394 q → False :=
  fun h4224 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4224_n3398 (_rows : Prices q) : hit4224 q → ¬ hit3398 q → False :=
  fun h4224 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4224_n4062 (_rows : Prices q) : hit4224 q → ¬ hit4062 q → False :=
  fun h4224 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4224_n4176 (_rows : Prices q) : hit4224 q → ¬ hit4176 q → False :=
  fun h4224 h4176 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4176 h4176)) (rowBound132 _rows)) rfl

theorem ban4224_n4209 (_rows : Prices q) : hit4224 q → ¬ hit4209 q → False :=
  fun h4224 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4209 h4209)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4224_n4212 (_rows : Prices q) : hit4224 q → ¬ hit4212 q → False :=
  fun h4224 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4212 h4212)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4224_n4216 (_rows : Prices q) : hit4224 q → ¬ hit4216 q → False :=
  fun h4224 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4216 h4216)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4224_n4217 (_rows : Prices q) : hit4224 q → ¬ hit4217 q → False :=
  fun h4224 h4217 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4217 h4217)) (rowBound123 _rows)) rfl

theorem ban4224_n4222 (_rows : Prices q) : hit4224 q → ¬ hit4222 q → False :=
  fun h4224 h4222 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4222 h4222)) (rowBound125 _rows)) rfl

theorem ban4224_n4223 (_rows : Prices q) : hit4224 q → ¬ hit4223 q → False :=
  fun h4224 h4223 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (down4223 h4223)) (rowBound126 _rows)) rfl

theorem ban4224_n4230 (_rows : Prices q) : hit4224 q → ¬ hit4230 q → False :=
  fun h4224 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4230 h4230)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4223_n4212 (_rows : Prices q) : hit4223 q → ¬ hit4212 q → False :=
  fun h4223 h4212 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4212 h4212)) (rowBound122 _rows)) rfl

theorem ban4223_n4216 (_rows : Prices q) : hit4223 q → ¬ hit4216 q → False :=
  fun h4223 h4216 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4216 h4216)) (rowBound123 _rows)) rfl

theorem ban4223_n4230 (_rows : Prices q) : hit4223 q → ¬ hit4230 q → False :=
  fun h4223 h4230 => Strict.close (Strict.combine (Strict.combine (up4223 h4223) (down4230 h4230)) (rowBound144 _rows)) rfl

theorem ban4222_n4230 (_rows : Prices q) : hit4222 q → ¬ hit4230 q → False :=
  fun h4222 h4230 => Strict.close (Strict.combine (Strict.combine (up4222 h4222) (down4230 h4230)) (rowBound143 _rows)) rfl

theorem ban4221_n4296 (_rows : Prices q) : hit4221 q → ¬ hit4296 q → False :=
  fun h4221 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4296 h4296)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4221_n4301 (_rows : Prices q) : hit4221 q → ¬ hit4301 q → False :=
  fun h4221 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4301 h4301)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4221_n4306 (_rows : Prices q) : hit4221 q → ¬ hit4306 q → False :=
  fun h4221 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4306 h4306)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4217_n4209 (_rows : Prices q) : hit4217 q → ¬ hit4209 q → False :=
  fun h4217 h4209 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (down4209 h4209)) (rowBound122 _rows)) rfl

theorem ban4217_n4216 (_rows : Prices q) : hit4217 q → ¬ hit4216 q → False :=
  fun h4217 h4216 => Strict.close (Strict.combine (Strict.combine (up4217 h4217) (down4216 h4216)) (rowBound126 _rows)) rfl

theorem ban4215_n4301 (_rows : Prices q) : hit4215 q → ¬ hit4301 q → False :=
  fun h4215 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4301 h4301)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4215_n4302 (_rows : Prices q) : hit4215 q → ¬ hit4302 q → False :=
  fun h4215 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4302 h4302)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4213_n4202 (_rows : Prices q) : hit4213 q → ¬ hit4202 q → False :=
  fun h4213 h4202 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4202 h4202)) (rowBound121 _rows)) rfl

theorem ban4213_n4358 (_rows : Prices q) : hit4213 q → ¬ hit4358 q → False :=
  fun h4213 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4358 h4358)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4213_n4364 (_rows : Prices q) : hit4213 q → ¬ hit4364 q → False :=
  fun h4213 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4364 h4364)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4213_n4366 (_rows : Prices q) : hit4213 q → ¬ hit4366 q → False :=
  fun h4213 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4210_n3394 (_rows : Prices q) : hit4210 q → ¬ hit3394 q → False :=
  fun h4210 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3394 h3394)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4210_n3398 (_rows : Prices q) : hit4210 q → ¬ hit3398 q → False :=
  fun h4210 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3398 h3398)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4210_n4208 (_rows : Prices q) : hit4210 q → ¬ hit4208 q → False :=
  fun h4210 h4208 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4208 h4208)) (rowBound124 _rows)) rfl

theorem ban4210_n4211 (_rows : Prices q) : hit4210 q → ¬ hit4211 q → False :=
  fun h4210 h4211 => Strict.close (Strict.combine (Strict.combine (up4210 h4210) (down4211 h4211)) (rowBound127 _rows)) rfl

theorem ban4207_n4201 (_rows : Prices q) : hit4207 q → ¬ hit4201 q → False :=
  fun h4207 h4201 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4201 h4201)) (rowBound121 _rows)) rfl

theorem ban4207_n4208 (_rows : Prices q) : hit4207 q → ¬ hit4208 q → False :=
  fun h4207 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4208 h4208)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4207_n4210 (_rows : Prices q) : hit4207 q → ¬ hit4210 q → False :=
  fun h4207 h4210 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4210 h4210)) (rowBound126 _rows)) rfl

theorem ban4207_n4345 (_rows : Prices q) : hit4207 q → ¬ hit4345 q → False :=
  fun h4207 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4345 h4345)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4205_n4202 (_rows : Prices q) : hit4205 q → ¬ hit4202 q → False :=
  fun h4205 h4202 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4202 h4202)) (rowBound122 _rows)) rfl

theorem ban4205_n4204 (_rows : Prices q) : hit4205 q → ¬ hit4204 q → False :=
  fun h4205 h4204 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4204 h4204)) (rowBound123 _rows)) rfl

theorem ban4203_n4201 (_rows : Prices q) : hit4203 q → ¬ hit4201 q → False :=
  fun h4203 h4201 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4201 h4201)) (rowBound122 _rows)) rfl

theorem ban4203_n4204 (_rows : Prices q) : hit4203 q → ¬ hit4204 q → False :=
  fun h4203 h4204 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4204 h4204)) (rowBound126 _rows)) rfl

theorem ban4203_n4294 (_rows : Prices q) : hit4203 q → ¬ hit4294 q → False :=
  fun h4203 h4294 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4294 h4294)) (rowBound128 _rows)) rfl

theorem ban4201_n4230 (_rows : Prices q) : hit4201 q → ¬ hit4230 q → False :=
  fun h4201 h4230 => Strict.close (Strict.combine (Strict.combine (up4201 h4201) (down4230 h4230)) (rowBound135 _rows)) rfl

theorem ban4200_n4201 (_rows : Prices q) : hit4200 q → ¬ hit4201 q → False :=
  fun h4200 h4201 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4201 h4201)) (rowBound123 _rows)) rfl

theorem ban4200_n4202 (_rows : Prices q) : hit4200 q → ¬ hit4202 q → False :=
  fun h4200 h4202 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4202 h4202)) (rowBound126 _rows)) rfl

theorem ban4200_n4293 (_rows : Prices q) : hit4200 q → ¬ hit4293 q → False :=
  fun h4200 h4293 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4293 h4293)) (rowBound128 _rows)) rfl

theorem ban4196_n4405 (_rows : Prices q) : hit4196 q → ¬ hit4405 q → False :=
  fun h4196 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4405 h4405)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4195_n4380 (_rows : Prices q) : hit4195 q → ¬ hit4380 q → False :=
  fun h4195 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4380 h4380)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4195_n4397 (_rows : Prices q) : hit4195 q → ¬ hit4397 q → False :=
  fun h4195 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4397 h4397)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4194_n4212 (_rows : Prices q) : hit4194 q → ¬ hit4212 q → False :=
  fun h4194 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4212 h4212)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4193_n3399 (_rows : Prices q) : hit4193 q → ¬ hit3399 q → False :=
  fun h4193 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3399 h3399)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4193_n4296 (_rows : Prices q) : hit4193 q → ¬ hit4296 q → False :=
  fun h4193 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4296 h4296)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4193_n4350 (_rows : Prices q) : hit4193 q → ¬ hit4350 q → False :=
  fun h4193 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4350 h4350)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4193_n4368 (_rows : Prices q) : hit4193 q → ¬ hit4368 q → False :=
  fun h4193 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4368 h4368)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4192_n4344 (_rows : Prices q) : hit4192 q → ¬ hit4344 q → False :=
  fun h4192 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4344 h4344)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4191_n4340 (_rows : Prices q) : hit4191 q → ¬ hit4340 q → False :=
  fun h4191 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4340 h4340)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4190_n3394 (_rows : Prices q) : hit4190 q → ¬ hit3394 q → False :=
  fun h4190 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4189_n3373 (_rows : Prices q) : hit4189 q → ¬ hit3373 q → False :=
  fun h4189 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (Strict.weak (up4189 h4189))) (down3373 h3373)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4189_n4337 (_rows : Prices q) : hit4189 q → ¬ hit4337 q → False :=
  fun h4189 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4337 h4337)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4188_n4336 (_rows : Prices q) : hit4188 q → ¬ hit4336 q → False :=
  fun h4188 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4336 h4336)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4186_4443 (_rows : Prices q) : hit4186 q → hit4443 q → False :=
  fun h4186 h4443 => Strict.close (Strict.combine (up4186 h4186) (Strict.weak (up4443 h4443))) rfl

theorem ban4184_n3394 (_rows : Prices q) : hit4184 q → ¬ hit3394 q → False :=
  fun h4184 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4184_n3704 (_rows : Prices q) : hit4184 q → ¬ hit3704 q → False :=
  fun h4184 h3704 => Strict.close (Strict.combine (Strict.combine (up4184 h4184) (down3704 h3704)) (rowBound138 _rows)) rfl

theorem ban4184_n4080 (_rows : Prices q) : hit4184 q → ¬ hit4080 q → False :=
  fun h4184 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4080 h4080)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4184_n4186 (_rows : Prices q) : hit4184 q → ¬ hit4186 q → False :=
  fun h4184 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4186 h4186)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4183_n4186 (_rows : Prices q) : hit4183 q → ¬ hit4186 q → False :=
  fun h4183 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4186 h4186)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4181_4306 (_rows : Prices q) : hit4181 q → hit4306 q → False :=
  fun h4181 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4306 h4306))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4181_n4186 (_rows : Prices q) : hit4181 q → ¬ hit4186 q → False :=
  fun h4181 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4186 h4186)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4180_n4014 (_rows : Prices q) : hit4180 q → ¬ hit4014 q → False :=
  fun h4180 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban4180_n4186 (_rows : Prices q) : hit4180 q → ¬ hit4186 q → False :=
  fun h4180 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4186 h4186)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban4177_n4186 (_rows : Prices q) : hit4177 q → ¬ hit4186 q → False :=
  fun h4177 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4186 h4186)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4176_n3394 (_rows : Prices q) : hit4176 q → ¬ hit3394 q → False :=
  fun h4176 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4176_n3398 (_rows : Prices q) : hit4176 q → ¬ hit3398 q → False :=
  fun h4176 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4176_n4062 (_rows : Prices q) : hit4176 q → ¬ hit4062 q → False :=
  fun h4176 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) rfl

theorem ban4176_n4080 (_rows : Prices q) : hit4176 q → ¬ hit4080 q → False :=
  fun h4176 h4080 => Strict.close (Strict.combine (Strict.combine (up4176 h4176) (down4080 h4080)) (rowBound144 _rows)) rfl

theorem ban4176_n4186 (_rows : Prices q) : hit4176 q → ¬ hit4186 q → False :=
  fun h4176 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4186 h4186)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4172_n4186 (_rows : Prices q) : hit4172 q → ¬ hit4186 q → False :=
  fun h4172 h4186 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4186 h4186)) (rowBound140 _rows)) rfl

theorem ban4169_n4186 (_rows : Prices q) : hit4169 q → ¬ hit4186 q → False :=
  fun h4169 h4186 => Strict.close (Strict.combine (Strict.combine (up4169 h4169) (down4186 h4186)) (rowBound136 _rows)) rfl

theorem ban4167_n4186 (_rows : Prices q) : hit4167 q → ¬ hit4186 q → False :=
  fun h4167 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4186 h4186)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4163_n4152 (_rows : Prices q) : hit4163 q → ¬ hit4152 q → False :=
  fun h4163 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4152 h4152)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4163_n4153 (_rows : Prices q) : hit4163 q → ¬ hit4153 q → False :=
  fun h4163 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4153 h4153)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4163_n4159 (_rows : Prices q) : hit4163 q → ¬ hit4159 q → False :=
  fun h4163 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4159 h4159)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4163_n4162 (_rows : Prices q) : hit4163 q → ¬ hit4162 q → False :=
  fun h4163 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4162 h4162)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4163_n4295 (_rows : Prices q) : hit4163 q → ¬ hit4295 q → False :=
  fun h4163 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4295 h4295)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4162_4226_4419 (_rows : Prices q) : hit4162 q → hit4226 q → hit4419 q → False :=
  fun h4162 h4226 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4226 h4226))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4161_n4014 (_rows : Prices q) : hit4161 q → ¬ hit4014 q → False :=
  fun h4161 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4161_n4106 (_rows : Prices q) : hit4161 q → ¬ hit4106 q → False :=
  fun h4161 h4106 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4106 h4106)) (rowBound132 _rows)) rfl

theorem ban4161_n4153 (_rows : Prices q) : hit4161 q → ¬ hit4153 q → False :=
  fun h4161 h4153 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4153 h4153)) (rowBound123 _rows)) rfl

theorem ban4161_n4156 (_rows : Prices q) : hit4161 q → ¬ hit4156 q → False :=
  fun h4161 h4156 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4156 h4156)) (rowBound124 _rows)) rfl

theorem ban4161_n4162 (_rows : Prices q) : hit4161 q → ¬ hit4162 q → False :=
  fun h4161 h4162 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4162 h4162)) (rowBound128 _rows)) rfl

theorem ban4161_n4165 (_rows : Prices q) : hit4161 q → ¬ hit4165 q → False :=
  fun h4161 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4165 h4165)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban4159_4223_4429 (_rows : Prices q) : hit4159 q → hit4223 q → hit4429 q → False :=
  fun h4159 h4223 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (Strict.weak (up4223 h4223))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban4159_n4165 (_rows : Prices q) : hit4159 q → ¬ hit4165 q → False :=
  fun h4159 h4165 => Strict.close (Strict.combine (Strict.combine (up4159 h4159) (down4165 h4165)) (rowBound145 _rows)) rfl

theorem ban4158_n3394 (_rows : Prices q) : hit4158 q → ¬ hit3394 q → False :=
  fun h4158 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4158_n3398 (_rows : Prices q) : hit4158 q → ¬ hit3398 q → False :=
  fun h4158 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4158_n4062 (_rows : Prices q) : hit4158 q → ¬ hit4062 q → False :=
  fun h4158 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4158_n4103 (_rows : Prices q) : hit4158 q → ¬ hit4103 q → False :=
  fun h4158 h4103 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4103 h4103)) (rowBound132 _rows)) rfl

theorem ban4158_n4152 (_rows : Prices q) : hit4158 q → ¬ hit4152 q → False :=
  fun h4158 h4152 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4152 h4152)) (rowBound123 _rows)) rfl

theorem ban4158_n4156 (_rows : Prices q) : hit4158 q → ¬ hit4156 q → False :=
  fun h4158 h4156 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4156 h4156)) (rowBound125 _rows)) rfl

theorem ban4158_n4159 (_rows : Prices q) : hit4158 q → ¬ hit4159 q → False :=
  fun h4158 h4159 => Strict.close (Strict.combine (Strict.combine (up4158 h4158) (down4159 h4159)) (rowBound128 _rows)) rfl

theorem ban4158_n4165 (_rows : Prices q) : hit4158 q → ¬ hit4165 q → False :=
  fun h4158 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4165 h4165)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4157_n4297 (_rows : Prices q) : hit4157 q → ¬ hit4297 q → False :=
  fun h4157 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4297 h4297)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4157_n4302 (_rows : Prices q) : hit4157 q → ¬ hit4302 q → False :=
  fun h4157 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4302 h4302)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4157_n4306 (_rows : Prices q) : hit4157 q → ¬ hit4306 q → False :=
  fun h4157 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4306 h4306)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4156_n4165 (_rows : Prices q) : hit4156 q → ¬ hit4165 q → False :=
  fun h4156 h4165 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4165 h4165)) (rowBound143 _rows)) rfl

theorem ban4151_n4301 (_rows : Prices q) : hit4151 q → ¬ hit4301 q → False :=
  fun h4151 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4301 h4301)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4151_n4302 (_rows : Prices q) : hit4151 q → ¬ hit4302 q → False :=
  fun h4151 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4302 h4302)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4149_n4362 (_rows : Prices q) : hit4149 q → ¬ hit4362 q → False :=
  fun h4149 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4362 h4362)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4149_n4366 (_rows : Prices q) : hit4149 q → ¬ hit4366 q → False :=
  fun h4149 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4366 h4366)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4149_n4372 (_rows : Prices q) : hit4149 q → ¬ hit4372 q → False :=
  fun h4149 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4372 h4372)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4148_4234 (_rows : Prices q) : hit4148 q → hit4234 q → False :=
  fun h4148 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4234 h4234))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4147_n3444 (_rows : Prices q) : hit4147 q → ¬ hit3444 q → False :=
  fun h4147 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down3444 h3444)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4147_n4141 (_rows : Prices q) : hit4147 q → ¬ hit4141 q → False :=
  fun h4147 h4141 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4141 h4141)) (rowBound121 _rows)) rfl

theorem ban4147_n4148 (_rows : Prices q) : hit4147 q → ¬ hit4148 q → False :=
  fun h4147 h4148 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4148 h4148)) (rowBound128 _rows)) rfl

theorem ban4147_n4345 (_rows : Prices q) : hit4147 q → ¬ hit4345 q → False :=
  fun h4147 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4345 h4345)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4145_4344 (_rows : Prices q) : hit4145 q → hit4344 q → False :=
  fun h4145 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4344 h4344))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4145_4205 (_rows : Prices q) : hit4145 q → hit4205 q → False :=
  fun h4145 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4205 h4205))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4145_n4142 (_rows : Prices q) : hit4145 q → ¬ hit4142 q → False :=
  fun h4145 h4142 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4142 h4142)) (rowBound122 _rows)) rfl

theorem ban4145_n4144 (_rows : Prices q) : hit4145 q → ¬ hit4144 q → False :=
  fun h4145 h4144 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4144 h4144)) (rowBound123 _rows)) rfl

theorem ban4143_n4095 (_rows : Prices q) : hit4143 q → ¬ hit4095 q → False :=
  fun h4143 h4095 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4095 h4095)) (rowBound132 _rows)) rfl

theorem ban4143_n4141 (_rows : Prices q) : hit4143 q → ¬ hit4141 q → False :=
  fun h4143 h4141 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4141 h4141)) (rowBound122 _rows)) rfl

theorem ban4143_n4144 (_rows : Prices q) : hit4143 q → ¬ hit4144 q → False :=
  fun h4143 h4144 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4144 h4144)) (rowBound128 _rows)) rfl

theorem ban4143_n4294 (_rows : Prices q) : hit4143 q → ¬ hit4294 q → False :=
  fun h4143 h4294 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4294 h4294)) (rowBound126 _rows)) rfl

theorem ban4141_n4165 (_rows : Prices q) : hit4141 q → ¬ hit4165 q → False :=
  fun h4141 h4165 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (down4165 h4165)) (rowBound135 _rows)) rfl

theorem ban4140_n3946 (_rows : Prices q) : hit4140 q → ¬ hit3946 q → False :=
  fun h4140 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down3946 h3946)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban4140_n4094 (_rows : Prices q) : hit4140 q → ¬ hit4094 q → False :=
  fun h4140 h4094 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4094 h4094)) (rowBound132 _rows)) rfl

theorem ban4140_n4141 (_rows : Prices q) : hit4140 q → ¬ hit4141 q → False :=
  fun h4140 h4141 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4141 h4141)) (rowBound123 _rows)) rfl

theorem ban4140_n4142 (_rows : Prices q) : hit4140 q → ¬ hit4142 q → False :=
  fun h4140 h4142 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4142 h4142)) (rowBound128 _rows)) rfl

theorem ban4140_n4293 (_rows : Prices q) : hit4140 q → ¬ hit4293 q → False :=
  fun h4140 h4293 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4293 h4293)) (rowBound126 _rows)) rfl

theorem ban4126_n4153 (_rows : Prices q) : hit4126 q → ¬ hit4153 q → False :=
  fun h4126 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4153 h4153)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4126_n4388 (_rows : Prices q) : hit4126 q → ¬ hit4388 q → False :=
  fun h4126 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4388 h4388)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4126_n4390 (_rows : Prices q) : hit4126 q → ¬ hit4390 q → False :=
  fun h4126 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4390 h4390)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4126_n4392 (_rows : Prices q) : hit4126 q → ¬ hit4392 q → False :=
  fun h4126 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4392 h4392)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4125_n4384 (_rows : Prices q) : hit4125 q → ¬ hit4384 q → False :=
  fun h4125 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4384 h4384)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4124_n4336 (_rows : Prices q) : hit4124 q → ¬ hit4336 q → False :=
  fun h4124 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4336 h4336)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4124_n4397 (_rows : Prices q) : hit4124 q → ¬ hit4397 q → False :=
  fun h4124 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4397 h4397)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4124_n4404 (_rows : Prices q) : hit4124 q → ¬ hit4404 q → False :=
  fun h4124 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4404 h4404)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4122_n4375 (_rows : Prices q) : hit4122 q → ¬ hit4375 q → False :=
  fun h4122 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4375 h4375)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4121_n3956 (_rows : Prices q) : hit4121 q → ¬ hit3956 q → False :=
  fun h4121 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3956 h3956)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4121_n4318 (_rows : Prices q) : hit4121 q → ¬ hit4318 q → False :=
  fun h4121 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4318 h4318)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4121_n4338 (_rows : Prices q) : hit4121 q → ¬ hit4338 q → False :=
  fun h4121 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4338 h4338)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4121_n4343 (_rows : Prices q) : hit4121 q → ¬ hit4343 q → False :=
  fun h4121 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4343 h4343)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4121_n4347 (_rows : Prices q) : hit4121 q → ¬ hit4347 q → False :=
  fun h4121 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4347 h4347)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4121_n4373 (_rows : Prices q) : hit4121 q → ¬ hit4373 q → False :=
  fun h4121 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4373 h4373)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4121_n4402 (_rows : Prices q) : hit4121 q → ¬ hit4402 q → False :=
  fun h4121 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down4402 h4402)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4118_n4236 (_rows : Prices q) : hit4118 q → ¬ hit4236 q → False :=
  fun h4118 h4236 => Strict.close (Strict.combine (Strict.combine (up4118 h4118) (down4236 h4236)) (rowBound126 _rows)) rfl

theorem ban4118_n4321 (_rows : Prices q) : hit4118 q → ¬ hit4321 q → False :=
  fun h4118 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4321 h4321)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4118_n4373 (_rows : Prices q) : hit4118 q → ¬ hit4373 q → False :=
  fun h4118 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4373 h4373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4118_n4443 (_rows : Prices q) : hit4118 q → ¬ hit4443 q → False :=
  fun h4118 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (down4443 h4443)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4117_n4318 (_rows : Prices q) : hit4117 q → ¬ hit4318 q → False :=
  fun h4117 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4318 h4318)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4117_n4325 (_rows : Prices q) : hit4117 q → ¬ hit4325 q → False :=
  fun h4117 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4325 h4325)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4117_n4402 (_rows : Prices q) : hit4117 q → ¬ hit4402 q → False :=
  fun h4117 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4402 h4402)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4115_n4321 (_rows : Prices q) : hit4115 q → ¬ hit4321 q → False :=
  fun h4115 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4321 h4321)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4115_n4373 (_rows : Prices q) : hit4115 q → ¬ hit4373 q → False :=
  fun h4115 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4373 h4373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4111_4437 (_rows : Prices q) : hit4111 q → hit4437 q → False :=
  fun h4111 h4437 => Strict.close (Strict.combine (up4111 h4111) (Strict.weak (up4437 h4437))) rfl

theorem ban4108_n3729 (_rows : Prices q) : hit4108 q → ¬ hit3729 q → False :=
  fun h4108 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3729 h3729)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban4108_n4014 (_rows : Prices q) : hit4108 q → ¬ hit4014 q → False :=
  fun h4108 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4014 h4014)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4108_n4062 (_rows : Prices q) : hit4108 q → ¬ hit4062 q → False :=
  fun h4108 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4062 h4062)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4108_n4111 (_rows : Prices q) : hit4108 q → ¬ hit4111 q → False :=
  fun h4108 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4111 h4111)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4108_n4186 (_rows : Prices q) : hit4108 q → ¬ hit4186 q → False :=
  fun h4108 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4186 h4186)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4107_n4111 (_rows : Prices q) : hit4107 q → ¬ hit4111 q → False :=
  fun h4107 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4111 h4111)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4106_n4014 (_rows : Prices q) : hit4106 q → ¬ hit4014 q → False :=
  fun h4106 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4014 h4014)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem ban4106_n4111 (_rows : Prices q) : hit4106 q → ¬ hit4111 q → False :=
  fun h4106 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4111 h4111)) (rowBound148 _rows)) (rowBound128 _rows)) rfl

theorem ban4104_4306 (_rows : Prices q) : hit4104 q → hit4306 q → False :=
  fun h4104 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4306 h4306))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4104_n4111 (_rows : Prices q) : hit4104 q → ¬ hit4111 q → False :=
  fun h4104 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4111 h4111)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4103_n4111 (_rows : Prices q) : hit4103 q → ¬ hit4111 q → False :=
  fun h4103 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4111 h4111)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4100_n4111 (_rows : Prices q) : hit4100 q → ¬ hit4111 q → False :=
  fun h4100 h4111 => Strict.close (Strict.combine (Strict.combine (up4100 h4100) (down4111 h4111)) (rowBound140 _rows)) rfl

theorem ban4098_n4111 (_rows : Prices q) : hit4098 q → ¬ hit4111 q → False :=
  fun h4098 h4111 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4111 h4111)) (rowBound138 _rows)) rfl

theorem ban4096_n4111 (_rows : Prices q) : hit4096 q → ¬ hit4111 q → False :=
  fun h4096 h4111 => Strict.close (Strict.combine (Strict.combine (up4096 h4096) (down4111 h4111)) (rowBound136 _rows)) rfl

theorem ban4095_n4111 (_rows : Prices q) : hit4095 q → ¬ hit4111 q → False :=
  fun h4095 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4111 h4111)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4094_n4111 (_rows : Prices q) : hit4094 q → ¬ hit4111 q → False :=
  fun h4094 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4111 h4111)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4014 (_rows : Prices q) : hit4092 q → ¬ hit4014 q → False :=
  fun h4092 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4014 h4014)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4092_n4077 (_rows : Prices q) : hit4092 q → ¬ hit4077 q → False :=
  fun h4092 h4077 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4077 h4077)) (rowBound132 _rows)) rfl

theorem ban4092_n4080 (_rows : Prices q) : hit4092 q → ¬ hit4080 q → False :=
  fun h4092 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4080 h4080)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban4092_n4106 (_rows : Prices q) : hit4092 q → ¬ hit4106 q → False :=
  fun h4092 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4106 h4106)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_n4153 (_rows : Prices q) : hit4092 q → ¬ hit4153 q → False :=
  fun h4092 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4153 h4153)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4156 (_rows : Prices q) : hit4092 q → ¬ hit4156 q → False :=
  fun h4092 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4156 h4156)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4092_n4161 (_rows : Prices q) : hit4092 q → ¬ hit4161 q → False :=
  fun h4092 h4161 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4161 h4161)) (rowBound128 _rows)) rfl

theorem ban4092_n4162 (_rows : Prices q) : hit4092 q → ¬ hit4162 q → False :=
  fun h4092 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4162 h4162)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_n4165 (_rows : Prices q) : hit4092 q → ¬ hit4165 q → False :=
  fun h4092 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4165 h4165)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4092_n4180 (_rows : Prices q) : hit4092 q → ¬ hit4180 q → False :=
  fun h4092 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4180 h4180)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4092_n4218 (_rows : Prices q) : hit4092 q → ¬ hit4218 q → False :=
  fun h4092 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4218 h4218)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4092_n4222 (_rows : Prices q) : hit4092 q → ¬ hit4222 q → False :=
  fun h4092 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4222 h4222)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4092_n4226 (_rows : Prices q) : hit4092 q → ¬ hit4226 q → False :=
  fun h4092 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4226 h4226)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4092_n4227 (_rows : Prices q) : hit4092 q → ¬ hit4227 q → False :=
  fun h4092 h4227 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4227 h4227)) (rowBound126 _rows)) rfl

theorem ban4091_n3394 (_rows : Prices q) : hit4091 q → ¬ hit3394 q → False :=
  fun h4091 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n3398 (_rows : Prices q) : hit4091 q → ¬ hit3398 q → False :=
  fun h4091 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n4062 (_rows : Prices q) : hit4091 q → ¬ hit4062 q → False :=
  fun h4091 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4062 h4062)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n4075 (_rows : Prices q) : hit4091 q → ¬ hit4075 q → False :=
  fun h4091 h4075 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4075 h4075)) (rowBound132 _rows)) rfl

theorem ban4091_n4103 (_rows : Prices q) : hit4091 q → ¬ hit4103 q → False :=
  fun h4091 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4103 h4103)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4091_n4152 (_rows : Prices q) : hit4091 q → ¬ hit4152 q → False :=
  fun h4091 h4152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4152 h4152)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4091_n4156 (_rows : Prices q) : hit4091 q → ¬ hit4156 q → False :=
  fun h4091 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4156 h4156)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4091_n4158 (_rows : Prices q) : hit4091 q → ¬ hit4158 q → False :=
  fun h4091 h4158 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4158 h4158)) (rowBound128 _rows)) rfl

theorem ban4091_n4159 (_rows : Prices q) : hit4091 q → ¬ hit4159 q → False :=
  fun h4091 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4159 h4159)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4091_n4176 (_rows : Prices q) : hit4091 q → ¬ hit4176 q → False :=
  fun h4091 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4176 h4176)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n4209 (_rows : Prices q) : hit4091 q → ¬ hit4209 q → False :=
  fun h4091 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4209 h4209)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4091_n4212 (_rows : Prices q) : hit4091 q → ¬ hit4212 q → False :=
  fun h4091 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4212 h4212)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4091_n4216 (_rows : Prices q) : hit4091 q → ¬ hit4216 q → False :=
  fun h4091 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4216 h4216)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4091_n4217 (_rows : Prices q) : hit4091 q → ¬ hit4217 q → False :=
  fun h4091 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4217 h4217)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4091_n4222 (_rows : Prices q) : hit4091 q → ¬ hit4222 q → False :=
  fun h4091 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4222 h4222)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4091_n4223 (_rows : Prices q) : hit4091 q → ¬ hit4223 q → False :=
  fun h4091 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4223 h4223)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4091_n4224 (_rows : Prices q) : hit4091 q → ¬ hit4224 q → False :=
  fun h4091 h4224 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4224 h4224)) (rowBound126 _rows)) rfl

theorem ban4089_n3394 (_rows : Prices q) : hit4089 q → ¬ hit3394 q → False :=
  fun h4089 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down3394 h3394)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4089_n4141 (_rows : Prices q) : hit4089 q → ¬ hit4141 q → False :=
  fun h4089 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4141 h4141)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4089_n4147 (_rows : Prices q) : hit4089 q → ¬ hit4147 q → False :=
  fun h4089 h4147 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4147 h4147)) (rowBound128 _rows)) rfl

theorem ban4089_n4148 (_rows : Prices q) : hit4089 q → ¬ hit4148 q → False :=
  fun h4089 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4148 h4148)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4089_n4201 (_rows : Prices q) : hit4089 q → ¬ hit4201 q → False :=
  fun h4089 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4201 h4201)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4089_n4208 (_rows : Prices q) : hit4089 q → ¬ hit4208 q → False :=
  fun h4089 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4208 h4208)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4089_n4210 (_rows : Prices q) : hit4089 q → ¬ hit4210 q → False :=
  fun h4089 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4210 h4210)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4089_n4345 (_rows : Prices q) : hit4089 q → ¬ hit4345 q → False :=
  fun h4089 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4345 h4345)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_n3657 (_rows : Prices q) : hit4088 q → ¬ hit3657 q → False :=
  fun h4088 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down3657 h3657)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban4088_n4141 (_rows : Prices q) : hit4088 q → ¬ hit4141 q → False :=
  fun h4088 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4141 h4141)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4088_n4143 (_rows : Prices q) : hit4088 q → ¬ hit4143 q → False :=
  fun h4088 h4143 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4143 h4143)) (rowBound128 _rows)) rfl

theorem ban4088_n4144 (_rows : Prices q) : hit4088 q → ¬ hit4144 q → False :=
  fun h4088 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4144 h4144)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4088_n4167 (_rows : Prices q) : hit4088 q → ¬ hit4167 q → False :=
  fun h4088 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4167 h4167)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_n4201 (_rows : Prices q) : hit4088 q → ¬ hit4201 q → False :=
  fun h4088 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4201 h4201)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4088_n4203 (_rows : Prices q) : hit4088 q → ¬ hit4203 q → False :=
  fun h4088 h4203 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4203 h4203)) (rowBound126 _rows)) rfl

theorem ban4088_n4204 (_rows : Prices q) : hit4088 q → ¬ hit4204 q → False :=
  fun h4088 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4204 h4204)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4088_n4294 (_rows : Prices q) : hit4088 q → ¬ hit4294 q → False :=
  fun h4088 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (down4294 h4294)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n3946 (_rows : Prices q) : hit4087 q → ¬ hit3946 q → False :=
  fun h4087 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3946 h3946)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n4094 (_rows : Prices q) : hit4087 q → ¬ hit4094 q → False :=
  fun h4087 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4094 h4094)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban4087_n4140 (_rows : Prices q) : hit4087 q → ¬ hit4140 q → False :=
  fun h4087 h4140 => Strict.close (Strict.combine (Strict.combine (up4087 h4087) (down4140 h4140)) (rowBound128 _rows)) rfl

theorem ban4087_n4141 (_rows : Prices q) : hit4087 q → ¬ hit4141 q → False :=
  fun h4087 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4141 h4141)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n4142 (_rows : Prices q) : hit4087 q → ¬ hit4142 q → False :=
  fun h4087 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4142 h4142)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4087_n4200 (_rows : Prices q) : hit4087 q → ¬ hit4200 q → False :=
  fun h4087 h4200 => Strict.close (Strict.combine (Strict.combine (up4087 h4087) (down4200 h4200)) (rowBound126 _rows)) rfl

theorem ban4087_n4201 (_rows : Prices q) : hit4087 q → ¬ hit4201 q → False :=
  fun h4087 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4201 h4201)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4087_n4202 (_rows : Prices q) : hit4087 q → ¬ hit4202 q → False :=
  fun h4087 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4202 h4202)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4087_n4293 (_rows : Prices q) : hit4087 q → ¬ hit4293 q → False :=
  fun h4087 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4293 h4293)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4085_n4384 (_rows : Prices q) : hit4085 q → ¬ hit4384 q → False :=
  fun h4085 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4384 h4384)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4084_n4019 (_rows : Prices q) : hit4084 q → ¬ hit4019 q → False :=
  fun h4084 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4019 h4019)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4084_n4025 (_rows : Prices q) : hit4084 q → ¬ hit4025 q → False :=
  fun h4084 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4025 h4025)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4084_n4194 (_rows : Prices q) : hit4084 q → ¬ hit4194 q → False :=
  fun h4084 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4194 h4194)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4084_n4354 (_rows : Prices q) : hit4084 q → ¬ hit4354 q → False :=
  fun h4084 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4354 h4354)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4083_n3394 (_rows : Prices q) : hit4083 q → ¬ hit3394 q → False :=
  fun h4083 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3394 h3394)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4083_n3444 (_rows : Prices q) : hit4083 q → ¬ hit3444 q → False :=
  fun h4083 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3444 h3444)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4083_n3973 (_rows : Prices q) : hit4083 q → ¬ hit3973 q → False :=
  fun h4083 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3973 h3973)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4083_n4190 (_rows : Prices q) : hit4083 q → ¬ hit4190 q → False :=
  fun h4083 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4190 h4190)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4083_n4344 (_rows : Prices q) : hit4083 q → ¬ hit4344 q → False :=
  fun h4083 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4344 h4344)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4083_n4345 (_rows : Prices q) : hit4083 q → ¬ hit4345 q → False :=
  fun h4083 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4345 h4345)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4083_n4347 (_rows : Prices q) : hit4083 q → ¬ hit4347 q → False :=
  fun h4083 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4347 h4347)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4083_n4405 (_rows : Prices q) : hit4083 q → ¬ hit4405 q → False :=
  fun h4083 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4405 h4405)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4082_n4019 (_rows : Prices q) : hit4082 q → ¬ hit4019 q → False :=
  fun h4082 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4019 h4019)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4082_n4188 (_rows : Prices q) : hit4082 q → ¬ hit4188 q → False :=
  fun h4082 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4188 h4188)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4082_n4240 (_rows : Prices q) : hit4082 q → ¬ hit4240 q → False :=
  fun h4082 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (down4240 h4240)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4080_4435 (_rows : Prices q) : hit4080 q → hit4435 q → False :=
  fun h4080 h4435 => Strict.close (Strict.combine (up4080 h4080) (Strict.weak (up4435 h4435))) rfl

theorem ban4080_n4111 (_rows : Prices q) : hit4080 q → ¬ hit4111 q → False :=
  fun h4080 h4111 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4111 h4111)) (rowBound128 _rows)) rfl

theorem ban4080_n4186 (_rows : Prices q) : hit4080 q → ¬ hit4186 q → False :=
  fun h4080 h4186 => Strict.close (Strict.combine (Strict.combine (up4080 h4080) (down4186 h4186)) (rowBound126 _rows)) rfl

theorem ban4078_n3704 (_rows : Prices q) : hit4078 q → ¬ hit3704 q → False :=
  fun h4078 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3704 h3704)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_n3729 (_rows : Prices q) : hit4078 q → ¬ hit3729 q → False :=
  fun h4078 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3729 h3729)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_n3910 (_rows : Prices q) : hit4078 q → ¬ hit3910 q → False :=
  fun h4078 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3910 h3910)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_n4014 (_rows : Prices q) : hit4078 q → ¬ hit4014 q → False :=
  fun h4078 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4078_n4062 (_rows : Prices q) : hit4078 q → ¬ hit4062 q → False :=
  fun h4078 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4078_n4080 (_rows : Prices q) : hit4078 q → ¬ hit4080 q → False :=
  fun h4078 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4080 h4080)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem ban4078_n4111 (_rows : Prices q) : hit4078 q → ¬ hit4111 q → False :=
  fun h4078 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4111 h4111)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4078_n4186 (_rows : Prices q) : hit4078 q → ¬ hit4186 q → False :=
  fun h4078 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4186 h4186)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4077_n4014 (_rows : Prices q) : hit4077 q → ¬ hit4014 q → False :=
  fun h4077 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4077_n4080 (_rows : Prices q) : hit4077 q → ¬ hit4080 q → False :=
  fun h4077 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4080 h4080)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban4077_n4111 (_rows : Prices q) : hit4077 q → ¬ hit4111 q → False :=
  fun h4077 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4111 h4111)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4077_n4186 (_rows : Prices q) : hit4077 q → ¬ hit4186 q → False :=
  fun h4077 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4186 h4186)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4075_n3394 (_rows : Prices q) : hit4075 q → ¬ hit3394 q → False :=
  fun h4075 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3394 h3394)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4075_n4062 (_rows : Prices q) : hit4075 q → ¬ hit4062 q → False :=
  fun h4075 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4075_n4080 (_rows : Prices q) : hit4075 q → ¬ hit4080 q → False :=
  fun h4075 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4080 h4080)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4075_n4111 (_rows : Prices q) : hit4075 q → ¬ hit4111 q → False :=
  fun h4075 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4111 h4111)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4075_n4186 (_rows : Prices q) : hit4075 q → ¬ hit4186 q → False :=
  fun h4075 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4186 h4186)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4069_n4062 (_rows : Prices q) : hit4069 q → ¬ hit4062 q → False :=
  fun h4069 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (down4062 h4062)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem ban4068_n3388 (_rows : Prices q) : hit4068 q → ¬ hit3388 q → False :=
  fun h4068 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down3388 h3388)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4068_n4062 (_rows : Prices q) : hit4068 q → ¬ hit4062 q → False :=
  fun h4068 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4062 h4062)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem ban4067_n4062 (_rows : Prices q) : hit4067 q → ¬ hit4062 q → False :=
  fun h4067 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4062 h4062)) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4067_n4298 (_rows : Prices q) : hit4067 q → ¬ hit4298 q → False :=
  fun h4067 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4298 h4298)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4067_n4303 (_rows : Prices q) : hit4067 q → ¬ hit4303 q → False :=
  fun h4067 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4303 h4303)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban4067_n4306 (_rows : Prices q) : hit4067 q → ¬ hit4306 q → False :=
  fun h4067 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4306 h4306)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4066_n3385 (_rows : Prices q) : hit4066 q → ¬ hit3385 q → False :=
  fun h4066 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down3385 h3385)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4066_n4062 (_rows : Prices q) : hit4066 q → ¬ hit4062 q → False :=
  fun h4066 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (down4062 h4062)) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban4065_n3373 (_rows : Prices q) : hit4065 q → ¬ hit3373 q → False :=
  fun h4065 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3373 h3373)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4065_n3374 (_rows : Prices q) : hit4065 q → ¬ hit3374 q → False :=
  fun h4065 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3374 h3374)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4065_n3375 (_rows : Prices q) : hit4065 q → ¬ hit3375 q → False :=
  fun h4065 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3375 h3375)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4065_n3382 (_rows : Prices q) : hit4065 q → ¬ hit3382 q → False :=
  fun h4065 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3382 h3382)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4065_n3385 (_rows : Prices q) : hit4065 q → ¬ hit3385 q → False :=
  fun h4065 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3385 h3385)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4065_n3411 (_rows : Prices q) : hit4065 q → ¬ hit3411 q → False :=
  fun h4065 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4065 h4065))) (down3411 h3411)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4065_n3444 (_rows : Prices q) : hit4065 q → ¬ hit3444 q → False :=
  fun h4065 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3444 h3444)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban4065_n4062 (_rows : Prices q) : hit4065 q → ¬ hit4062 q → False :=
  fun h4065 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4062 h4062)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4065_n4345 (_rows : Prices q) : hit4065 q → ¬ hit4345 q → False :=
  fun h4065 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4345 h4345)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4064_n3345 (_rows : Prices q) : hit4064 q → ¬ hit3345 q → False :=
  fun h4064 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3345 h3345)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4064_n3382 (_rows : Prices q) : hit4064 q → ¬ hit3382 q → False :=
  fun h4064 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3382 h3382)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4064_n3394 (_rows : Prices q) : hit4064 q → ¬ hit3394 q → False :=
  fun h4064 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3394 h3394)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4064_n3625 (_rows : Prices q) : hit4064 q → ¬ hit3625 q → False :=
  fun h4064 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3625 h3625)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban4064_n3751 (_rows : Prices q) : hit4064 q → ¬ hit3751 q → False :=
  fun h4064 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3751 h3751)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4064_n4062 (_rows : Prices q) : hit4064 q → ¬ hit4062 q → False :=
  fun h4064 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down4062 h4062)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban4064_n4294 (_rows : Prices q) : hit4064 q → ¬ hit4294 q → False :=
  fun h4064 h4294 => Strict.close (Strict.combine (Strict.combine (up4064 h4064) (down4294 h4294)) (rowBound125 _rows)) rfl

theorem ban4063_n3394 (_rows : Prices q) : hit4063 q → ¬ hit3394 q → False :=
  fun h4063 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3394 h3394)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4063_n3946 (_rows : Prices q) : hit4063 q → ¬ hit3946 q → False :=
  fun h4063 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3946 h3946)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4063_n4062 (_rows : Prices q) : hit4063 q → ¬ hit4062 q → False :=
  fun h4063 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4062 h4062)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban4063_n4293 (_rows : Prices q) : hit4063 q → ¬ hit4293 q → False :=
  fun h4063 h4293 => Strict.close (Strict.combine (Strict.combine (up4063 h4063) (down4293 h4293)) (rowBound125 _rows)) rfl

theorem ban4062_4429 (_rows : Prices q) : hit4062 q → hit4429 q → False :=
  fun h4062 h4429 => Strict.close (Strict.combine (up4062 h4062) (Strict.weak (up4429 h4429))) rfl

theorem ban4062_n3394 (_rows : Prices q) : hit4062 q → ¬ hit3394 q → False :=
  fun h4062 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4061_n3394 (_rows : Prices q) : hit4061 q → ¬ hit3394 q → False :=
  fun h4061 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3394 h3394)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4061_n4062 (_rows : Prices q) : hit4061 q → ¬ hit4062 q → False :=
  fun h4061 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4062 h4062)) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) rfl

theorem ban4058_n3385 (_rows : Prices q) : hit4058 q → ¬ hit3385 q → False :=
  fun h4058 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4058_n3444 (_rows : Prices q) : hit4058 q → ¬ hit3444 q → False :=
  fun h4058 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3444 h3444)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem ban4058_n3729 (_rows : Prices q) : hit4058 q → ¬ hit3729 q → False :=
  fun h4058 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3729 h3729)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4058_n4014 (_rows : Prices q) : hit4058 q → ¬ hit4014 q → False :=
  fun h4058 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4014 h4014)) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4058_n4062 (_rows : Prices q) : hit4058 q → ¬ hit4062 q → False :=
  fun h4058 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4062 h4062)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4057_n3385 (_rows : Prices q) : hit4057 q → ¬ hit3385 q → False :=
  fun h4057 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4057_n4014 (_rows : Prices q) : hit4057 q → ¬ hit4014 q → False :=
  fun h4057 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4014 h4014)) (rowBound144 _rows)) (rowBound125 _rows)) rfl

theorem ban4057_n4062 (_rows : Prices q) : hit4057 q → ¬ hit4062 q → False :=
  fun h4057 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4062 h4062)) (rowBound144 _rows)) (rowBound124 _rows)) rfl

theorem ban4055_n3385 (_rows : Prices q) : hit4055 q → ¬ hit3385 q → False :=
  fun h4055 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3385 h3385)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4055_n4062 (_rows : Prices q) : hit4055 q → ¬ hit4062 q → False :=
  fun h4055 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4062 h4062)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban4052_n4062 (_rows : Prices q) : hit4052 q → ¬ hit4062 q → False :=
  fun h4052 h4062 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4062 h4062)) (rowBound140 _rows)) rfl

theorem ban4051_n3335 (_rows : Prices q) : hit4051 q → ¬ hit3335 q → False :=
  fun h4051 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3335 h3335)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4051_n3345 (_rows : Prices q) : hit4051 q → ¬ hit3345 q → False :=
  fun h4051 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3345 h3345)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4051_n3373 (_rows : Prices q) : hit4051 q → ¬ hit3373 q → False :=
  fun h4051 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3373 h3373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4051_n3394 (_rows : Prices q) : hit4051 q → ¬ hit3394 q → False :=
  fun h4051 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3394 h3394)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4051_n4384 (_rows : Prices q) : hit4051 q → ¬ hit4384 q → False :=
  fun h4051 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down4384 h4384)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4049_n3394 (_rows : Prices q) : hit4049 q → ¬ hit3394 q → False :=
  fun h4049 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down3394 h3394)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4049_n4062 (_rows : Prices q) : hit4049 q → ¬ hit4062 q → False :=
  fun h4049 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (down4062 h4062)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4048_n3394 (_rows : Prices q) : hit4048 q → ¬ hit3394 q → False :=
  fun h4048 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3394 h3394)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4048_n3398 (_rows : Prices q) : hit4048 q → ¬ hit3398 q → False :=
  fun h4048 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down3398 h3398)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban4048_n4062 (_rows : Prices q) : hit4048 q → ¬ hit4062 q → False :=
  fun h4048 h4062 => Strict.close (Strict.combine (Strict.combine (up4048 h4048) (down4062 h4062)) (rowBound138 _rows)) rfl

theorem ban4047_n3373 (_rows : Prices q) : hit4047 q → ¬ hit3373 q → False :=
  fun h4047 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3373 h3373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4047_n4354 (_rows : Prices q) : hit4047 q → ¬ hit4354 q → False :=
  fun h4047 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4354 h4354)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4046_n4062 (_rows : Prices q) : hit4046 q → ¬ hit4062 q → False :=
  fun h4046 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4062 h4062)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4044_n3394 (_rows : Prices q) : hit4044 q → ¬ hit3394 q → False :=
  fun h4044 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3394 h3394)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4044_n4062 (_rows : Prices q) : hit4044 q → ¬ hit4062 q → False :=
  fun h4044 h4062 => Strict.close (Strict.combine (Strict.combine (up4044 h4044) (down4062 h4062)) (rowBound136 _rows)) rfl

theorem ban4043_n3729 (_rows : Prices q) : hit4043 q → ¬ hit3729 q → False :=
  fun h4043 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down3729 h3729)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4043_n4062 (_rows : Prices q) : hit4043 q → ¬ hit4062 q → False :=
  fun h4043 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4062 h4062)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4042_n3394 (_rows : Prices q) : hit4042 q → ¬ hit3394 q → False :=
  fun h4042 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down3394 h3394)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4042_n4062 (_rows : Prices q) : hit4042 q → ¬ hit4062 q → False :=
  fun h4042 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down4062 h4062)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4037_n3394 (_rows : Prices q) : hit4037 q → ¬ hit3394 q → False :=
  fun h4037 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down3394 h3394)) (down3394 h3394)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4037_n3398 (_rows : Prices q) : hit4037 q → ¬ hit3398 q → False :=
  fun h4037 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4037 h4037) (down3398 h3398)) (down3398 h3398)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4036_4234 (_rows : Prices q) : hit4036 q → hit4234 q → False :=
  fun h4036 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4036_n3398 (_rows : Prices q) : hit4036 q → ¬ hit3398 q → False :=
  fun h4036 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4036 h4036) (down3398 h3398)) (down3398 h3398)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4035_n3373 (_rows : Prices q) : hit4035 q → ¬ hit3373 q → False :=
  fun h4035 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3373 h3373)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4035_n3385 (_rows : Prices q) : hit4035 q → ¬ hit3385 q → False :=
  fun h4035 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down3385 h3385)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4033_n4061 (_rows : Prices q) : hit4033 q → ¬ hit4061 q → False :=
  fun h4033 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4061 h4061)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4033_n4062 (_rows : Prices q) : hit4033 q → ¬ hit4062 q → False :=
  fun h4033 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down4062 h4062)) (down4062 h4062)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4032_n4031 (_rows : Prices q) : hit4032 q → ¬ hit4031 q → False :=
  fun h4032 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4031 h4031)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4032_n4036 (_rows : Prices q) : hit4032 q → ¬ hit4036 q → False :=
  fun h4032 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4036 h4036)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4032_n4039 (_rows : Prices q) : hit4032 q → ¬ hit4039 q → False :=
  fun h4032 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4039 h4039)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4031_n4036 (_rows : Prices q) : hit4031 q → ¬ hit4036 q → False :=
  fun h4031 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4036 h4036)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4031_n4038 (_rows : Prices q) : hit4031 q → ¬ hit4038 q → False :=
  fun h4031 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4038 h4038)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4031_n4062 (_rows : Prices q) : hit4031 q → ¬ hit4062 q → False :=
  fun h4031 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4031 h4031) (down4062 h4062)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4030_n4062 (_rows : Prices q) : hit4030 q → ¬ hit4062 q → False :=
  fun h4030 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4062 h4062)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n4345 (_rows : Prices q) : hit4030 q → ¬ hit4345 q → False :=
  fun h4030 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4345 h4345)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4029_n4062 (_rows : Prices q) : hit4029 q → ¬ hit4062 q → False :=
  fun h4029 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4062 h4062)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4029_n4095 (_rows : Prices q) : hit4029 q → ¬ hit4095 q → False :=
  fun h4029 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4095 h4095)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4029_n4167 (_rows : Prices q) : hit4029 q → ¬ hit4167 q → False :=
  fun h4029 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4167 h4167)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4028_n4062 (_rows : Prices q) : hit4028 q → ¬ hit4062 q → False :=
  fun h4028 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4062 h4062)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4028_n4094 (_rows : Prices q) : hit4028 q → ¬ hit4094 q → False :=
  fun h4028 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4094 h4094)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4027_4425 (_rows : Prices q) : hit4027 q → hit4425 q → False :=
  fun h4027 h4425 => Strict.close (Strict.combine (up4027 h4027) (Strict.weak (up4425 h4425))) rfl

theorem ban4027_4234_4396 (_rows : Prices q) : hit4027 q → hit4234 q → hit4396 q → False :=
  fun h4027 h4234 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4234 h4234))) (Strict.weak (up4396 h4396))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4027_4234_4395 (_rows : Prices q) : hit4027 q → hit4234 q → hit4395 q → False :=
  fun h4027 h4234 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4027 h4027) (Strict.weak (up4234 h4234))) (Strict.weak (up4395 h4395))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4025_4227 (_rows : Prices q) : hit4025 q → hit4227 q → False :=
  fun h4025 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4227 h4227))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4025_4226 (_rows : Prices q) : hit4025 q → hit4226 q → False :=
  fun h4025 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4226 h4226))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4025_4162 (_rows : Prices q) : hit4025 q → hit4162 q → False :=
  fun h4025 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4025_4106_4306 (_rows : Prices q) : hit4025 q → hit4106 q → hit4306 q → False :=
  fun h4025 h4106 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4106 h4106))) (Strict.weak (up4306 h4306))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4025_4069 (_rows : Prices q) : hit4025 q → hit4069 q → False :=
  fun h4025 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4069 h4069))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4024_4446 (_rows : Prices q) : hit4024 q → hit4446 q → False :=
  fun h4024 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4446 h4446))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4024_n4019 (_rows : Prices q) : hit4024 q → ¬ hit4019 q → False :=
  fun h4024 h4019 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4019 h4019)) (rowBound122 _rows)) rfl

theorem ban4024_n4025 (_rows : Prices q) : hit4024 q → ¬ hit4025 q → False :=
  fun h4024 h4025 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4025 h4025)) (rowBound132 _rows)) rfl

theorem ban4024_n4027 (_rows : Prices q) : hit4024 q → ¬ hit4027 q → False :=
  fun h4024 h4027 => Strict.close (Strict.combine (Strict.combine (up4024 h4024) (down4027 h4027)) (rowBound153 _rows)) rfl

theorem ban4023_n4019 (_rows : Prices q) : hit4023 q → ¬ hit4019 q → False :=
  fun h4023 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4019 h4019)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4023_n4022 (_rows : Prices q) : hit4023 q → ¬ hit4022 q → False :=
  fun h4023 h4022 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4022 h4022)) (rowBound123 _rows)) rfl

theorem ban4023_n4025 (_rows : Prices q) : hit4023 q → ¬ hit4025 q → False :=
  fun h4023 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4025 h4025)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4023_n4027 (_rows : Prices q) : hit4023 q → ¬ hit4027 q → False :=
  fun h4023 h4027 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4027 h4027)) (rowBound141 _rows)) rfl

theorem ban4023_n4419 (_rows : Prices q) : hit4023 q → ¬ hit4419 q → False :=
  fun h4023 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down4419 h4419)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4021_n3394 (_rows : Prices q) : hit4021 q → ¬ hit3394 q → False :=
  fun h4021 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3394 h3394)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4021_n3612 (_rows : Prices q) : hit4021 q → ¬ hit3612 q → False :=
  fun h4021 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down3612 h3612)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4021_n4397 (_rows : Prices q) : hit4021 q → ¬ hit4397 q → False :=
  fun h4021 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4397 h4397)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4021_n4404 (_rows : Prices q) : hit4021 q → ¬ hit4404 q → False :=
  fun h4021 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4404 h4404)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4020_n3394 (_rows : Prices q) : hit4020 q → ¬ hit3394 q → False :=
  fun h4020 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3394 h3394)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4020_n3395 (_rows : Prices q) : hit4020 q → ¬ hit3395 q → False :=
  fun h4020 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down3395 h3395)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4020_n4019 (_rows : Prices q) : hit4020 q → ¬ hit4019 q → False :=
  fun h4020 h4019 => Strict.close (Strict.combine (Strict.combine (up4020 h4020) (down4019 h4019)) (rowBound130 _rows)) rfl

theorem ban4020_n4025 (_rows : Prices q) : hit4020 q → ¬ hit4025 q → False :=
  fun h4020 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4020 h4020) (down4025 h4025)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban4018_n3812 (_rows : Prices q) : hit4018 q → ¬ hit3812 q → False :=
  fun h4018 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3812 h3812)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4018_n4375 (_rows : Prices q) : hit4018 q → ¬ hit4375 q → False :=
  fun h4018 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4375 h4375)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4017_4360_4395 (_rows : Prices q) : hit4017 q → hit4360 q → hit4395 q → False :=
  fun h4017 h4360 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (Strict.weak (up4395 h4395))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4017_4227_4446 (_rows : Prices q) : hit4017 q → hit4227 q → hit4446 q → False :=
  fun h4017 h4227 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4227 h4227))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4017_4227_4439 (_rows : Prices q) : hit4017 q → hit4227 q → hit4439 q → False :=
  fun h4017 h4227 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4227 h4227))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4017_4107_4161 (_rows : Prices q) : hit4017 q → hit4107 q → hit4161 q → False :=
  fun h4017 h4107 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4107 h4107))) (Strict.weak (up4161 h4161))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4017_4092_4439 (_rows : Prices q) : hit4017 q → hit4092 q → hit4439 q → False :=
  fun h4017 h4092 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (Strict.weak (up4092 h4092))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4016_4299 (_rows : Prices q) : hit4016 q → hit4299 q → False :=
  fun h4016 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (Strict.weak (up4299 h4299))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4016_n3595 (_rows : Prices q) : hit4016 q → ¬ hit3595 q → False :=
  fun h4016 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3595 h3595)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4016_n3612 (_rows : Prices q) : hit4016 q → ¬ hit3612 q → False :=
  fun h4016 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down3612 h3612)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban4015_n3612 (_rows : Prices q) : hit4015 q → ¬ hit3612 q → False :=
  fun h4015 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down3612 h3612)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4015_n4016 (_rows : Prices q) : hit4015 q → ¬ hit4016 q → False :=
  fun h4015 h4016 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4016 h4016)) (rowBound123 _rows)) rfl

theorem ban4015_n4017 (_rows : Prices q) : hit4015 q → ¬ hit4017 q → False :=
  fun h4015 h4017 => Strict.close (Strict.combine (Strict.combine (up4015 h4015) (down4017 h4017)) (rowBound124 _rows)) rfl

theorem ban4015_n4025 (_rows : Prices q) : hit4015 q → ¬ hit4025 q → False :=
  fun h4015 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4025 h4025)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban4015_n4027 (_rows : Prices q) : hit4015 q → ¬ hit4027 q → False :=
  fun h4015 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4015 h4015) (down4027 h4027)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4014_4419 (_rows : Prices q) : hit4014 q → hit4419 q → False :=
  fun h4014 h4419 => Strict.close (Strict.combine (up4014 h4014) (Strict.weak (up4419 h4419))) rfl

theorem ban4014_4025_4306 (_rows : Prices q) : hit4014 q → hit4025 q → hit4306 q → False :=
  fun h4014 h4025 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4025 h4025))) (Strict.weak (up4306 h4306))) (rowBound131 _rows)) rfl

theorem ban4013_n4014 (_rows : Prices q) : hit4013 q → ¬ hit4014 q → False :=
  fun h4013 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4014 h4014)) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban4011_n4014 (_rows : Prices q) : hit4011 q → ¬ hit4014 q → False :=
  fun h4011 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4014 h4014)) (down4014 h4014)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4009_n3394 (_rows : Prices q) : hit4009 q → ¬ hit3394 q → False :=
  fun h4009 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3394 h3394)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n3398 (_rows : Prices q) : hit4009 q → ¬ hit3398 q → False :=
  fun h4009 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3398 h3398)) (rowBound148 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n3444 (_rows : Prices q) : hit4009 q → ¬ hit3444 q → False :=
  fun h4009 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3444 h3444)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n3910 (_rows : Prices q) : hit4009 q → ¬ hit3910 q → False :=
  fun h4009 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down3910 h3910)) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban4009_n4014 (_rows : Prices q) : hit4009 q → ¬ hit4014 q → False :=
  fun h4009 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4014 h4014)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban4009_n4062 (_rows : Prices q) : hit4009 q → ¬ hit4062 q → False :=
  fun h4009 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4062 h4062)) (rowBound148 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4008_n3394 (_rows : Prices q) : hit4008 q → ¬ hit3394 q → False :=
  fun h4008 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3394 h3394)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4008_n4014 (_rows : Prices q) : hit4008 q → ¬ hit4014 q → False :=
  fun h4008 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4014 h4014)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4008_n4062 (_rows : Prices q) : hit4008 q → ¬ hit4062 q → False :=
  fun h4008 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down4062 h4062)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4007_n4014 (_rows : Prices q) : hit4007 q → ¬ hit4014 q → False :=
  fun h4007 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4014 h4014)) (rowBound147 _rows)) (rowBound125 _rows)) rfl

theorem ban4005_n4014 (_rows : Prices q) : hit4005 q → ¬ hit4014 q → False :=
  fun h4005 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4005 h4005) (down4014 h4014)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4004_n4014 (_rows : Prices q) : hit4004 q → ¬ hit4014 q → False :=
  fun h4004 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4014 h4014)) (rowBound147 _rows)) (rowBound126 _rows)) rfl

theorem ban4001_n4014 (_rows : Prices q) : hit4001 q → ¬ hit4014 q → False :=
  fun h4001 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4014 h4014)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban4000_4080_4419 (_rows : Prices q) : hit4000 q → hit4080 q → hit4419 q → False :=
  fun h4000 h4080 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4080 h4080))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4000_n4388 (_rows : Prices q) : hit4000 q → ¬ hit4388 q → False :=
  fun h4000 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4388 h4388)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4395 (_rows : Prices q) : hit4000 q → ¬ hit4395 q → False :=
  fun h4000 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4395 h4395)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3998_n4014 (_rows : Prices q) : hit3998 q → ¬ hit4014 q → False :=
  fun h3998 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4014 h4014)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3997_n3364 (_rows : Prices q) : hit3997 q → ¬ hit3364 q → False :=
  fun h3997 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3364 h3364)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3997_n3394 (_rows : Prices q) : hit3997 q → ¬ hit3394 q → False :=
  fun h3997 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down3394 h3394)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_n4372 (_rows : Prices q) : hit3997 q → ¬ hit4372 q → False :=
  fun h3997 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4372 h4372)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3996_n4014 (_rows : Prices q) : hit3996 q → ¬ hit4014 q → False :=
  fun h3996 h4014 => Strict.close (Strict.combine (Strict.combine (up3996 h3996) (down4014 h4014)) (rowBound138 _rows)) rfl

theorem ban3995_4062_4419 (_rows : Prices q) : hit3995 q → hit4062 q → hit4419 q → False :=
  fun h3995 h4062 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4062 h4062))) (Strict.weak (up4419 h4419))) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3995_n4360 (_rows : Prices q) : hit3995 q → ¬ hit4360 q → False :=
  fun h3995 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4360 h4360)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3992_n4014 (_rows : Prices q) : hit3992 q → ¬ hit4014 q → False :=
  fun h3992 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down4014 h4014)) (down4014 h4014)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3991_n3990 (_rows : Prices q) : hit3991 q → ¬ hit3990 q → False :=
  fun h3991 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3990 h3990)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3991_n4014 (_rows : Prices q) : hit3991 q → ¬ hit4014 q → False :=
  fun h3991 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down4014 h4014)) (down4014 h4014)) (rowBound154 _rows)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3990_4017 (_rows : Prices q) : hit3990 q → hit4017 q → False :=
  fun h3990 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (Strict.weak (up4017 h4017))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3990_n4014 (_rows : Prices q) : hit3990 q → ¬ hit4014 q → False :=
  fun h3990 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4014 h4014)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3989_n4014 (_rows : Prices q) : hit3989 q → ¬ hit4014 q → False :=
  fun h3989 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4014 h4014)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3989_n4345 (_rows : Prices q) : hit3989 q → ¬ hit4345 q → False :=
  fun h3989 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4345 h4345)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3988_n4014 (_rows : Prices q) : hit3988 q → ¬ hit4014 q → False :=
  fun h3988 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4014 h4014)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3988_n4167 (_rows : Prices q) : hit3988 q → ¬ hit4167 q → False :=
  fun h3988 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4167 h4167)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3987_n4014 (_rows : Prices q) : hit3987 q → ¬ hit4014 q → False :=
  fun h3987 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4014 h4014)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3984_4223 (_rows : Prices q) : hit3984 q → hit4223 q → False :=
  fun h3984 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3984_4159 (_rows : Prices q) : hit3984 q → hit4159 q → False :=
  fun h3984 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4159 h4159))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3984_4075_4306 (_rows : Prices q) : hit3984 q → hit4075 q → hit4306 q → False :=
  fun h3984 h4075 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4075 h4075))) (Strict.weak (up4306 h4306))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3984_4069 (_rows : Prices q) : hit3984 q → hit4069 q → False :=
  fun h3984 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4069 h4069))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3984_4068 (_rows : Prices q) : hit3984 q → hit4068 q → False :=
  fun h3984 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4068 h4068))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3984_4066 (_rows : Prices q) : hit3984 q → hit4066 q → False :=
  fun h3984 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4066 h4066))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3984_4017_4104_4227 (_rows : Prices q) : hit3984 q → hit4017 q → hit4104 q → hit4227 q → False :=
  fun h3984 h4017 h4104 h4227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (Strict.weak (up4017 h4017))) (Strict.weak (up4104 h4104))) (Strict.weak (up4227 h4227))) (Strict.weak (up4227 h4227))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3984_n3986 (_rows : Prices q) : hit3984 q → ¬ hit3986 q → False :=
  fun h3984 h3986 => Strict.close (Strict.combine (Strict.combine (up3984 h3984) (down3986 h3986)) (rowBound154 _rows)) rfl

theorem ban3983_4176 (_rows : Prices q) : hit3983 q → hit4176 q → False :=
  fun h3983 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4176 h4176))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3983_4103 (_rows : Prices q) : hit3983 q → hit4103 q → False :=
  fun h3983 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3983_n3978 (_rows : Prices q) : hit3983 q → ¬ hit3978 q → False :=
  fun h3983 h3978 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3978 h3978)) (rowBound123 _rows)) rfl

theorem ban3983_n3981 (_rows : Prices q) : hit3983 q → ¬ hit3981 q → False :=
  fun h3983 h3981 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3981 h3981)) (rowBound125 _rows)) rfl

theorem ban3983_n3984 (_rows : Prices q) : hit3983 q → ¬ hit3984 q → False :=
  fun h3983 h3984 => Strict.close (Strict.combine (Strict.combine (up3983 h3983) (down3984 h3984)) (rowBound132 _rows)) rfl

theorem ban3983_n3986 (_rows : Prices q) : hit3983 q → ¬ hit3986 q → False :=
  fun h3983 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3986 h3986)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3982_n3975 (_rows : Prices q) : hit3982 q → ¬ hit3975 q → False :=
  fun h3982 h3975 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3975 h3975)) (rowBound122 _rows)) rfl

theorem ban3982_n3977 (_rows : Prices q) : hit3982 q → ¬ hit3977 q → False :=
  fun h3982 h3977 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3977 h3977)) (rowBound123 _rows)) rfl

theorem ban3982_n3981 (_rows : Prices q) : hit3982 q → ¬ hit3981 q → False :=
  fun h3982 h3981 => Strict.close (Strict.combine (Strict.combine (up3982 h3982) (down3981 h3981)) (rowBound130 _rows)) rfl

theorem ban3982_n3984 (_rows : Prices q) : hit3982 q → ¬ hit3984 q → False :=
  fun h3982 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3984 h3984)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3981_4223_4439 (_rows : Prices q) : hit3981 q → hit4223 q → hit4439 q → False :=
  fun h3981 h4223 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4223 h4223))) (Strict.weak (up4439 h4439))) (rowBound147 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3981_4104_4224 (_rows : Prices q) : hit3981 q → hit4104 q → hit4224 q → False :=
  fun h3981 h4104 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4104 h4104))) (Strict.weak (up4224 h4224))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3981_4069 (_rows : Prices q) : hit3981 q → hit4069 q → False :=
  fun h3981 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4069 h4069))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3981_4068 (_rows : Prices q) : hit3981 q → hit4068 q → False :=
  fun h3981 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4068 h4068))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3981_4067 (_rows : Prices q) : hit3981 q → hit4067 q → False :=
  fun h3981 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4067 h4067))) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban3981_4066 (_rows : Prices q) : hit3981 q → hit4066 q → False :=
  fun h3981 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4066 h4066))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3981_4031 (_rows : Prices q) : hit3981 q → hit4031 q → False :=
  fun h3981 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4031 h4031))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3980_n3969 (_rows : Prices q) : hit3980 q → ¬ hit3969 q → False :=
  fun h3980 h3969 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3969 h3969)) (rowBound121 _rows)) rfl

theorem ban3980_n3972 (_rows : Prices q) : hit3980 q → ¬ hit3972 q → False :=
  fun h3980 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3972 h3972)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n3974 (_rows : Prices q) : hit3980 q → ¬ hit3974 q → False :=
  fun h3980 h3974 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down3974 h3974)) (rowBound122 _rows)) rfl

theorem ban3980_n3975 (_rows : Prices q) : hit3980 q → ¬ hit3975 q → False :=
  fun h3980 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3975 h3975)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n3978 (_rows : Prices q) : hit3980 q → ¬ hit3978 q → False :=
  fun h3980 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3978 h3978)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3980_n3983 (_rows : Prices q) : hit3980 q → ¬ hit3983 q → False :=
  fun h3980 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3983 h3983)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3980_n3984 (_rows : Prices q) : hit3980 q → ¬ hit3984 q → False :=
  fun h3980 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3984 h3984)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3980_n3986 (_rows : Prices q) : hit3980 q → ¬ hit3986 q → False :=
  fun h3980 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3986 h3986)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3980_n4429 (_rows : Prices q) : hit3980 q → ¬ hit4429 q → False :=
  fun h3980 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4429 h4429)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3979_n3555 (_rows : Prices q) : hit3979 q → ¬ hit3555 q → False :=
  fun h3979 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3555 h3555)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3979_n3973 (_rows : Prices q) : hit3979 q → ¬ hit3973 q → False :=
  fun h3979 h3973 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3973 h3973)) (rowBound122 _rows)) rfl

theorem ban3979_n3977 (_rows : Prices q) : hit3979 q → ¬ hit3977 q → False :=
  fun h3979 h3977 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3977 h3977)) (rowBound125 _rows)) rfl

theorem ban3979_n3978 (_rows : Prices q) : hit3979 q → ¬ hit3978 q → False :=
  fun h3979 h3978 => Strict.close (Strict.combine (Strict.combine (up3979 h3979) (down3978 h3978)) (rowBound130 _rows)) rfl

theorem ban3979_n3984 (_rows : Prices q) : hit3979 q → ¬ hit3984 q → False :=
  fun h3979 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3984 h3984)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3979_n4405 (_rows : Prices q) : hit3979 q → ¬ hit4405 q → False :=
  fun h3979 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4405 h4405)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3976_n4404 (_rows : Prices q) : hit3976 q → ¬ hit4404 q → False :=
  fun h3976 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3976 h3976) (down4404 h4404)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3974_4066 (_rows : Prices q) : hit3974 q → hit4066 q → False :=
  fun h3974 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4066 h4066))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3974_n3972 (_rows : Prices q) : hit3974 q → ¬ hit3972 q → False :=
  fun h3974 h3972 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3972 h3972)) (rowBound123 _rows)) rfl

theorem ban3974_n3975 (_rows : Prices q) : hit3974 q → ¬ hit3975 q → False :=
  fun h3974 h3975 => Strict.close (Strict.combine (Strict.combine (up3974 h3974) (down3975 h3975)) (rowBound132 _rows)) rfl

theorem ban3974_n3981 (_rows : Prices q) : hit3974 q → ¬ hit3981 q → False :=
  fun h3974 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3981 h3981)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3974_n3986 (_rows : Prices q) : hit3974 q → ¬ hit3986 q → False :=
  fun h3974 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3986 h3986)) (down3986 h3986)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban3971_n3972 (_rows : Prices q) : hit3971 q → ¬ hit3972 q → False :=
  fun h3971 h3972 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (down3972 h3972)) (rowBound125 _rows)) rfl

theorem ban3971_n3973 (_rows : Prices q) : hit3971 q → ¬ hit3973 q → False :=
  fun h3971 h3973 => Strict.close (Strict.combine (Strict.combine (up3971 h3971) (down3973 h3973)) (rowBound132 _rows)) rfl

theorem ban3971_n3978 (_rows : Prices q) : hit3971 q → ¬ hit3978 q → False :=
  fun h3971 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3978 h3978)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban3970_n4375 (_rows : Prices q) : hit3970 q → ¬ hit4375 q → False :=
  fun h3970 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down4375 h4375)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3969_4224_4439 (_rows : Prices q) : hit3969 q → hit4224 q → hit4439 q → False :=
  fun h3969 h4224 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up4224 h4224))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3969_4025_4061_4159 (_rows : Prices q) : hit3969 q → hit4025 q → hit4061 q → hit4159 q → False :=
  fun h3969 h4025 h4061 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (Strict.weak (up3969 h3969))) (Strict.weak (up4025 h4025))) (Strict.weak (up4061 h4061))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3969_n3981 (_rows : Prices q) : hit3969 q → ¬ hit3981 q → False :=
  fun h3969 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3981 h3981)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3969_n3986 (_rows : Prices q) : hit3969 q → ¬ hit3986 q → False :=
  fun h3969 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3986 h3986)) (down3986 h3986)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3968_n3640 (_rows : Prices q) : hit3968 q → ¬ hit3640 q → False :=
  fun h3968 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3640 h3640)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3968_n3978 (_rows : Prices q) : hit3968 q → ¬ hit3978 q → False :=
  fun h3968 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3978 h3978)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3968_n3986 (_rows : Prices q) : hit3968 q → ¬ hit3986 q → False :=
  fun h3968 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3986 h3986)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3967_4395 (_rows : Prices q) : hit3967 q → hit4395 q → False :=
  fun h3967 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4395 h4395))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban3967_4303 (_rows : Prices q) : hit3967 q → hit4303 q → False :=
  fun h3967 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4303 h4303))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3967_4224_4446 (_rows : Prices q) : hit3967 q → hit4224 q → hit4446 q → False :=
  fun h3967 h4224 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4224 h4224))) (Strict.weak (up4446 h4446))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3967_4223_4450 (_rows : Prices q) : hit3967 q → hit4223 q → hit4450 q → False :=
  fun h3967 h4223 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4223 h4223))) (Strict.weak (up4450 h4450))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3967_4158_4446 (_rows : Prices q) : hit3967 q → hit4158 q → hit4446 q → False :=
  fun h3967 h4158 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4158 h4158))) (Strict.weak (up4446 h4446))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3967_4068_4107 (_rows : Prices q) : hit3967 q → hit4068 q → hit4107 q → False :=
  fun h3967 h4068 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (Strict.weak (up4068 h4068))) (Strict.weak (up4107 h4107))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3967_n3986 (_rows : Prices q) : hit3967 q → ¬ hit3986 q → False :=
  fun h3967 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3986 h3986)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3966_n3967 (_rows : Prices q) : hit3966 q → ¬ hit3967 q → False :=
  fun h3966 h3967 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3967 h3967)) (rowBound122 _rows)) rfl

theorem ban3966_n3968 (_rows : Prices q) : hit3966 q → ¬ hit3968 q → False :=
  fun h3966 h3968 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3968 h3968)) (rowBound123 _rows)) rfl

theorem ban3966_n3969 (_rows : Prices q) : hit3966 q → ¬ hit3969 q → False :=
  fun h3966 h3969 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down3969 h3969)) (rowBound125 _rows)) rfl

theorem ban3966_n3978 (_rows : Prices q) : hit3966 q → ¬ hit3978 q → False :=
  fun h3966 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3978 h3978)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3966_n3983 (_rows : Prices q) : hit3966 q → ¬ hit3983 q → False :=
  fun h3966 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3983 h3983)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3966_n3984 (_rows : Prices q) : hit3966 q → ¬ hit3984 q → False :=
  fun h3966 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3984 h3984)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F342121
