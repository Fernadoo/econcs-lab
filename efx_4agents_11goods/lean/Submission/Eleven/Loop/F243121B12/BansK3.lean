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

theorem ban4415_n5078 (_rows : Prices q) : hit4415 q → ¬ hit5078 q → False :=
  fun h4415 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5078 h5078)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4414_n4422 (_rows : Prices q) : hit4414 q → ¬ hit4422 q → False :=
  fun h4414 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4414 h4414) (down4422 h4422)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4413_n4422 (_rows : Prices q) : hit4413 q → ¬ hit4422 q → False :=
  fun h4413 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4413 h4413) (down4422 h4422)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4412_n4422 (_rows : Prices q) : hit4412 q → ¬ hit4422 q → False :=
  fun h4412 h4422 => Strict.close (Strict.combine (Strict.combine (up4412 h4412) (down4422 h4422)) (rowBound147 _rows)) rfl

theorem ban4412_n4966 (_rows : Prices q) : hit4412 q → ¬ hit4966 q → False :=
  fun h4412 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4412 h4412) (down4966 h4966)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4411_4995 (_rows : Prices q) : hit4411 q → hit4995 q → False :=
  fun h4411 h4995 => Strict.close (Strict.combine (up4411 h4411) (Strict.weak (up4995 h4995))) rfl

theorem ban4411_4980_5055 (_rows : Prices q) : hit4411 q → hit4980 q → hit5055 q → False :=
  fun h4411 h4980 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4980 h4980))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) rfl

theorem ban4411_4943_5007_5041 (_rows : Prices q) : hit4411 q → hit4943 q → hit5007 q → hit5041 q → False :=
  fun h4411 h4943 h5007 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4943 h4943))) (Strict.weak (up5007 h5007))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4411_4926_5041_5078 (_rows : Prices q) : hit4411 q → hit4926 q → hit5041 q → hit5078 q → False :=
  fun h4411 h4926 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4926 h4926))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4411_4926_5041_5055 (_rows : Prices q) : hit4411 q → hit4926 q → hit5041 q → hit5055 q → False :=
  fun h4411 h4926 h5041 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4926 h4926))) (Strict.weak (up5041 h5041))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4411_4924_5078 (_rows : Prices q) : hit4411 q → hit4924 q → hit5078 q → False :=
  fun h4411 h4924 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4924 h4924))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4836_5087 (_rows : Prices q) : hit4411 q → hit4836 q → hit5087 q → False :=
  fun h4411 h4836 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4836 h4836))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4411_4811_5007 (_rows : Prices q) : hit4411 q → hit4811 q → hit5007 q → False :=
  fun h4411 h4811 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4811 h4811))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4411_4803_5087 (_rows : Prices q) : hit4411 q → hit4803 q → hit5087 q → False :=
  fun h4411 h4803 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4803 h4803))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4801_5087 (_rows : Prices q) : hit4411 q → hit4801 q → hit5087 q → False :=
  fun h4411 h4801 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4801 h4801))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4796_5007 (_rows : Prices q) : hit4411 q → hit4796 q → hit5007 q → False :=
  fun h4411 h4796 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4796 h4796))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4411_4794_5078 (_rows : Prices q) : hit4411 q → hit4794 q → hit5078 q → False :=
  fun h4411 h4794 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4794 h4794))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4411_4756_4805_5041_5078 (_rows : Prices q) : hit4411 q → hit4756 q → hit4805 q → hit5041 q → hit5078 q → False :=
  fun h4411 h4756 h4805 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4756 h4756))) (Strict.weak (up4805 h4805))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4411_4615_5078 (_rows : Prices q) : hit4411 q → hit4615 q → hit5078 q → False :=
  fun h4411 h4615 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4615 h4615))) (Strict.weak (up5078 h5078))) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban4411_4609_5064 (_rows : Prices q) : hit4411 q → hit4609 q → hit5064 q → False :=
  fun h4411 h4609 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4609 h4609))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4411_4608_5078 (_rows : Prices q) : hit4411 q → hit4608 q → hit5078 q → False :=
  fun h4411 h4608 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4608 h4608))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4411_4569_4992_5055 (_rows : Prices q) : hit4411 q → hit4569 q → hit4992 q → hit5055 q → False :=
  fun h4411 h4569 h4992 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4569 h4569))) (Strict.weak (up4992 h4992))) (Strict.weak (up5055 h5055))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4561_4692_5055 (_rows : Prices q) : hit4411 q → hit4561 q → hit4692 q → hit5055 q → False :=
  fun h4411 h4561 h4692 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4561 h4561))) (Strict.weak (up4692 h4692))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4411_4550_4561 (_rows : Prices q) : hit4411 q → hit4550 q → hit4561 q → False :=
  fun h4411 h4550 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4411 h4411))) (Strict.weak (up4550 h4550))) (Strict.weak (up4561 h4561))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4411_4546_4833 (_rows : Prices q) : hit4411 q → hit4546 q → hit4833 q → False :=
  fun h4411 h4546 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4546 h4546))) (Strict.weak (up4833 h4833))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4411_4544_4833 (_rows : Prices q) : hit4411 q → hit4544 q → hit4833 q → False :=
  fun h4411 h4544 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4544 h4544))) (Strict.weak (up4833 h4833))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4411_4517_4544_5064 (_rows : Prices q) : hit4411 q → hit4517 q → hit4544 q → hit5064 q → False :=
  fun h4411 h4517 h4544 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4517 h4517))) (Strict.weak (up4544 h4544))) (Strict.weak (up5064 h5064))) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4411_4517_4544_5063 (_rows : Prices q) : hit4411 q → hit4517 q → hit4544 q → hit5063 q → False :=
  fun h4411 h4517 h4544 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4517 h4517))) (Strict.weak (up4544 h4544))) (Strict.weak (up5063 h5063))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4411_4492_5007 (_rows : Prices q) : hit4411 q → hit4492 q → hit5007 q → False :=
  fun h4411 h4492 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4492 h4492))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4487_5007 (_rows : Prices q) : hit4411 q → hit4487 q → hit5007 q → False :=
  fun h4411 h4487 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4487 h4487))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_4487_4980_5064 (_rows : Prices q) : hit4411 q → hit4487 q → hit4980 q → hit5064 q → False :=
  fun h4411 h4487 h4980 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (Strict.weak (up4487 h4487))) (Strict.weak (up4980 h4980))) (Strict.weak (up4980 h4980))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4411_n4321 (_rows : Prices q) : hit4411 q → ¬ hit4321 q → False :=
  fun h4411 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4411 h4411) (down4321 h4321)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4408_n4411 (_rows : Prices q) : hit4408 q → ¬ hit4411 q → False :=
  fun h4408 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4408 h4408) (down4411 h4411)) (rowBound151 _rows)) (rowBound134 _rows)) rfl

theorem ban4406_4966_4980 (_rows : Prices q) : hit4406 q → hit4966 q → hit4980 q → False :=
  fun h4406 h4966 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4966 h4966))) (Strict.weak (up4980 h4980))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban4406_4564_4805 (_rows : Prices q) : hit4406 q → hit4564 q → hit4805 q → False :=
  fun h4406 h4564 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (Strict.weak (up4805 h4805))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4406_4558 (_rows : Prices q) : hit4406 q → hit4558 q → False :=
  fun h4406 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (Strict.weak (up4558 h4558))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4406_n4411 (_rows : Prices q) : hit4406 q → ¬ hit4411 q → False :=
  fun h4406 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4406 h4406) (down4411 h4411)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4404_4988 (_rows : Prices q) : hit4404 q → hit4988 q → False :=
  fun h4404 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4988 h4988))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban4404_4805_5078 (_rows : Prices q) : hit4404 q → hit4805 q → hit5078 q → False :=
  fun h4404 h4805 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4805 h4805))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4404_4802_5078 (_rows : Prices q) : hit4404 q → hit4802 q → hit5078 q → False :=
  fun h4404 h4802 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4802 h4802))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4404_4801_5078 (_rows : Prices q) : hit4404 q → hit4801 q → hit5078 q → False :=
  fun h4404 h4801 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4801 h4801))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4404_4801_5064 (_rows : Prices q) : hit4404 q → hit4801 q → hit5064 q → False :=
  fun h4404 h4801 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4801 h4801))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4404_4554_4924 (_rows : Prices q) : hit4404 q → hit4554 q → hit4924 q → False :=
  fun h4404 h4554 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4554 h4554))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4404_4548_4801_5007 (_rows : Prices q) : hit4404 q → hit4548 q → hit4801 q → hit5007 q → False :=
  fun h4404 h4548 h4801 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (Strict.weak (up4404 h4404))) (Strict.weak (up4548 h4548))) (Strict.weak (up4801 h4801))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4404_n4411 (_rows : Prices q) : hit4404 q → ¬ hit4411 q → False :=
  fun h4404 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4411 h4411)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4400_5010_5079 (_rows : Prices q) : hit4400 q → hit5010 q → hit5079 q → False :=
  fun h4400 h5010 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up5010 h5010))) (Strict.weak (up5079 h5079))) (rowBound165 _rows)) rfl

theorem ban4400_4995_5100 (_rows : Prices q) : hit4400 q → hit4995 q → hit5100 q → False :=
  fun h4400 h4995 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4995 h4995))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4400_4994 (_rows : Prices q) : hit4400 q → hit4994 q → False :=
  fun h4400 h4994 => Strict.close (Strict.combine (up4400 h4400) (Strict.weak (up4994 h4994))) rfl

theorem ban4400_4926_5078 (_rows : Prices q) : hit4400 q → hit4926 q → hit5078 q → False :=
  fun h4400 h4926 h5078 => Strict.close (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4926 h4926))) (Strict.weak (up5078 h5078))) rfl

theorem ban4400_4854_4993 (_rows : Prices q) : hit4400 q → hit4854 q → hit4993 q → False :=
  fun h4400 h4854 h4993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4854 h4854))) (Strict.weak (up4993 h4993))) (rowBound143 _rows)) rfl

theorem ban4400_4832_5013 (_rows : Prices q) : hit4400 q → hit4832 q → hit5013 q → False :=
  fun h4400 h4832 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4832 h4832))) (Strict.weak (up5013 h5013))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4400_4832_5010 (_rows : Prices q) : hit4400 q → hit4832 q → hit5010 q → False :=
  fun h4400 h4832 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4832 h4832))) (Strict.weak (up5010 h5010))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4400_4831_5083 (_rows : Prices q) : hit4400 q → hit4831 q → hit5083 q → False :=
  fun h4400 h4831 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4831 h4831))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4400_4829_4992 (_rows : Prices q) : hit4400 q → hit4829 q → hit4992 q → False :=
  fun h4400 h4829 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4829 h4829))) (Strict.weak (up4992 h4992))) (rowBound143 _rows)) rfl

theorem ban4400_4807_5078 (_rows : Prices q) : hit4400 q → hit4807 q → hit5078 q → False :=
  fun h4400 h4807 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4807 h4807))) (Strict.weak (up5078 h5078))) (rowBound138 _rows)) rfl

theorem ban4400_4700_4796_4992 (_rows : Prices q) : hit4400 q → hit4700 q → hit4796 q → hit4992 q → False :=
  fun h4400 h4700 h4796 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4700 h4700))) (Strict.weak (up4796 h4796))) (Strict.weak (up4992 h4992))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4400_4638_5079 (_rows : Prices q) : hit4400 q → hit4638 q → hit5079 q → False :=
  fun h4400 h4638 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4638 h4638))) (Strict.weak (up5079 h5079))) (rowBound136 _rows)) rfl

theorem ban4400_4614_5055 (_rows : Prices q) : hit4400 q → hit4614 q → hit5055 q → False :=
  fun h4400 h4614 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4614 h4614))) (Strict.weak (up5055 h5055))) (rowBound144 _rows)) rfl

theorem ban4400_4541_4850_5083 (_rows : Prices q) : hit4400 q → hit4541 q → hit4850 q → hit5083 q → False :=
  fun h4400 h4541 h4850 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4400 h4400) (Strict.weak (up4541 h4541))) (Strict.weak (up4850 h4850))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4396_n4400 (_rows : Prices q) : hit4396 q → ¬ hit4400 q → False :=
  fun h4396 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4396 h4396) (down4400 h4400)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4395_5083 (_rows : Prices q) : hit4395 q → hit5083 q → False :=
  fun h4395 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (Strict.weak (up5083 h5083))) (rowBound165 _rows)) (rowBound134 _rows)) rfl

theorem ban4395_n4400 (_rows : Prices q) : hit4395 q → ¬ hit4400 q → False :=
  fun h4395 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4395 h4395) (down4400 h4400)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4394_n4400 (_rows : Prices q) : hit4394 q → ¬ hit4400 q → False :=
  fun h4394 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4394 h4394) (down4400 h4400)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4393_n4400 (_rows : Prices q) : hit4393 q → ¬ hit4400 q → False :=
  fun h4393 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (down4400 h4400)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4392_n4400 (_rows : Prices q) : hit4392 q → ¬ hit4400 q → False :=
  fun h4392 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4392 h4392) (down4400 h4400)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4391_n4400 (_rows : Prices q) : hit4391 q → ¬ hit4400 q → False :=
  fun h4391 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4391 h4391) (down4400 h4400)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4390_n4400 (_rows : Prices q) : hit4390 q → ¬ hit4400 q → False :=
  fun h4390 h4400 => Strict.close (Strict.combine (Strict.combine (up4390 h4390) (down4400 h4400)) (rowBound147 _rows)) rfl

