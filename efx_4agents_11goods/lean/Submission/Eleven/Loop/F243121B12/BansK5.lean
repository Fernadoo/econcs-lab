import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4259_4433_4966 (_rows : Prices q) : hit4259 q → hit4433 q → hit4966 q → False :=
  fun h4259 h4433 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4433 h4433))) (Strict.weak (up4966 h4966))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4426_5041 (_rows : Prices q) : hit4259 q → hit4426 q → hit5041 q → False :=
  fun h4259 h4426 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4426 h4426))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4259_4422_4681 (_rows : Prices q) : hit4259 q → hit4422 q → hit4681 q → False :=
  fun h4259 h4422 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4422 h4422))) (Strict.weak (up4681 h4681))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4411_4966 (_rows : Prices q) : hit4259 q → hit4411 q → hit4966 q → False :=
  fun h4259 h4411 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4411 h4411))) (Strict.weak (up4966 h4966))) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4400_4832 (_rows : Prices q) : hit4259 q → hit4400 q → hit4832 q → False :=
  fun h4259 h4400 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4387_5024 (_rows : Prices q) : hit4259 q → hit4387 q → hit5024 q → False :=
  fun h4259 h4387 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4387 h4387))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4259_4373_4667_4966 (_rows : Prices q) : hit4259 q → hit4373 q → hit4667 q → hit4966 q → False :=
  fun h4259 h4373 h4667 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4373 h4373))) (Strict.weak (up4667 h4667))) (Strict.weak (up4966 h4966))) (rowBound143 _rows)) rfl

theorem ban4259_4373_4548_4606 (_rows : Prices q) : hit4259 q → hit4373 q → hit4548 q → hit4606 q → False :=
  fun h4259 h4373 h4548 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4373 h4373))) (Strict.weak (up4548 h4548))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4259_4373_4422_4710 (_rows : Prices q) : hit4259 q → hit4373 q → hit4422 q → hit4710 q → False :=
  fun h4259 h4373 h4422 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4373 h4373))) (Strict.weak (up4422 h4422))) (Strict.weak (up4710 h4710))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4373_4400_4831 (_rows : Prices q) : hit4259 q → hit4373 q → hit4400 q → hit4831 q → False :=
  fun h4259 h4373 h4400 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4373 h4373))) (Strict.weak (up4400 h4400))) (Strict.weak (up4831 h4831))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4345_4433_4561 (_rows : Prices q) : hit4259 q → hit4345 q → hit4433 q → hit4561 q → False :=
  fun h4259 h4345 h4433 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4345 h4345))) (Strict.weak (up4433 h4433))) (Strict.weak (up4561 h4561))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4259_4329_4588 (_rows : Prices q) : hit4259 q → hit4329 q → hit4588 q → False :=
  fun h4259 h4329 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4329 h4329))) (Strict.weak (up4588 h4588))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4259_4321_4559 (_rows : Prices q) : hit4259 q → hit4321 q → hit4559 q → False :=
  fun h4259 h4321 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4321 h4321))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4259_n4245 (_rows : Prices q) : hit4259 q → ¬ hit4245 q → False :=
  fun h4259 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4245 h4245)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4258_4510_4569_5087 (_rows : Prices q) : hit4258 q → hit4510 q → hit4569 q → hit5087 q → False :=
  fun h4258 h4510 h4569 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4510 h4510))) (Strict.weak (up4569 h4569))) (Strict.weak (up5087 h5087))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4258_4472_4966 (_rows : Prices q) : hit4258 q → hit4472 q → hit4966 q → False :=
  fun h4258 h4472 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4472 h4472))) (Strict.weak (up4966 h4966))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4258_4373_4400_4794 (_rows : Prices q) : hit4258 q → hit4373 q → hit4400 q → hit4794 q → False :=
  fun h4258 h4373 h4400 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (Strict.weak (up4373 h4373))) (Strict.weak (up4400 h4400))) (Strict.weak (up4794 h4794))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4258_n4255 (_rows : Prices q) : hit4258 q → ¬ hit4255 q → False :=
  fun h4258 h4255 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4255 h4255)) (rowBound135 _rows)) rfl

theorem ban4258_n4259 (_rows : Prices q) : hit4258 q → ¬ hit4259 q → False :=
  fun h4258 h4259 => Strict.close (Strict.combine (Strict.combine (up4258 h4258) (down4259 h4259)) (rowBound138 _rows)) rfl

theorem ban4257_4529_4559 (_rows : Prices q) : hit4257 q → hit4529 q → hit4559 q → False :=
  fun h4257 h4529 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4529 h4529))) (Strict.weak (up4559 h4559))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4257_4527_4940_5087 (_rows : Prices q) : hit4257 q → hit4527 q → hit4940 q → hit5087 q → False :=
  fun h4257 h4527 h4940 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4527 h4527))) (Strict.weak (up4940 h4940))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4510_4554 (_rows : Prices q) : hit4257 q → hit4510 q → hit4554 q → False :=
  fun h4257 h4510 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4510 h4510))) (Strict.weak (up4554 h4554))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4257_4482 (_rows : Prices q) : hit4257 q → hit4482 q → False :=
  fun h4257 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4482 h4482))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4472_4966_5063 (_rows : Prices q) : hit4257 q → hit4472 q → hit4966 q → hit5063 q → False :=
  fun h4257 h4472 h4966 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4472 h4472))) (Strict.weak (up4966 h4966))) (Strict.weak (up5063 h5063))) (rowBound153 _rows)) rfl

theorem ban4257_4472_4548 (_rows : Prices q) : hit4257 q → hit4472 q → hit4548 q → False :=
  fun h4257 h4472 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4472 h4472))) (Strict.weak (up4548 h4548))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4257_4433_4710_5064 (_rows : Prices q) : hit4257 q → hit4433 q → hit4710 q → hit5064 q → False :=
  fun h4257 h4433 h4710 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4433 h4433))) (Strict.weak (up4710 h4710))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4422_4736 (_rows : Prices q) : hit4257 q → hit4422 q → hit4736 q → False :=
  fun h4257 h4422 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4422 h4422))) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4411_4966 (_rows : Prices q) : hit4257 q → hit4411 q → hit4966 q → False :=
  fun h4257 h4411 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4411 h4411))) (Strict.weak (up4966 h4966))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4411_4940_5078 (_rows : Prices q) : hit4257 q → hit4411 q → hit4940 q → hit5078 q → False :=
  fun h4257 h4411 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4411 h4411))) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4400_4832 (_rows : Prices q) : hit4257 q → hit4400 q → hit4832 q → False :=
  fun h4257 h4400 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4388_5055 (_rows : Prices q) : hit4257 q → hit4388 q → hit5055 q → False :=
  fun h4257 h4388 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4388 h4388))) (Strict.weak (up5055 h5055))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4257_4388_4559 (_rows : Prices q) : hit4257 q → hit4388 q → hit4559 q → False :=
  fun h4257 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4257_4345_4667_4966 (_rows : Prices q) : hit4257 q → hit4345 q → hit4667 q → hit4966 q → False :=
  fun h4257 h4345 h4667 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4345 h4345))) (Strict.weak (up4667 h4667))) (Strict.weak (up4966 h4966))) (rowBound143 _rows)) rfl

theorem ban4257_4345_4559_4752 (_rows : Prices q) : hit4257 q → hit4345 q → hit4559 q → hit4752 q → False :=
  fun h4257 h4345 h4559 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4345 h4345))) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (Strict.weak (up4752 h4752))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4257_4345_4472_4558 (_rows : Prices q) : hit4257 q → hit4345 q → hit4472 q → hit4558 q → False :=
  fun h4257 h4345 h4472 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4345 h4345))) (Strict.weak (up4472 h4472))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4257_4345_4422_4710 (_rows : Prices q) : hit4257 q → hit4345 q → hit4422 q → hit4710 q → False :=
  fun h4257 h4345 h4422 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4345 h4345))) (Strict.weak (up4422 h4422))) (Strict.weak (up4710 h4710))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4257_4329 (_rows : Prices q) : hit4257 q → hit4329 q → False :=
  fun h4257 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4329 h4329))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4257_4314_5063 (_rows : Prices q) : hit4257 q → hit4314 q → hit5063 q → False :=
  fun h4257 h4314 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4314 h4314))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban4256_4510_4940_5078 (_rows : Prices q) : hit4256 q → hit4510 q → hit4940 q → hit5078 q → False :=
  fun h4256 h4510 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4510 h4510))) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4482 (_rows : Prices q) : hit4256 q → hit4482 q → False :=
  fun h4256 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4482 h4482))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4481 (_rows : Prices q) : hit4256 q → hit4481 q → False :=
  fun h4256 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4481 h4481))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4472_4858 (_rows : Prices q) : hit4256 q → hit4472 q → hit4858 q → False :=
  fun h4256 h4472 h4858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4472 h4472))) (Strict.weak (up4858 h4858))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4433_4966 (_rows : Prices q) : hit4256 q → hit4433 q → hit4966 q → False :=
  fun h4256 h4433 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4433 h4433))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4433_4940_5064 (_rows : Prices q) : hit4256 q → hit4433 q → hit4940 q → hit5064 q → False :=
  fun h4256 h4433 h4940 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4433 h4433))) (Strict.weak (up4940 h4940))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4433_4736_5087 (_rows : Prices q) : hit4256 q → hit4433 q → hit4736 q → hit5087 q → False :=
  fun h4256 h4433 h4736 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4433 h4433))) (Strict.weak (up4736 h4736))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4256_4426_4940_5078 (_rows : Prices q) : hit4256 q → hit4426 q → hit4940 q → hit5078 q → False :=
  fun h4256 h4426 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4426 h4426))) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4426_4925_5024_5087 (_rows : Prices q) : hit4256 q → hit4426 q → hit4925 q → hit5024 q → hit5087 q → False :=
  fun h4256 h4426 h4925 h5024 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4426 h4426))) (Strict.weak (up4925 h4925))) (Strict.weak (up5024 h5024))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4387_4940_5078 (_rows : Prices q) : hit4256 q → hit4387 q → hit4940 q → hit5078 q → False :=
  fun h4256 h4387 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4387 h4387))) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4373_4959 (_rows : Prices q) : hit4256 q → hit4373 q → hit4959 q → False :=
  fun h4256 h4373 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4959 h4959))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4256_4373_4797_5064 (_rows : Prices q) : hit4256 q → hit4373 q → hit4797 q → hit5064 q → False :=
  fun h4256 h4373 h4797 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4797 h4797))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4373_4796 (_rows : Prices q) : hit4256 q → hit4373 q → hit4796 q → False :=
  fun h4256 h4373 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4796 h4796))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4373_4554_4925 (_rows : Prices q) : hit4256 q → hit4373 q → hit4554 q → hit4925 q → False :=
  fun h4256 h4373 h4554 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4554 h4554))) (Strict.weak (up4925 h4925))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4256_4373_4548_4762 (_rows : Prices q) : hit4256 q → hit4373 q → hit4548 q → hit4762 q → False :=
  fun h4256 h4373 h4548 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4548 h4548))) (Strict.weak (up4762 h4762))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4256_4373_4472_4794_5063 (_rows : Prices q) : hit4256 q → hit4373 q → hit4472 q → hit4794 q → hit5063 q → False :=
  fun h4256 h4373 h4472 h4794 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4373 h4373))) (Strict.weak (up4472 h4472))) (Strict.weak (up4794 h4794))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4345_4588_4966 (_rows : Prices q) : hit4256 q → hit4345 q → hit4588 q → hit4966 q → False :=
  fun h4256 h4345 h4588 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4345 h4345))) (Strict.weak (up4588 h4588))) (Strict.weak (up4966 h4966))) (rowBound143 _rows)) rfl