theorem ban4390_n4966 (_rows : Prices q) : hit4390 q → ¬ hit4966 q → False :=
  fun h4390 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4390 h4390) (down4966 h4966)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_5029 (_rows : Prices q) : hit4388 q → hit5029 q → False :=
  fun h4388 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up5029 h5029))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_5013_5063 (_rows : Prices q) : hit4388 q → hit5013 q → hit5063 q → False :=
  fun h4388 h5013 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up5013 h5013))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_4992 (_rows : Prices q) : hit4388 q → hit4992 q → False :=
  fun h4388 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4992 h4992))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_4981 (_rows : Prices q) : hit4388 q → hit4981 q → False :=
  fun h4388 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4981 h4981))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_4931_5087 (_rows : Prices q) : hit4388 q → hit4931 q → hit5087 q → False :=
  fun h4388 h4931 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4931 h4931))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4930_5064 (_rows : Prices q) : hit4388 q → hit4930 q → hit5064 q → False :=
  fun h4388 h4930 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4930 h4930))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4930_5055 (_rows : Prices q) : hit4388 q → hit4930 q → hit5055 q → False :=
  fun h4388 h4930 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4930 h4930))) (Strict.weak (up5055 h5055))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4930_5007 (_rows : Prices q) : hit4388 q → hit4930 q → hit5007 q → False :=
  fun h4388 h4930 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4388 h4388))) (Strict.weak (up4930 h4930))) (Strict.weak (up4930 h4930))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_4929_5087 (_rows : Prices q) : hit4388 q → hit4929 q → hit5087 q → False :=
  fun h4388 h4929 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4929 h4929))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4929_5078 (_rows : Prices q) : hit4388 q → hit4929 q → hit5078 q → False :=
  fun h4388 h4929 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4929 h4929))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4928_5087 (_rows : Prices q) : hit4388 q → hit4928 q → hit5087 q → False :=
  fun h4388 h4928 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4928 h4928))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4928_5078 (_rows : Prices q) : hit4388 q → hit4928 q → hit5078 q → False :=
  fun h4388 h4928 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4928 h4928))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4927_5078 (_rows : Prices q) : hit4388 q → hit4927 q → hit5078 q → False :=
  fun h4388 h4927 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4927 h4927))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4926_5055_5087 (_rows : Prices q) : hit4388 q → hit4926 q → hit5055 q → hit5087 q → False :=
  fun h4388 h4926 h5055 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4926 h4926))) (Strict.weak (up5055 h5055))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4388_4832_5078 (_rows : Prices q) : hit4388 q → hit4832 q → hit5078 q → False :=
  fun h4388 h4832 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4832 h4832))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4803_5078 (_rows : Prices q) : hit4388 q → hit4803 q → hit5078 q → False :=
  fun h4388 h4803 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4388 h4388))) (Strict.weak (up4803 h4803))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4803_5007 (_rows : Prices q) : hit4388 q → hit4803 q → hit5007 q → False :=
  fun h4388 h4803 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4803 h4803))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4388_4720_5087 (_rows : Prices q) : hit4388 q → hit4720 q → hit5087 q → False :=
  fun h4388 h4720 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4720 h4720))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4626_4966 (_rows : Prices q) : hit4388 q → hit4626 q → hit4966 q → False :=
  fun h4388 h4626 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4626 h4626))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4564_4927 (_rows : Prices q) : hit4388 q → hit4564 q → hit4927 q → False :=
  fun h4388 h4564 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4564 h4564))) (Strict.weak (up4927 h4927))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4564_4803 (_rows : Prices q) : hit4388 q → hit4564 q → hit4803 q → False :=
  fun h4388 h4564 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4564 h4564))) (Strict.weak (up4803 h4803))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4388_4564_4802 (_rows : Prices q) : hit4388 q → hit4564 q → hit4802 q → False :=
  fun h4388 h4564 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4564 h4564))) (Strict.weak (up4802 h4802))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_4564_4710 (_rows : Prices q) : hit4388 q → hit4564 q → hit4710 q → False :=
  fun h4388 h4564 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4564 h4564))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_4564_4678_5065 (_rows : Prices q) : hit4388 q → hit4564 q → hit4678 q → hit5065 q → False :=
  fun h4388 h4564 h4678 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4559_5093 (_rows : Prices q) : hit4388 q → hit4559 q → hit5093 q → False :=
  fun h4388 h4559 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4559 h4559))) (Strict.weak (up5093 h5093))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4559_4805 (_rows : Prices q) : hit4388 q → hit4559 q → hit4805 q → False :=
  fun h4388 h4559 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4559 h4559))) (Strict.weak (up4805 h4805))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_4555_4564_4678 (_rows : Prices q) : hit4388 q → hit4555 q → hit4564 q → hit4678 q → False :=
  fun h4388 h4555 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4555 h4555))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4547_4619_5102 (_rows : Prices q) : hit4388 q → hit4547 q → hit4619 q → hit5102 q → False :=
  fun h4388 h4547 h4619 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4619 h4619))) (Strict.weak (up5102 h5102))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_4547_4611 (_rows : Prices q) : hit4388 q → hit4547 q → hit4611 q → False :=
  fun h4388 h4547 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4547 h4547))) (Strict.weak (up4611 h4611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_4546_4713 (_rows : Prices q) : hit4388 q → hit4546 q → hit4713 q → False :=
  fun h4388 h4546 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4546 h4546))) (Strict.weak (up4713 h4713))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4546_4710 (_rows : Prices q) : hit4388 q → hit4546 q → hit4710 q → False :=
  fun h4388 h4546 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4546 h4546))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_4544 (_rows : Prices q) : hit4388 q → hit4544 q → False :=
  fun h4388 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4544 h4544))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4539_5090 (_rows : Prices q) : hit4388 q → hit4539 q → hit5090 q → False :=
  fun h4388 h4539 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4539 h4539))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4538 (_rows : Prices q) : hit4388 q → hit4538 q → False :=
  fun h4388 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4538 h4538))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4537_5090 (_rows : Prices q) : hit4388 q → hit4537 q → hit5090 q → False :=
  fun h4388 h4537 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4537 h4537))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4516_4966_5087 (_rows : Prices q) : hit4388 q → hit4516 q → hit4966 q → hit5087 q → False :=
  fun h4388 h4516 h4966 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4516 h4516))) (Strict.weak (up4966 h4966))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4505_5063_5087 (_rows : Prices q) : hit4388 q → hit4505 q → hit5063 q → hit5087 q → False :=
  fun h4388 h4505 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4505 h4505))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4505_5055_5078 (_rows : Prices q) : hit4388 q → hit4505 q → hit5055 q → hit5078 q → False :=
  fun h4388 h4505 h5055 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4505 h4505))) (Strict.weak (up5055 h5055))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4499_5078 (_rows : Prices q) : hit4388 q → hit4499 q → hit5078 q → False :=
  fun h4388 h4499 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4499 h4499))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4496_5063_5087 (_rows : Prices q) : hit4388 q → hit4496 q → hit5063 q → hit5087 q → False :=
  fun h4388 h4496 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4496 h4496))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4496_5063_5078 (_rows : Prices q) : hit4388 q → hit4496 q → hit5063 q → hit5078 q → False :=
  fun h4388 h4496 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4496 h4496))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4494_5063_5078 (_rows : Prices q) : hit4388 q → hit4494 q → hit5063 q → hit5078 q → False :=
  fun h4388 h4494 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4494 h4494))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4494_5055_5087 (_rows : Prices q) : hit4388 q → hit4494 q → hit5055 q → hit5087 q → False :=
  fun h4388 h4494 h5055 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4494 h4494))) (Strict.weak (up5055 h5055))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4492_5064 (_rows : Prices q) : hit4388 q → hit4492 q → hit5064 q → False :=
  fun h4388 h4492 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4492 h4492))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4492_4966 (_rows : Prices q) : hit4388 q → hit4492 q → hit4966 q → False :=
  fun h4388 h4492 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4492 h4492))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4491_5063_5087 (_rows : Prices q) : hit4388 q → hit4491 q → hit5063 q → hit5087 q → False :=
  fun h4388 h4491 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4491 h4491))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4488_5087 (_rows : Prices q) : hit4388 q → hit4488 q → hit5087 q → False :=
  fun h4388 h4488 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4488 h4488))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4488_4564 (_rows : Prices q) : hit4388 q → hit4488 q → hit4564 q → False :=
  fun h4388 h4488 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4488 h4488))) (Strict.weak (up4564 h4564))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_4483_5087 (_rows : Prices q) : hit4388 q → hit4483 q → hit5087 q → False :=
  fun h4388 h4483 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (Strict.weak (up4483 h4483))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4245 (_rows : Prices q) : hit4388 q → ¬ hit4245 q → False :=
  fun h4388 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4245 h4245)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4314 (_rows : Prices q) : hit4388 q → ¬ hit4314 q → False :=
  fun h4388 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4314 h4314)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_n4406 (_rows : Prices q) : hit4388 q → ¬ hit4406 q → False :=
  fun h4388 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4406 h4406)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4388_n4428 (_rows : Prices q) : hit4388 q → ¬ hit4428 q → False :=
  fun h4388 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4428 h4428)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_n4459 (_rows : Prices q) : hit4388 q → ¬ hit4459 q → False :=
  fun h4388 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4459 h4459)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_n4529 (_rows : Prices q) : hit4388 q → ¬ hit4529 q → False :=
  fun h4388 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4529 h4529)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4388_n4534 (_rows : Prices q) : hit4388 q → ¬ hit4534 q → False :=
  fun h4388 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4534 h4534)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4388_n4661 (_rows : Prices q) : hit4388 q → ¬ hit4661 q → False :=
  fun h4388 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4661 h4661)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4692 (_rows : Prices q) : hit4388 q → ¬ hit4692 q → False :=
  fun h4388 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4692 h4692)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4752 (_rows : Prices q) : hit4388 q → ¬ hit4752 q → False :=
  fun h4388 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4752 h4752)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4766 (_rows : Prices q) : hit4388 q → ¬ hit4766 q → False :=
  fun h4388 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4766 h4766)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4388_n4850 (_rows : Prices q) : hit4388 q → ¬ hit4850 q → False :=
  fun h4388 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4388 h4388) (down4850 h4850)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4992 (_rows : Prices q) : hit4387 q → hit4992 q → False :=
  fun h4387 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4992 h4992))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4387_4988 (_rows : Prices q) : hit4387 q → hit4988 q → False :=
  fun h4387 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4988 h4988))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4944_5007_5041 (_rows : Prices q) : hit4387 q → hit4944 q → hit5007 q → hit5041 q → False :=
  fun h4387 h4944 h5007 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4387 h4387))) (Strict.weak (up4944 h4944))) (Strict.weak (up4944 h4944))) (Strict.weak (up4944 h4944))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4931_5064 (_rows : Prices q) : hit4387 q → hit4931 q → hit5064 q → False :=
  fun h4387 h4931 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4931 h4931))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4930_5087 (_rows : Prices q) : hit4387 q → hit4930 q → hit5087 q → False :=
  fun h4387 h4930 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4930 h4930))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4930_5078 (_rows : Prices q) : hit4387 q → hit4930 q → hit5078 q → False :=
  fun h4387 h4930 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4930 h4930))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4929_5087 (_rows : Prices q) : hit4387 q → hit4929 q → hit5087 q → False :=
  fun h4387 h4929 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4929 h4929))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4928_5078 (_rows : Prices q) : hit4387 q → hit4928 q → hit5078 q → False :=
  fun h4387 h4928 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4928 h4928))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4928_5064 (_rows : Prices q) : hit4387 q → hit4928 q → hit5064 q → False :=
  fun h4387 h4928 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4928 h4928))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4927_5087 (_rows : Prices q) : hit4387 q → hit4927 q → hit5087 q → False :=
  fun h4387 h4927 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4927 h4927))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4927_5007 (_rows : Prices q) : hit4387 q → hit4927 q → hit5007 q → False :=
  fun h4387 h4927 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4387 h4387))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (Strict.weak (up4927 h4927))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4387_4832_5078 (_rows : Prices q) : hit4387 q → hit4832 q → hit5078 q → False :=
  fun h4387 h4832 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4832 h4832))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4805_5064 (_rows : Prices q) : hit4387 q → hit4805 q → hit5064 q → False :=
  fun h4387 h4805 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4805 h4805))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4387_4805_4966 (_rows : Prices q) : hit4387 q → hit4805 q → hit4966 q → False :=
  fun h4387 h4805 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4805 h4805))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4387_4803_5078 (_rows : Prices q) : hit4387 q → hit4803 q → hit5078 q → False :=
  fun h4387 h4803 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4803 h4803))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4387_4802_5078 (_rows : Prices q) : hit4387 q → hit4802 q → hit5078 q → False :=
  fun h4387 h4802 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4802 h4802))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4387_4801_5078 (_rows : Prices q) : hit4387 q → hit4801 q → hit5078 q → False :=
  fun h4387 h4801 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4801 h4801))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4387_4720_5064 (_rows : Prices q) : hit4387 q → hit4720 q → hit5064 q → False :=
  fun h4387 h4720 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4720 h4720))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4554_4929 (_rows : Prices q) : hit4387 q → hit4554 q → hit4929 q → False :=
  fun h4387 h4554 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4929 h4929))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4554_4831 (_rows : Prices q) : hit4387 q → hit4554 q → hit4831 q → False :=
  fun h4387 h4554 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4554_4794 (_rows : Prices q) : hit4387 q → hit4554 q → hit4794 q → False :=
  fun h4387 h4554 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4554_4675 (_rows : Prices q) : hit4387 q → hit4554 q → hit4675 q → False :=
  fun h4387 h4554 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4675 h4675))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4554_4674 (_rows : Prices q) : hit4387 q → hit4554 q → hit4674 q → False :=
  fun h4387 h4554 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4674 h4674))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4554_4611 (_rows : Prices q) : hit4387 q → hit4554 q → hit4611 q → False :=
  fun h4387 h4554 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4611 h4611))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4554_4565_4679 (_rows : Prices q) : hit4387 q → hit4554 q → hit4565 q → hit4679 q → False :=
  fun h4387 h4554 h4565 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4565 h4565))) (Strict.weak (up4679 h4679))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4554_4559_4679_4926 (_rows : Prices q) : hit4387 q → hit4554 q → hit4559 q → hit4679 q → hit4926 q → False :=
  fun h4387 h4554 h4559 h4679 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4554 h4554))) (Strict.weak (up4559 h4559))) (Strict.weak (up4679 h4679))) (Strict.weak (up4926 h4926))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4554_4558_4679 (_rows : Prices q) : hit4387 q → hit4554 q → hit4558 q → hit4679 q → False :=
  fun h4387 h4554 h4558 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4554 h4554))) (Strict.weak (up4558 h4558))) (Strict.weak (up4679 h4679))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4552_4803 (_rows : Prices q) : hit4387 q → hit4552 q → hit4803 q → False :=
  fun h4387 h4552 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4552 h4552))) (Strict.weak (up4803 h4803))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4552_4608 (_rows : Prices q) : hit4387 q → hit4552 q → hit4608 q → False :=
  fun h4387 h4552 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4552 h4552))) (Strict.weak (up4608 h4608))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_4546_4713 (_rows : Prices q) : hit4387 q → hit4546 q → hit4713 q → False :=
  fun h4387 h4546 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4546 h4546))) (Strict.weak (up4713 h4713))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4546_4710 (_rows : Prices q) : hit4387 q → hit4546 q → hit4710 q → False :=
  fun h4387 h4546 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4546 h4546))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4387_4544 (_rows : Prices q) : hit4387 q → hit4544 q → False :=
  fun h4387 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4544 h4544))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4540_5090 (_rows : Prices q) : hit4387 q → hit4540 q → hit5090 q → False :=
  fun h4387 h4540 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4540 h4540))) (Strict.weak (up5090 h5090))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4499_5078 (_rows : Prices q) : hit4387 q → hit4499 q → hit5078 q → False :=
  fun h4387 h4499 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4499 h4499))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4499_5041 (_rows : Prices q) : hit4387 q → hit4499 q → hit5041 q → False :=
  fun h4387 h4499 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4499 h4499))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4499_5024 (_rows : Prices q) : hit4387 q → hit4499 q → hit5024 q → False :=
  fun h4387 h4499 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4499 h4499))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4492_5087 (_rows : Prices q) : hit4387 q → hit4492 q → hit5087 q → False :=
  fun h4387 h4492 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4492 h4492))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4492_5064 (_rows : Prices q) : hit4387 q → hit4492 q → hit5064 q → False :=
  fun h4387 h4492 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4492 h4492))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4488_5064 (_rows : Prices q) : hit4387 q → hit4488 q → hit5064 q → False :=
  fun h4387 h4488 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4488 h4488))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4487_5087 (_rows : Prices q) : hit4387 q → hit4487 q → hit5087 q → False :=
  fun h4387 h4487 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4487 h4487))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4487_5078 (_rows : Prices q) : hit4387 q → hit4487 q → hit5078 q → False :=
  fun h4387 h4487 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4487 h4487))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4486_5087 (_rows : Prices q) : hit4387 q → hit4486 q → hit5087 q → False :=
  fun h4387 h4486 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4486 h4486))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_4486_5064 (_rows : Prices q) : hit4387 q → hit4486 q → hit5064 q → False :=
  fun h4387 h4486 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (Strict.weak (up4486 h4486))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4404 (_rows : Prices q) : hit4387 q → ¬ hit4404 q → False :=
  fun h4387 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4404 h4404)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4387_n4426 (_rows : Prices q) : hit4387 q → ¬ hit4426 q → False :=
  fun h4387 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4426 h4426)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_n4453 (_rows : Prices q) : hit4387 q → ¬ hit4453 q → False :=
  fun h4387 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4453 h4453)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_n4527 (_rows : Prices q) : hit4387 q → ¬ hit4527 q → False :=
  fun h4387 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4527 h4527)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4387_n4577 (_rows : Prices q) : hit4387 q → ¬ hit4577 q → False :=
  fun h4387 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4577 h4577)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4588 (_rows : Prices q) : hit4387 q → ¬ hit4588 q → False :=
  fun h4387 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4588 h4588)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4606 (_rows : Prices q) : hit4387 q → ¬ hit4606 q → False :=
  fun h4387 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4606 h4606)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4651 (_rows : Prices q) : hit4387 q → ¬ hit4651 q → False :=
  fun h4387 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4651 h4651)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4658 (_rows : Prices q) : hit4387 q → ¬ hit4658 q → False :=
  fun h4387 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4658 h4658)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4688 (_rows : Prices q) : hit4387 q → ¬ hit4688 q → False :=
  fun h4387 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4688 h4688)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4750 (_rows : Prices q) : hit4387 q → ¬ hit4750 q → False :=
  fun h4387 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4750 h4750)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4762 (_rows : Prices q) : hit4387 q → ¬ hit4762 q → False :=
  fun h4387 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4762 h4762)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4387_n4848 (_rows : Prices q) : hit4387 q → ¬ hit4848 q → False :=
  fun h4387 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4387 h4387) (down4848 h4848)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4383_n4406 (_rows : Prices q) : hit4383 q → ¬ hit4406 q → False :=
  fun h4383 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4406 h4406)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4383_n4459 (_rows : Prices q) : hit4383 q → ¬ hit4459 q → False :=
  fun h4383 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4459 h4459)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4383_n4510 (_rows : Prices q) : hit4383 q → ¬ hit4510 q → False :=
  fun h4383 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4510 h4510)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4383_n4679 (_rows : Prices q) : hit4383 q → ¬ hit4679 q → False :=
  fun h4383 h4679 => Strict.close (Strict.combine (Strict.combine (up4383 h4383) (down4679 h4679)) (rowBound134 _rows)) rfl