theorem ban4256_4345_4373_4831 (_rows : Prices q) : hit4256 q → hit4345 q → hit4373 q → hit4831 q → False :=
  fun h4256 h4345 h4373 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4345 h4345))) (Strict.weak (up4373 h4373))) (Strict.weak (up4831 h4831))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4345_4373_4674 (_rows : Prices q) : hit4256 q → hit4345 q → hit4373 q → hit4674 q → False :=
  fun h4256 h4345 h4373 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4345 h4345))) (Strict.weak (up4373 h4373))) (Strict.weak (up4674 h4674))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4256_4330_4772 (_rows : Prices q) : hit4256 q → hit4330 q → hit4772 q → False :=
  fun h4256 h4330 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4330 h4330))) (Strict.weak (up4772 h4772))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4329_4606 (_rows : Prices q) : hit4256 q → hit4329 q → hit4606 q → False :=
  fun h4256 h4329 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4329 h4329))) (Strict.weak (up4606 h4606))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4256_4314_4559 (_rows : Prices q) : hit4256 q → hit4314 q → hit4559 q → False :=
  fun h4256 h4314 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4314 h4314))) (Strict.weak (up4559 h4559))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4255_4529_4559 (_rows : Prices q) : hit4255 q → hit4529 q → hit4559 q → False :=
  fun h4255 h4529 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4529 h4529))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4255_4527_4940_5087 (_rows : Prices q) : hit4255 q → hit4527 q → hit4940 q → hit5087 q → False :=
  fun h4255 h4527 h4940 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4527 h4527))) (Strict.weak (up4940 h4940))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4510_4548_4564_4606 (_rows : Prices q) : hit4255 q → hit4510 q → hit4548 q → hit4564 q → hit4606 q → False :=
  fun h4255 h4510 h4548 h4564 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4510 h4510))) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4255_4483 (_rows : Prices q) : hit4255 q → hit4483 q → False :=
  fun h4255 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4483 h4483))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4482 (_rows : Prices q) : hit4255 q → hit4482 q → False :=
  fun h4255 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4482 h4482))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4481 (_rows : Prices q) : hit4255 q → hit4481 q → False :=
  fun h4255 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4481 h4481))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4472_4959 (_rows : Prices q) : hit4255 q → hit4472 q → hit4959 q → False :=
  fun h4255 h4472 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4472 h4472))) (Strict.weak (up4959 h4959))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4472_4958 (_rows : Prices q) : hit4255 q → hit4472 q → hit4958 q → False :=
  fun h4255 h4472 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4472 h4472))) (Strict.weak (up4958 h4958))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4411_4966 (_rows : Prices q) : hit4255 q → hit4411 q → hit4966 q → False :=
  fun h4255 h4411 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4411 h4411))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4411_4940_5078 (_rows : Prices q) : hit4255 q → hit4411 q → hit4940 q → hit5078 q → False :=
  fun h4255 h4411 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4411 h4411))) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4411_4796_5078 (_rows : Prices q) : hit4255 q → hit4411 q → hit4796 q → hit5078 q → False :=
  fun h4255 h4411 h4796 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4411 h4411))) (Strict.weak (up4796 h4796))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4411_4541 (_rows : Prices q) : hit4255 q → hit4411 q → hit4541 q → False :=
  fun h4255 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4388_4559 (_rows : Prices q) : hit4255 q → hit4388 q → hit4559 q → False :=
  fun h4255 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4255_4373_4736 (_rows : Prices q) : hit4255 q → hit4373 q → hit4736 q → False :=
  fun h4255 h4373 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4373 h4373))) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4373_4675_5063 (_rows : Prices q) : hit4255 q → hit4373 q → hit4675 q → hit5063 q → False :=
  fun h4255 h4373 h4675 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4373 h4373))) (Strict.weak (up4675 h4675))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4373_4548_4839 (_rows : Prices q) : hit4255 q → hit4373 q → hit4548 q → hit4839 q → False :=
  fun h4255 h4373 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4373 h4373))) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4373_4472_4674_5063 (_rows : Prices q) : hit4255 q → hit4373 q → hit4472 q → hit4674 q → hit5063 q → False :=
  fun h4255 h4373 h4472 h4674 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4373 h4373))) (Strict.weak (up4472 h4472))) (Strict.weak (up4674 h4674))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4345_4940_5088 (_rows : Prices q) : hit4255 q → hit4345 q → hit4940 q → hit5088 q → False :=
  fun h4255 h4345 h4940 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4345 h4345))) (Strict.weak (up4940 h4940))) (Strict.weak (up5088 h5088))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4345_4636_5041 (_rows : Prices q) : hit4255 q → hit4345 q → hit4636 q → hit5041 q → False :=
  fun h4255 h4345 h4636 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4345 h4345))) (Strict.weak (up4636 h4636))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4345_4559_4766 (_rows : Prices q) : hit4255 q → hit4345 q → hit4559 q → hit4766 q → False :=
  fun h4255 h4345 h4559 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4255_4345_4472_4939_5041_5088 (_rows : Prices q) : hit4255 q → hit4345 q → hit4472 q → hit4939 q → hit5041 q → hit5088 q → False :=
  fun h4255 h4345 h4472 h4939 h5041 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4345 h4345))) (Strict.weak (up4472 h4472))) (Strict.weak (up4939 h4939))) (Strict.weak (up5041 h5041))) (Strict.weak (up5088 h5088))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4345_4373_4710 (_rows : Prices q) : hit4255 q → hit4345 q → hit4373 q → hit4710 q → False :=
  fun h4255 h4345 h4373 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4345 h4345))) (Strict.weak (up4373 h4373))) (Strict.weak (up4710 h4710))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4329_4633 (_rows : Prices q) : hit4255 q → hit4329 q → hit4633 q → False :=
  fun h4255 h4329 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4329 h4329))) (Strict.weak (up4633 h4633))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4255_4329_4606 (_rows : Prices q) : hit4255 q → hit4329 q → hit4606 q → False :=
  fun h4255 h4329 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (Strict.weak (up4329 h4329))) (Strict.weak (up4606 h4606))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4253_4925 (_rows : Prices q) : hit4253 q → hit4925 q → False :=
  fun h4253 h4925 => Strict.close (Strict.combine (up4253 h4253) (Strict.weak (up4925 h4925))) rfl