theorem ban4383_n4692 (_rows : Prices q) : hit4383 q → ¬ hit4692 q → False :=
  fun h4383 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4692 h4692)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4383_n4727 (_rows : Prices q) : hit4383 q → ¬ hit4727 q → False :=
  fun h4383 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4727 h4727)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4383_n4729 (_rows : Prices q) : hit4383 q → ¬ hit4729 q → False :=
  fun h4383 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4729 h4729)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4383_n4766 (_rows : Prices q) : hit4383 q → ¬ hit4766 q → False :=
  fun h4383 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4766 h4766)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4383_n4821 (_rows : Prices q) : hit4383 q → ¬ hit4821 q → False :=
  fun h4383 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4383 h4383) (down4821 h4821)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_4832_5065 (_rows : Prices q) : hit4382 q → hit4832 q → hit5065 q → False :=
  fun h4382 h4832 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4832 h4832))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_4831_5065 (_rows : Prices q) : hit4382 q → hit4831 q → hit5065 q → False :=
  fun h4382 h4831 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (Strict.weak (up4831 h4831))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4382_n4404 (_rows : Prices q) : hit4382 q → ¬ hit4404 q → False :=
  fun h4382 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4404 h4404)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4382_n4510 (_rows : Prices q) : hit4382 q → ¬ hit4510 q → False :=
  fun h4382 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4510 h4510)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4382_n4588 (_rows : Prices q) : hit4382 q → ¬ hit4588 q → False :=
  fun h4382 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4588 h4588)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4606 (_rows : Prices q) : hit4382 q → ¬ hit4606 q → False :=
  fun h4382 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4606 h4606)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4633 (_rows : Prices q) : hit4382 q → ¬ hit4633 q → False :=
  fun h4382 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4633 h4633)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4678 (_rows : Prices q) : hit4382 q → ¬ hit4678 q → False :=
  fun h4382 h4678 => Strict.close (Strict.combine (Strict.combine (up4382 h4382) (down4678 h4678)) (rowBound134 _rows)) rfl

theorem ban4382_n4688 (_rows : Prices q) : hit4382 q → ¬ hit4688 q → False :=
  fun h4382 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4688 h4688)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4723 (_rows : Prices q) : hit4382 q → ¬ hit4723 q → False :=
  fun h4382 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4723 h4723)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4762 (_rows : Prices q) : hit4382 q → ¬ hit4762 q → False :=
  fun h4382 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4762 h4762)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4816 (_rows : Prices q) : hit4382 q → ¬ hit4816 q → False :=
  fun h4382 h4816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4816 h4816)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4382_n4818 (_rows : Prices q) : hit4382 q → ¬ hit4818 q → False :=
  fun h4382 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4382 h4382) (down4818 h4818)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4379_4766 (_rows : Prices q) : hit4379 q → hit4766 q → False :=
  fun h4379 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4766 h4766))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4379_4729 (_rows : Prices q) : hit4379 q → hit4729 q → False :=
  fun h4379 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (Strict.weak (up4729 h4729))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4379_n4367 (_rows : Prices q) : hit4379 q → ¬ hit4367 q → False :=
  fun h4379 h4367 => Strict.close (Strict.combine (Strict.combine (up4379 h4379) (down4367 h4367)) (rowBound145 _rows)) rfl

theorem ban4379_n4368 (_rows : Prices q) : hit4379 q → ¬ hit4368 q → False :=
  fun h4379 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4368 h4368)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4379_n4373 (_rows : Prices q) : hit4379 q → ¬ hit4373 q → False :=
  fun h4379 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4379 h4379) (down4373 h4373)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban4378_4838 (_rows : Prices q) : hit4378 q → hit4838 q → False :=
  fun h4378 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4838 h4838))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4834 (_rows : Prices q) : hit4378 q → hit4834 q → False :=
  fun h4378 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4834 h4834))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4378_4833 (_rows : Prices q) : hit4378 q → hit4833 q → False :=
  fun h4378 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4833 h4833))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4378_4813 (_rows : Prices q) : hit4378 q → hit4813 q → False :=
  fun h4378 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4813 h4813))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4742 (_rows : Prices q) : hit4378 q → hit4742 q → False :=
  fun h4378 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4742 h4742))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4721 (_rows : Prices q) : hit4378 q → hit4721 q → False :=
  fun h4378 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4721 h4721))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4667_5063 (_rows : Prices q) : hit4378 q → hit4667 q → hit5063 q → False :=
  fun h4378 h4667 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4667 h4667))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4667_4929 (_rows : Prices q) : hit4378 q → hit4667 q → hit4929 q → False :=
  fun h4378 h4667 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4667 h4667))) (Strict.weak (up4929 h4929))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4487_4667 (_rows : Prices q) : hit4378 q → hit4487 q → hit4667 q → False :=
  fun h4378 h4487 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4487 h4487))) (Strict.weak (up4667 h4667))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_4388 (_rows : Prices q) : hit4378 q → hit4388 q → False :=
  fun h4378 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (Strict.weak (up4388 h4388))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4378_n4368 (_rows : Prices q) : hit4378 q → ¬ hit4368 q → False :=
  fun h4378 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4378 h4378) (down4368 h4368)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4377_5048_5093 (_rows : Prices q) : hit4377 q → hit5048 q → hit5093 q → False :=
  fun h4377 h5048 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up5048 h5048))) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4377_4459_4548_4834 (_rows : Prices q) : hit4377 q → hit4459 q → hit4548 q → hit4834 q → False :=
  fun h4377 h4459 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4459 h4459))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4377_4459_4547 (_rows : Prices q) : hit4377 q → hit4459 q → hit4547 q → False :=
  fun h4377 h4459 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (Strict.weak (up4459 h4459))) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4377_n4353 (_rows : Prices q) : hit4377 q → ¬ hit4353 q → False :=
  fun h4377 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4353 h4353)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4377_n4368 (_rows : Prices q) : hit4377 q → ¬ hit4368 q → False :=
  fun h4377 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4377 h4377) (down4368 h4368)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4376_4823 (_rows : Prices q) : hit4376 q → hit4823 q → False :=
  fun h4376 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4823 h4823))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4376_4550 (_rows : Prices q) : hit4376 q → hit4550 q → False :=
  fun h4376 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4550 h4550))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban4376_4388_5063 (_rows : Prices q) : hit4376 q → hit4388 q → hit5063 q → False :=
  fun h4376 h4388 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4388 h4388))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4376_4388_4548_4834 (_rows : Prices q) : hit4376 q → hit4388 q → hit4548 q → hit4834 q → False :=
  fun h4376 h4388 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (Strict.weak (up4388 h4388))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4376_n4359 (_rows : Prices q) : hit4376 q → ¬ hit4359 q → False :=
  fun h4376 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4359 h4359)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4376_n4368 (_rows : Prices q) : hit4376 q → ¬ hit4368 q → False :=
  fun h4376 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4368 h4368)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4376_n4373 (_rows : Prices q) : hit4376 q → ¬ hit4373 q → False :=
  fun h4376 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4376 h4376) (down4373 h4373)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4375_5013 (_rows : Prices q) : hit4375 q → hit5013 q → False :=
  fun h4375 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up5013 h5013))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4375_4835 (_rows : Prices q) : hit4375 q → hit4835 q → False :=
  fun h4375 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4835 h4835))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4375_4766 (_rows : Prices q) : hit4375 q → hit4766 q → False :=
  fun h4375 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4766 h4766))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4375_4739 (_rows : Prices q) : hit4375 q → hit4739 q → False :=
  fun h4375 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4739 h4739))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4375_4411_4805 (_rows : Prices q) : hit4375 q → hit4411 q → hit4805 q → False :=
  fun h4375 h4411 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4411 h4411))) (Strict.weak (up4805 h4805))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4375_4388 (_rows : Prices q) : hit4375 q → hit4388 q → False :=
  fun h4375 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (Strict.weak (up4388 h4388))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4375_n4373 (_rows : Prices q) : hit4375 q → ¬ hit4373 q → False :=
  fun h4375 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4375 h4375) (down4373 h4373)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4374_n4367 (_rows : Prices q) : hit4374 q → ¬ hit4367 q → False :=
  fun h4374 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4367 h4367)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4374_n4368 (_rows : Prices q) : hit4374 q → ¬ hit4368 q → False :=
  fun h4374 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4368 h4368)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4374_n4369 (_rows : Prices q) : hit4374 q → ¬ hit4369 q → False :=
  fun h4374 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4369 h4369)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4374_n4379 (_rows : Prices q) : hit4374 q → ¬ hit4379 q → False :=
  fun h4374 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4379 h4379)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4374_n4966 (_rows : Prices q) : hit4374 q → ¬ hit4966 q → False :=
  fun h4374 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4374 h4374) (down4966 h4966)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4373_5013_5063 (_rows : Prices q) : hit4373 q → hit5013 q → hit5063 q → False :=
  fun h4373 h5013 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5013 h5013))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4373_5010_5065 (_rows : Prices q) : hit4373 q → hit5010 q → hit5065 q → False :=
  fun h4373 h5010 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up5010 h5010))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) rfl

theorem ban4373_4988_5104 (_rows : Prices q) : hit4373 q → hit4988 q → hit5104 q → False :=
  fun h4373 h4988 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4988 h4988))) (Strict.weak (up5104 h5104))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4373_4988_5102 (_rows : Prices q) : hit4373 q → hit4988 q → hit5102 q → False :=
  fun h4373 h4988 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4988 h4988))) (Strict.weak (up5102 h5102))) (rowBound165 _rows)) rfl

theorem ban4373_4987 (_rows : Prices q) : hit4373 q → hit4987 q → False :=
  fun h4373 h4987 => Strict.close (Strict.combine (up4373 h4373) (Strict.weak (up4987 h4987))) rfl

theorem ban4373_4926_5064 (_rows : Prices q) : hit4373 q → hit4926 q → hit5064 q → False :=
  fun h4373 h4926 h5064 => Strict.close (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4926 h4926))) (Strict.weak (up5064 h5064))) rfl

theorem ban4373_4840_5001 (_rows : Prices q) : hit4373 q → hit4840 q → hit5001 q → False :=
  fun h4373 h4840 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4840 h4840))) (Strict.weak (up5001 h5001))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4373_4835_5088 (_rows : Prices q) : hit4373 q → hit4835 q → hit5088 q → False :=
  fun h4373 h4835 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4835 h4835))) (Strict.weak (up5088 h5088))) (rowBound144 _rows)) rfl

theorem ban4373_4807_5064 (_rows : Prices q) : hit4373 q → hit4807 q → hit5064 q → False :=
  fun h4373 h4807 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4807 h4807))) (Strict.weak (up5064 h5064))) (rowBound138 _rows)) rfl

theorem ban4373_4807_5063 (_rows : Prices q) : hit4373 q → hit4807 q → hit5063 q → False :=
  fun h4373 h4807 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4807 h4807))) (Strict.weak (up5063 h5063))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4373_4744_4988_5093 (_rows : Prices q) : hit4373 q → hit4744 q → hit4988 q → hit5093 q → False :=
  fun h4373 h4744 h4988 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4744 h4744))) (Strict.weak (up4988 h4988))) (Strict.weak (up5093 h5093))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4739_5079 (_rows : Prices q) : hit4373 q → hit4739 q → hit5079 q → False :=
  fun h4373 h4739 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4739 h4739))) (Strict.weak (up5079 h5079))) (rowBound144 _rows)) rfl

theorem ban4373_4739_5078 (_rows : Prices q) : hit4373 q → hit4739 q → hit5078 q → False :=
  fun h4373 h4739 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4739 h4739))) (Strict.weak (up5078 h5078))) (rowBound145 _rows)) rfl

theorem ban4373_4729_5007 (_rows : Prices q) : hit4373 q → hit4729 q → hit5007 q → False :=
  fun h4373 h4729 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4729 h4729))) (Strict.weak (up5007 h5007))) (rowBound137 _rows)) rfl

theorem ban4373_4716_5055 (_rows : Prices q) : hit4373 q → hit4716 q → hit5055 q → False :=
  fun h4373 h4716 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4716 h4716))) (Strict.weak (up5055 h5055))) (rowBound144 _rows)) rfl

theorem ban4373_4679_5001 (_rows : Prices q) : hit4373 q → hit4679 q → hit5001 q → False :=
  fun h4373 h4679 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4679 h4679))) (Strict.weak (up5001 h5001))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4679_4972 (_rows : Prices q) : hit4373 q → hit4679 q → hit4972 q → False :=
  fun h4373 h4679 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4679 h4679))) (Strict.weak (up4972 h4972))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4373_4554_4805_4848 (_rows : Prices q) : hit4373 q → hit4554 q → hit4805 q → hit4848 q → False :=
  fun h4373 h4554 h4805 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4554 h4554))) (Strict.weak (up4805 h4805))) (Strict.weak (up4848 h4848))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4373_4552_4818_5010 (_rows : Prices q) : hit4373 q → hit4552 q → hit4818 q → hit5010 q → False :=
  fun h4373 h4552 h4818 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4552 h4552))) (Strict.weak (up4818 h4818))) (Strict.weak (up5010 h5010))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4550_4839 (_rows : Prices q) : hit4373 q → hit4550 q → hit4839 q → False :=
  fun h4373 h4550 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4550 h4550))) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4550_4762 (_rows : Prices q) : hit4373 q → hit4550 q → hit4762 q → False :=
  fun h4373 h4550 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4550 h4550))) (Strict.weak (up4762 h4762))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4550_4750 (_rows : Prices q) : hit4373 q → hit4550 q → hit4750 q → False :=
  fun h4373 h4550 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4550 h4550))) (Strict.weak (up4750 h4750))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4548_4834_5100 (_rows : Prices q) : hit4373 q → hit4548 q → hit4834 q → hit5100 q → False :=
  fun h4373 h4548 h4834 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4548_4834_5093 (_rows : Prices q) : hit4373 q → hit4548 q → hit4834 q → hit5093 q → False :=
  fun h4373 h4548 h4834 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (Strict.weak (up5093 h5093))) (Strict.weak (up5093 h5093))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4547_4838_5090 (_rows : Prices q) : hit4373 q → hit4547 q → hit4838 q → hit5090 q → False :=
  fun h4373 h4547 h4838 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4547 h4547))) (Strict.weak (up4838 h4838))) (Strict.weak (up5090 h5090))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4534_4988_5013 (_rows : Prices q) : hit4373 q → hit4534 q → hit4988 q → hit5013 q → False :=
  fun h4373 h4534 h4988 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4534 h4534))) (Strict.weak (up4988 h4988))) (Strict.weak (up5013 h5013))) rfl

theorem ban4373_4529_4802_5007 (_rows : Prices q) : hit4373 q → hit4529 q → hit4802 q → hit5007 q → False :=
  fun h4373 h4529 h4802 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4529 h4529))) (Strict.weak (up4802 h4802))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4373_4388_4735_5007 (_rows : Prices q) : hit4373 q → hit4388 q → hit4735 q → hit5007 q → False :=
  fun h4373 h4388 h4735 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4388 h4388))) (Strict.weak (up4735 h4735))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4373_4383_4988_5010 (_rows : Prices q) : hit4373 q → hit4383 q → hit4988 q → hit5010 q → False :=
  fun h4373 h4383 h4988 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4373 h4373))) (Strict.weak (up4383 h4383))) (Strict.weak (up4988 h4988))) (Strict.weak (up5010 h5010))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4369_4850 (_rows : Prices q) : hit4369 q → hit4850 q → False :=
  fun h4369 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4850 h4850))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4369_4529 (_rows : Prices q) : hit4369 q → hit4529 q → False :=
  fun h4369 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (Strict.weak (up4529 h4529))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4369_n4373 (_rows : Prices q) : hit4369 q → ¬ hit4373 q → False :=
  fun h4369 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4369 h4369) (down4373 h4373)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4368_4926 (_rows : Prices q) : hit4368 q → hit4926 q → False :=
  fun h4368 h4926 => Strict.close (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4926 h4926))) (rowBound136 _rows)) rfl

theorem ban4368_4835 (_rows : Prices q) : hit4368 q → hit4835 q → False :=
  fun h4368 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4835 h4835))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4368_4823 (_rows : Prices q) : hit4368 q → hit4823 q → False :=
  fun h4368 h4823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4823 h4823))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4368_4756_4805 (_rows : Prices q) : hit4368 q → hit4756 q → hit4805 q → False :=
  fun h4368 h4756 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4756 h4756))) (Strict.weak (up4805 h4805))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4368_4739 (_rows : Prices q) : hit4368 q → hit4739 q → False :=
  fun h4368 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4739 h4739))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4368_4679 (_rows : Prices q) : hit4368 q → hit4679 q → False :=
  fun h4368 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (Strict.weak (up4679 h4679))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4368_n4373 (_rows : Prices q) : hit4368 q → ¬ hit4373 q → False :=
  fun h4368 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4368 h4368) (down4373 h4373)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4367_5102 (_rows : Prices q) : hit4367 q → hit5102 q → False :=
  fun h4367 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up5102 h5102))) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4367_4692 (_rows : Prices q) : hit4367 q → hit4692 q → False :=
  fun h4367 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (Strict.weak (up4692 h4692))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4367_n4373 (_rows : Prices q) : hit4367 q → ¬ hit4373 q → False :=
  fun h4367 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4367 h4367) (down4373 h4373)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4366_n4373 (_rows : Prices q) : hit4366 q → ¬ hit4373 q → False :=
  fun h4366 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4366 h4366) (down4373 h4373)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4365_n4373 (_rows : Prices q) : hit4365 q → ¬ hit4373 q → False :=
  fun h4365 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4365 h4365) (down4373 h4373)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4364_n4373 (_rows : Prices q) : hit4364 q → ¬ hit4373 q → False :=
  fun h4364 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4364 h4364) (down4373 h4373)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4363_n4373 (_rows : Prices q) : hit4363 q → ¬ hit4373 q → False :=
  fun h4363 h4373 => Strict.close (Strict.combine (Strict.combine (up4363 h4363) (down4373 h4373)) (rowBound147 _rows)) rfl

theorem ban4362_4988_5093 (_rows : Prices q) : hit4362 q → hit4988 q → hit5093 q → False :=
  fun h4362 h4988 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4988 h4988))) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4362_4944 (_rows : Prices q) : hit4362 q → hit4944 q → False :=
  fun h4362 h4944 => Strict.close (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4944 h4944))) (rowBound134 _rows)) rfl

theorem ban4362_4766_4831 (_rows : Prices q) : hit4362 q → hit4766 q → hit4831 q → False :=
  fun h4362 h4766 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4766 h4766))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4362_4739 (_rows : Prices q) : hit4362 q → hit4739 q → False :=
  fun h4362 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4739 h4739))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4362_4710_4752 (_rows : Prices q) : hit4362 q → hit4710 q → hit4752 q → False :=
  fun h4362 h4710 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4710 h4710))) (Strict.weak (up4752 h4752))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4362_4692_4832 (_rows : Prices q) : hit4362 q → hit4692 q → hit4832 q → False :=
  fun h4362 h4692 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4692 h4692))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4362_4692_4831 (_rows : Prices q) : hit4362 q → hit4692 q → hit4831 q → False :=
  fun h4362 h4692 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4692 h4692))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4362_4692_4735 (_rows : Prices q) : hit4362 q → hit4692 q → hit4735 q → False :=
  fun h4362 h4692 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4692 h4692))) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4362_4679_4736 (_rows : Prices q) : hit4362 q → hit4679 q → hit4736 q → False :=
  fun h4362 h4679 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4679 h4679))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4362_4608_4850 (_rows : Prices q) : hit4362 q → hit4608 q → hit4850 q → False :=
  fun h4362 h4608 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4608 h4608))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4362_4517_4692_5063 (_rows : Prices q) : hit4362 q → hit4517 q → hit4692 q → hit5063 q → False :=
  fun h4362 h4517 h4692 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4517 h4517))) (Strict.weak (up4692 h4692))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4362_4388_4736 (_rows : Prices q) : hit4362 q → hit4388 q → hit4736 q → False :=
  fun h4362 h4388 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4388 h4388))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4362_4388_4547_4834 (_rows : Prices q) : hit4362 q → hit4388 q → hit4547 q → hit4834 q → False :=
  fun h4362 h4388 h4547 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4388 h4388))) (Strict.weak (up4547 h4547))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4362_4388_4547_4743 (_rows : Prices q) : hit4362 q → hit4388 q → hit4547 q → hit4743 q → False :=
  fun h4362 h4388 h4547 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4362 h4362) (Strict.weak (up4388 h4388))) (Strict.weak (up4547 h4547))) (Strict.weak (up4743 h4743))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4361_n4327 (_rows : Prices q) : hit4361 q → ¬ hit4327 q → False :=
  fun h4361 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4327 h4327)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4361_n4340 (_rows : Prices q) : hit4361 q → ¬ hit4340 q → False :=
  fun h4361 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4340 h4340)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4361_n4345 (_rows : Prices q) : hit4361 q → ¬ hit4345 q → False :=
  fun h4361 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4345 h4345)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4361_n4359 (_rows : Prices q) : hit4361 q → ¬ hit4359 q → False :=
  fun h4361 h4359 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4359 h4359)) (rowBound142 _rows)) rfl