theorem ban4253_4713 (_rows : Prices q) : hit4253 q → hit4713 q → False :=
  fun h4253 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4713 h4713))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4700_4796 (_rows : Prices q) : hit4253 q → hit4700 q → hit4796 q → False :=
  fun h4253 h4700 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4700 h4700))) (Strict.weak (up4796 h4796))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4253_4667_4832 (_rows : Prices q) : hit4253 q → hit4667 q → hit4832 q → False :=
  fun h4253 h4667 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4667 h4667))) (Strict.weak (up4832 h4832))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4253_4559_4840 (_rows : Prices q) : hit4253 q → hit4559 q → hit4840 q → False :=
  fun h4253 h4559 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4559 h4559))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4559_4679 (_rows : Prices q) : hit4253 q → hit4559 q → hit4679 q → False :=
  fun h4253 h4559 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4559 h4559))) (Strict.weak (up4679 h4679))) (Strict.weak (up4679 h4679))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4548_4839 (_rows : Prices q) : hit4253 q → hit4548 q → hit4839 q → False :=
  fun h4253 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4548_4678 (_rows : Prices q) : hit4253 q → hit4548 q → hit4678 q → False :=
  fun h4253 h4548 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4548 h4548))) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4548_4565_4679_4750 (_rows : Prices q) : hit4253 q → hit4548 q → hit4565 q → hit4679 q → hit4750 q → False :=
  fun h4253 h4548 h4565 h4679 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4548 h4548))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (Strict.weak (up4679 h4679))) (Strict.weak (up4679 h4679))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4534_4794 (_rows : Prices q) : hit4253 q → hit4534 q → hit4794 q → False :=
  fun h4253 h4534 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4534 h4534))) (Strict.weak (up4794 h4794))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4253_4534_4676 (_rows : Prices q) : hit4253 q → hit4534 q → hit4676 q → False :=
  fun h4253 h4534 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4534 h4534))) (Strict.weak (up4676 h4676))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4253_4534_4541_4813 (_rows : Prices q) : hit4253 q → hit4534 q → hit4541 q → hit4813 q → False :=
  fun h4253 h4534 h4541 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4534 h4534))) (Strict.weak (up4541 h4541))) (Strict.weak (up4813 h4813))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4253_4510_4547_4678 (_rows : Prices q) : hit4253 q → hit4510 q → hit4547 q → hit4678 q → False :=
  fun h4253 h4510 h4547 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4510 h4510))) (Strict.weak (up4547 h4547))) (Strict.weak (up4678 h4678))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4491_4529_4559_5063 (_rows : Prices q) : hit4253 q → hit4491 q → hit4529 q → hit4559 q → hit5063 q → False :=
  fun h4253 h4491 h4529 h4559 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4491 h4491))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4559 h4559))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4253_4433_4736 (_rows : Prices q) : hit4253 q → hit4433 q → hit4736 q → False :=
  fun h4253 h4433 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4433 h4433))) (Strict.weak (up4736 h4736))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4253_4411_4924 (_rows : Prices q) : hit4253 q → hit4411 q → hit4924 q → False :=
  fun h4253 h4411 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4411 h4411))) (Strict.weak (up4924 h4924))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4411_4558_4840 (_rows : Prices q) : hit4253 q → hit4411 q → hit4558 q → hit4840 q → False :=
  fun h4253 h4411 h4558 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4411 h4411))) (Strict.weak (up4558 h4558))) (Strict.weak (up4840 h4840))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4411_4558_4823 (_rows : Prices q) : hit4253 q → hit4411 q → hit4558 q → hit4823 q → False :=
  fun h4253 h4411 h4558 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4411 h4411))) (Strict.weak (up4558 h4558))) (Strict.weak (up4823 h4823))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4411_4541_4723 (_rows : Prices q) : hit4253 q → hit4411 q → hit4541 q → hit4723 q → False :=
  fun h4253 h4411 h4541 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (Strict.weak (up4723 h4723))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4253_4388_4633_4966 (_rows : Prices q) : hit4253 q → hit4388 q → hit4633 q → hit4966 q → False :=
  fun h4253 h4388 h4633 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4388 h4388))) (Strict.weak (up4633 h4633))) (Strict.weak (up4966 h4966))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4253_4387_4835_4966 (_rows : Prices q) : hit4253 q → hit4387 q → hit4835 q → hit4966 q → False :=
  fun h4253 h4387 h4835 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4387 h4387))) (Strict.weak (up4835 h4835))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4253_4387_4729_4966 (_rows : Prices q) : hit4253 q → hit4387 q → hit4729 q → hit4966 q → False :=
  fun h4253 h4387 h4729 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4387 h4387))) (Strict.weak (up4729 h4729))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4253_4329_4839 (_rows : Prices q) : hit4253 q → hit4329 q → hit4839 q → False :=
  fun h4253 h4329 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4329 h4329))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4253_4329_4725 (_rows : Prices q) : hit4253 q → hit4329 q → hit4725 q → False :=
  fun h4253 h4329 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4329 h4329))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4743_4966 (_rows : Prices q) : hit4252 q → hit4743 q → hit4966 q → False :=
  fun h4252 h4743 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4743 h4743))) (Strict.weak (up4966 h4966))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4252_4736_4772 (_rows : Prices q) : hit4252 q → hit4736 q → hit4772 q → False :=
  fun h4252 h4736 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4736 h4736))) (Strict.weak (up4772 h4772))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4700_4832 (_rows : Prices q) : hit4252 q → hit4700 q → hit4832 q → False :=
  fun h4252 h4700 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4700 h4700))) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4651_4667_4966 (_rows : Prices q) : hit4252 q → hit4651 q → hit4667 q → hit4966 q → False :=
  fun h4252 h4651 h4667 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4651 h4651))) (Strict.weak (up4667 h4667))) (Strict.weak (up4966 h4966))) (rowBound143 _rows)) rfl

theorem ban4252_4569_5100 (_rows : Prices q) : hit4252 q → hit4569 q → hit5100 q → False :=
  fun h4252 h4569 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4569 h4569))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4569_4756_4925_5078 (_rows : Prices q) : hit4252 q → hit4569 q → hit4756 q → hit4925 q → hit5078 q → False :=
  fun h4252 h4569 h4756 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4569 h4569))) (Strict.weak (up4756 h4756))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound143 _rows)) rfl