theorem ban4361_n4360 (_rows : Prices q) : hit4361 q → ¬ hit4360 q → False :=
  fun h4361 h4360 => Strict.close (Strict.combine (Strict.combine (up4361 h4361) (down4360 h4360)) (rowBound141 _rows)) rfl

theorem ban4361_n4362 (_rows : Prices q) : hit4361 q → ¬ hit4362 q → False :=
  fun h4361 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4361 h4361) (down4362 h4362)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4360_4850_4980 (_rows : Prices q) : hit4360 q → hit4850 q → hit4980 q → False :=
  fun h4360 h4850 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4850 h4850))) (Strict.weak (up4980 h4980))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4360_4838_5010 (_rows : Prices q) : hit4360 q → hit4838 q → hit5010 q → False :=
  fun h4360 h4838 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4838 h4838))) (Strict.weak (up5010 h5010))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4360_4752 (_rows : Prices q) : hit4360 q → hit4752 q → False :=
  fun h4360 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4752 h4752))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4360_4744 (_rows : Prices q) : hit4360 q → hit4744 q → False :=
  fun h4360 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4744 h4744))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4360_4739 (_rows : Prices q) : hit4360 q → hit4739 q → False :=
  fun h4360 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4739 h4739))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4360_4736_4766 (_rows : Prices q) : hit4360 q → hit4736 q → hit4766 q → False :=
  fun h4360 h4736 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4736 h4736))) (Strict.weak (up4766 h4766))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4360_4710_4840 (_rows : Prices q) : hit4360 q → hit4710 q → hit4840 q → False :=
  fun h4360 h4710 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4710 h4710))) (Strict.weak (up4840 h4840))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4360_4692_4831 (_rows : Prices q) : hit4360 q → hit4692 q → hit4831 q → False :=
  fun h4360 h4692 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4692 h4692))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4360_4661_4735 (_rows : Prices q) : hit4360 q → hit4661 q → hit4735 q → False :=
  fun h4360 h4661 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4661 h4661))) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4360_4387_4679_5064 (_rows : Prices q) : hit4360 q → hit4387 q → hit4679 q → hit5064 q → False :=
  fun h4360 h4387 h4679 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4360 h4360) (Strict.weak (up4387 h4387))) (Strict.weak (up4679 h4679))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4359_4944_4980 (_rows : Prices q) : hit4359 q → hit4944 q → hit4980 q → False :=
  fun h4359 h4944 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4944 h4944))) (Strict.weak (up4980 h4980))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4359_4739 (_rows : Prices q) : hit4359 q → hit4739 q → False :=
  fun h4359 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4739 h4739))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4359_4736_4850 (_rows : Prices q) : hit4359 q → hit4736 q → hit4850 q → False :=
  fun h4359 h4736 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4736 h4736))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4359_4733_4944_5007 (_rows : Prices q) : hit4359 q → hit4733 q → hit4944 q → hit5007 q → False :=
  fun h4359 h4733 h4944 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4733 h4733))) (Strict.weak (up4944 h4944))) (Strict.weak (up5007 h5007))) (rowBound145 _rows)) rfl

theorem ban4359_4727 (_rows : Prices q) : hit4359 q → hit4727 q → False :=
  fun h4359 h4727 => Strict.close (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4727 h4727))) (rowBound134 _rows)) rfl

theorem ban4359_4692_4924 (_rows : Prices q) : hit4359 q → hit4692 q → hit4924 q → False :=
  fun h4359 h4692 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4692 h4692))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4359_4676 (_rows : Prices q) : hit4359 q → hit4676 q → False :=
  fun h4359 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4676 h4676))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4359_4675_4850 (_rows : Prices q) : hit4359 q → hit4675 q → hit4850 q → False :=
  fun h4359 h4675 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4675 h4675))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4359_4675_4840 (_rows : Prices q) : hit4359 q → hit4675 q → hit4840 q → False :=
  fun h4359 h4675 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4675 h4675))) (Strict.weak (up4840 h4840))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4359_4674_4850 (_rows : Prices q) : hit4359 q → hit4674 q → hit4850 q → False :=
  fun h4359 h4674 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4674 h4674))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4359_4674_4692 (_rows : Prices q) : hit4359 q → hit4674 q → hit4692 q → False :=
  fun h4359 h4674 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4674 h4674))) (Strict.weak (up4692 h4692))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4359_4459_4547_4839 (_rows : Prices q) : hit4359 q → hit4459 q → hit4547 q → hit4839 q → False :=
  fun h4359 h4459 h4547 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4459 h4459))) (Strict.weak (up4547 h4547))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4359_4388_4496_5063 (_rows : Prices q) : hit4359 q → hit4388 q → hit4496 q → hit5063 q → False :=
  fun h4359 h4388 h4496 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4359 h4359) (Strict.weak (up4388 h4388))) (Strict.weak (up4496 h4496))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4358_n4353 (_rows : Prices q) : hit4358 q → ¬ hit4353 q → False :=
  fun h4358 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4353 h4353)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4358_n4356 (_rows : Prices q) : hit4358 q → ¬ hit4356 q → False :=
  fun h4358 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4356 h4356)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4358_n4359 (_rows : Prices q) : hit4358 q → ¬ hit4359 q → False :=
  fun h4358 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4359 h4359)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4358_n4360 (_rows : Prices q) : hit4358 q → ¬ hit4360 q → False :=
  fun h4358 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4360 h4360)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4358_n4362 (_rows : Prices q) : hit4358 q → ¬ hit4362 q → False :=
  fun h4358 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4362 h4362)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4358_n4368 (_rows : Prices q) : hit4358 q → ¬ hit4368 q → False :=
  fun h4358 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4368 h4368)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4358_n4418 (_rows : Prices q) : hit4358 q → ¬ hit4418 q → False :=
  fun h4358 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4418 h4418)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4358_n4564 (_rows : Prices q) : hit4358 q → ¬ hit4564 q → False :=
  fun h4358 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4564 h4564)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4358_n4565 (_rows : Prices q) : hit4358 q → ¬ hit4565 q → False :=
  fun h4358 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down4565 h4565)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4358_n5041 (_rows : Prices q) : hit4358 q → ¬ hit5041 q → False :=
  fun h4358 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down5041 h5041)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4358_n5043 (_rows : Prices q) : hit4358 q → ¬ hit5043 q → False :=
  fun h4358 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4358 h4358) (down5043 h5043)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4357_n4359 (_rows : Prices q) : hit4357 q → ¬ hit4359 q → False :=
  fun h4357 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4359 h4359)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4357_n4360 (_rows : Prices q) : hit4357 q → ¬ hit4360 q → False :=
  fun h4357 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4360 h4360)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4357_n4362 (_rows : Prices q) : hit4357 q → ¬ hit4362 q → False :=
  fun h4357 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4362 h4362)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4357_n4367 (_rows : Prices q) : hit4357 q → ¬ hit4367 q → False :=
  fun h4357 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4367 h4367)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4357_n4368 (_rows : Prices q) : hit4357 q → ¬ hit4368 q → False :=
  fun h4357 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4368 h4368)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4357_n4369 (_rows : Prices q) : hit4357 q → ¬ hit4369 q → False :=
  fun h4357 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4369 h4369)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4357_n4418 (_rows : Prices q) : hit4357 q → ¬ hit4418 q → False :=
  fun h4357 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4418 h4418)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4357_n4966 (_rows : Prices q) : hit4357 q → ¬ hit4966 q → False :=
  fun h4357 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4357 h4357) (down4966 h4966)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4943 (_rows : Prices q) : hit4356 q → hit4943 q → False :=
  fun h4356 h4943 => Strict.close (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4943 h4943))) (rowBound134 _rows)) rfl

theorem ban4356_4850_4924 (_rows : Prices q) : hit4356 q → hit4850 q → hit4924 q → False :=
  fun h4356 h4850 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4850 h4850))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4835 (_rows : Prices q) : hit4356 q → hit4835 q → False :=
  fun h4356 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4835 h4835))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4805_4850_5007 (_rows : Prices q) : hit4356 q → hit4805 q → hit4850 q → hit5007 q → False :=
  fun h4356 h4805 h4850 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4356 h4356))) (Strict.weak (up4805 h4805))) (Strict.weak (up4850 h4850))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4766_4832 (_rows : Prices q) : hit4356 q → hit4766 q → hit4832 q → False :=
  fun h4356 h4766 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4766 h4766))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4766_4831 (_rows : Prices q) : hit4356 q → hit4766 q → hit4831 q → False :=
  fun h4356 h4766 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4766 h4766))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4739 (_rows : Prices q) : hit4356 q → hit4739 q → False :=
  fun h4356 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4739 h4739))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4519 (_rows : Prices q) : hit4356 q → hit4519 q → False :=
  fun h4356 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4519 h4519))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4516_4766_5063 (_rows : Prices q) : hit4356 q → hit4516 q → hit4766 q → hit5063 q → False :=
  fun h4356 h4516 h4766 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4516 h4516))) (Strict.weak (up4766 h4766))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4388_4801 (_rows : Prices q) : hit4356 q → hit4388 q → hit4801 q → False :=
  fun h4356 h4388 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4388 h4388))) (Strict.weak (up4801 h4801))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4388_4796 (_rows : Prices q) : hit4356 q → hit4388 q → hit4796 q → False :=
  fun h4356 h4388 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4388 h4388))) (Strict.weak (up4796 h4796))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4356_4388_4548_4564_4926 (_rows : Prices q) : hit4356 q → hit4388 q → hit4548 q → hit4564 q → hit4926 q → False :=
  fun h4356 h4388 h4548 h4564 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4388 h4388))) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4926 h4926))) (Strict.weak (up4926 h4926))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4356_4388_4547_4834 (_rows : Prices q) : hit4356 q → hit4388 q → hit4547 q → hit4834 q → False :=
  fun h4356 h4388 h4547 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4388 h4388))) (Strict.weak (up4547 h4547))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4356_4383_4839_4988 (_rows : Prices q) : hit4356 q → hit4383 q → hit4839 q → hit4988 q → False :=
  fun h4356 h4383 h4839 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4356 h4356) (Strict.weak (up4383 h4383))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4355_n4310 (_rows : Prices q) : hit4355 q → ¬ hit4310 q → False :=
  fun h4355 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4310 h4310)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4355_n4340 (_rows : Prices q) : hit4355 q → ¬ hit4340 q → False :=
  fun h4355 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4340 h4340)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4355_n4353 (_rows : Prices q) : hit4355 q → ¬ hit4353 q → False :=
  fun h4355 h4353 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4353 h4353)) (rowBound142 _rows)) rfl

theorem ban4355_n4354 (_rows : Prices q) : hit4355 q → ¬ hit4354 q → False :=
  fun h4355 h4354 => Strict.close (Strict.combine (Strict.combine (up4355 h4355) (down4354 h4354)) (rowBound141 _rows)) rfl

theorem ban4355_n4356 (_rows : Prices q) : hit4355 q → ¬ hit4356 q → False :=
  fun h4355 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4355 h4355) (down4356 h4356)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4354_4850 (_rows : Prices q) : hit4354 q → hit4850 q → False :=
  fun h4354 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4850 h4850))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4354_4835 (_rows : Prices q) : hit4354 q → hit4835 q → False :=
  fun h4354 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4835 h4835))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4354_4766_4832 (_rows : Prices q) : hit4354 q → hit4766 q → hit4832 q → False :=
  fun h4354 h4766 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4766 h4766))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4354_4766_4831 (_rows : Prices q) : hit4354 q → hit4766 q → hit4831 q → False :=
  fun h4354 h4766 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4766 h4766))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4354_4742_5010 (_rows : Prices q) : hit4354 q → hit4742 q → hit5010 q → False :=
  fun h4354 h4742 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4742 h4742))) (Strict.weak (up5010 h5010))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4354_4692_4832 (_rows : Prices q) : hit4354 q → hit4692 q → hit4832 q → False :=
  fun h4354 h4692 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4692 h4692))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4354_4692_4831 (_rows : Prices q) : hit4354 q → hit4692 q → hit4831 q → False :=
  fun h4354 h4692 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4692 h4692))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4354_4519_4794 (_rows : Prices q) : hit4354 q → hit4519 q → hit4794 q → False :=
  fun h4354 h4519 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4519 h4519))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4354_4459_4831 (_rows : Prices q) : hit4354 q → hit4459 q → hit4831 q → False :=
  fun h4354 h4459 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4354 h4354) (Strict.weak (up4459 h4459))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4839_5093 (_rows : Prices q) : hit4353 q → hit4839 q → hit5093 q → False :=
  fun h4353 h4839 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4839 h4839))) (Strict.weak (up5093 h5093))) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4839_5013 (_rows : Prices q) : hit4353 q → hit4839 q → hit5013 q → False :=
  fun h4353 h4839 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4839 h4839))) (Strict.weak (up5013 h5013))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4353_4835 (_rows : Prices q) : hit4353 q → hit4835 q → False :=
  fun h4353 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4835 h4835))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4353_4821 (_rows : Prices q) : hit4353 q → hit4821 q → False :=
  fun h4353 h4821 => Strict.close (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4821 h4821))) (rowBound134 _rows)) rfl