theorem ban4252_4564_4925 (_rows : Prices q) : hit4252 q → hit4564 q → hit4925 q → False :=
  fun h4252 h4564 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4564 h4564))) (Strict.weak (up4925 h4925))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4564_4678_4752 (_rows : Prices q) : hit4252 q → hit4564 q → hit4678 q → hit4752 q → False :=
  fun h4252 h4564 h4678 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (Strict.weak (up4752 h4752))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4559_4661 (_rows : Prices q) : hit4252 q → hit4559 q → hit4661 q → False :=
  fun h4252 h4559 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4559 h4559))) (Strict.weak (up4661 h4661))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4252_4548_4750 (_rows : Prices q) : hit4252 q → hit4548 q → hit4750 q → False :=
  fun h4252 h4548 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4548 h4548))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4252_4547_4750 (_rows : Prices q) : hit4252 q → hit4547 q → hit4750 q → False :=
  fun h4252 h4547 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4547 h4547))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4252_4534_4569_4924 (_rows : Prices q) : hit4252 q → hit4534 q → hit4569 q → hit4924 q → False :=
  fun h4252 h4534 h4569 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4534 h4534))) (Strict.weak (up4569 h4569))) (Strict.weak (up4924 h4924))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4529_4564_4678 (_rows : Prices q) : hit4252 q → hit4529 q → hit4564 q → hit4678 q → False :=
  fun h4252 h4529 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4529 h4529))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4510_4831 (_rows : Prices q) : hit4252 q → hit4510 q → hit4831 q → False :=
  fun h4252 h4510 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4510 h4510))) (Strict.weak (up4831 h4831))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4472_4558 (_rows : Prices q) : hit4252 q → hit4472 q → hit4558 q → False :=
  fun h4252 h4472 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4472 h4472))) (Strict.weak (up4558 h4558))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4252_4411_4541 (_rows : Prices q) : hit4252 q → hit4411 q → hit4541 q → False :=
  fun h4252 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4252_4388_4925_5087 (_rows : Prices q) : hit4252 q → hit4388 q → hit4925 q → hit5087 q → False :=
  fun h4252 h4388 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4388_4925_5078 (_rows : Prices q) : hit4252 q → hit4388 q → hit4925 q → hit5078 q → False :=
  fun h4252 h4388 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4388_4796 (_rows : Prices q) : hit4252 q → hit4388 q → hit4796 q → False :=
  fun h4252 h4388 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4388_4606_4966 (_rows : Prices q) : hit4252 q → hit4388 q → hit4606 q → hit4966 q → False :=
  fun h4252 h4388 h4606 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4606 h4606))) (Strict.weak (up4966 h4966))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4388_4564_4678 (_rows : Prices q) : hit4252 q → hit4388 q → hit4564 q → hit4678 q → False :=
  fun h4252 h4388 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4388_4559 (_rows : Prices q) : hit4252 q → hit4388 q → hit4559 q → False :=
  fun h4252 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_4387 (_rows : Prices q) : hit4252 q → hit4387 q → False :=
  fun h4252 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4387 h4387))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4373_4840_5010 (_rows : Prices q) : hit4252 q → hit4373 q → hit4840 q → hit5010 q → False :=
  fun h4252 h4373 h4840 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4373 h4373))) (Strict.weak (up4840 h4840))) (Strict.weak (up5010 h5010))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4373_4735_4752 (_rows : Prices q) : hit4252 q → hit4373 q → hit4735 q → hit4752 q → False :=
  fun h4252 h4373 h4735 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (Strict.weak (up4752 h4752))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4252_4359_4388_4678 (_rows : Prices q) : hit4252 q → hit4359 q → hit4388 q → hit4678 q → False :=
  fun h4252 h4359 h4388 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4359 h4359))) (Strict.weak (up4388 h4388))) (Strict.weak (up4678 h4678))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4252_4329_4848 (_rows : Prices q) : hit4252 q → hit4329 q → hit4848 q → False :=
  fun h4252 h4329 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (Strict.weak (up4329 h4329))) (Strict.weak (up4848 h4848))) (Strict.weak (up4848 h4848))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4252_n4241 (_rows : Prices q) : hit4252 q → ¬ hit4241 q → False :=
  fun h4252 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4241 h4241)) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4925_5087_5100 (_rows : Prices q) : hit4251 q → hit4925 q → hit5087 q → hit5100 q → False :=
  fun h4251 h4925 h5087 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban4251_4839_5100 (_rows : Prices q) : hit4251 q → hit4839 q → hit5100 q → False :=
  fun h4251 h4839 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4839 h4839))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4251_4756_4832 (_rows : Prices q) : hit4251 q → hit4756 q → hit4832 q → False :=
  fun h4251 h4756 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4756 h4756))) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4756_4766_4966 (_rows : Prices q) : hit4251 q → hit4756 q → hit4766 q → hit4966 q → False :=
  fun h4251 h4756 h4766 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4756 h4756))) (Strict.weak (up4766 h4766))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4742_5100 (_rows : Prices q) : hit4251 q → hit4742 q → hit5100 q → False :=
  fun h4251 h4742 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4742 h4742))) (Strict.weak (up5100 h5100))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4251_4711_4854 (_rows : Prices q) : hit4251 q → hit4711 q → hit4854 q → False :=
  fun h4251 h4711 h4854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4711 h4711))) (Strict.weak (up4854 h4854))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4679_4966 (_rows : Prices q) : hit4251 q → hit4679 q → hit4966 q → False :=
  fun h4251 h4679 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4679 h4679))) (Strict.weak (up4966 h4966))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4658_4925_5078 (_rows : Prices q) : hit4251 q → hit4658 q → hit4925 q → hit5078 q → False :=
  fun h4251 h4658 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4658 h4658))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4559_4840 (_rows : Prices q) : hit4251 q → hit4559 q → hit4840 q → False :=
  fun h4251 h4559 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4559 h4559))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4251_4559_4744 (_rows : Prices q) : hit4251 q → hit4559 q → hit4744 q → False :=
  fun h4251 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4251_4544_4713_4756 (_rows : Prices q) : hit4251 q → hit4544 q → hit4713 q → hit4756 q → False :=
  fun h4251 h4544 h4713 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (Strict.weak (up4756 h4756))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4251_4534_4797_5007 (_rows : Prices q) : hit4251 q → hit4534 q → hit4797 q → hit5007 q → False :=
  fun h4251 h4534 h4797 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4534 h4534))) (Strict.weak (up4797 h4797))) (Strict.weak (up5007 h5007))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4534_4794 (_rows : Prices q) : hit4251 q → hit4534 q → hit4794 q → False :=
  fun h4251 h4534 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4534 h4534))) (Strict.weak (up4794 h4794))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4534_4710 (_rows : Prices q) : hit4251 q → hit4534 q → hit4710 q → False :=
  fun h4251 h4534 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4534 h4534))) (Strict.weak (up4710 h4710))) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4251_4534_4547 (_rows : Prices q) : hit4251 q → hit4534 q → hit4547 q → False :=
  fun h4251 h4534 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4534 h4534))) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4411_4541 (_rows : Prices q) : hit4251 q → hit4411 q → hit4541 q → False :=
  fun h4251 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4251_4388 (_rows : Prices q) : hit4251 q → hit4388 q → False :=
  fun h4251 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4388 h4388))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4251_4387_4925_5087 (_rows : Prices q) : hit4251 q → hit4387 q → hit4925 q → hit5087 q → False :=
  fun h4251 h4387 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4387_4548 (_rows : Prices q) : hit4251 q → hit4387 q → hit4548 q → False :=
  fun h4251 h4387 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4387 h4387))) (Strict.weak (up4548 h4548))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4345_4588_4735 (_rows : Prices q) : hit4251 q → hit4345 q → hit4588 q → hit4735 q → False :=
  fun h4251 h4345 h4588 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4345 h4345))) (Strict.weak (up4588 h4588))) (Strict.weak (up4735 h4735))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4251_4329_4848 (_rows : Prices q) : hit4251 q → hit4329 q → hit4848 q → False :=
  fun h4251 h4329 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4848 h4848))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4329_4839 (_rows : Prices q) : hit4251 q → hit4329 q → hit4839 q → False :=
  fun h4251 h4329 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4839 h4839))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4329_4750 (_rows : Prices q) : hit4251 q → hit4329 q → hit4750 q → False :=
  fun h4251 h4329 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4750 h4750))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4329_4743 (_rows : Prices q) : hit4251 q → hit4329 q → hit4743 q → False :=
  fun h4251 h4329 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4743 h4743))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4329_4738 (_rows : Prices q) : hit4251 q → hit4329 q → hit4738 q → False :=
  fun h4251 h4329 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4738 h4738))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4251_4329_4387 (_rows : Prices q) : hit4251 q → hit4329 q → hit4387 q → False :=
  fun h4251 h4329 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4329 h4329))) (Strict.weak (up4387 h4387))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4251_4299_4569_4925_5064 (_rows : Prices q) : hit4251 q → hit4299 q → hit4569 q → hit4925 q → hit5064 q → False :=
  fun h4251 h4299 h4569 h4925 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (Strict.weak (up4251 h4251))) (Strict.weak (up4299 h4299))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4925_5078_5100 (_rows : Prices q) : hit4250 q → hit4925 q → hit5078 q → hit5100 q → False :=
  fun h4250 h4925 h5078 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4250_4925_5064_5100 (_rows : Prices q) : hit4250 q → hit4925 q → hit5064 q → hit5100 q → False :=
  fun h4250 h4925 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4925 h4925))) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4250_4848_4925_5078 (_rows : Prices q) : hit4250 q → hit4848 q → hit4925 q → hit5078 q → False :=
  fun h4250 h4848 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4848 h4848))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4840_5090 (_rows : Prices q) : hit4250 q → hit4840 q → hit5090 q → False :=
  fun h4250 h4840 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4840 h4840))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4250_4838_5100 (_rows : Prices q) : hit4250 q → hit4838 q → hit5100 q → False :=
  fun h4250 h4838 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4838 h4838))) (Strict.weak (up5100 h5100))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4250_4832 (_rows : Prices q) : hit4250 q → hit4832 q → False :=
  fun h4250 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4832 h4832))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4250_4736_4840 (_rows : Prices q) : hit4250 q → hit4736 q → hit4840 q → False :=
  fun h4250 h4736 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4736 h4736))) (Strict.weak (up4840 h4840))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4736_4762 (_rows : Prices q) : hit4250 q → hit4736 q → hit4762 q → False :=
  fun h4250 h4736 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4736 h4736))) (Strict.weak (up4762 h4762))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4559_4752 (_rows : Prices q) : hit4250 q → hit4559 q → hit4752 q → False :=
  fun h4250 h4559 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4559 h4559))) (Strict.weak (up4752 h4752))) (Strict.weak (up4752 h4752))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4559_4744 (_rows : Prices q) : hit4250 q → hit4559 q → hit4744 q → False :=
  fun h4250 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4554_4925_5100 (_rows : Prices q) : hit4250 q → hit4554 q → hit4925 q → hit5100 q → False :=
  fun h4250 h4554 h4925 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4250 h4250))) (Strict.weak (up4554 h4554))) (Strict.weak (up4925 h4925))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4250_4548_5090 (_rows : Prices q) : hit4250 q → hit4548 q → hit5090 q → False :=
  fun h4250 h4548 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4548 h4548))) (Strict.weak (up5090 h5090))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4548_4750 (_rows : Prices q) : hit4250 q → hit4548 q → hit4750 q → False :=
  fun h4250 h4548 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4548 h4548))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4547_5100 (_rows : Prices q) : hit4250 q → hit4547 q → hit5100 q → False :=
  fun h4250 h4547 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4250 h4250))) (Strict.weak (up4547 h4547))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4250_4534_4794 (_rows : Prices q) : hit4250 q → hit4534 q → hit4794 q → False :=
  fun h4250 h4534 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4534 h4534))) (Strict.weak (up4794 h4794))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4527_4924 (_rows : Prices q) : hit4250 q → hit4527 q → hit4924 q → False :=
  fun h4250 h4527 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4527 h4527))) (Strict.weak (up4924 h4924))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4472_4831 (_rows : Prices q) : hit4250 q → hit4472 q → hit4831 q → False :=
  fun h4250 h4472 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4472 h4472))) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4433_4735 (_rows : Prices q) : hit4250 q → hit4433 q → hit4735 q → False :=
  fun h4250 h4433 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4433 h4433))) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4433_4541 (_rows : Prices q) : hit4250 q → hit4433 q → hit4541 q → False :=
  fun h4250 h4433 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4433 h4433))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4250_4388_4925_5087 (_rows : Prices q) : hit4250 q → hit4388 q → hit4925 q → hit5087 q → False :=
  fun h4250 h4388 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4388_4925_5078 (_rows : Prices q) : hit4250 q → hit4388 q → hit4925 q → hit5078 q → False :=
  fun h4250 h4388 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4388_4606_4966 (_rows : Prices q) : hit4250 q → hit4388 q → hit4606 q → hit4966 q → False :=
  fun h4250 h4388 h4606 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4388 h4388))) (Strict.weak (up4606 h4606))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4388_4564_4925 (_rows : Prices q) : hit4250 q → hit4388 q → hit4564 q → hit4925 q → False :=
  fun h4250 h4388 h4564 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4925 h4925))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4388_4559 (_rows : Prices q) : hit4250 q → hit4388 q → hit4559 q → False :=
  fun h4250 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4387_4925_5087 (_rows : Prices q) : hit4250 q → hit4387 q → hit4925 q → hit5087 q → False :=
  fun h4250 h4387 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4387_4925_5007 (_rows : Prices q) : hit4250 q → hit4387 q → hit4925 q → hit5007 q → False :=
  fun h4250 h4387 h4925 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4250_4387_4729_4966 (_rows : Prices q) : hit4250 q → hit4387 q → hit4729 q → hit4966 q → False :=
  fun h4250 h4387 h4729 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4387 h4387))) (Strict.weak (up4729 h4729))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4387_4558_4679 (_rows : Prices q) : hit4250 q → hit4387 q → hit4558 q → hit4679 q → False :=
  fun h4250 h4387 h4558 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4387 h4387))) (Strict.weak (up4558 h4558))) (Strict.weak (up4679 h4679))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4250_4373_4850_4924 (_rows : Prices q) : hit4250 q → hit4373 q → hit4850 q → hit4924 q → False :=
  fun h4250 h4373 h4850 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4373 h4373))) (Strict.weak (up4850 h4850))) (Strict.weak (up4924 h4924))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4250_4329_4839 (_rows : Prices q) : hit4250 q → hit4329 q → hit4839 q → False :=
  fun h4250 h4329 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4329 h4329))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4250_4329_4658_4738 (_rows : Prices q) : hit4250 q → hit4329 q → hit4658 q → hit4738 q → False :=
  fun h4250 h4329 h4658 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4329 h4329))) (Strict.weak (up4658 h4658))) (Strict.weak (up4738 h4738))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4250_4329_4651_4658 (_rows : Prices q) : hit4250 q → hit4329 q → hit4651 q → hit4658 q → False :=
  fun h4250 h4329 h4651 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (Strict.weak (up4329 h4329))) (Strict.weak (up4651 h4651))) (Strict.weak (up4658 h4658))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4925_5064_5100 (_rows : Prices q) : hit4249 q → hit4925 q → hit5064 q → hit5100 q → False :=
  fun h4249 h4925 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4925 h4925))) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban4249_4839_5100 (_rows : Prices q) : hit4249 q → hit4839 q → hit5100 q → False :=
  fun h4249 h4839 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4839 h4839))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4249_4756_4832_5083 (_rows : Prices q) : hit4249 q → hit4756 q → hit4832 q → hit5083 q → False :=
  fun h4249 h4756 h4832 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4756 h4756))) (Strict.weak (up4832 h4832))) (Strict.weak (up5083 h5083))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4752_4796 (_rows : Prices q) : hit4249 q → hit4752 q → hit4796 q → False :=
  fun h4249 h4752 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4752 h4752))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4744_5100 (_rows : Prices q) : hit4249 q → hit4744 q → hit5100 q → False :=
  fun h4249 h4744 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4249 h4249))) (Strict.weak (up4744 h4744))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4249_4736 (_rows : Prices q) : hit4249 q → hit4736 q → False :=
  fun h4249 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4736 h4736))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4249_4712_4854_5087 (_rows : Prices q) : hit4249 q → hit4712 q → hit4854 q → hit5087 q → False :=
  fun h4249 h4712 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4712 h4712))) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4249_4651_4661_4966 (_rows : Prices q) : hit4249 q → hit4651 q → hit4661 q → hit4966 q → False :=
  fun h4249 h4651 h4661 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4651 h4651))) (Strict.weak (up4661 h4661))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4606_4752_4966 (_rows : Prices q) : hit4249 q → hit4606 q → hit4752 q → hit4966 q → False :=
  fun h4249 h4606 h4752 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4606 h4606))) (Strict.weak (up4752 h4752))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4249_4559_4744 (_rows : Prices q) : hit4249 q → hit4559 q → hit4744 q → False :=
  fun h4249 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4249_4548_4839 (_rows : Prices q) : hit4249 q → hit4548 q → hit4839 q → False :=
  fun h4249 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4548_4750 (_rows : Prices q) : hit4249 q → hit4548 q → hit4750 q → False :=
  fun h4249 h4548 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4548 h4548))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4249_4544_4713_4756 (_rows : Prices q) : hit4249 q → hit4544 q → hit4713 q → hit4756 q → False :=
  fun h4249 h4544 h4713 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (Strict.weak (up4756 h4756))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4542_4756 (_rows : Prices q) : hit4249 q → hit4542 q → hit4756 q → False :=
  fun h4249 h4542 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4542 h4542))) (Strict.weak (up4756 h4756))) (Strict.weak (up4756 h4756))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4249_4534_4735 (_rows : Prices q) : hit4249 q → hit4534 q → hit4735 q → False :=
  fun h4249 h4534 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4534 h4534))) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4249_4534_4710 (_rows : Prices q) : hit4249 q → hit4534 q → hit4710 q → False :=
  fun h4249 h4534 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4534 h4534))) (Strict.weak (up4710 h4710))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4249_4534_4547_4633 (_rows : Prices q) : hit4249 q → hit4534 q → hit4547 q → hit4633 q → False :=
  fun h4249 h4534 h4547 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (Strict.weak (up4633 h4633))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4534_4547_4606 (_rows : Prices q) : hit4249 q → hit4534 q → hit4547 q → hit4606 q → False :=
  fun h4249 h4534 h4547 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4527_4925_5007 (_rows : Prices q) : hit4249 q → hit4527 q → hit4925 q → hit5007 q → False :=
  fun h4249 h4527 h4925 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4527 h4527))) (Strict.weak (up4925 h4925))) (Strict.weak (up5007 h5007))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4249_4411_4831 (_rows : Prices q) : hit4249 q → hit4411 q → hit4831 q → False :=
  fun h4249 h4411 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4411 h4411))) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4411_4541 (_rows : Prices q) : hit4249 q → hit4411 q → hit4541 q → False :=
  fun h4249 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4249_4388_4925_5087 (_rows : Prices q) : hit4249 q → hit4388 q → hit4925 q → hit5087 q → False :=
  fun h4249 h4388 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4388_4925_5078 (_rows : Prices q) : hit4249 q → hit4388 q → hit4925 q → hit5078 q → False :=
  fun h4249 h4388 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4388_4924 (_rows : Prices q) : hit4249 q → hit4388 q → hit4924 q → False :=
  fun h4249 h4388 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4388 h4388))) (Strict.weak (up4924 h4924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4249_4388_4564_4925 (_rows : Prices q) : hit4249 q → hit4388 q → hit4564 q → hit4925 q → False :=
  fun h4249 h4388 h4564 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4925 h4925))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4388_4559 (_rows : Prices q) : hit4249 q → hit4388 q → hit4559 q → False :=
  fun h4249 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4387_4925_5087 (_rows : Prices q) : hit4249 q → hit4387 q → hit4925 q → hit5087 q → False :=
  fun h4249 h4387 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4387_4925_5078 (_rows : Prices q) : hit4249 q → hit4387 q → hit4925 q → hit5078 q → False :=
  fun h4249 h4387 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4387_4924 (_rows : Prices q) : hit4249 q → hit4387 q → hit4924 q → False :=
  fun h4249 h4387 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4387 h4387))) (Strict.weak (up4924 h4924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4249_4387_4840_4966 (_rows : Prices q) : hit4249 q → hit4387 q → hit4840 q → hit4966 q → False :=
  fun h4249 h4387 h4840 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4387 h4387))) (Strict.weak (up4840 h4840))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4387_4832 (_rows : Prices q) : hit4249 q → hit4387 q → hit4832 q → False :=
  fun h4249 h4387 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4387 h4387))) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4373_4558_4744 (_rows : Prices q) : hit4249 q → hit4373 q → hit4558 q → hit4744 q → False :=
  fun h4249 h4373 h4558 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4373 h4373))) (Strict.weak (up4558 h4558))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4249_4329_4750 (_rows : Prices q) : hit4249 q → hit4329 q → hit4750 q → False :=
  fun h4249 h4329 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4329 h4329))) (Strict.weak (up4750 h4750))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4329_4743 (_rows : Prices q) : hit4249 q → hit4329 q → hit4743 q → False :=
  fun h4249 h4329 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4329 h4329))) (Strict.weak (up4743 h4743))) (Strict.weak (up4743 h4743))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4329_4404_4651 (_rows : Prices q) : hit4249 q → hit4329 q → hit4404 q → hit4651 q → False :=
  fun h4249 h4329 h4404 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4329 h4329))) (Strict.weak (up4404 h4404))) (Strict.weak (up4651 h4651))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4314_4329_4353_4839 (_rows : Prices q) : hit4249 q → hit4314 q → hit4329 q → hit4353 q → hit4839 q → False :=
  fun h4249 h4314 h4329 h4353 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (Strict.weak (up4329 h4329))) (Strict.weak (up4353 h4353))) (Strict.weak (up4353 h4353))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4249_4299_4569_4925_5087 (_rows : Prices q) : hit4249 q → hit4299 q → hit4569 q → hit4925 q → hit5087 q → False :=
  fun h4249 h4299 h4569 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (Strict.weak (up4249 h4249))) (Strict.weak (up4299 h4299))) (Strict.weak (up4569 h4569))) (Strict.weak (up4569 h4569))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4925_5100 (_rows : Prices q) : hit4248 q → hit4925 q → hit5100 q → False :=
  fun h4248 h4925 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4925 h4925))) (Strict.weak (up5100 h5100))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4840_5102 (_rows : Prices q) : hit4248 q → hit4840 q → hit5102 q → False :=
  fun h4248 h4840 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4840 h4840))) (Strict.weak (up5102 h5102))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4248_4744_5104 (_rows : Prices q) : hit4248 q → hit4744 q → hit5104 q → False :=
  fun h4248 h4744 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4744 h4744))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) rfl

theorem ban4248_4736_4766 (_rows : Prices q) : hit4248 q → hit4736 q → hit4766 q → False :=
  fun h4248 h4736 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4736 h4736))) (Strict.weak (up4766 h4766))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4729_4796 (_rows : Prices q) : hit4248 q → hit4729 q → hit4796 q → False :=
  fun h4248 h4729 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4729 h4729))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4688_4796 (_rows : Prices q) : hit4248 q → hit4688 q → hit4796 q → False :=
  fun h4248 h4688 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4688 h4688))) (Strict.weak (up4796 h4796))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4661_4925_5078 (_rows : Prices q) : hit4248 q → hit4661 q → hit4925 q → hit5078 q → False :=
  fun h4248 h4661 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4661 h4661))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4661_4796 (_rows : Prices q) : hit4248 q → hit4661 q → hit4796 q → False :=
  fun h4248 h4661 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4661 h4661))) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4248_4658_4925_5078 (_rows : Prices q) : hit4248 q → hit4658 q → hit4925 q → hit5078 q → False :=
  fun h4248 h4658 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4658 h4658))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4606_4661_4966 (_rows : Prices q) : hit4248 q → hit4606 q → hit4661 q → hit4966 q → False :=
  fun h4248 h4606 h4661 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4606 h4606))) (Strict.weak (up4661 h4661))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4588_4736 (_rows : Prices q) : hit4248 q → hit4588 q → hit4736 q → False :=
  fun h4248 h4588 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4588 h4588))) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4569_4925_5090 (_rows : Prices q) : hit4248 q → hit4569 q → hit4925 q → hit5090 q → False :=
  fun h4248 h4569 h4925 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4569 h4569))) (Strict.weak (up4925 h4925))) (Strict.weak (up5090 h5090))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4559_4766 (_rows : Prices q) : hit4248 q → hit4559 q → hit4766 q → False :=
  fun h4248 h4559 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4559 h4559))) (Strict.weak (up4766 h4766))) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4248_4549_4606 (_rows : Prices q) : hit4248 q → hit4549 q → hit4606 q → False :=
  fun h4248 h4549 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4549 h4549))) (Strict.weak (up4606 h4606))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4548_4762 (_rows : Prices q) : hit4248 q → hit4548 q → hit4762 q → False :=
  fun h4248 h4548 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4548 h4548))) (Strict.weak (up4762 h4762))) (Strict.weak (up4762 h4762))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4248_4548_4688 (_rows : Prices q) : hit4248 q → hit4548 q → hit4688 q → False :=
  fun h4248 h4548 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4548 h4548))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4248_4472_4674 (_rows : Prices q) : hit4248 q → hit4472 q → hit4674 q → False :=
  fun h4248 h4472 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4472 h4472))) (Strict.weak (up4674 h4674))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4472_4547_4606 (_rows : Prices q) : hit4248 q → hit4472 q → hit4547 q → hit4606 q → False :=
  fun h4248 h4472 h4547 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4472 h4472))) (Strict.weak (up4547 h4547))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4433_4710 (_rows : Prices q) : hit4248 q → hit4433 q → hit4710 q → False :=
  fun h4248 h4433 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4433 h4433))) (Strict.weak (up4710 h4710))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4422_4712_5010 (_rows : Prices q) : hit4248 q → hit4422 q → hit4712 q → hit5010 q → False :=
  fun h4248 h4422 h4712 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4422 h4422))) (Strict.weak (up4712 h4712))) (Strict.weak (up5010 h5010))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4411_4794 (_rows : Prices q) : hit4248 q → hit4411 q → hit4794 q → False :=
  fun h4248 h4411 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4794 h4794))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4411_4547_4606 (_rows : Prices q) : hit4248 q → hit4411 q → hit4547 q → hit4606 q → False :=
  fun h4248 h4411 h4547 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4547 h4547))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4248_4411_4542 (_rows : Prices q) : hit4248 q → hit4411 q → hit4542 q → False :=
  fun h4248 h4411 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4542 h4542))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4411_4541 (_rows : Prices q) : hit4248 q → hit4411 q → hit4541 q → False :=
  fun h4248 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4388_4925_5087 (_rows : Prices q) : hit4248 q → hit4388 q → hit4925 q → hit5087 q → False :=
  fun h4248 h4388 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4388_4924 (_rows : Prices q) : hit4248 q → hit4388 q → hit4924 q → False :=
  fun h4248 h4388 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4388 h4388))) (Strict.weak (up4924 h4924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4248_4388_4564_4925 (_rows : Prices q) : hit4248 q → hit4388 q → hit4564 q → hit4925 q → False :=
  fun h4248 h4388 h4564 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4387_4925_5087 (_rows : Prices q) : hit4248 q → hit4387 q → hit4925 q → hit5087 q → False :=
  fun h4248 h4387 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4387_4925_5007 (_rows : Prices q) : hit4248 q → hit4387 q → hit4925 q → hit5007 q → False :=
  fun h4248 h4387 h4925 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up4925 h4925))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4387_4924 (_rows : Prices q) : hit4248 q → hit4387 q → hit4924 q → False :=
  fun h4248 h4387 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4387 h4387))) (Strict.weak (up4924 h4924))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4248_4373_4735_4766 (_rows : Prices q) : hit4248 q → hit4373 q → hit4735 q → hit4766 q → False :=
  fun h4248 h4373 h4735 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (Strict.weak (up4766 h4766))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4248_4329_4725_4762 (_rows : Prices q) : hit4248 q → hit4329 q → hit4725 q → hit4762 q → False :=
  fun h4248 h4329 h4725 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4329 h4329))) (Strict.weak (up4725 h4725))) (Strict.weak (up4762 h4762))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4248_4329_4688_4762 (_rows : Prices q) : hit4248 q → hit4329 q → hit4688 q → hit4762 q → False :=
  fun h4248 h4329 h4688 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4329 h4329))) (Strict.weak (up4688 h4688))) (Strict.weak (up4762 h4762))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4247_n4246 (_rows : Prices q) : hit4247 q → ¬ hit4246 q → False :=
  fun h4247 h4246 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4246 h4246)) (rowBound141 _rows)) rfl