theorem ban4353_4805 (_rows : Prices q) : hit4353 q → hit4805 q → False :=
  fun h4353 h4805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4805 h4805))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4353_4798_4850 (_rows : Prices q) : hit4353 q → hit4798 q → hit4850 q → False :=
  fun h4353 h4798 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4798 h4798))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4766_4832 (_rows : Prices q) : hit4353 q → hit4766 q → hit4832 q → False :=
  fun h4353 h4766 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4766 h4766))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4766_4794 (_rows : Prices q) : hit4353 q → hit4766 q → hit4794 q → False :=
  fun h4353 h4766 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4766 h4766))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4353_4729_4832 (_rows : Prices q) : hit4353 q → hit4729 q → hit4832 q → False :=
  fun h4353 h4729 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4729 h4729))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4713_4850 (_rows : Prices q) : hit4353 q → hit4713 q → hit4850 q → False :=
  fun h4353 h4713 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4713 h4713))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4692_4831 (_rows : Prices q) : hit4353 q → hit4692 q → hit4831 q → False :=
  fun h4353 h4692 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4692 h4692))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4353_4519_4831 (_rows : Prices q) : hit4353 q → hit4519 q → hit4831 q → False :=
  fun h4353 h4519 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4519 h4519))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4353_4428_4924 (_rows : Prices q) : hit4353 q → hit4428 q → hit4924 q → False :=
  fun h4353 h4428 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4428 h4428))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4353_4388_4547_4834 (_rows : Prices q) : hit4353 q → hit4388 q → hit4547 q → hit4834 q → False :=
  fun h4353 h4388 h4547 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4388 h4388))) (Strict.weak (up4547 h4547))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4353_4388_4516_5055 (_rows : Prices q) : hit4353 q → hit4388 q → hit4516 q → hit5055 q → False :=
  fun h4353 h4388 h4516 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4353 h4353) (Strict.weak (up4388 h4388))) (Strict.weak (up4516 h4516))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4352_n4353 (_rows : Prices q) : hit4352 q → ¬ hit4353 q → False :=
  fun h4352 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4353 h4353)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4352_n4354 (_rows : Prices q) : hit4352 q → ¬ hit4354 q → False :=
  fun h4352 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4354 h4354)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4356 (_rows : Prices q) : hit4352 q → ¬ hit4356 q → False :=
  fun h4352 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4356 h4356)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4360 (_rows : Prices q) : hit4352 q → ¬ hit4360 q → False :=
  fun h4352 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4360 h4360)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4352_n4362 (_rows : Prices q) : hit4352 q → ¬ hit4362 q → False :=
  fun h4352 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4362 h4362)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4352_n4367 (_rows : Prices q) : hit4352 q → ¬ hit4367 q → False :=
  fun h4352 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4367 h4367)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4368 (_rows : Prices q) : hit4352 q → ¬ hit4368 q → False :=
  fun h4352 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4368 h4368)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4352_n4564 (_rows : Prices q) : hit4352 q → ¬ hit4564 q → False :=
  fun h4352 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4564 h4564)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4352_n4565 (_rows : Prices q) : hit4352 q → ¬ hit4565 q → False :=
  fun h4352 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down4565 h4565)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4352_n5041 (_rows : Prices q) : hit4352 q → ¬ hit5041 q → False :=
  fun h4352 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5041 h5041)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4352_n5043 (_rows : Prices q) : hit4352 q → ¬ hit5043 q → False :=
  fun h4352 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4352 h4352) (down5043 h5043)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4351_n4353 (_rows : Prices q) : hit4351 q → ¬ hit4353 q → False :=
  fun h4351 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4353 h4353)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4351_n4354 (_rows : Prices q) : hit4351 q → ¬ hit4354 q → False :=
  fun h4351 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4354 h4354)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4351_n4356 (_rows : Prices q) : hit4351 q → ¬ hit4356 q → False :=
  fun h4351 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4356 h4356)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4351_n4367 (_rows : Prices q) : hit4351 q → ¬ hit4367 q → False :=
  fun h4351 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4367 h4367)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4351_n4368 (_rows : Prices q) : hit4351 q → ¬ hit4368 q → False :=
  fun h4351 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4368 h4368)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4351_n4369 (_rows : Prices q) : hit4351 q → ¬ hit4369 q → False :=
  fun h4351 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4369 h4369)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4351_n4395 (_rows : Prices q) : hit4351 q → ¬ hit4395 q → False :=
  fun h4351 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4395 h4395)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4351_n4966 (_rows : Prices q) : hit4351 q → ¬ hit4966 q → False :=
  fun h4351 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4351 h4351) (down4966 h4966)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_5041_5078 (_rows : Prices q) : hit4350 q → hit5041 q → hit5078 q → False :=
  fun h4350 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_5007_5041 (_rows : Prices q) : hit4350 q → hit5007 q → hit5041 q → False :=
  fun h4350 h5007 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up5007 h5007))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4350_4966_5078 (_rows : Prices q) : hit4350 q → hit4966 q → hit5078 q → False :=
  fun h4350 h4966 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4966 h4966))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4966_5064 (_rows : Prices q) : hit4350 q → hit4966 q → hit5064 q → False :=
  fun h4350 h4966 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4966 h4966))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4966_5007 (_rows : Prices q) : hit4350 q → hit4966 q → hit5007 q → False :=
  fun h4350 h4966 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4966 h4966))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4350_4943_5041 (_rows : Prices q) : hit4350 q → hit4943 q → hit5041 q → False :=
  fun h4350 h4943 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4801_5078 (_rows : Prices q) : hit4350 q → hit4801 q → hit5078 q → False :=
  fun h4350 h4801 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4801 h4801))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4350_4552_5041 (_rows : Prices q) : hit4350 q → hit4552 q → hit5041 q → False :=
  fun h4350 h4552 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4552 h4552))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4540 (_rows : Prices q) : hit4350 q → hit4540 q → False :=
  fun h4350 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4540 h4540))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4539 (_rows : Prices q) : hit4350 q → hit4539 q → False :=
  fun h4350 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4539 h4539))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4350_4538 (_rows : Prices q) : hit4350 q → hit4538 q → False :=
  fun h4350 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4538 h4538))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4537 (_rows : Prices q) : hit4350 q → hit4537 q → False :=
  fun h4350 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4537 h4537))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4536 (_rows : Prices q) : hit4350 q → hit4536 q → False :=
  fun h4350 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4536 h4536))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4388_4966 (_rows : Prices q) : hit4350 q → hit4388 q → hit4966 q → False :=
  fun h4350 h4388 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4388 h4388))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_4373_4988 (_rows : Prices q) : hit4350 q → hit4373 q → hit4988 q → False :=
  fun h4350 h4373 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4373 h4373))) (Strict.weak (up4988 h4988))) (Strict.weak (up4988 h4988))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4350_4356_4831 (_rows : Prices q) : hit4350 q → hit4356 q → hit4831 q → False :=
  fun h4350 h4356 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (Strict.weak (up4356 h4356))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4350_n4577 (_rows : Prices q) : hit4350 q → ¬ hit4577 q → False :=
  fun h4350 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4577 h4577)) (down4577 h4577)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4350_n4588 (_rows : Prices q) : hit4350 q → ¬ hit4588 q → False :=
  fun h4350 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4588 h4588)) (down4588 h4588)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4348_n4347 (_rows : Prices q) : hit4348 q → ¬ hit4347 q → False :=
  fun h4348 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4347 h4347)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4348_n4510 (_rows : Prices q) : hit4348 q → ¬ hit4510 q → False :=
  fun h4348 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4510 h4510)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4348_n4577 (_rows : Prices q) : hit4348 q → ¬ hit4577 q → False :=
  fun h4348 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4577 h4577)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4348_n4595 (_rows : Prices q) : hit4348 q → ¬ hit4595 q → False :=
  fun h4348 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4595 h4595)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4348_n4733 (_rows : Prices q) : hit4348 q → ¬ hit4733 q → False :=
  fun h4348 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4733 h4733)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4348_n4829 (_rows : Prices q) : hit4348 q → ¬ hit4829 q → False :=
  fun h4348 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down4829 h4829)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4348_n5048 (_rows : Prices q) : hit4348 q → ¬ hit5048 q → False :=
  fun h4348 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4348 h4348) (down5048 h5048)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_4928_5078 (_rows : Prices q) : hit4347 q → hit4928 q → hit5078 q → False :=
  fun h4347 h4928 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4928 h4928))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_4805_5064 (_rows : Prices q) : hit4347 q → hit4805 q → hit5064 q → False :=
  fun h4347 h4805 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4347 h4347))) (Strict.weak (up4805 h4805))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_4803_5078 (_rows : Prices q) : hit4347 q → hit4803 q → hit5078 q → False :=
  fun h4347 h4803 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4803 h4803))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4347_4540_5090 (_rows : Prices q) : hit4347 q → hit4540 q → hit5090 q → False :=
  fun h4347 h4540 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4540 h4540))) (Strict.weak (up5090 h5090))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_n4210 (_rows : Prices q) : hit4347 q → ¬ hit4210 q → False :=
  fun h4347 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4210 h4210)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4347_n4404 (_rows : Prices q) : hit4347 q → ¬ hit4404 q → False :=
  fun h4347 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4404 h4404)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4347_n4426 (_rows : Prices q) : hit4347 q → ¬ hit4426 q → False :=
  fun h4347 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4426 h4426)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4347_n4453 (_rows : Prices q) : hit4347 q → ¬ hit4453 q → False :=
  fun h4347 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4453 h4453)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4347_n4577 (_rows : Prices q) : hit4347 q → ¬ hit4577 q → False :=
  fun h4347 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4577 h4577)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_n4588 (_rows : Prices q) : hit4347 q → ¬ hit4588 q → False :=
  fun h4347 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4588 h4588)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_n4658 (_rows : Prices q) : hit4347 q → ¬ hit4658 q → False :=
  fun h4347 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4658 h4658)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_n4688 (_rows : Prices q) : hit4347 q → ¬ hit4688 q → False :=
  fun h4347 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4688 h4688)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4347_n4762 (_rows : Prices q) : hit4347 q → ¬ hit4762 q → False :=
  fun h4347 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (down4762 h4762)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4345_5013_5041 (_rows : Prices q) : hit4345 q → hit5013 q → hit5041 q → False :=
  fun h4345 h5013 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5013 h5013))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4345_5010_5043 (_rows : Prices q) : hit4345 q → hit5010 q → hit5043 q → False :=
  fun h4345 h5010 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5010 h5010))) (Strict.weak (up5043 h5043))) (rowBound165 _rows)) rfl

theorem ban4345_5010_5041 (_rows : Prices q) : hit4345 q → hit5010 q → hit5041 q → False :=
  fun h4345 h5010 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up5010 h5010))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4345_4980 (_rows : Prices q) : hit4345 q → hit4980 q → False :=
  fun h4345 h4980 => Strict.close (Strict.combine (up4345 h4345) (Strict.weak (up4980 h4980))) rfl

theorem ban4345_4926_5041 (_rows : Prices q) : hit4345 q → hit4926 q → hit5041 q → False :=
  fun h4345 h4926 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4926 h4926))) (Strict.weak (up5041 h5041))) (rowBound144 _rows)) rfl

theorem ban4345_4839_5007 (_rows : Prices q) : hit4345 q → hit4839 q → hit5007 q → False :=
  fun h4345 h4839 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4839 h4839))) (Strict.weak (up5007 h5007))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4345_4834_5088 (_rows : Prices q) : hit4345 q → hit4834 q → hit5088 q → False :=
  fun h4345 h4834 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4834 h4834))) (Strict.weak (up5088 h5088))) (rowBound144 _rows)) rfl

theorem ban4345_4834_5087 (_rows : Prices q) : hit4345 q → hit4834 q → hit5087 q → False :=
  fun h4345 h4834 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4834 h4834))) (Strict.weak (up5087 h5087))) (rowBound145 _rows)) rfl

theorem ban4345_4831_5048 (_rows : Prices q) : hit4345 q → hit4831 q → hit5048 q → False :=
  fun h4345 h4831 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4831 h4831))) (Strict.weak (up5048 h5048))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4345_4818_5007 (_rows : Prices q) : hit4345 q → hit4818 q → hit5007 q → False :=
  fun h4345 h4818 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4818 h4818))) (Strict.weak (up5007 h5007))) (rowBound138 _rows)) rfl

theorem ban4345_4807_5041 (_rows : Prices q) : hit4345 q → hit4807 q → hit5041 q → False :=
  fun h4345 h4807 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4807 h4807))) (Strict.weak (up5041 h5041))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4345_4738_5079 (_rows : Prices q) : hit4345 q → hit4738 q → hit5079 q → False :=
  fun h4345 h4738 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4738 h4738))) (Strict.weak (up5079 h5079))) (rowBound144 _rows)) rfl

theorem ban4345_4725_5007 (_rows : Prices q) : hit4345 q → hit4725 q → hit5007 q → False :=
  fun h4345 h4725 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4725 h4725))) (Strict.weak (up5007 h5007))) (rowBound137 _rows)) rfl

theorem ban4345_4716_5041 (_rows : Prices q) : hit4345 q → hit4716 q → hit5041 q → False :=
  fun h4345 h4716 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4716 h4716))) (Strict.weak (up5041 h5041))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4678_5007 (_rows : Prices q) : hit4345 q → hit4678 q → hit5007 q → False :=
  fun h4345 h4678 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4678 h4678))) (Strict.weak (up5007 h5007))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4667_4976 (_rows : Prices q) : hit4345 q → hit4667 q → hit4976 q → False :=
  fun h4345 h4667 h4976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4667 h4667))) (Strict.weak (up4976 h4976))) (rowBound143 _rows)) rfl

theorem ban4345_4638_5041 (_rows : Prices q) : hit4345 q → hit4638 q → hit5041 q → False :=
  fun h4345 h4638 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4638 h4638))) (Strict.weak (up5041 h5041))) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4345_4588_4973 (_rows : Prices q) : hit4345 q → hit4588 q → hit4973 q → False :=
  fun h4345 h4588 h4973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4588 h4588))) (Strict.weak (up4973 h4973))) (rowBound143 _rows)) rfl