theorem ban4247_n4253 (_rows : Prices q) : hit4247 q → ¬ hit4253 q → False :=
  fun h4247 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4253 h4253)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4247_n5007 (_rows : Prices q) : hit4247 q → ¬ hit5007 q → False :=
  fun h4247 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down5007 h5007)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4246_4925_5100 (_rows : Prices q) : hit4246 q → hit4925 q → hit5100 q → False :=
  fun h4246 h4925 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4925 h4925))) (Strict.weak (up5100 h5100))) (rowBound151 _rows)) rfl

theorem ban4246_4534_5104 (_rows : Prices q) : hit4246 q → hit4534 q → hit5104 q → False :=
  fun h4246 h4534 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4534 h4534))) (Strict.weak (up5104 h5104))) (rowBound133 _rows)) rfl

theorem ban4246_4534_4713 (_rows : Prices q) : hit4246 q → hit4534 q → hit4713 q → False :=
  fun h4246 h4534 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4534 h4534))) (Strict.weak (up4713 h4713))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4534_4549_4723 (_rows : Prices q) : hit4246 q → hit4534 q → hit4549 q → hit4723 q → False :=
  fun h4246 h4534 h4549 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4534 h4534))) (Strict.weak (up4549 h4549))) (Strict.weak (up4723 h4723))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4527_4548 (_rows : Prices q) : hit4246 q → hit4527 q → hit4548 q → False :=
  fun h4246 h4527 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4527 h4527))) (Strict.weak (up4527 h4527))) (Strict.weak (up4548 h4548))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4246_4510_5100 (_rows : Prices q) : hit4246 q → hit4510 q → hit5100 q → False :=
  fun h4246 h4510 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4510 h4510))) (Strict.weak (up5100 h5100))) (rowBound133 _rows)) rfl

theorem ban4246_4433_4925_5087 (_rows : Prices q) : hit4246 q → hit4433 q → hit4925 q → hit5087 q → False :=
  fun h4246 h4433 h4925 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4433 h4433))) (Strict.weak (up4925 h4925))) (Strict.weak (up5087 h5087))) rfl

theorem ban4246_4433_4711 (_rows : Prices q) : hit4246 q → hit4433 q → hit4711 q → False :=
  fun h4246 h4433 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4433 h4433))) (Strict.weak (up4711 h4711))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4433_4483 (_rows : Prices q) : hit4246 q → hit4433 q → hit4483 q → False :=
  fun h4246 h4433 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4433 h4433))) (Strict.weak (up4483 h4483))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4246_4426_4925_5078 (_rows : Prices q) : hit4246 q → hit4426 q → hit4925 q → hit5078 q → False :=
  fun h4246 h4426 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4426 h4426))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban4246_4411_4925_5078 (_rows : Prices q) : hit4246 q → hit4411 q → hit4925 q → hit5078 q → False :=
  fun h4246 h4411 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4411 h4411))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) rfl

theorem ban4246_4411_4832 (_rows : Prices q) : hit4246 q → hit4411 q → hit4832 q → False :=
  fun h4246 h4411 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4411 h4411))) (Strict.weak (up4832 h4832))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4246_4411_4796 (_rows : Prices q) : hit4246 q → hit4411 q → hit4796 q → False :=
  fun h4246 h4411 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4411 h4411))) (Strict.weak (up4796 h4796))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4246_4411_4487_4831 (_rows : Prices q) : hit4246 q → hit4411 q → hit4487 q → hit4831 q → False :=
  fun h4246 h4411 h4487 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4411 h4411))) (Strict.weak (up4487 h4487))) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4246_4411_4486_4831 (_rows : Prices q) : hit4246 q → hit4411 q → hit4486 q → hit4831 q → False :=
  fun h4246 h4411 h4486 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4411 h4411))) (Strict.weak (up4486 h4486))) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4246_4388_4925_5078 (_rows : Prices q) : hit4246 q → hit4388 q → hit4925 q → hit5078 q → False :=
  fun h4246 h4388 h4925 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4388 h4388))) (Strict.weak (up4925 h4925))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4246_4388_4606_4966 (_rows : Prices q) : hit4246 q → hit4388 q → hit4606 q → hit4966 q → False :=
  fun h4246 h4388 h4606 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4388 h4388))) (Strict.weak (up4606 h4606))) (Strict.weak (up4966 h4966))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4388_4564_4925 (_rows : Prices q) : hit4246 q → hit4388 q → hit4564 q → hit4925 q → False :=
  fun h4246 h4388 h4564 h4925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4925 h4925))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4388_4559 (_rows : Prices q) : hit4246 q → hit4388 q → hit4559 q → False :=
  fun h4246 h4388 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4246_4387_4679_4966 (_rows : Prices q) : hit4246 q → hit4387 q → hit4679 q → hit4966 q → False :=
  fun h4246 h4387 h4679 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4387 h4387))) (Strict.weak (up4679 h4679))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4373_4840_5102 (_rows : Prices q) : hit4246 q → hit4373 q → hit4840 q → hit5102 q → False :=
  fun h4246 h4373 h4840 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4373 h4373))) (Strict.weak (up4840 h4840))) (Strict.weak (up5102 h5102))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4246_4373_4744_5102 (_rows : Prices q) : hit4246 q → hit4373 q → hit4744 q → hit5102 q → False :=
  fun h4246 h4373 h4744 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4373 h4373))) (Strict.weak (up4744 h4744))) (Strict.weak (up5102 h5102))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4246_4373_4388_4924 (_rows : Prices q) : hit4246 q → hit4373 q → hit4388 q → hit4924 q → False :=
  fun h4246 h4373 h4388 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4373 h4373))) (Strict.weak (up4388 h4388))) (Strict.weak (up4924 h4924))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4373_4388_4794 (_rows : Prices q) : hit4246 q → hit4373 q → hit4388 q → hit4794 q → False :=
  fun h4246 h4373 h4388 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4373 h4373))) (Strict.weak (up4388 h4388))) (Strict.weak (up4794 h4794))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4373_4388_4710 (_rows : Prices q) : hit4246 q → hit4373 q → hit4388 q → hit4710 q → False :=
  fun h4246 h4373 h4388 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4373 h4373))) (Strict.weak (up4388 h4388))) (Strict.weak (up4710 h4710))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4345_4387_4924 (_rows : Prices q) : hit4246 q → hit4345 q → hit4387 q → hit4924 q → False :=
  fun h4246 h4345 h4387 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4345 h4345))) (Strict.weak (up4387 h4387))) (Strict.weak (up4924 h4924))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4345_4387_4831 (_rows : Prices q) : hit4246 q → hit4345 q → hit4387 q → hit4831 q → False :=
  fun h4246 h4345 h4387 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4345 h4345))) (Strict.weak (up4387 h4387))) (Strict.weak (up4831 h4831))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4340_4387_4559_4835 (_rows : Prices q) : hit4246 q → hit4340 q → hit4387 q → hit4559 q → hit4835 q → False :=
  fun h4246 h4340 h4387 h4559 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4559 h4559))) (Strict.weak (up4835 h4835))) (Strict.weak (up4835 h4835))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4246_4334_4387_4559_4744 (_rows : Prices q) : hit4246 q → hit4334 q → hit4387 q → hit4559 q → hit4744 q → False :=
  fun h4246 h4334 h4387 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4334 h4334))) (Strict.weak (up4334 h4334))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4246_4330_4688 (_rows : Prices q) : hit4246 q → hit4330 q → hit4688 q → False :=
  fun h4246 h4330 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4330 h4330))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4330_4433_4738 (_rows : Prices q) : hit4246 q → hit4330 q → hit4433 q → hit4738 q → False :=
  fun h4246 h4330 h4433 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4330 h4330))) (Strict.weak (up4433 h4433))) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4329_4762 (_rows : Prices q) : hit4246 q → hit4329 q → hit4762 q → False :=
  fun h4246 h4329 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4329 h4329))) (Strict.weak (up4762 h4762))) (Strict.weak (up4762 h4762))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4246_4329_4725 (_rows : Prices q) : hit4246 q → hit4329 q → hit4725 q → False :=
  fun h4246 h4329 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4329 h4329))) (Strict.weak (up4725 h4725))) (Strict.weak (up4725 h4725))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4329_4688 (_rows : Prices q) : hit4246 q → hit4329 q → hit4688 q → False :=
  fun h4246 h4329 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4329 h4329))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4246_4329_4453 (_rows : Prices q) : hit4246 q → hit4329 q → hit4453 q → False :=
  fun h4246 h4329 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (Strict.weak (up4329 h4329))) (Strict.weak (up4453 h4453))) (Strict.weak (up4453 h4453))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4245_4958 (_rows : Prices q) : hit4245 q → hit4958 q → False :=
  fun h4245 h4958 => Strict.close (Strict.combine (up4245 h4245) (Strict.weak (up4958 h4958))) rfl