theorem ban4345_4561_5102 (_rows : Prices q) : hit4345 q → hit4561 q → hit5102 q → False :=
  fun h4345 h4561 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4561 h4561))) (Strict.weak (up5102 h5102))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4345_4561_5083 (_rows : Prices q) : hit4345 q → hit4561 q → hit5083 q → False :=
  fun h4345 h4561 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4561 h4561))) (Strict.weak (up5083 h5083))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4345_4561_4727 (_rows : Prices q) : hit4345 q → hit4561 q → hit4727 q → False :=
  fun h4345 h4561 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4561 h4561))) (Strict.weak (up4727 h4727))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4561_4692 (_rows : Prices q) : hit4345 q → hit4561 q → hit4692 q → False :=
  fun h4345 h4561 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4561 h4561))) (Strict.weak (up4692 h4692))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4559_4850_5013 (_rows : Prices q) : hit4345 q → hit4559 q → hit4850 q → hit5013 q → False :=
  fun h4345 h4559 h4850 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4559 h4559))) (Strict.weak (up4850 h4850))) (Strict.weak (up5013 h5013))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4558_4813_5090 (_rows : Prices q) : hit4345 q → hit4558 q → hit4813 q → hit5090 q → False :=
  fun h4345 h4558 h4813 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4558 h4558))) (Strict.weak (up4813 h4813))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4558_4742_5090 (_rows : Prices q) : hit4345 q → hit4558 q → hit4742 q → hit5090 q → False :=
  fun h4345 h4558 h4742 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4558 h4558))) (Strict.weak (up4742 h4742))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4527_4802_5007 (_rows : Prices q) : hit4345 q → hit4527 q → hit4802 q → hit5007 q → False :=
  fun h4345 h4527 h4802 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4527 h4527))) (Strict.weak (up4802 h4802))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4345_4527_4674_5007 (_rows : Prices q) : hit4345 q → hit4527 q → hit4674 q → hit5007 q → False :=
  fun h4345 h4527 h4674 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4527 h4527))) (Strict.weak (up4674 h4674))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4345_4453_4674_5007 (_rows : Prices q) : hit4345 q → hit4453 q → hit4674 q → hit5007 q → False :=
  fun h4345 h4453 h4674 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4453 h4453))) (Strict.weak (up4674 h4674))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4341_n4345 (_rows : Prices q) : hit4341 q → ¬ hit4345 q → False :=
  fun h4341 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down4345 h4345)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4340_4834 (_rows : Prices q) : hit4340 q → hit4834 q → False :=
  fun h4340 h4834 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4834 h4834))) (rowBound138 _rows)) rfl

theorem ban4340_4750_4832 (_rows : Prices q) : hit4340 q → hit4750 q → hit4832 q → False :=
  fun h4340 h4750 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4750 h4750))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4340_4738 (_rows : Prices q) : hit4340 q → hit4738 q → False :=
  fun h4340 h4738 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4738 h4738))) (rowBound137 _rows)) rfl

theorem ban4340_4735_4762 (_rows : Prices q) : hit4340 q → hit4735 q → hit4762 q → False :=
  fun h4340 h4735 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4735 h4735))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4340_4688_4831 (_rows : Prices q) : hit4340 q → hit4688 q → hit4831 q → False :=
  fun h4340 h4688 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4688 h4688))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4340_4688_4735 (_rows : Prices q) : hit4340 q → hit4688 q → hit4735 q → False :=
  fun h4340 h4688 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4688 h4688))) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4340_4658_4736 (_rows : Prices q) : hit4340 q → hit4658 q → hit4736 q → False :=
  fun h4340 h4658 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4658 h4658))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4340_4561_4850 (_rows : Prices q) : hit4340 q → hit4561 q → hit4850 q → False :=
  fun h4340 h4561 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4561 h4561))) (Strict.weak (up4850 h4850))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4340_4561_4840 (_rows : Prices q) : hit4340 q → hit4561 q → hit4840 q → False :=
  fun h4340 h4561 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4561 h4561))) (Strict.weak (up4840 h4840))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4340_4558_4679_4750 (_rows : Prices q) : hit4340 q → hit4558 q → hit4679 q → hit4750 q → False :=
  fun h4340 h4558 h4679 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4340 h4340) (Strict.weak (up4558 h4558))) (Strict.weak (up4679 h4679))) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4339_n4345 (_rows : Prices q) : hit4339 q → ¬ hit4345 q → False :=
  fun h4339 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (down4345 h4345)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4338_n4345 (_rows : Prices q) : hit4338 q → ¬ hit4345 q → False :=
  fun h4338 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4338 h4338) (down4345 h4345)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4337_n5072 (_rows : Prices q) : hit4337 q → ¬ hit5072 q → False :=
  fun h4337 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5072 h5072)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4337_n5086 (_rows : Prices q) : hit4337 q → ¬ hit5086 q → False :=
  fun h4337 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5086 h5086)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4337_n5087 (_rows : Prices q) : hit4337 q → ¬ hit5087 q → False :=
  fun h4337 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5087 h5087)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4337_n5088 (_rows : Prices q) : hit4337 q → ¬ hit5088 q → False :=
  fun h4337 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4337 h4337) (down5088 h5088)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4336_n4327 (_rows : Prices q) : hit4336 q → ¬ hit4327 q → False :=
  fun h4336 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4327 h4327)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban4336_n4334 (_rows : Prices q) : hit4336 q → ¬ hit4334 q → False :=
  fun h4336 h4334 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4334 h4334)) (rowBound142 _rows)) rfl

theorem ban4336_n4335 (_rows : Prices q) : hit4336 q → ¬ hit4335 q → False :=
  fun h4336 h4335 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4335 h4335)) (rowBound141 _rows)) rfl

theorem ban4336_n4340 (_rows : Prices q) : hit4336 q → ¬ hit4340 q → False :=
  fun h4336 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4340 h4340)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4335_4839_5100 (_rows : Prices q) : hit4335 q → hit4839 q → hit5100 q → False :=
  fun h4335 h4839 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4839 h4839))) (Strict.weak (up5100 h5100))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4838_5090 (_rows : Prices q) : hit4335 q → hit4838 q → hit5090 q → False :=
  fun h4335 h4838 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4838 h4838))) (Strict.weak (up5090 h5090))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4750 (_rows : Prices q) : hit4335 q → hit4750 q → False :=
  fun h4335 h4750 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4750 h4750))) (rowBound134 _rows)) rfl

theorem ban4335_4743 (_rows : Prices q) : hit4335 q → hit4743 q → False :=
  fun h4335 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4743 h4743))) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4738 (_rows : Prices q) : hit4335 q → hit4738 q → False :=
  fun h4335 h4738 => Strict.close (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4738 h4738))) (rowBound144 _rows)) rfl

theorem ban4335_4735_4762 (_rows : Prices q) : hit4335 q → hit4735 q → hit4762 q → False :=
  fun h4335 h4735 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4735 h4735))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4335_4710_4848 (_rows : Prices q) : hit4335 q → hit4710 q → hit4848 q → False :=
  fun h4335 h4710 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4710 h4710))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4335_4658_4736 (_rows : Prices q) : hit4335 q → hit4658 q → hit4736 q → False :=
  fun h4335 h4658 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4658 h4658))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4561_4850 (_rows : Prices q) : hit4335 q → hit4561 q → hit4850 q → False :=
  fun h4335 h4561 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4561 h4561))) (Strict.weak (up4850 h4850))) (Strict.weak (up4850 h4850))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4335_4547_4839 (_rows : Prices q) : hit4335 q → hit4547 q → hit4839 q → False :=
  fun h4335 h4547 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4547 h4547))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4335_4541_4552_4839 (_rows : Prices q) : hit4335 q → hit4541 q → hit4552 q → hit4839 q → False :=
  fun h4335 h4541 h4552 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4541 h4541))) (Strict.weak (up4552 h4552))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4335_4388_4608 (_rows : Prices q) : hit4335 q → hit4388 q → hit4608 q → False :=
  fun h4335 h4388 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4388 h4388))) (Strict.weak (up4608 h4608))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4356_4388_4834 (_rows : Prices q) : hit4335 q → hit4356 q → hit4388 q → hit4834 q → False :=
  fun h4335 h4356 h4388 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4356 h4356))) (Strict.weak (up4388 h4388))) (Strict.weak (up4834 h4834))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4354_4744_4839 (_rows : Prices q) : hit4335 q → hit4354 q → hit4744 q → hit4839 q → False :=
  fun h4335 h4354 h4744 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4354 h4354))) (Strict.weak (up4744 h4744))) (Strict.weak (up4839 h4839))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4335_4353_4692_4834 (_rows : Prices q) : hit4335 q → hit4353 q → hit4692 q → hit4834 q → False :=
  fun h4335 h4353 h4692 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4335 h4335) (Strict.weak (up4335 h4335))) (Strict.weak (up4353 h4353))) (Strict.weak (up4692 h4692))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4834_5104 (_rows : Prices q) : hit4334 q → hit4834 q → hit5104 q → False :=
  fun h4334 h4834 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4834 h4834))) (Strict.weak (up5104 h5104))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4334_4750_4924 (_rows : Prices q) : hit4334 q → hit4750 q → hit4924 q → False :=
  fun h4334 h4750 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4750 h4750))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4334_4744_5104 (_rows : Prices q) : hit4334 q → hit4744 q → hit5104 q → False :=
  fun h4334 h4744 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4744 h4744))) (Strict.weak (up5104 h5104))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4743 (_rows : Prices q) : hit4334 q → hit4743 q → False :=
  fun h4334 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4743 h4743))) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4738 (_rows : Prices q) : hit4334 q → hit4738 q → False :=
  fun h4334 h4738 => Strict.close (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) rfl