theorem ban4245_4411_4561_4832_5078 (_rows : Prices q) : hit4245 q → hit4411 q → hit4561 q → hit4832 q → hit5078 q → False :=
  fun h4245 h4411 h4561 h4832 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4411 h4411))) (Strict.weak (up4561 h4561))) (Strict.weak (up4832 h4832))) (Strict.weak (up5078 h5078))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4245_4377_4794 (_rows : Prices q) : hit4245 q → hit4377 q → hit4794 q → False :=
  fun h4245 h4377 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4377 h4377))) (Strict.weak (up4794 h4794))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4245_4376_4541_4721 (_rows : Prices q) : hit4245 q → hit4376 q → hit4541 q → hit4721 q → False :=
  fun h4245 h4376 h4541 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4376 h4376))) (Strict.weak (up4541 h4541))) (Strict.weak (up4721 h4721))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4245_4375_4667_4713_5055 (_rows : Prices q) : hit4245 q → hit4375 q → hit4667 q → hit4713 q → hit5055 q → False :=
  fun h4245 h4375 h4667 h4713 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4375 h4375))) (Strict.weak (up4667 h4667))) (Strict.weak (up4713 h4713))) (Strict.weak (up5055 h5055))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4245_4329_4404_4561 (_rows : Prices q) : hit4245 q → hit4329 q → hit4404 q → hit4561 q → False :=
  fun h4245 h4329 h4404 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4329 h4329))) (Strict.weak (up4404 h4404))) (Strict.weak (up4561 h4561))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4244_n4234 (_rows : Prices q) : hit4244 q → ¬ hit4234 q → False :=
  fun h4244 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4234 h4234)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4243_n4234 (_rows : Prices q) : hit4243 q → ¬ hit4234 q → False :=
  fun h4243 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4234 h4234)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4242_n4234 (_rows : Prices q) : hit4242 q → ¬ hit4234 q → False :=
  fun h4242 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4234 h4234)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4241_4958 (_rows : Prices q) : hit4241 q → hit4958 q → False :=
  fun h4241 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4958 h4958))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4241_4940 (_rows : Prices q) : hit4241 q → hit4940 q → False :=
  fun h4241 h4940 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4940 h4940))) (rowBound144 _rows)) rfl

theorem ban4241_4559_4850 (_rows : Prices q) : hit4241 q → hit4559 q → hit4850 q → False :=
  fun h4241 h4559 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4559 h4559))) (Strict.weak (up4850 h4850))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4241_4559_4744 (_rows : Prices q) : hit4241 q → hit4559 q → hit4744 q → False :=
  fun h4241 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4241_4387_4558 (_rows : Prices q) : hit4241 q → hit4387 q → hit4558 q → False :=
  fun h4241 h4387 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (Strict.weak (up4387 h4387))) (Strict.weak (up4558 h4558))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4240_4958 (_rows : Prices q) : hit4240 q → hit4958 q → False :=
  fun h4240 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4958 h4958))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4240_4940 (_rows : Prices q) : hit4240 q → hit4940 q → False :=
  fun h4240 h4940 => Strict.close (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4940 h4940))) (rowBound145 _rows)) rfl

theorem ban4240_4559_4840 (_rows : Prices q) : hit4240 q → hit4559 q → hit4840 q → False :=
  fun h4240 h4559 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4559 h4559))) (Strict.weak (up4840 h4840))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4240_4559_4729 (_rows : Prices q) : hit4240 q → hit4559 q → hit4729 q → False :=
  fun h4240 h4559 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4559 h4559))) (Strict.weak (up4729 h4729))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4239_4958 (_rows : Prices q) : hit4239 q → hit4958 q → False :=
  fun h4239 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4958 h4958))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4238_n4234 (_rows : Prices q) : hit4238 q → ¬ hit4234 q → False :=
  fun h4238 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4234 h4234)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4237_n4234 (_rows : Prices q) : hit4237 q → ¬ hit4234 q → False :=
  fun h4237 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4234 h4234)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4236_4958 (_rows : Prices q) : hit4236 q → hit4958 q → False :=
  fun h4236 h4958 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4958 h4958))) (rowBound161 _rows)) rfl

theorem ban4236_4559 (_rows : Prices q) : hit4236 q → hit4559 q → False :=
  fun h4236 h4559 => Strict.close (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4559 h4559))) (rowBound136 _rows)) rfl

theorem ban4235_n4236 (_rows : Prices q) : hit4235 q → ¬ hit4236 q → False :=
  fun h4235 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4236 h4236)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4234_4958 (_rows : Prices q) : hit4234 q → hit4958 q → False :=
  fun h4234 h4958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4958 h4958))) (Strict.weak (up4958 h4958))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban4234_4796_5041 (_rows : Prices q) : hit4234 q → hit4796 q → hit5041 q → False :=
  fun h4234 h4796 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4796 h4796))) (Strict.weak (up5041 h5041))) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban4233_4713_5041 (_rows : Prices q) : hit4233 q → hit4713 q → hit5041 q → False :=
  fun h4233 h4713 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4713 h4713))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban4233_4559 (_rows : Prices q) : hit4233 q → hit4559 q → False :=
  fun h4233 h4559 => Strict.close (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4559 h4559))) (rowBound138 _rows)) rfl

theorem ban4233_4548_4564_4678 (_rows : Prices q) : hit4233 q → hit4548 q → hit4564 q → hit4678 q → False :=
  fun h4233 h4548 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (Strict.weak (up4678 h4678))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4233_4472_4674_5041 (_rows : Prices q) : hit4233 q → hit4472 q → hit4674 q → hit5041 q → False :=
  fun h4233 h4472 h4674 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4472 h4472))) (Strict.weak (up4674 h4674))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4233_4472_4635_5041 (_rows : Prices q) : hit4233 q → hit4472 q → hit4635 q → hit5041 q → False :=
  fun h4233 h4472 h4635 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4472 h4472))) (Strict.weak (up4635 h4635))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4233_4411_4924_5041 (_rows : Prices q) : hit4233 q → hit4411 q → hit4924 q → hit5041 q → False :=
  fun h4233 h4411 h4924 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4411 h4411))) (Strict.weak (up4924 h4924))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4233_4329_4577_5041 (_rows : Prices q) : hit4233 q → hit4329 q → hit4577 q → hit5041 q → False :=
  fun h4233 h4329 h4577 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4329 h4329))) (Strict.weak (up4577 h4577))) (Strict.weak (up4577 h4577))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4233_n4245 (_rows : Prices q) : hit4233 q → ¬ hit4245 q → False :=
  fun h4233 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4245 h4245)) (down4245 h4245)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) rfl

theorem ban4232_n4245 (_rows : Prices q) : hit4232 q → ¬ hit4245 q → False :=
  fun h4232 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4245 h4245)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban4231_n4234 (_rows : Prices q) : hit4231 q → ¬ hit4234 q → False :=
  fun h4231 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4234 h4234)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4230_n4239 (_rows : Prices q) : hit4230 q → ¬ hit4239 q → False :=
  fun h4230 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4239 h4239)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4229_n4263 (_rows : Prices q) : hit4229 q → ¬ hit4263 q → False :=
  fun h4229 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4263 h4263)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4229_n4303 (_rows : Prices q) : hit4229 q → ¬ hit4303 q → False :=
  fun h4229 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4229 h4229))) (down4303 h4303)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4229_n4304 (_rows : Prices q) : hit4229 q → ¬ hit4304 q → False :=
  fun h4229 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4229 h4229))) (down4304 h4304)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4229_n4510 (_rows : Prices q) : hit4229 q → ¬ hit4510 q → False :=
  fun h4229 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4510 h4510)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4229_n4588 (_rows : Prices q) : hit4229 q → ¬ hit4588 q → False :=
  fun h4229 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4588 h4588)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4229_n5102 (_rows : Prices q) : hit4229 q → ¬ hit5102 q → False :=
  fun h4229 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down5102 h5102)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4228_n4296 (_rows : Prices q) : hit4228 q → ¬ hit4296 q → False :=
  fun h4228 h4296 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4296 h4296)) (rowBound134 _rows)) rfl