theorem ban4334_4736_4762 (_rows : Prices q) : hit4334 q → hit4736 q → hit4762 q → False :=
  fun h4334 h4736 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4736 h4736))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4735_4848 (_rows : Prices q) : hit4334 q → hit4735 q → hit4848 q → False :=
  fun h4334 h4735 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4735 h4735))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4735_4839 (_rows : Prices q) : hit4334 q → hit4735 q → hit4839 q → False :=
  fun h4334 h4735 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4735 h4735))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4678 (_rows : Prices q) : hit4334 q → hit4678 q → False :=
  fun h4334 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4678 h4678))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4676 (_rows : Prices q) : hit4334 q → hit4676 q → False :=
  fun h4334 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4676 h4676))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4334_4675_4839 (_rows : Prices q) : hit4334 q → hit4675 q → hit4839 q → False :=
  fun h4334 h4675 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4675 h4675))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4675_4834 (_rows : Prices q) : hit4334 q → hit4675 q → hit4834 q → False :=
  fun h4334 h4675 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4675 h4675))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4675_4750 (_rows : Prices q) : hit4334 q → hit4675 q → hit4750 q → False :=
  fun h4334 h4675 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4675 h4675))) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4561_4766 (_rows : Prices q) : hit4334 q → hit4561 q → hit4766 q → False :=
  fun h4334 h4561 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4561 h4561))) (Strict.weak (up4766 h4766))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4547_4818 (_rows : Prices q) : hit4334 q → hit4547 q → hit4818 q → False :=
  fun h4334 h4547 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4547 h4547))) (Strict.weak (up4818 h4818))) (Strict.weak (up4818 h4818))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4541_4552_4839 (_rows : Prices q) : hit4334 q → hit4541 q → hit4552 q → hit4839 q → False :=
  fun h4334 h4541 h4552 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4541 h4541))) (Strict.weak (up4552 h4552))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4334_4453_4674 (_rows : Prices q) : hit4334 q → hit4453 q → hit4674 q → False :=
  fun h4334 h4453 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4453 h4453))) (Strict.weak (up4674 h4674))) (Strict.weak (up4674 h4674))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4334_4387_4675 (_rows : Prices q) : hit4334 q → hit4387 q → hit4675 q → False :=
  fun h4334 h4387 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4387 h4387))) (Strict.weak (up4675 h4675))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4334_4387_4558_4835 (_rows : Prices q) : hit4334 q → hit4387 q → hit4558 q → hit4835 q → False :=
  fun h4334 h4387 h4558 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4387 h4387))) (Strict.weak (up4558 h4558))) (Strict.weak (up4835 h4835))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4334_4354_4729_4834 (_rows : Prices q) : hit4334 q → hit4354 q → hit4729 q → hit4834 q → False :=
  fun h4334 h4354 h4729 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4334 h4334) (Strict.weak (up4354 h4354))) (Strict.weak (up4729 h4729))) (Strict.weak (up4834 h4834))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n4995 (_rows : Prices q) : hit4333 q → ¬ hit4995 q → False :=
  fun h4333 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down4995 h4995)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n5072 (_rows : Prices q) : hit4333 q → ¬ hit5072 q → False :=
  fun h4333 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5072 h5072)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n5077 (_rows : Prices q) : hit4333 q → ¬ hit5077 q → False :=
  fun h4333 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5077 h5077)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n5078 (_rows : Prices q) : hit4333 q → ¬ hit5078 q → False :=
  fun h4333 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5078 h5078)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4333_n5079 (_rows : Prices q) : hit4333 q → ¬ hit5079 q → False :=
  fun h4333 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (down5079 h5079)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4332_n4307 (_rows : Prices q) : hit4332 q → ¬ hit4307 q → False :=
  fun h4332 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4307 h4307)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4332_n4308 (_rows : Prices q) : hit4332 q → ¬ hit4308 q → False :=
  fun h4332 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4308 h4308)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4332_n4334 (_rows : Prices q) : hit4332 q → ¬ hit4334 q → False :=
  fun h4332 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4334 h4334)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4332_n4335 (_rows : Prices q) : hit4332 q → ¬ hit4335 q → False :=
  fun h4332 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4335 h4335)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4332_n4340 (_rows : Prices q) : hit4332 q → ¬ hit4340 q → False :=
  fun h4332 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4340 h4340)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4332_n4345 (_rows : Prices q) : hit4332 q → ¬ hit4345 q → False :=
  fun h4332 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4332 h4332) (down4345 h4345)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4331_n4345 (_rows : Prices q) : hit4331 q → ¬ hit4345 q → False :=
  fun h4331 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down4345 h4345)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4331_n5063 (_rows : Prices q) : hit4331 q → ¬ hit5063 q → False :=
  fun h4331 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5063 h5063)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4331_n5064 (_rows : Prices q) : hit4331 q → ¬ hit5064 q → False :=
  fun h4331 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5064 h5064)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4331_n5065 (_rows : Prices q) : hit4331 q → ¬ hit5065 q → False :=
  fun h4331 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4331 h4331) (down5065 h5065)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4330_4854_5104 (_rows : Prices q) : hit4330 q → hit4854 q → hit5104 q → False :=
  fun h4330 h4854 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4854 h4854))) (Strict.weak (up5104 h5104))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4330_4834 (_rows : Prices q) : hit4330 q → hit4834 q → False :=
  fun h4330 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4330_4762 (_rows : Prices q) : hit4330 q → hit4762 q → False :=
  fun h4330 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4330_4738_5102 (_rows : Prices q) : hit4330 q → hit4738 q → hit5102 q → False :=
  fun h4330 h4738 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4738 h4738))) (Strict.weak (up5102 h5102))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4330_4725_4796 (_rows : Prices q) : hit4330 q → hit4725 q → hit4796 q → False :=
  fun h4330 h4725 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4725 h4725))) (Strict.weak (up4796 h4796))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4330_4676 (_rows : Prices q) : hit4330 q → hit4676 q → False :=
  fun h4330 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4676 h4676))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4330_4675_4738 (_rows : Prices q) : hit4330 q → hit4675 q → hit4738 q → False :=
  fun h4330 h4675 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4675 h4675))) (Strict.weak (up4738 h4738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4330_4561_4766 (_rows : Prices q) : hit4330 q → hit4561 q → hit4766 q → False :=
  fun h4330 h4561 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4561 h4561))) (Strict.weak (up4766 h4766))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4330_4547_4688 (_rows : Prices q) : hit4330 q → hit4547 q → hit4688 q → False :=
  fun h4330 h4547 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (Strict.weak (up4547 h4547))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4330_n4345 (_rows : Prices q) : hit4330 q → ¬ hit4345 q → False :=
  fun h4330 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4330 h4330) (down4345 h4345)) (down4345 h4345)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban4329_4848_5013 (_rows : Prices q) : hit4329 q → hit4848 q → hit5013 q → False :=
  fun h4329 h4848 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4848 h4848))) (Strict.weak (up5013 h5013))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4329_4839_5102 (_rows : Prices q) : hit4329 q → hit4839 q → hit5102 q → False :=
  fun h4329 h4839 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4839 h4839))) (Strict.weak (up5102 h5102))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4839_5090 (_rows : Prices q) : hit4329 q → hit4839 q → hit5090 q → False :=
  fun h4329 h4839 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4839 h4839))) (Strict.weak (up5090 h5090))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4750_5093 (_rows : Prices q) : hit4329 q → hit4750 q → hit5093 q → False :=
  fun h4329 h4750 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4750 h4750))) (Strict.weak (up5093 h5093))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4750_5013 (_rows : Prices q) : hit4329 q → hit4750 q → hit5013 q → False :=
  fun h4329 h4750 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4750 h4750))) (Strict.weak (up5013 h5013))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4329_4750_4803 (_rows : Prices q) : hit4329 q → hit4750 q → hit4803 q → False :=
  fun h4329 h4750 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4750 h4750))) (Strict.weak (up4803 h4803))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4329_4743_5010 (_rows : Prices q) : hit4329 q → hit4743 q → hit5010 q → False :=
  fun h4329 h4743 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4743 h4743))) (Strict.weak (up5010 h5010))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4329_4743_4803 (_rows : Prices q) : hit4329 q → hit4743 q → hit4803 q → False :=
  fun h4329 h4743 h4803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4743 h4743))) (Strict.weak (up4803 h4803))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4329_4738_5090 (_rows : Prices q) : hit4329 q → hit4738 q → hit5090 q → False :=
  fun h4329 h4738 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4738 h4738))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4329_4651_5104 (_rows : Prices q) : hit4329 q → hit4651 q → hit5104 q → False :=
  fun h4329 h4651 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4651 h4651))) (Strict.weak (up5104 h5104))) (Strict.weak (up5104 h5104))) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4633_5010 (_rows : Prices q) : hit4329 q → hit4633 q → hit5010 q → False :=
  fun h4329 h4633 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4633 h4633))) (Strict.weak (up5010 h5010))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4329_4618_4667 (_rows : Prices q) : hit4329 q → hit4618 q → hit4667 q → False :=
  fun h4329 h4618 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4618 h4618))) (Strict.weak (up4667 h4667))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4614 (_rows : Prices q) : hit4329 q → hit4614 q → False :=
  fun h4329 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4614 h4614))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4329_4611_4848 (_rows : Prices q) : hit4329 q → hit4611 q → hit4848 q → False :=
  fun h4329 h4611 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4611 h4611))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4611_4750 (_rows : Prices q) : hit4329 q → hit4611 q → hit4750 q → False :=
  fun h4329 h4611 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4611 h4611))) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4608_4848 (_rows : Prices q) : hit4329 q → hit4608 q → hit4848 q → False :=
  fun h4329 h4608 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4608 h4608))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4329_4608_4688 (_rows : Prices q) : hit4329 q → hit4608 q → hit4688 q → False :=
  fun h4329 h4608 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4608 h4608))) (Strict.weak (up4688 h4688))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4329_4608_4658 (_rows : Prices q) : hit4329 q → hit4608 q → hit4658 q → False :=
  fun h4329 h4608 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4608 h4608))) (Strict.weak (up4658 h4658))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4329_4595 (_rows : Prices q) : hit4329 q → hit4595 q → False :=
  fun h4329 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4595 h4595))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4561_5093 (_rows : Prices q) : hit4329 q → hit4561 q → hit5093 q → False :=
  fun h4329 h4561 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4561 h4561))) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4329_4547_4619_4743 (_rows : Prices q) : hit4329 q → hit4547 q → hit4619 q → hit4743 q → False :=
  fun h4329 h4547 h4619 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4329 h4329))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4619 h4619))) (Strict.weak (up4743 h4743))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4329_4544_4547_4818 (_rows : Prices q) : hit4329 q → hit4544 q → hit4547 q → hit4818 q → False :=
  fun h4329 h4544 h4547 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4544 h4544))) (Strict.weak (up4547 h4547))) (Strict.weak (up4818 h4818))) (Strict.weak (up4818 h4818))) (Strict.weak (up4818 h4818))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4329_4387_5048 (_rows : Prices q) : hit4329 q → hit4387 q → hit5048 q → False :=
  fun h4329 h4387 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4387 h4387))) (Strict.weak (up5048 h5048))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4377_4529_4834 (_rows : Prices q) : hit4329 q → hit4377 q → hit4529 q → hit4834 q → False :=
  fun h4329 h4377 h4529 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4377 h4377))) (Strict.weak (up4529 h4529))) (Strict.weak (up4834 h4834))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4373_4510_4710_5010 (_rows : Prices q) : hit4329 q → hit4373 q → hit4510 q → hit4710 q → hit5010 q → False :=
  fun h4329 h4373 h4510 h4710 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4373 h4373))) (Strict.weak (up4510 h4510))) (Strict.weak (up4710 h4710))) (Strict.weak (up5010 h5010))) (Strict.weak (up5010 h5010))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4329_4362_4626_4750 (_rows : Prices q) : hit4329 q → hit4362 q → hit4626 q → hit4750 q → False :=
  fun h4329 h4362 h4626 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4362 h4362))) (Strict.weak (up4626 h4626))) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4359_4626_4688 (_rows : Prices q) : hit4329 q → hit4359 q → hit4626 q → hit4688 q → False :=
  fun h4329 h4359 h4626 h4688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4329 h4329))) (Strict.weak (up4359 h4359))) (Strict.weak (up4626 h4626))) (Strict.weak (up4688 h4688))) (Strict.weak (up4688 h4688))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4359_4388_4621 (_rows : Prices q) : hit4329 q → hit4359 q → hit4388 q → hit4621 q → False :=
  fun h4329 h4359 h4388 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4359 h4359))) (Strict.weak (up4388 h4388))) (Strict.weak (up4621 h4621))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4832 (_rows : Prices q) : hit4329 q → hit4350 q → hit4832 q → False :=
  fun h4329 h4350 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4350 h4350))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4750_4966 (_rows : Prices q) : hit4329 q → hit4350 q → hit4750 q → hit4966 q → False :=
  fun h4329 h4350 h4750 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4350 h4350))) (Strict.weak (up4750 h4750))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4387_4966 (_rows : Prices q) : hit4329 q → hit4350 q → hit4387 q → hit4966 q → False :=
  fun h4329 h4350 h4387 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4350 h4350))) (Strict.weak (up4387 h4387))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4356_4834 (_rows : Prices q) : hit4329 q → hit4350 q → hit4356 q → hit4834 q → False :=
  fun h4329 h4350 h4356 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4329 h4329))) (Strict.weak (up4350 h4350))) (Strict.weak (up4356 h4356))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4354_4387 (_rows : Prices q) : hit4329 q → hit4350 q → hit4354 q → hit4387 q → False :=
  fun h4329 h4350 h4354 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4329 h4329))) (Strict.weak (up4350 h4350))) (Strict.weak (up4354 h4354))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4353_4834 (_rows : Prices q) : hit4329 q → hit4350 q → hit4353 q → hit4834 q → False :=
  fun h4329 h4350 h4353 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4350 h4350))) (Strict.weak (up4353 h4353))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4350_4353_4387_4794 (_rows : Prices q) : hit4329 q → hit4350 q → hit4353 q → hit4387 q → hit4794 q → False :=
  fun h4329 h4350 h4353 h4387 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4353 h4353))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_4347 (_rows : Prices q) : hit4329 q → hit4347 q → False :=
  fun h4329 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (Strict.weak (up4347 h4347))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4329_n4345 (_rows : Prices q) : hit4329 q → ¬ hit4345 q → False :=
  fun h4329 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4329 h4329) (down4345 h4345)) (down4345 h4345)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban4328_n4345 (_rows : Prices q) : hit4328 q → ¬ hit4345 q → False :=
  fun h4328 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4345 h4345)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban4328_n4966 (_rows : Prices q) : hit4328 q → ¬ hit4966 q → False :=
  fun h4328 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4328 h4328) (down4966 h4966)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4327_4750_4831 (_rows : Prices q) : hit4327 q → hit4750 q → hit4831 q → False :=
  fun h4327 h4750 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4750 h4750))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4327_4688_4832 (_rows : Prices q) : hit4327 q → hit4688 q → hit4832 q → False :=
  fun h4327 h4688 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4688 h4688))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4327_4688_4831 (_rows : Prices q) : hit4327 q → hit4688 q → hit4831 q → False :=
  fun h4327 h4688 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4688 h4688))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4327_4688_4736 (_rows : Prices q) : hit4327 q → hit4688 q → hit4736 q → False :=
  fun h4327 h4688 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4688 h4688))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4327_4688_4735 (_rows : Prices q) : hit4327 q → hit4688 q → hit4735 q → False :=
  fun h4327 h4688 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4688 h4688))) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4327_4527_4558_4744 (_rows : Prices q) : hit4327 q → hit4527 q → hit4558 q → hit4744 q → False :=
  fun h4327 h4527 h4558 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (Strict.weak (up4527 h4527))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4744 h4744))) (Strict.weak (up4744 h4744))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4327_n4340 (_rows : Prices q) : hit4327 q → ¬ hit4340 q → False :=
  fun h4327 h4340 => Strict.close (Strict.combine (Strict.combine (up4327 h4327) (down4340 h4340)) (rowBound138 _rows)) rfl

theorem ban4327_n4345 (_rows : Prices q) : hit4327 q → ¬ hit4345 q → False :=
  fun h4327 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4327 h4327) (down4345 h4345)) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban4326_n4313 (_rows : Prices q) : hit4326 q → ¬ hit4313 q → False :=
  fun h4326 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4313 h4313)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4326_n4324 (_rows : Prices q) : hit4326 q → ¬ hit4324 q → False :=
  fun h4326 h4324 => Strict.close (Strict.combine (Strict.combine (up4326 h4326) (down4324 h4324)) (rowBound142 _rows)) rfl

theorem ban4326_n4325 (_rows : Prices q) : hit4326 q → ¬ hit4325 q → False :=
  fun h4326 h4325 => Strict.close (Strict.combine (Strict.combine (up4326 h4326) (down4325 h4325)) (rowBound141 _rows)) rfl

theorem ban4326_n4327 (_rows : Prices q) : hit4326 q → ¬ hit4327 q → False :=
  fun h4326 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4327 h4327)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4326_n4334 (_rows : Prices q) : hit4326 q → ¬ hit4334 q → False :=
  fun h4326 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4334 h4334)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4326_n4335 (_rows : Prices q) : hit4326 q → ¬ hit4335 q → False :=
  fun h4326 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4335 h4335)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4326_n4340 (_rows : Prices q) : hit4326 q → ¬ hit4340 q → False :=
  fun h4326 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4340 h4340)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4326_n4345 (_rows : Prices q) : hit4326 q → ¬ hit4345 q → False :=
  fun h4326 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4345 h4345)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4326_n4362 (_rows : Prices q) : hit4326 q → ¬ hit4362 q → False :=
  fun h4326 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (down4362 h4362)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