theorem ban4228_n4304 (_rows : Prices q) : hit4228 q → ¬ hit4304 q → False :=
  fun h4228 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4304 h4304)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4228_n4606 (_rows : Prices q) : hit4228 q → ¬ hit4606 q → False :=
  fun h4228 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4606 h4606)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4227_n4210 (_rows : Prices q) : hit4227 q → ¬ hit4210 q → False :=
  fun h4227 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4210 h4210)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4227_n4304 (_rows : Prices q) : hit4227 q → ¬ hit4304 q → False :=
  fun h4227 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4304 h4304)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4227_n4606 (_rows : Prices q) : hit4227 q → ¬ hit4606 q → False :=
  fun h4227 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4606 h4606)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4226_4854_4988 (_rows : Prices q) : hit4226 q → hit4854 q → hit4988 q → False :=
  fun h4226 h4854 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4854 h4854))) (Strict.weak (up4988 h4988))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4226_n4286 (_rows : Prices q) : hit4226 q → ¬ hit4286 q → False :=
  fun h4226 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4286 h4286)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4226_n4304 (_rows : Prices q) : hit4226 q → ¬ hit4304 q → False :=
  fun h4226 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4304 h4304)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4226_n4510 (_rows : Prices q) : hit4226 q → ¬ hit4510 q → False :=
  fun h4226 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4510 h4510)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4225_n4210 (_rows : Prices q) : hit4225 q → ¬ hit4210 q → False :=
  fun h4225 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4210 h4210)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4225_n4304 (_rows : Prices q) : hit4225 q → ¬ hit4304 q → False :=
  fun h4225 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4304 h4304)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_4980_5041 (_rows : Prices q) : hit4224 q → hit4980 q → hit5041 q → False :=
  fun h4224 h4980 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4980 h4980))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban4224_4940_5041 (_rows : Prices q) : hit4224 q → hit4940 q → hit5041 q → False :=
  fun h4224 h4940 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4940 h4940))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_4939_5007 (_rows : Prices q) : hit4224 q → hit4939 q → hit5007 q → False :=
  fun h4224 h4939 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4939 h4939))) (Strict.weak (up5007 h5007))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4224_4925_5041 (_rows : Prices q) : hit4224 q → hit4925 q → hit5041 q → False :=
  fun h4224 h4925 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4925 h4925))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_4716_5041 (_rows : Prices q) : hit4224 q → hit4716 q → hit5041 q → False :=
  fun h4224 h4716 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4224 h4224))) (Strict.weak (up4716 h4716))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4224_4638_5041 (_rows : Prices q) : hit4224 q → hit4638 q → hit5041 q → False :=
  fun h4224 h4638 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4638 h4638))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4224_4636_5041 (_rows : Prices q) : hit4224 q → hit4636 q → hit5041 q → False :=
  fun h4224 h4636 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4636 h4636))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_n4233 (_rows : Prices q) : hit4224 q → ¬ hit4233 q → False :=
  fun h4224 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4233 h4233)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_n4234 (_rows : Prices q) : hit4224 q → ¬ hit4234 q → False :=
  fun h4224 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4234 h4234)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4224_n4304 (_rows : Prices q) : hit4224 q → ¬ hit4304 q → False :=
  fun h4224 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4304 h4304)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban4223_4548_4564_4678 (_rows : Prices q) : hit4223 q → hit4548 q → hit4564 q → hit4678 q → False :=
  fun h4223 h4548 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4223_n4304 (_rows : Prices q) : hit4223 q → ¬ hit4304 q → False :=
  fun h4223 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4304 h4304)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4222_4980_5041 (_rows : Prices q) : hit4222 q → hit4980 q → hit5041 q → False :=
  fun h4222 h4980 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4980 h4980))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban4222_4940_5041 (_rows : Prices q) : hit4222 q → hit4940 q → hit5041 q → False :=
  fun h4222 h4940 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4940 h4940))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4222_4926_5041 (_rows : Prices q) : hit4222 q → hit4926 q → hit5041 q → False :=
  fun h4222 h4926 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4926 h4926))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4222_4925_5041 (_rows : Prices q) : hit4222 q → hit4925 q → hit5041 q → False :=
  fun h4222 h4925 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4925 h4925))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4222_4924_5007 (_rows : Prices q) : hit4222 q → hit4924 q → hit5007 q → False :=
  fun h4222 h4924 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4924 h4924))) (Strict.weak (up5007 h5007))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4222_4638_5041 (_rows : Prices q) : hit4222 q → hit4638 q → hit5041 q → False :=
  fun h4222 h4638 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4638 h4638))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4222_4636_5041 (_rows : Prices q) : hit4222 q → hit4636 q → hit5041 q → False :=
  fun h4222 h4636 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (Strict.weak (up4222 h4222))) (Strict.weak (up4636 h4636))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4222_n4233 (_rows : Prices q) : hit4222 q → ¬ hit4233 q → False :=
  fun h4222 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4233 h4233)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4222_n4234 (_rows : Prices q) : hit4222 q → ¬ hit4234 q → False :=
  fun h4222 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4234 h4234)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4222_n4304 (_rows : Prices q) : hit4222 q → ¬ hit4304 q → False :=
  fun h4222 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4304 h4304)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban4221_4980_5041 (_rows : Prices q) : hit4221 q → hit4980 q → hit5041 q → False :=
  fun h4221 h4980 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4980 h4980))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban4221_4940_5041 (_rows : Prices q) : hit4221 q → hit4940 q → hit5041 q → False :=
  fun h4221 h4940 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4940 h4940))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4221_4939_5007 (_rows : Prices q) : hit4221 q → hit4939 q → hit5007 q → False :=
  fun h4221 h4939 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4939 h4939))) (Strict.weak (up5007 h5007))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4221_4716_5041 (_rows : Prices q) : hit4221 q → hit4716 q → hit5041 q → False :=
  fun h4221 h4716 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4716 h4716))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4221_4638_5041 (_rows : Prices q) : hit4221 q → hit4638 q → hit5041 q → False :=
  fun h4221 h4638 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4221 h4221))) (Strict.weak (up4638 h4638))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4221_n4233 (_rows : Prices q) : hit4221 q → ¬ hit4233 q → False :=
  fun h4221 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4233 h4233)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4221_n4234 (_rows : Prices q) : hit4221 q → ¬ hit4234 q → False :=
  fun h4221 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4234 h4234)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4221_n4287 (_rows : Prices q) : hit4221 q → ¬ hit4287 q → False :=
  fun h4221 h4287 => Strict.close (Strict.combine (Strict.combine (up4221 h4221) (down4287 h4287)) (rowBound134 _rows)) rfl

theorem ban4221_n4304 (_rows : Prices q) : hit4221 q → ¬ hit4304 q → False :=
  fun h4221 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4304 h4304)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban4220_5041 (_rows : Prices q) : hit4220 q → hit5041 q → False :=
  fun h4220 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4220_n4285 (_rows : Prices q) : hit4220 q → ¬ hit4285 q → False :=
  fun h4220 h4285 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4285 h4285)) (rowBound134 _rows)) rfl

theorem ban4220_n4304 (_rows : Prices q) : hit4220 q → ¬ hit4304 q → False :=
  fun h4220 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4304 h4304)) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4220_n4345 (_rows : Prices q) : hit4220 q → ¬ hit4345 q → False :=
  fun h4220 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4345 h4345)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_4943_5041 (_rows : Prices q) : hit4219 q → hit4943 q → hit5041 q → False :=
  fun h4219 h4943 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n4278 (_rows : Prices q) : hit4219 q → ¬ hit4278 q → False :=
  fun h4219 h4278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4278 h4278)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4219_n4304 (_rows : Prices q) : hit4219 q → ¬ hit4304 q → False :=
  fun h4219 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4304 h4304)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4219_n4317 (_rows : Prices q) : hit4219 q → ¬ hit4317 q → False :=
  fun h4219 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4317 h4317)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n4455 (_rows : Prices q) : hit4219 q → ¬ hit4455 q → False :=
  fun h4219 h4455 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (down4455 h4455)) (rowBound133 _rows)) rfl

theorem ban4219_n4510 (_rows : Prices q) : hit4219 q → ¬ hit4510 q → False :=
  fun h4219 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4510 h4510)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n4633 (_rows : Prices q) : hit4219 q → ¬ hit4633 q → False :=
  fun h4219 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4633 h4633)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n4733 (_rows : Prices q) : hit4219 q → ¬ hit4733 q → False :=
  fun h4219 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4733 h4733)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n4829 (_rows : Prices q) : hit4219 q → ¬ hit4829 q → False :=
  fun h4219 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4829 h4829)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4219_n5048 (_rows : Prices q) : hit4219 q → ¬ hit5048 q → False :=
  fun h4219 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down5048 h5048)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4218_4945_5041 (_rows : Prices q) : hit4218 q → hit4945 q → hit5041 q → False :=
  fun h4218 h4945 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4945 h4945))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4218_4944_5041 (_rows : Prices q) : hit4218 q → hit4944 q → hit5041 q → False :=
  fun h4218 h4944 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4944 h4944))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4218_4943_5041 (_rows : Prices q) : hit4218 q → hit4943 q → hit5041 q → False :=
  fun h4218 h4943 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4218_n4240 (_rows : Prices q) : hit4218 q → ¬ hit4240 q → False :=
  fun h4218 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4240 h4240)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4218_n4304 (_rows : Prices q) : hit4218 q → ¬ hit4304 q → False :=
  fun h4218 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4304 h4304)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4218_n4316 (_rows : Prices q) : hit4218 q → ¬ hit4316 q → False :=
  fun h4218 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4316 h4316)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4217_n4210 (_rows : Prices q) : hit4217 q → ¬ hit4210 q → False :=
  fun h4217 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4210 h4210)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4217_n4304 (_rows : Prices q) : hit4217 q → ¬ hit4304 q → False :=
  fun h4217 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4304 h4304)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4217_n4606 (_rows : Prices q) : hit4217 q → ¬ hit4606 q → False :=
  fun h4217 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4606 h4606)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4215_n4211 (_rows : Prices q) : hit4215 q → ¬ hit4211 q → False :=
  fun h4215 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4211 h4211)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4215_n4472 (_rows : Prices q) : hit4215 q → ¬ hit4472 q → False :=
  fun h4215 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4472 h4472)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4214_4982 (_rows : Prices q) : hit4214 q → hit4982 q → False :=
  fun h4214 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4982 h4982))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4214_4959 (_rows : Prices q) : hit4214 q → hit4959 q → False :=
  fun h4214 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4959 h4959))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4213_4982 (_rows : Prices q) : hit4213 q → hit4982 q → False :=
  fun h4213 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4982 h4982))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4213_4959 (_rows : Prices q) : hit4213 q → hit4959 q → False :=
  fun h4213 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (Strict.weak (up4959 h4959))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4212_4982 (_rows : Prices q) : hit4212 q → hit4982 q → False :=
  fun h4212 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4982 h4982))) (Strict.weak (up4982 h4982))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4212_4959 (_rows : Prices q) : hit4212 q → hit4959 q → False :=
  fun h4212 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4211_4959 (_rows : Prices q) : hit4211 q → hit4959 q → False :=
  fun h4211 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4211_4550 (_rows : Prices q) : hit4211 q → hit4550 q → False :=
  fun h4211 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4550 h4550))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4210_4982 (_rows : Prices q) : hit4210 q → hit4982 q → False :=
  fun h4210 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4982 h4982))) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban4210_4548 (_rows : Prices q) : hit4210 q → hit4548 q → False :=
  fun h4210 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4548 h4548))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4209_4982 (_rows : Prices q) : hit4209 q → hit4982 q → False :=
  fun h4209 h4982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4982 h4982))) (Strict.weak (up4982 h4982))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban4209_4959 (_rows : Prices q) : hit4209 q → hit4959 q → False :=
  fun h4209 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
