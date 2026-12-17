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

theorem ban4325_4838_5010 (_rows : Prices q) : hit4325 q → hit4838 q → hit5010 q → False :=
  fun h4325 h4838 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4838 h4838))) (Strict.weak (up5010 h5010))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4325_4744_5100 (_rows : Prices q) : hit4325 q → hit4744 q → hit5100 q → False :=
  fun h4325 h4744 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4325 h4325))) (Strict.weak (up4744 h4744))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4325_4736_4762 (_rows : Prices q) : hit4325 q → hit4736 q → hit4762 q → False :=
  fun h4325 h4736 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4736 h4736))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4325_4735_4762 (_rows : Prices q) : hit4325 q → hit4735 q → hit4762 q → False :=
  fun h4325 h4735 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4735 h4735))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4325_4688_4736 (_rows : Prices q) : hit4325 q → hit4688 q → hit4736 q → False :=
  fun h4325 h4688 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4688 h4688))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4325_4688_4735 (_rows : Prices q) : hit4325 q → hit4688 q → hit4735 q → False :=
  fun h4325 h4688 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4688 h4688))) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4325_4676_4848 (_rows : Prices q) : hit4325 q → hit4676 q → hit4848 q → False :=
  fun h4325 h4676 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4676 h4676))) (Strict.weak (up4848 h4848))) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4325_4534_4980 (_rows : Prices q) : hit4325 q → hit4534 q → hit4980 q → False :=
  fun h4325 h4534 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4534 h4534))) (Strict.weak (up4980 h4980))) (Strict.weak (up4980 h4980))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban4325_4356_4388_4839 (_rows : Prices q) : hit4325 q → hit4356 q → hit4388 q → hit4839 q → False :=
  fun h4325 h4356 h4388 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4325 h4325) (Strict.weak (up4356 h4356))) (Strict.weak (up4388 h4388))) (Strict.weak (up4839 h4839))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4325_n4335 (_rows : Prices q) : hit4325 q → ¬ hit4335 q → False :=
  fun h4325 h4335 => Strict.close (Strict.combine (Strict.combine (up4325 h4325) (down4335 h4335)) (rowBound138 _rows)) rfl

theorem ban4324_4839_5093 (_rows : Prices q) : hit4324 q → hit4839 q → hit5093 q → False :=
  fun h4324 h4839 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4839 h4839))) (Strict.weak (up5093 h5093))) (rowBound155 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4324_4838_5013 (_rows : Prices q) : hit4324 q → hit4838 q → hit5013 q → False :=
  fun h4324 h4838 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4838 h4838))) (Strict.weak (up5013 h5013))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4738 (_rows : Prices q) : hit4324 q → hit4738 q → False :=
  fun h4324 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4736_4834 (_rows : Prices q) : hit4324 q → hit4736 q → hit4834 q → False :=
  fun h4324 h4736 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4736 h4736))) (Strict.weak (up4834 h4834))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4735_4762 (_rows : Prices q) : hit4324 q → hit4735 q → hit4762 q → False :=
  fun h4324 h4735 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4735 h4735))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4733_4980 (_rows : Prices q) : hit4324 q → hit4733 q → hit4980 q → False :=
  fun h4324 h4733 h4980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4733 h4733))) (Strict.weak (up4980 h4980))) (rowBound138 _rows)) rfl

theorem ban4324_4723 (_rows : Prices q) : hit4324 q → hit4723 q → False :=
  fun h4324 h4723 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4723 h4723))) (rowBound134 _rows)) rfl

theorem ban4324_4710_4762 (_rows : Prices q) : hit4324 q → hit4710 q → hit4762 q → False :=
  fun h4324 h4710 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4710 h4710))) (Strict.weak (up4762 h4762))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4688_4794 (_rows : Prices q) : hit4324 q → hit4688 q → hit4794 q → False :=
  fun h4324 h4688 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4688 h4688))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4688_4710 (_rows : Prices q) : hit4324 q → hit4688 q → hit4710 q → False :=
  fun h4324 h4688 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4688 h4688))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4324_4606_4737 (_rows : Prices q) : hit4324 q → hit4606 q → hit4737 q → False :=
  fun h4324 h4606 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4606 h4606))) (Strict.weak (up4737 h4737))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4324_4404_4924 (_rows : Prices q) : hit4324 q → hit4404 q → hit4924 q → False :=
  fun h4324 h4404 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4404 h4404))) (Strict.weak (up4924 h4924))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4324_4387_4483 (_rows : Prices q) : hit4324 q → hit4387 q → hit4483 q → False :=
  fun h4324 h4387 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4387 h4387))) (Strict.weak (up4483 h4483))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4324_4360_4387_4679 (_rows : Prices q) : hit4324 q → hit4360 q → hit4387 q → hit4679 q → False :=
  fun h4324 h4360 h4387 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4360 h4360))) (Strict.weak (up4387 h4387))) (Strict.weak (up4679 h4679))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4324_4356_4679_4834 (_rows : Prices q) : hit4324 q → hit4356 q → hit4679 q → hit4834 q → False :=
  fun h4324 h4356 h4679 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4324 h4324) (Strict.weak (up4356 h4356))) (Strict.weak (up4679 h4679))) (Strict.weak (up4834 h4834))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4324_n4334 (_rows : Prices q) : hit4324 q → ¬ hit4334 q → False :=
  fun h4324 h4334 => Strict.close (Strict.combine (Strict.combine (up4324 h4324) (down4334 h4334)) (rowBound138 _rows)) rfl

theorem ban4323_n4307 (_rows : Prices q) : hit4323 q → ¬ hit4307 q → False :=
  fun h4323 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4307 h4307)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4323_n4308 (_rows : Prices q) : hit4323 q → ¬ hit4308 q → False :=
  fun h4323 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4308 h4308)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4323_n4327 (_rows : Prices q) : hit4323 q → ¬ hit4327 q → False :=
  fun h4323 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4327 h4327)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4323_n4329 (_rows : Prices q) : hit4323 q → ¬ hit4329 q → False :=
  fun h4323 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4329 h4329)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4323_n4334 (_rows : Prices q) : hit4323 q → ¬ hit4334 q → False :=
  fun h4323 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4334 h4334)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4323_n4340 (_rows : Prices q) : hit4323 q → ¬ hit4340 q → False :=
  fun h4323 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4340 h4340)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4323_n4345 (_rows : Prices q) : hit4323 q → ¬ hit4345 q → False :=
  fun h4323 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4345 h4345)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4323_n4554 (_rows : Prices q) : hit4323 q → ¬ hit4554 q → False :=
  fun h4323 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4554 h4554)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n4555 (_rows : Prices q) : hit4323 q → ¬ hit4555 q → False :=
  fun h4323 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4555 h4555)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n4988 (_rows : Prices q) : hit4323 q → ¬ hit4988 q → False :=
  fun h4323 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down4988 h4988)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n5055 (_rows : Prices q) : hit4323 q → ¬ hit5055 q → False :=
  fun h4323 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down5055 h5055)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n5063 (_rows : Prices q) : hit4323 q → ¬ hit5063 q → False :=
  fun h4323 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down5063 h5063)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n5064 (_rows : Prices q) : hit4323 q → ¬ hit5064 q → False :=
  fun h4323 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down5064 h5064)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4323_n5065 (_rows : Prices q) : hit4323 q → ¬ hit5065 q → False :=
  fun h4323 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down5065 h5065)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4322_n4324 (_rows : Prices q) : hit4322 q → ¬ hit4324 q → False :=
  fun h4322 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4324 h4324)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4322_n4327 (_rows : Prices q) : hit4322 q → ¬ hit4327 q → False :=
  fun h4322 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4327 h4327)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4322_n4330 (_rows : Prices q) : hit4322 q → ¬ hit4330 q → False :=
  fun h4322 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4330 h4330)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4322_n4334 (_rows : Prices q) : hit4322 q → ¬ hit4334 q → False :=
  fun h4322 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4334 h4334)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4322_n4335 (_rows : Prices q) : hit4322 q → ¬ hit4335 q → False :=
  fun h4322 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4335 h4335)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4322_n4345 (_rows : Prices q) : hit4322 q → ¬ hit4345 q → False :=
  fun h4322 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4345 h4345)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban4322_n4418 (_rows : Prices q) : hit4322 q → ¬ hit4418 q → False :=
  fun h4322 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4418 h4418)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4322_n4966 (_rows : Prices q) : hit4322 q → ¬ hit4966 q → False :=
  fun h4322 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4322 h4322) (down4966 h4966)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4321_5002_5041 (_rows : Prices q) : hit4321 q → hit5002 q → hit5041 q → False :=
  fun h4321 h5002 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up5002 h5002))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4321_4978 (_rows : Prices q) : hit4321 q → hit4978 q → False :=
  fun h4321 h4978 => Strict.close (Strict.combine (up4321 h4321) (Strict.weak (up4978 h4978))) rfl

theorem ban4321_4941_5087 (_rows : Prices q) : hit4321 q → hit4941 q → hit5087 q → False :=
  fun h4321 h4941 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4941 h4941))) (Strict.weak (up5087 h5087))) (rowBound145 _rows)) rfl

theorem ban4321_4844_5086 (_rows : Prices q) : hit4321 q → hit4844 q → hit5086 q → False :=
  fun h4321 h4844 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4844 h4844))) (Strict.weak (up5086 h5086))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4321_4800_5087 (_rows : Prices q) : hit4321 q → hit4800 q → hit5087 q → False :=
  fun h4321 h4800 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4800 h4800))) (Strict.weak (up5087 h5087))) (rowBound138 _rows)) rfl

theorem ban4321_4740_5041 (_rows : Prices q) : hit4321 q → hit4740 q → hit5041 q → False :=
  fun h4321 h4740 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4740 h4740))) (Strict.weak (up5041 h5041))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4320_n4314 (_rows : Prices q) : hit4320 q → ¬ hit4314 q → False :=
  fun h4320 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4314 h4314)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4320_n4316 (_rows : Prices q) : hit4320 q → ¬ hit4316 q → False :=
  fun h4320 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4316 h4316)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban4320_n4472 (_rows : Prices q) : hit4320 q → ¬ hit4472 q → False :=
  fun h4320 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4472 h4472)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4320_n4772 (_rows : Prices q) : hit4320 q → ¬ hit4772 q → False :=
  fun h4320 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4772 h4772)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4320_n4829 (_rows : Prices q) : hit4320 q → ¬ hit4829 q → False :=
  fun h4320 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4320 h4320) (down4829 h4829)) (rowBound165 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4319_n4314 (_rows : Prices q) : hit4319 q → ¬ hit4314 q → False :=
  fun h4319 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4314 h4314)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4319_n4316 (_rows : Prices q) : hit4319 q → ¬ hit4316 q → False :=
  fun h4319 h4316 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4316 h4316)) (rowBound142 _rows)) rfl

theorem ban4319_n4472 (_rows : Prices q) : hit4319 q → ¬ hit4472 q → False :=
  fun h4319 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4319 h4319) (down4472 h4472)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4318_n4314 (_rows : Prices q) : hit4318 q → ¬ hit4314 q → False :=
  fun h4318 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4314 h4314)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4318_n4316 (_rows : Prices q) : hit4318 q → ¬ hit4316 q → False :=
  fun h4318 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (Strict.weak (up4318 h4318))) (down4316 h4316)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4318_n4472 (_rows : Prices q) : hit4318 q → ¬ hit4472 q → False :=
  fun h4318 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4472 h4472)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4317_4981 (_rows : Prices q) : hit4317 q → hit4981 q → False :=
  fun h4317 h4981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4981 h4981))) (rowBound165 _rows)) (rowBound138 _rows)) rfl

theorem ban4317_4941 (_rows : Prices q) : hit4317 q → hit4941 q → False :=
  fun h4317 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4941 h4941))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4317_4740 (_rows : Prices q) : hit4317 q → hit4740 q → False :=
  fun h4317 h4740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (Strict.weak (up4740 h4740))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4317_n4321 (_rows : Prices q) : hit4317 q → ¬ hit4321 q → False :=
  fun h4317 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4317 h4317) (down4321 h4321)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4316_4999 (_rows : Prices q) : hit4316 q → hit4999 q → False :=
  fun h4316 h4999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4999 h4999))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4316_4941 (_rows : Prices q) : hit4316 q → hit4941 q → False :=
  fun h4316 h4941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4941 h4941))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4316_4715 (_rows : Prices q) : hit4316 q → hit4715 q → False :=
  fun h4316 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4316 h4316) (Strict.weak (up4715 h4715))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4315_n4316 (_rows : Prices q) : hit4315 q → ¬ hit4316 q → False :=
  fun h4315 h4316 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4316 h4316)) (rowBound144 _rows)) rfl

theorem ban4315_n4317 (_rows : Prices q) : hit4315 q → ¬ hit4317 q → False :=
  fun h4315 h4317 => Strict.close (Strict.combine (Strict.combine (up4315 h4315) (down4317 h4317)) (rowBound145 _rows)) rfl

theorem ban4314_4984 (_rows : Prices q) : hit4314 q → hit4984 q → False :=
  fun h4314 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4984 h4984))) (rowBound158 _rows)) (rowBound135 _rows)) rfl

theorem ban4314_4981_5024 (_rows : Prices q) : hit4314 q → hit4981 q → hit5024 q → False :=
  fun h4314 h4981 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4981 h4981))) (Strict.weak (up5024 h5024))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4314_4963 (_rows : Prices q) : hit4314 q → hit4963 q → False :=
  fun h4314 h4963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4963 h4963))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4314_4564_4801 (_rows : Prices q) : hit4314 q → hit4564 q → hit4801 q → False :=
  fun h4314 h4564 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4564 h4564))) (Strict.weak (up4801 h4801))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4314_4561 (_rows : Prices q) : hit4314 q → hit4561 q → False :=
  fun h4314 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4561 h4561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4314_4535_5090 (_rows : Prices q) : hit4314 q → hit4535 q → hit5090 q → False :=
  fun h4314 h4535 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4535 h4535))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4314_4377_5065 (_rows : Prices q) : hit4314 q → hit4377 q → hit5065 q → False :=
  fun h4314 h4377 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4377 h4377))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4314_4353_4801 (_rows : Prices q) : hit4314 q → hit4353 q → hit4801 q → False :=
  fun h4314 h4353 h4801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4353 h4353))) (Strict.weak (up4801 h4801))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4314_4329_4376_4678 (_rows : Prices q) : hit4314 q → hit4329 q → hit4376 q → hit4678 q → False :=
  fun h4314 h4329 h4376 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4314 h4314) (Strict.weak (up4329 h4329))) (Strict.weak (up4376 h4376))) (Strict.weak (up4678 h4678))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4313_4735 (_rows : Prices q) : hit4313 q → hit4735 q → False :=
  fun h4313 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4735 h4735))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4313_4710 (_rows : Prices q) : hit4313 q → hit4710 q → False :=
  fun h4313 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4313_4700_5041 (_rows : Prices q) : hit4313 q → hit4700 q → hit5041 q → False :=
  fun h4313 h4700 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (Strict.weak (up4700 h4700))) (Strict.weak (up5041 h5041))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4313_n4316 (_rows : Prices q) : hit4313 q → ¬ hit4316 q → False :=
  fun h4313 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4316 h4316)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4313_n4317 (_rows : Prices q) : hit4313 q → ¬ hit4317 q → False :=
  fun h4313 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4313 h4313) (down4317 h4317)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4312_n4316 (_rows : Prices q) : hit4312 q → ¬ hit4316 q → False :=
  fun h4312 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4316 h4316)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4312_n4317 (_rows : Prices q) : hit4312 q → ¬ hit4317 q → False :=
  fun h4312 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4312 h4312) (down4317 h4317)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4311_n4316 (_rows : Prices q) : hit4311 q → ¬ hit4316 q → False :=
  fun h4311 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4316 h4316)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4311_n4317 (_rows : Prices q) : hit4311 q → ¬ hit4317 q → False :=
  fun h4311 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4317 h4317)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4310_4762_4831 (_rows : Prices q) : hit4310 q → hit4762 q → hit4831 q → False :=
  fun h4310 h4762 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4762 h4762))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4310_4688_4832 (_rows : Prices q) : hit4310 q → hit4688 q → hit4832 q → False :=
  fun h4310 h4688 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4688 h4688))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4310_4658_4831 (_rows : Prices q) : hit4310 q → hit4658 q → hit4831 q → False :=
  fun h4310 h4658 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4658 h4658))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4310_4564_4838_4926 (_rows : Prices q) : hit4310 q → hit4564 q → hit4838 q → hit4926 q → False :=
  fun h4310 h4564 h4838 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4564 h4564))) (Strict.weak (up4838 h4838))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4310_4516 (_rows : Prices q) : hit4310 q → hit4516 q → False :=
  fun h4310 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4516 h4516))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4310_4404_4558_4835 (_rows : Prices q) : hit4310 q → hit4404 q → hit4558 q → hit4835 q → False :=
  fun h4310 h4404 h4558 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4310 h4310) (Strict.weak (up4404 h4404))) (Strict.weak (up4558 h4558))) (Strict.weak (up4835 h4835))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4310_n4340 (_rows : Prices q) : hit4310 q → ¬ hit4340 q → False :=
  fun h4310 h4340 => Strict.close (Strict.combine (Strict.combine (up4310 h4310) (down4340 h4340)) (rowBound137 _rows)) rfl

theorem ban4309_n4307 (_rows : Prices q) : hit4309 q → ¬ hit4307 q → False :=
  fun h4309 h4307 => Strict.close (Strict.combine (Strict.combine (up4309 h4309) (down4307 h4307)) (rowBound142 _rows)) rfl

theorem ban4309_n4310 (_rows : Prices q) : hit4309 q → ¬ hit4310 q → False :=
  fun h4309 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4310 h4310)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4309_n4340 (_rows : Prices q) : hit4309 q → ¬ hit4340 q → False :=
  fun h4309 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4340 h4340)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4308_4848 (_rows : Prices q) : hit4308 q → hit4848 q → False :=
  fun h4308 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4848 h4848))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4308_4834 (_rows : Prices q) : hit4308 q → hit4834 q → False :=
  fun h4308 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4834 h4834))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4308_4818_4831 (_rows : Prices q) : hit4308 q → hit4818 q → hit4831 q → False :=
  fun h4308 h4818 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4818 h4818))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4308_4744_5100 (_rows : Prices q) : hit4308 q → hit4744 q → hit5100 q → False :=
  fun h4308 h4744 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4744 h4744))) (Strict.weak (up5100 h5100))) (rowBound159 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4308_4688_4832 (_rows : Prices q) : hit4308 q → hit4688 q → hit4832 q → False :=
  fun h4308 h4688 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4688 h4688))) (Strict.weak (up4832 h4832))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4308_4516_4794 (_rows : Prices q) : hit4308 q → hit4516 q → hit4794 q → False :=
  fun h4308 h4516 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4516 h4516))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4308_4388_4564_4926 (_rows : Prices q) : hit4308 q → hit4388 q → hit4564 q → hit4926 q → False :=
  fun h4308 h4388 h4564 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4388 h4388))) (Strict.weak (up4564 h4564))) (Strict.weak (up4926 h4926))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4308_4387 (_rows : Prices q) : hit4308 q → hit4387 q → False :=
  fun h4308 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4308 h4308) (Strict.weak (up4387 h4387))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4307_4834 (_rows : Prices q) : hit4307 q → hit4834 q → False :=
  fun h4307 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4834 h4834))) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4307_4816 (_rows : Prices q) : hit4307 q → hit4816 q → False :=
  fun h4307 h4816 => Strict.close (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4816 h4816))) (rowBound134 _rows)) rfl

theorem ban4307_4762_4794 (_rows : Prices q) : hit4307 q → hit4762 q → hit4794 q → False :=
  fun h4307 h4762 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4762 h4762))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4307_4688_4832 (_rows : Prices q) : hit4307 q → hit4688 q → hit4832 q → False :=
  fun h4307 h4688 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4688 h4688))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4307_4676 (_rows : Prices q) : hit4307 q → hit4676 q → False :=
  fun h4307 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4676 h4676))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4307_4516_4794 (_rows : Prices q) : hit4307 q → hit4516 q → hit4794 q → False :=
  fun h4307 h4516 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4516 h4516))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4307_4453_4558_4739 (_rows : Prices q) : hit4307 q → hit4453 q → hit4558 q → hit4739 q → False :=
  fun h4307 h4453 h4558 h4739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4453 h4453))) (Strict.weak (up4558 h4558))) (Strict.weak (up4739 h4739))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4306_n4307 (_rows : Prices q) : hit4306 q → ¬ hit4307 q → False :=
  fun h4306 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4307 h4307)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4306_n4308 (_rows : Prices q) : hit4306 q → ¬ hit4308 q → False :=
  fun h4306 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4308 h4308)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4306_n4310 (_rows : Prices q) : hit4306 q → ¬ hit4310 q → False :=
  fun h4306 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4310 h4310)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4306_n4554 (_rows : Prices q) : hit4306 q → ¬ hit4554 q → False :=
  fun h4306 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4554 h4554)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n4555 (_rows : Prices q) : hit4306 q → ¬ hit4555 q → False :=
  fun h4306 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4555 h4555)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n4988 (_rows : Prices q) : hit4306 q → ¬ hit4988 q → False :=
  fun h4306 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down4988 h4988)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n5055 (_rows : Prices q) : hit4306 q → ¬ hit5055 q → False :=
  fun h4306 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down5055 h5055)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n5063 (_rows : Prices q) : hit4306 q → ¬ hit5063 q → False :=
  fun h4306 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down5063 h5063)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n5064 (_rows : Prices q) : hit4306 q → ¬ hit5064 q → False :=
  fun h4306 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down5064 h5064)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4306_n5065 (_rows : Prices q) : hit4306 q → ¬ hit5065 q → False :=
  fun h4306 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4306 h4306) (down5065 h5065)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4305_n4307 (_rows : Prices q) : hit4305 q → ¬ hit4307 q → False :=
  fun h4305 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4307 h4307)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4305_n4308 (_rows : Prices q) : hit4305 q → ¬ hit4308 q → False :=
  fun h4305 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4308 h4308)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4305_n4310 (_rows : Prices q) : hit4305 q → ¬ hit4310 q → False :=
  fun h4305 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4310 h4310)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4305_n4340 (_rows : Prices q) : hit4305 q → ¬ hit4340 q → False :=
  fun h4305 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4340 h4340)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4305_n4966 (_rows : Prices q) : hit4305 q → ¬ hit4966 q → False :=
  fun h4305 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4305 h4305) (down4966 h4966)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4966 (_rows : Prices q) : hit4304 q → hit4966 q → False :=
  fun h4304 h4966 => Strict.close (Strict.combine (up4304 h4304) (Strict.weak (up4966 h4966))) rfl

theorem ban4304_4940_5079 (_rows : Prices q) : hit4304 q → hit4940 q → hit5079 q → False :=
  fun h4304 h4940 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4940 h4940))) (Strict.weak (up5079 h5079))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4940_5078 (_rows : Prices q) : hit4304 q → hit4940 q → hit5078 q → False :=
  fun h4304 h4940 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4940 h4940))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4940_5064 (_rows : Prices q) : hit4304 q → hit4940 q → hit5064 q → False :=
  fun h4304 h4940 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4940 h4940))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4925_5041_5087 (_rows : Prices q) : hit4304 q → hit4925 q → hit5041 q → hit5087 q → False :=
  fun h4304 h4925 h5041 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4925 h4925))) (Strict.weak (up5041 h5041))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) rfl

theorem ban4304_4832_5065 (_rows : Prices q) : hit4304 q → hit4832 q → hit5065 q → False :=
  fun h4304 h4832 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4832 h4832))) (Strict.weak (up5065 h5065))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4832_5064 (_rows : Prices q) : hit4304 q → hit4832 q → hit5064 q → False :=
  fun h4304 h4832 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4832 h4832))) (Strict.weak (up5064 h5064))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4797_5063_5078 (_rows : Prices q) : hit4304 q → hit4797 q → hit5063 q → hit5078 q → False :=
  fun h4304 h4797 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4797 h4797))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4797_5041_5078 (_rows : Prices q) : hit4304 q → hit4797 q → hit5041 q → hit5078 q → False :=
  fun h4304 h4797 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4797 h4797))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4796_5087 (_rows : Prices q) : hit4304 q → hit4796 q → hit5087 q → False :=
  fun h4304 h4796 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4796 h4796))) (Strict.weak (up5087 h5087))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4796_5063 (_rows : Prices q) : hit4304 q → hit4796 q → hit5063 q → False :=
  fun h4304 h4796 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4796 h4796))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4796_5041 (_rows : Prices q) : hit4304 q → hit4796 q → hit5041 q → False :=
  fun h4304 h4796 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4796 h4796))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4795_5087 (_rows : Prices q) : hit4304 q → hit4795 q → hit5087 q → False :=
  fun h4304 h4795 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4795 h4795))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4795_5078 (_rows : Prices q) : hit4304 q → hit4795 q → hit5078 q → False :=
  fun h4304 h4795 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4795 h4795))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4736_5065 (_rows : Prices q) : hit4304 q → hit4736 q → hit5065 q → False :=
  fun h4304 h4736 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4736 h4736))) (Strict.weak (up5065 h5065))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4736_5064 (_rows : Prices q) : hit4304 q → hit4736 q → hit5064 q → False :=
  fun h4304 h4736 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4736 h4736))) (Strict.weak (up5064 h5064))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4736_5055 (_rows : Prices q) : hit4304 q → hit4736 q → hit5055 q → False :=
  fun h4304 h4736 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4736 h4736))) (Strict.weak (up5055 h5055))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4736_5041 (_rows : Prices q) : hit4304 q → hit4736 q → hit5041 q → False :=
  fun h4304 h4736 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4736 h4736))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4711_5078 (_rows : Prices q) : hit4304 q → hit4711 q → hit5078 q → False :=
  fun h4304 h4711 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4711 h4711))) (Strict.weak (up5078 h5078))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4565_4832 (_rows : Prices q) : hit4304 q → hit4565 q → hit4832 q → False :=
  fun h4304 h4565 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4565 h4565))) (Strict.weak (up4832 h4832))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4565_4736 (_rows : Prices q) : hit4304 q → hit4565 q → hit4736 q → False :=
  fun h4304 h4565 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4565 h4565))) (Strict.weak (up4736 h4736))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4564_4832 (_rows : Prices q) : hit4304 q → hit4564 q → hit4832 q → False :=
  fun h4304 h4564 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4564 h4564))) (Strict.weak (up4832 h4832))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4564_4736 (_rows : Prices q) : hit4304 q → hit4564 q → hit4736 q → False :=
  fun h4304 h4564 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4564 h4564))) (Strict.weak (up4736 h4736))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4559_4727_5063 (_rows : Prices q) : hit4304 q → hit4559 q → hit4727 q → hit5063 q → False :=
  fun h4304 h4559 h4727 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4559 h4559))) (Strict.weak (up4727 h4727))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4559_4711_5087 (_rows : Prices q) : hit4304 q → hit4559 q → hit4711 q → hit5087 q → False :=
  fun h4304 h4559 h4711 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4559 h4559))) (Strict.weak (up4711 h4711))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4555_4832 (_rows : Prices q) : hit4304 q → hit4555 q → hit4832 q → False :=
  fun h4304 h4555 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4555 h4555))) (Strict.weak (up4832 h4832))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4555_4736 (_rows : Prices q) : hit4304 q → hit4555 q → hit4736 q → False :=
  fun h4304 h4555 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4555 h4555))) (Strict.weak (up4736 h4736))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4554_4796 (_rows : Prices q) : hit4304 q → hit4554 q → hit4796 q → False :=
  fun h4304 h4554 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4554 h4554))) (Strict.weak (up4796 h4796))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4554_4736 (_rows : Prices q) : hit4304 q → hit4554 q → hit4736 q → False :=
  fun h4304 h4554 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4554 h4554))) (Strict.weak (up4736 h4736))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4554_4559_4727 (_rows : Prices q) : hit4304 q → hit4554 q → hit4559 q → hit4727 q → False :=
  fun h4304 h4554 h4559 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4554 h4554))) (Strict.weak (up4559 h4559))) (Strict.weak (up4727 h4727))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4552_4611_4832 (_rows : Prices q) : hit4304 q → hit4552 q → hit4611 q → hit4832 q → False :=
  fun h4304 h4552 h4611 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4552 h4552))) (Strict.weak (up4611 h4611))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4549_5078 (_rows : Prices q) : hit4304 q → hit4549 q → hit5078 q → False :=
  fun h4304 h4549 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4549 h4549))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4549_4832 (_rows : Prices q) : hit4304 q → hit4549 q → hit4832 q → False :=
  fun h4304 h4549 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4549 h4549))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4548_4736_5087 (_rows : Prices q) : hit4304 q → hit4548 q → hit4736 q → hit5087 q → False :=
  fun h4304 h4548 h4736 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4548 h4548))) (Strict.weak (up4736 h4736))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4548_4559 (_rows : Prices q) : hit4304 q → hit4548 q → hit4559 q → False :=
  fun h4304 h4548 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4548 h4548))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4544_4713_5063 (_rows : Prices q) : hit4304 q → hit4544 q → hit4713 q → hit5063 q → False :=
  fun h4304 h4544 h4713 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4544_4549_4840 (_rows : Prices q) : hit4304 q → hit4544 q → hit4549 q → hit4840 q → False :=
  fun h4304 h4544 h4549 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4544 h4544))) (Strict.weak (up4549 h4549))) (Strict.weak (up4840 h4840))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4542_5064 (_rows : Prices q) : hit4304 q → hit4542 q → hit5064 q → False :=
  fun h4304 h4542 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4542 h4542))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4534_4550_4559 (_rows : Prices q) : hit4304 q → hit4534 q → hit4550 q → hit4559 q → False :=
  fun h4304 h4534 h4550 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4534 h4534))) (Strict.weak (up4550 h4550))) (Strict.weak (up4559 h4559))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4534_4548_4561 (_rows : Prices q) : hit4304 q → hit4534 q → hit4548 q → hit4561 q → False :=
  fun h4304 h4534 h4548 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4534 h4534))) (Strict.weak (up4548 h4548))) (Strict.weak (up4561 h4561))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4510_4558_5078 (_rows : Prices q) : hit4304 q → hit4510 q → hit4558 q → hit5078 q → False :=
  fun h4304 h4510 h4558 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4510 h4510))) (Strict.weak (up4558 h4558))) (Strict.weak (up5078 h5078))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4510_4547_5078 (_rows : Prices q) : hit4304 q → hit4510 q → hit4547 q → hit5078 q → False :=
  fun h4304 h4510 h4547 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4510 h4510))) (Strict.weak (up4547 h4547))) (Strict.weak (up5078 h5078))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4487_4534_4547_4559 (_rows : Prices q) : hit4304 q → hit4487 q → hit4534 q → hit4547 q → hit4559 q → False :=
  fun h4304 h4487 h4534 h4547 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4487 h4487))) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (Strict.weak (up4559 h4559))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4486_4547 (_rows : Prices q) : hit4304 q → hit4486 q → hit4547 q → False :=
  fun h4304 h4486 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4486 h4486))) (Strict.weak (up4547 h4547))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4483_5007 (_rows : Prices q) : hit4304 q → hit4483 q → hit5007 q → False :=
  fun h4304 h4483 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4483 h4483))) (Strict.weak (up5007 h5007))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4482_5001 (_rows : Prices q) : hit4304 q → hit4482 q → hit5001 q → False :=
  fun h4304 h4482 h5001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4482 h4482))) (Strict.weak (up5001 h5001))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4443_5041 (_rows : Prices q) : hit4304 q → hit4443 q → hit5041 q → False :=
  fun h4304 h4443 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4443 h4443))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4443_5006 (_rows : Prices q) : hit4304 q → hit4443 q → hit5006 q → False :=
  fun h4304 h4443 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4443 h4443))) (Strict.weak (up5006 h5006))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4441_4995 (_rows : Prices q) : hit4304 q → hit4441 q → hit4995 q → False :=
  fun h4304 h4441 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4441 h4441))) (Strict.weak (up4995 h4995))) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4433_4736_4988_5087 (_rows : Prices q) : hit4304 q → hit4433 q → hit4736 q → hit4988 q → hit5087 q → False :=
  fun h4304 h4433 h4736 h4988 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4433 h4433))) (Strict.weak (up4736 h4736))) (Strict.weak (up4988 h4988))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4422_4681_4995 (_rows : Prices q) : hit4304 q → hit4422 q → hit4681 q → hit4995 q → False :=
  fun h4304 h4422 h4681 h4995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4422 h4422))) (Strict.weak (up4681 h4681))) (Strict.weak (up4995 h4995))) (rowBound143 _rows)) rfl

theorem ban4304_4411_4735_5041_5064 (_rows : Prices q) : hit4304 q → hit4411 q → hit4735 q → hit5041 q → hit5064 q → False :=
  fun h4304 h4411 h4735 h5041 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4411 h4411))) (Strict.weak (up4735 h4735))) (Strict.weak (up5041 h5041))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4411_4558_5063 (_rows : Prices q) : hit4304 q → hit4411 q → hit4558 q → hit5063 q → False :=
  fun h4304 h4411 h4558 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4411 h4411))) (Strict.weak (up4558 h4558))) (Strict.weak (up5063 h5063))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4411_4541_5063 (_rows : Prices q) : hit4304 q → hit4411 q → hit4541 q → hit5063 q → False :=
  fun h4304 h4411 h4541 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (Strict.weak (up5063 h5063))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4400_4832_5007 (_rows : Prices q) : hit4304 q → hit4400 q → hit4832 q → hit5007 q → False :=
  fun h4304 h4400 h4832 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (Strict.weak (up5007 h5007))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4400_4832_4980_5078 (_rows : Prices q) : hit4304 q → hit4400 q → hit4832 q → hit4980 q → hit5078 q → False :=
  fun h4304 h4400 h4832 h4980 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (Strict.weak (up4980 h4980))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4400_4831_5078 (_rows : Prices q) : hit4304 q → hit4400 q → hit4831 q → hit5078 q → False :=
  fun h4304 h4400 h4831 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4400 h4400))) (Strict.weak (up4831 h4831))) (Strict.weak (up5078 h5078))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4388_4559_5055 (_rows : Prices q) : hit4304 q → hit4388 q → hit4559 q → hit5055 q → False :=
  fun h4304 h4388 h4559 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4388 h4388))) (Strict.weak (up4559 h4559))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4388_4555_4559 (_rows : Prices q) : hit4304 q → hit4388 q → hit4555 q → hit4559 q → False :=
  fun h4304 h4388 h4555 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4388 h4388))) (Strict.weak (up4555 h4555))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4379_4924 (_rows : Prices q) : hit4304 q → hit4379 q → hit4924 q → False :=
  fun h4304 h4379 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4379 h4379))) (Strict.weak (up4924 h4924))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4378_4548 (_rows : Prices q) : hit4304 q → hit4378 q → hit4548 q → False :=
  fun h4304 h4378 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4378 h4378))) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4377_4548 (_rows : Prices q) : hit4304 q → hit4377 q → hit4548 q → False :=
  fun h4304 h4377 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4377 h4377))) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4377_4547 (_rows : Prices q) : hit4304 q → hit4377 q → hit4547 q → False :=
  fun h4304 h4377 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4377 h4377))) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4377_4541 (_rows : Prices q) : hit4304 q → hit4377 q → hit4541 q → False :=
  fun h4304 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4376_4548 (_rows : Prices q) : hit4304 q → hit4376 q → hit4548 q → False :=
  fun h4304 h4376 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4376 h4376))) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4376_4547 (_rows : Prices q) : hit4304 q → hit4376 q → hit4547 q → False :=
  fun h4304 h4376 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4376 h4376))) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4375_4831 (_rows : Prices q) : hit4304 q → hit4375 q → hit4831 q → False :=
  fun h4304 h4375 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4375 h4375))) (Strict.weak (up4831 h4831))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4375_4710 (_rows : Prices q) : hit4304 q → hit4375 q → hit4710 q → False :=
  fun h4304 h4375 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4375 h4375))) (Strict.weak (up4710 h4710))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4375_4548 (_rows : Prices q) : hit4304 q → hit4375 q → hit4548 q → False :=
  fun h4304 h4375 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4375 h4375))) (Strict.weak (up4548 h4548))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_4375_4547 (_rows : Prices q) : hit4304 q → hit4375 q → hit4547 q → False :=
  fun h4304 h4375 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4375 h4375))) (Strict.weak (up4547 h4547))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_4375_4411_4542 (_rows : Prices q) : hit4304 q → hit4375 q → hit4411 q → hit4542 q → False :=
  fun h4304 h4375 h4411 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4375 h4375))) (Strict.weak (up4411 h4411))) (Strict.weak (up4542 h4542))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4375_4411_4541 (_rows : Prices q) : hit4304 q → hit4375 q → hit4411 q → hit4541 q → False :=
  fun h4304 h4375 h4411 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4375 h4375))) (Strict.weak (up4411 h4411))) (Strict.weak (up4541 h4541))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4373_4794_5064 (_rows : Prices q) : hit4304 q → hit4373 q → hit4794 q → hit5064 q → False :=
  fun h4304 h4373 h4794 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4373 h4373))) (Strict.weak (up4794 h4794))) (Strict.weak (up5064 h5064))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4373_4794_5063 (_rows : Prices q) : hit4304 q → hit4373 q → hit4794 q → hit5063 q → False :=
  fun h4304 h4373 h4794 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4373 h4373))) (Strict.weak (up4794 h4794))) (Strict.weak (up5063 h5063))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4373_4735_5065 (_rows : Prices q) : hit4304 q → hit4373 q → hit4735 q → hit5065 q → False :=
  fun h4304 h4373 h4735 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (Strict.weak (up5065 h5065))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4373_4710_5055 (_rows : Prices q) : hit4304 q → hit4373 q → hit4710 q → hit5055 q → False :=
  fun h4304 h4373 h4710 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4373 h4373))) (Strict.weak (up4710 h4710))) (Strict.weak (up5055 h5055))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4368_4925_4988 (_rows : Prices q) : hit4304 q → hit4368 q → hit4925 q → hit4988 q → False :=
  fun h4304 h4368 h4925 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4368 h4368))) (Strict.weak (up4925 h4925))) (Strict.weak (up4988 h4988))) rfl

theorem ban4304_4368_4924 (_rows : Prices q) : hit4304 q → hit4368 q → hit4924 q → False :=
  fun h4304 h4368 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4368 h4368))) (Strict.weak (up4924 h4924))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4368_4608 (_rows : Prices q) : hit4304 q → hit4368 q → hit4608 q → False :=
  fun h4304 h4368 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4368 h4368))) (Strict.weak (up4608 h4608))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4368_4548_4834 (_rows : Prices q) : hit4304 q → hit4368 q → hit4548 q → hit4834 q → False :=
  fun h4304 h4368 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4368 h4368))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4368_4547_4832 (_rows : Prices q) : hit4304 q → hit4368 q → hit4547 q → hit4832 q → False :=
  fun h4304 h4368 h4547 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4368 h4368))) (Strict.weak (up4547 h4547))) (Strict.weak (up4832 h4832))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4362_4831 (_rows : Prices q) : hit4304 q → hit4362 q → hit4831 q → False :=
  fun h4304 h4362 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4362 h4362))) (Strict.weak (up4831 h4831))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4362_4736 (_rows : Prices q) : hit4304 q → hit4362 q → hit4736 q → False :=
  fun h4304 h4362 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4362 h4362))) (Strict.weak (up4736 h4736))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4362_4735 (_rows : Prices q) : hit4304 q → hit4362 q → hit4735 q → False :=
  fun h4304 h4362 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4362 h4362))) (Strict.weak (up4735 h4735))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4360_4736 (_rows : Prices q) : hit4304 q → hit4360 q → hit4736 q → False :=
  fun h4304 h4360 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4360 h4360))) (Strict.weak (up4736 h4736))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4360_4735 (_rows : Prices q) : hit4304 q → hit4360 q → hit4735 q → False :=
  fun h4304 h4360 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4360 h4360))) (Strict.weak (up4735 h4735))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4359_4735 (_rows : Prices q) : hit4304 q → hit4359 q → hit4735 q → False :=
  fun h4304 h4359 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4359 h4359))) (Strict.weak (up4735 h4735))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4359_4711 (_rows : Prices q) : hit4304 q → hit4359 q → hit4711 q → False :=
  fun h4304 h4359 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4359 h4359))) (Strict.weak (up4711 h4711))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4359_4674 (_rows : Prices q) : hit4304 q → hit4359 q → hit4674 q → False :=
  fun h4304 h4359 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4359 h4359))) (Strict.weak (up4674 h4674))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4356_4832 (_rows : Prices q) : hit4304 q → hit4356 q → hit4832 q → False :=
  fun h4304 h4356 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4356 h4356))) (Strict.weak (up4832 h4832))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4356_4831 (_rows : Prices q) : hit4304 q → hit4356 q → hit4831 q → False :=
  fun h4304 h4356 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4356 h4356))) (Strict.weak (up4831 h4831))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4356_4548_4839 (_rows : Prices q) : hit4304 q → hit4356 q → hit4548 q → hit4839 q → False :=
  fun h4304 h4356 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4356 h4356))) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4354_4832 (_rows : Prices q) : hit4304 q → hit4354 q → hit4832 q → False :=
  fun h4304 h4354 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4354 h4354))) (Strict.weak (up4832 h4832))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4354_4831 (_rows : Prices q) : hit4304 q → hit4354 q → hit4831 q → False :=
  fun h4304 h4354 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4354 h4354))) (Strict.weak (up4831 h4831))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4354_4548_4834 (_rows : Prices q) : hit4304 q → hit4354 q → hit4548 q → hit4834 q → False :=
  fun h4304 h4354 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4354 h4354))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4353_4831 (_rows : Prices q) : hit4304 q → hit4353 q → hit4831 q → False :=
  fun h4304 h4353 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4353 h4353))) (Strict.weak (up4831 h4831))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4353_4796 (_rows : Prices q) : hit4304 q → hit4353 q → hit4796 q → False :=
  fun h4304 h4353 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4353 h4353))) (Strict.weak (up4796 h4796))) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4353_4674 (_rows : Prices q) : hit4304 q → hit4353 q → hit4674 q → False :=
  fun h4304 h4353 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4353 h4353))) (Strict.weak (up4674 h4674))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4353_4548_4834 (_rows : Prices q) : hit4304 q → hit4353 q → hit4548 q → hit4834 q → False :=
  fun h4304 h4353 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4353 h4353))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4353_4541_4813 (_rows : Prices q) : hit4304 q → hit4353 q → hit4541 q → hit4813 q → False :=
  fun h4304 h4353 h4541 h4813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4353 h4353))) (Strict.weak (up4541 h4541))) (Strict.weak (up4813 h4813))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4345_4924_5041 (_rows : Prices q) : hit4304 q → hit4345 q → hit4924 q → hit5041 q → False :=
  fun h4304 h4345 h4924 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4345 h4345))) (Strict.weak (up4924 h4924))) (Strict.weak (up5041 h5041))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4304_4345_4561_4711 (_rows : Prices q) : hit4304 q → hit4345 q → hit4561 q → hit4711 q → False :=
  fun h4304 h4345 h4561 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4345 h4345))) (Strict.weak (up4561 h4561))) (Strict.weak (up4711 h4711))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4340_4831 (_rows : Prices q) : hit4304 q → hit4340 q → hit4831 q → False :=
  fun h4304 h4340 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4340 h4340))) (Strict.weak (up4831 h4831))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4340_4735 (_rows : Prices q) : hit4304 q → hit4340 q → hit4735 q → False :=
  fun h4304 h4340 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4340 h4340))) (Strict.weak (up4735 h4735))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4340_4559_4835 (_rows : Prices q) : hit4304 q → hit4340 q → hit4559 q → hit4835 q → False :=
  fun h4304 h4340 h4559 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4340 h4340))) (Strict.weak (up4559 h4559))) (Strict.weak (up4835 h4835))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4340_4558_4744 (_rows : Prices q) : hit4304 q → hit4340 q → hit4558 q → hit4744 q → False :=
  fun h4304 h4340 h4558 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4340 h4340))) (Strict.weak (up4558 h4558))) (Strict.weak (up4744 h4744))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4335_4735 (_rows : Prices q) : hit4304 q → hit4335 q → hit4735 q → False :=
  fun h4304 h4335 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4335 h4335))) (Strict.weak (up4735 h4735))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4335_4559_4835 (_rows : Prices q) : hit4304 q → hit4335 q → hit4559 q → hit4835 q → False :=
  fun h4304 h4335 h4559 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4335 h4335))) (Strict.weak (up4559 h4559))) (Strict.weak (up4835 h4835))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4335_4559_4831 (_rows : Prices q) : hit4304 q → hit4335 q → hit4559 q → hit4831 q → False :=
  fun h4304 h4335 h4559 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4335 h4335))) (Strict.weak (up4559 h4559))) (Strict.weak (up4831 h4831))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4335_4559_4744 (_rows : Prices q) : hit4304 q → hit4335 q → hit4559 q → hit4744 q → False :=
  fun h4304 h4335 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4335 h4335))) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4335_4558_4840 (_rows : Prices q) : hit4304 q → hit4335 q → hit4558 q → hit4840 q → False :=
  fun h4304 h4335 h4558 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4335 h4335))) (Strict.weak (up4558 h4558))) (Strict.weak (up4840 h4840))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4335_4558_4752 (_rows : Prices q) : hit4304 q → hit4335 q → hit4558 q → hit4752 q → False :=
  fun h4304 h4335 h4558 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4335 h4335))) (Strict.weak (up4558 h4558))) (Strict.weak (up4752 h4752))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4334_4710 (_rows : Prices q) : hit4304 q → hit4334 q → hit4710 q → False :=
  fun h4304 h4334 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4334 h4334))) (Strict.weak (up4710 h4710))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4334_4559_4835 (_rows : Prices q) : hit4304 q → hit4334 q → hit4559 q → hit4835 q → False :=
  fun h4304 h4334 h4559 h4835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4334 h4334))) (Strict.weak (up4559 h4559))) (Strict.weak (up4835 h4835))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4334_4559_4794 (_rows : Prices q) : hit4304 q → hit4334 q → hit4559 q → hit4794 q → False :=
  fun h4304 h4334 h4559 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4334 h4334))) (Strict.weak (up4559 h4559))) (Strict.weak (up4794 h4794))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4334_4559_4729 (_rows : Prices q) : hit4304 q → hit4334 q → hit4559 q → hit4729 q → False :=
  fun h4304 h4334 h4559 h4729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4334 h4334))) (Strict.weak (up4559 h4559))) (Strict.weak (up4729 h4729))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4334_4558_4721 (_rows : Prices q) : hit4304 q → hit4334 q → hit4558 q → hit4721 q → False :=
  fun h4304 h4334 h4558 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4334 h4334))) (Strict.weak (up4558 h4558))) (Strict.weak (up4721 h4721))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4334_4558_4679 (_rows : Prices q) : hit4304 q → hit4334 q → hit4558 q → hit4679 q → False :=
  fun h4304 h4334 h4558 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4334 h4334))) (Strict.weak (up4558 h4558))) (Strict.weak (up4679 h4679))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4330_4794 (_rows : Prices q) : hit4304 q → hit4330 q → hit4794 q → False :=
  fun h4304 h4330 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4330 h4330))) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4330_4561 (_rows : Prices q) : hit4304 q → hit4330 q → hit4561 q → False :=
  fun h4304 h4330 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4330 h4330))) (Strict.weak (up4561 h4561))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_4330_4559 (_rows : Prices q) : hit4304 q → hit4330 q → hit4559 q → False :=
  fun h4304 h4330 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4330 h4330))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4330_4558 (_rows : Prices q) : hit4304 q → hit4330 q → hit4558 q → False :=
  fun h4304 h4330 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4330 h4330))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4330_4547 (_rows : Prices q) : hit4304 q → hit4330 q → hit4547 q → False :=
  fun h4304 h4330 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4330 h4330))) (Strict.weak (up4547 h4547))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4330_4433_5041 (_rows : Prices q) : hit4304 q → hit4330 q → hit4433 q → hit5041 q → False :=
  fun h4304 h4330 h4433 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4330 h4330))) (Strict.weak (up4433 h4433))) (Strict.weak (up5041 h5041))) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4330_4360_4738 (_rows : Prices q) : hit4304 q → hit4330 q → hit4360 q → hit4738 q → False :=
  fun h4304 h4330 h4360 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4330 h4330))) (Strict.weak (up4360 h4360))) (Strict.weak (up4738 h4738))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4725_5041 (_rows : Prices q) : hit4304 q → hit4329 q → hit4725 q → hit5041 q → False :=
  fun h4304 h4329 h4725 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4725 h4725))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4565_4750 (_rows : Prices q) : hit4304 q → hit4329 q → hit4565 q → hit4750 q → False :=
  fun h4304 h4329 h4565 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4565 h4565))) (Strict.weak (up4750 h4750))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4565_4735 (_rows : Prices q) : hit4304 q → hit4329 q → hit4565 q → hit4735 q → False :=
  fun h4304 h4329 h4565 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4565 h4565))) (Strict.weak (up4735 h4735))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4329_4564_4839 (_rows : Prices q) : hit4304 q → hit4329 q → hit4564 q → hit4839 q → False :=
  fun h4304 h4329 h4564 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4564 h4564))) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4564_4725 (_rows : Prices q) : hit4304 q → hit4329 q → hit4564 q → hit4725 q → False :=
  fun h4304 h4329 h4564 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4564 h4564))) (Strict.weak (up4725 h4725))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4564_4675_4848 (_rows : Prices q) : hit4304 q → hit4329 q → hit4564 q → hit4675 q → hit4848 q → False :=
  fun h4304 h4329 h4564 h4675 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4564 h4564))) (Strict.weak (up4675 h4675))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4564_4674 (_rows : Prices q) : hit4304 q → hit4329 q → hit4564 q → hit4674 q → False :=
  fun h4304 h4329 h4564 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4564 h4564))) (Strict.weak (up4674 h4674))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4329_4561 (_rows : Prices q) : hit4304 q → hit4329 q → hit4561 q → False :=
  fun h4304 h4329 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4561 h4561))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4304_4329_4559 (_rows : Prices q) : hit4304 q → hit4329 q → hit4559 q → False :=
  fun h4304 h4329 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4558 (_rows : Prices q) : hit4304 q → hit4329 q → hit4558 q → False :=
  fun h4304 h4329 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4329_4547_4621 (_rows : Prices q) : hit4304 q → hit4329 q → hit4547 q → hit4621 q → False :=
  fun h4304 h4329 h4547 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4547 h4547))) (Strict.weak (up4621 h4621))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4329_4541 (_rows : Prices q) : hit4304 q → hit4329 q → hit4541 q → False :=
  fun h4304 h4329 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4541 h4541))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4329_4376_4733 (_rows : Prices q) : hit4304 q → hit4329 q → hit4376 q → hit4733 q → False :=
  fun h4304 h4329 h4376 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4376 h4376))) (Strict.weak (up4733 h4733))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4375_4738 (_rows : Prices q) : hit4304 q → hit4329 q → hit4375 q → hit4738 q → False :=
  fun h4304 h4329 h4375 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4375 h4375))) (Strict.weak (up4738 h4738))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4368_4743 (_rows : Prices q) : hit4304 q → hit4329 q → hit4368 q → hit4743 q → False :=
  fun h4304 h4329 h4368 h4743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4368 h4368))) (Strict.weak (up4743 h4743))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4367_4738 (_rows : Prices q) : hit4304 q → hit4329 q → hit4367 q → hit4738 q → False :=
  fun h4304 h4329 h4367 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4367 h4367))) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4362_4839 (_rows : Prices q) : hit4304 q → hit4329 q → hit4362 q → hit4839 q → False :=
  fun h4304 h4329 h4362 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4362 h4362))) (Strict.weak (up4839 h4839))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4360_4738 (_rows : Prices q) : hit4304 q → hit4329 q → hit4360 q → hit4738 q → False :=
  fun h4304 h4329 h4360 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4360 h4360))) (Strict.weak (up4738 h4738))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4359_4738 (_rows : Prices q) : hit4304 q → hit4329 q → hit4359 q → hit4738 q → False :=
  fun h4304 h4329 h4359 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4359 h4359))) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4356_4834 (_rows : Prices q) : hit4304 q → hit4329 q → hit4356 q → hit4834 q → False :=
  fun h4304 h4329 h4356 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4356 h4356))) (Strict.weak (up4834 h4834))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4354_4834 (_rows : Prices q) : hit4304 q → hit4329 q → hit4354 q → hit4834 q → False :=
  fun h4304 h4329 h4354 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4354 h4354))) (Strict.weak (up4834 h4834))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4329_4353_4839 (_rows : Prices q) : hit4304 q → hit4329 q → hit4353 q → hit4839 q → False :=
  fun h4304 h4329 h4353 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4329 h4329))) (Strict.weak (up4353 h4353))) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4327_4736 (_rows : Prices q) : hit4304 q → hit4327 q → hit4736 q → False :=
  fun h4304 h4327 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4327 h4327))) (Strict.weak (up4736 h4736))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4327_4735 (_rows : Prices q) : hit4304 q → hit4327 q → hit4735 q → False :=
  fun h4304 h4327 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4327 h4327))) (Strict.weak (up4735 h4735))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_4327_4559_4744 (_rows : Prices q) : hit4304 q → hit4327 q → hit4559 q → hit4744 q → False :=
  fun h4304 h4327 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4327 h4327))) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4327_4558_4742 (_rows : Prices q) : hit4304 q → hit4327 q → hit4558 q → hit4742 q → False :=
  fun h4304 h4327 h4558 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4327 h4327))) (Strict.weak (up4558 h4558))) (Strict.weak (up4742 h4742))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4304_4325_4736 (_rows : Prices q) : hit4304 q → hit4325 q → hit4736 q → False :=
  fun h4304 h4325 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4325 h4325))) (Strict.weak (up4736 h4736))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4324_4559_4794 (_rows : Prices q) : hit4304 q → hit4324 q → hit4559 q → hit4794 q → False :=
  fun h4304 h4324 h4559 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (Strict.weak (up4324 h4324))) (Strict.weak (up4559 h4559))) (Strict.weak (up4794 h4794))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4304_4321_4939_5041_5088 (_rows : Prices q) : hit4304 q → hit4321 q → hit4939 q → hit5041 q → hit5088 q → False :=
  fun h4304 h4321 h4939 h5041 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4321 h4321))) (Strict.weak (up4939 h4939))) (Strict.weak (up5041 h5041))) (Strict.weak (up5088 h5088))) (rowBound144 _rows)) rfl

theorem ban4304_4316_4939_5041 (_rows : Prices q) : hit4304 q → hit4316 q → hit4939 q → hit5041 q → False :=
  fun h4304 h4316 h4939 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4316 h4316))) (Strict.weak (up4939 h4939))) (Strict.weak (up5041 h5041))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4304_4308_4832 (_rows : Prices q) : hit4304 q → hit4308 q → hit4832 q → False :=
  fun h4304 h4308 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4308 h4308))) (Strict.weak (up4832 h4832))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4304_4308_4831 (_rows : Prices q) : hit4304 q → hit4308 q → hit4831 q → False :=
  fun h4304 h4308 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4308 h4308))) (Strict.weak (up4831 h4831))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4304_n4245 (_rows : Prices q) : hit4304 q → ¬ hit4245 q → False :=
  fun h4304 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4245 h4245)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4303_5063_5087 (_rows : Prices q) : hit4303 q → hit5063 q → hit5087 q → False :=
  fun h4303 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_5063_5078 (_rows : Prices q) : hit4303 q → hit5063 q → hit5078 q → False :=
  fun h4303 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_5041_5078 (_rows : Prices q) : hit4303 q → hit5041 q → hit5078 q → False :=
  fun h4303 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_5041_5064 (_rows : Prices q) : hit4303 q → hit5041 q → hit5064 q → False :=
  fun h4303 h5041 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5041 h5041))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_5041_5063 (_rows : Prices q) : hit4303 q → hit5041 q → hit5063 q → False :=
  fun h4303 h5041 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up5041 h5041))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_4940_5087 (_rows : Prices q) : hit4303 q → hit4940 q → hit5087 q → False :=
  fun h4303 h4940 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (Strict.weak (up4940 h4940))) (Strict.weak (up4940 h4940))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4303_4832_5078 (_rows : Prices q) : hit4303 q → hit4832 q → hit5078 q → False :=
  fun h4303 h4832 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4832 h4832))) (Strict.weak (up5078 h5078))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4303_4558_4736 (_rows : Prices q) : hit4303 q → hit4558 q → hit4736 q → False :=
  fun h4303 h4558 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4558 h4558))) (Strict.weak (up4736 h4736))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4303_4548_4564 (_rows : Prices q) : hit4303 q → hit4548 q → hit4564 q → False :=
  fun h4303 h4548 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4303_4534_4547_4559 (_rows : Prices q) : hit4303 q → hit4534 q → hit4547 q → hit4559 q → False :=
  fun h4303 h4534 h4547 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (Strict.weak (up4559 h4559))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4303_4373_4529_4547 (_rows : Prices q) : hit4303 q → hit4373 q → hit4529 q → hit4547 q → False :=
  fun h4303 h4373 h4529 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4373 h4373))) (Strict.weak (up4529 h4529))) (Strict.weak (up4547 h4547))) (Strict.weak (up4547 h4547))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4303_4329_4564 (_rows : Prices q) : hit4303 q → hit4329 q → hit4564 q → False :=
  fun h4303 h4329 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (Strict.weak (up4329 h4329))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4303_n4267 (_rows : Prices q) : hit4303 q → ¬ hit4267 q → False :=
  fun h4303 h4267 => Strict.close (Strict.combine (Strict.combine (up4303 h4303) (down4267 h4267)) (rowBound134 _rows)) rfl

theorem ban4303_n4301 (_rows : Prices q) : hit4303 q → ¬ hit4301 q → False :=
  fun h4303 h4301 => Strict.close (Strict.combine (Strict.combine (up4303 h4303) (down4301 h4301)) (rowBound144 _rows)) rfl

theorem ban4303_n4304 (_rows : Prices q) : hit4303 q → ¬ hit4304 q → False :=
  fun h4303 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4303 h4303) (down4304 h4304)) (down4304 h4304)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban4301_4736_4988 (_rows : Prices q) : hit4301 q → hit4736 q → hit4988 q → False :=
  fun h4301 h4736 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4736 h4736))) (Strict.weak (up4988 h4988))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4301_4559_4832 (_rows : Prices q) : hit4301 q → hit4559 q → hit4832 q → False :=
  fun h4301 h4559 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4559 h4559))) (Strict.weak (up4832 h4832))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4301_4552_4832 (_rows : Prices q) : hit4301 q → hit4552 q → hit4832 q → False :=
  fun h4301 h4552 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4552 h4552))) (Strict.weak (up4832 h4832))) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4301_4547_4832 (_rows : Prices q) : hit4301 q → hit4547 q → hit4832 q → False :=
  fun h4301 h4547 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4547 h4547))) (Strict.weak (up4832 h4832))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4301_4541_4552_4839 (_rows : Prices q) : hit4301 q → hit4541 q → hit4552 q → hit4839 q → False :=
  fun h4301 h4541 h4552 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4541 h4541))) (Strict.weak (up4552 h4552))) (Strict.weak (up4839 h4839))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4301_4540 (_rows : Prices q) : hit4301 q → hit4540 q → False :=
  fun h4301 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4540 h4540))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4301_4379_4541 (_rows : Prices q) : hit4301 q → hit4379 q → hit4541 q → False :=
  fun h4301 h4379 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4379 h4379))) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4301_4329_4832 (_rows : Prices q) : hit4301 q → hit4329 q → hit4832 q → False :=
  fun h4301 h4329 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4329 h4329))) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4301_4329_4735 (_rows : Prices q) : hit4301 q → hit4329 q → hit4735 q → False :=
  fun h4301 h4329 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (Strict.weak (up4329 h4329))) (Strict.weak (up4735 h4735))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4301_n4304 (_rows : Prices q) : hit4301 q → ¬ hit4304 q → False :=
  fun h4301 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4301 h4301) (down4304 h4304)) (down4304 h4304)) (rowBound165 _rows)) (rowBound149 _rows)) rfl

theorem ban4300_n4233 (_rows : Prices q) : hit4300 q → ¬ hit4233 q → False :=
  fun h4300 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4233 h4233)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4300_n4241 (_rows : Prices q) : hit4300 q → ¬ hit4241 q → False :=
  fun h4300 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4241 h4241)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4300_n4260 (_rows : Prices q) : hit4300 q → ¬ hit4260 q → False :=
  fun h4300 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4260 h4260)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4300_n4261 (_rows : Prices q) : hit4300 q → ¬ hit4261 q → False :=
  fun h4300 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4261 h4261)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4300_n4263 (_rows : Prices q) : hit4300 q → ¬ hit4263 q → False :=
  fun h4300 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4263 h4263)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4300_n4267 (_rows : Prices q) : hit4300 q → ¬ hit4267 q → False :=
  fun h4300 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (down4267 h4267)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4281 (_rows : Prices q) : hit4300 q → ¬ hit4281 q → False :=
  fun h4300 h4281 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (down4281 h4281)) (rowBound135 _rows)) rfl

theorem ban4300_n4296 (_rows : Prices q) : hit4300 q → ¬ hit4296 q → False :=
  fun h4300 h4296 => Strict.close (Strict.combine (Strict.combine (up4300 h4300) (down4296 h4296)) (rowBound138 _rows)) rfl

theorem ban4300_n4303 (_rows : Prices q) : hit4300 q → ¬ hit4303 q → False :=
  fun h4300 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (down4303 h4303)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4304 (_rows : Prices q) : hit4300 q → ¬ hit4304 q → False :=
  fun h4300 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (Strict.weak (up4300 h4300))) (down4304 h4304)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4472 (_rows : Prices q) : hit4300 q → ¬ hit4472 q → False :=
  fun h4300 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4472 h4472)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4577 (_rows : Prices q) : hit4300 q → ¬ hit4577 q → False :=
  fun h4300 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4577 h4577)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4588 (_rows : Prices q) : hit4300 q → ¬ hit4588 q → False :=
  fun h4300 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4588 h4588)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4700 (_rows : Prices q) : hit4300 q → ¬ hit4700 q → False :=
  fun h4300 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4700 h4700)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n4772 (_rows : Prices q) : hit4300 q → ¬ hit4772 q → False :=
  fun h4300 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down4772 h4772)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4300_n5102 (_rows : Prices q) : hit4300 q → ¬ hit5102 q → False :=
  fun h4300 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4300 h4300) (down5102 h5102)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4299_4925_5024 (_rows : Prices q) : hit4299 q → hit4925 q → hit5024 q → False :=
  fun h4299 h4925 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4925 h4925))) (Strict.weak (up5024 h5024))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban4299_4561_4796 (_rows : Prices q) : hit4299 q → hit4561 q → hit4796 q → False :=
  fun h4299 h4561 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4561 h4561))) (Strict.weak (up4796 h4796))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4299_4559_4928_5087 (_rows : Prices q) : hit4299 q → hit4559 q → hit4928 q → hit5087 q → False :=
  fun h4299 h4559 h4928 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4559 h4559))) (Strict.weak (up4928 h4928))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4299_4552_4559 (_rows : Prices q) : hit4299 q → hit4552 q → hit4559 q → False :=
  fun h4299 h4552 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4552 h4552))) (Strict.weak (up4559 h4559))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4299_4548_4564_4678 (_rows : Prices q) : hit4299 q → hit4548 q → hit4564 q → hit4678 q → False :=
  fun h4299 h4548 h4564 h4678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4678 h4678))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4299_4547_4736 (_rows : Prices q) : hit4299 q → hit4547 q → hit4736 q → False :=
  fun h4299 h4547 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4547 h4547))) (Strict.weak (up4736 h4736))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4299_4510_4547_4559 (_rows : Prices q) : hit4299 q → hit4510 q → hit4547 q → hit4559 q → False :=
  fun h4299 h4510 h4547 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4510 h4510))) (Strict.weak (up4547 h4547))) (Strict.weak (up4559 h4559))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4299_n4245 (_rows : Prices q) : hit4299 q → ¬ hit4245 q → False :=
  fun h4299 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4245 h4245)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban4299_n4265 (_rows : Prices q) : hit4299 q → ¬ hit4265 q → False :=
  fun h4299 h4265 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (down4265 h4265)) (rowBound134 _rows)) rfl

theorem ban4299_n4301 (_rows : Prices q) : hit4299 q → ¬ hit4301 q → False :=
  fun h4299 h4301 => Strict.close (Strict.combine (Strict.combine (up4299 h4299) (down4301 h4301)) (rowBound145 _rows)) rfl

theorem ban4299_n4304 (_rows : Prices q) : hit4299 q → ¬ hit4304 q → False :=
  fun h4299 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down4304 h4304)) (down4304 h4304)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban4297_n4233 (_rows : Prices q) : hit4297 q → ¬ hit4233 q → False :=
  fun h4297 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4233 h4233)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4297_n4260 (_rows : Prices q) : hit4297 q → ¬ hit4260 q → False :=
  fun h4297 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4260 h4260)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4297_n4261 (_rows : Prices q) : hit4297 q → ¬ hit4261 q → False :=
  fun h4297 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4261 h4261)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4297_n4263 (_rows : Prices q) : hit4297 q → ¬ hit4263 q → False :=
  fun h4297 h4263 => Strict.close (Strict.combine (Strict.combine (up4297 h4297) (down4263 h4263)) (rowBound134 _rows)) rfl

theorem ban4297_n4267 (_rows : Prices q) : hit4297 q → ¬ hit4267 q → False :=
  fun h4297 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4267 h4267)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4297_n4292 (_rows : Prices q) : hit4297 q → ¬ hit4292 q → False :=
  fun h4297 h4292 => Strict.close (Strict.combine (Strict.combine (up4297 h4297) (down4292 h4292)) (rowBound137 _rows)) rfl

theorem ban4297_n4303 (_rows : Prices q) : hit4297 q → ¬ hit4303 q → False :=
  fun h4297 h4303 => Strict.close (Strict.combine (Strict.combine (up4297 h4297) (down4303 h4303)) (rowBound145 _rows)) rfl

theorem ban4297_n4304 (_rows : Prices q) : hit4297 q → ¬ hit4304 q → False :=
  fun h4297 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4304 h4304)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4297_n4588 (_rows : Prices q) : hit4297 q → ¬ hit4588 q → False :=
  fun h4297 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4297 h4297) (down4588 h4588)) (rowBound159 _rows)) (rowBound133 _rows)) rfl

theorem ban4296_5041 (_rows : Prices q) : hit4296 q → hit5041 q → False :=
  fun h4296 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4296_4832 (_rows : Prices q) : hit4296 q → hit4832 q → False :=
  fun h4296 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4296 h4296))) (Strict.weak (up4832 h4832))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4296_4548 (_rows : Prices q) : hit4296 q → hit4548 q → False :=
  fun h4296 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4296_4541 (_rows : Prices q) : hit4296 q → hit4541 q → False :=
  fun h4296 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4296_4400_4797_5007_5078 (_rows : Prices q) : hit4296 q → hit4400 q → hit4797 q → hit5007 q → hit5078 q → False :=
  fun h4296 h4400 h4797 h5007 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4400 h4400))) (Strict.weak (up4797 h4797))) (Strict.weak (up5007 h5007))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound141 _rows)) rfl

theorem ban4296_n4233 (_rows : Prices q) : hit4296 q → ¬ hit4233 q → False :=
  fun h4296 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4233 h4233)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4296_n4241 (_rows : Prices q) : hit4296 q → ¬ hit4241 q → False :=
  fun h4296 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4241 h4241)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban4296_n4304 (_rows : Prices q) : hit4296 q → ¬ hit4304 q → False :=
  fun h4296 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4304 h4304)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4296_n4606 (_rows : Prices q) : hit4296 q → ¬ hit4606 q → False :=
  fun h4296 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4606 h4606)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4295_n4277 (_rows : Prices q) : hit4295 q → ¬ hit4277 q → False :=
  fun h4295 h4277 => Strict.close (Strict.combine (Strict.combine (up4295 h4295) (down4277 h4277)) (rowBound135 _rows)) rfl

theorem ban4295_n4304 (_rows : Prices q) : hit4295 q → ¬ hit4304 q → False :=
  fun h4295 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4304 h4304)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4293_n4261 (_rows : Prices q) : hit4293 q → ¬ hit4261 q → False :=
  fun h4293 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4261 h4261)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4293_n4304 (_rows : Prices q) : hit4293 q → ¬ hit4304 q → False :=
  fun h4293 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4304 h4304)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4293_n4606 (_rows : Prices q) : hit4293 q → ¬ hit4606 q → False :=
  fun h4293 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4606 h4606)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4292_5041 (_rows : Prices q) : hit4292 q → hit5041 q → False :=
  fun h4292 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound133 _rows)) rfl

theorem ban4292_n4304 (_rows : Prices q) : hit4292 q → ¬ hit4304 q → False :=
  fun h4292 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4304 h4304)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban4291_n4276 (_rows : Prices q) : hit4291 q → ¬ hit4276 q → False :=
  fun h4291 h4276 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4276 h4276)) (rowBound135 _rows)) rfl

theorem ban4291_n4286 (_rows : Prices q) : hit4291 q → ¬ hit4286 q → False :=
  fun h4291 h4286 => Strict.close (Strict.combine (Strict.combine (up4291 h4291) (down4286 h4286)) (rowBound136 _rows)) rfl

theorem ban4291_n4304 (_rows : Prices q) : hit4291 q → ¬ hit4304 q → False :=
  fun h4291 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4304 h4304)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4290_n4304 (_rows : Prices q) : hit4290 q → ¬ hit4304 q → False :=
  fun h4290 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4304 h4304)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4288_n4260 (_rows : Prices q) : hit4288 q → ¬ hit4260 q → False :=
  fun h4288 h4260 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4260 h4260)) (rowBound134 _rows)) rfl

theorem ban4288_n4304 (_rows : Prices q) : hit4288 q → ¬ hit4304 q → False :=
  fun h4288 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (down4304 h4304)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4287_4925_5041 (_rows : Prices q) : hit4287 q → hit4925 q → hit5041 q → False :=
  fun h4287 h4925 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4925 h4925))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4287_4636_5041 (_rows : Prices q) : hit4287 q → hit4636 q → hit5041 q → False :=
  fun h4287 h4636 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4287 h4287))) (Strict.weak (up4636 h4636))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4287_4400_4541 (_rows : Prices q) : hit4287 q → hit4400 q → hit4541 q → False :=
  fun h4287 h4400 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4400 h4400))) (Strict.weak (up4541 h4541))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4287_n4233 (_rows : Prices q) : hit4287 q → ¬ hit4233 q → False :=
  fun h4287 h4233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4233 h4233)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4287_n4236 (_rows : Prices q) : hit4287 q → ¬ hit4236 q → False :=
  fun h4287 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (down4236 h4236)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4287_n4304 (_rows : Prices q) : hit4287 q → ¬ hit4304 q → False :=
  fun h4287 h4304 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4304 h4304)) (rowBound158 _rows)) rfl

theorem ban4286_4966_5041 (_rows : Prices q) : hit4286 q → hit4966 q → hit5041 q → False :=
  fun h4286 h4966 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4966 h4966))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban4286_4959 (_rows : Prices q) : hit4286 q → hit4959 q → False :=
  fun h4286 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4959 h4959))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4832 (_rows : Prices q) : hit4286 q → hit4832 q → False :=
  fun h4286 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4832 h4832))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4286_4831 (_rows : Prices q) : hit4286 q → hit4831 q → False :=
  fun h4286 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4831 h4831))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4736 (_rows : Prices q) : hit4286 q → hit4736 q → False :=
  fun h4286 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4736 h4736))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4286_4735 (_rows : Prices q) : hit4286 q → hit4735 q → False :=
  fun h4286 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4735 h4735))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4569_4966 (_rows : Prices q) : hit4286 q → hit4569 q → hit4966 q → False :=
  fun h4286 h4569 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4569 h4569))) (Strict.weak (up4966 h4966))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4565_4966 (_rows : Prices q) : hit4286 q → hit4565 q → hit4966 q → False :=
  fun h4286 h4565 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4565 h4565))) (Strict.weak (up4966 h4966))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4564 (_rows : Prices q) : hit4286 q → hit4564 q → False :=
  fun h4286 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4286_4558 (_rows : Prices q) : hit4286 q → hit4558 q → False :=
  fun h4286 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4558 h4558))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_4548_4839 (_rows : Prices q) : hit4286 q → hit4548 q → hit4839 q → False :=
  fun h4286 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4286_4534_4541 (_rows : Prices q) : hit4286 q → hit4534 q → hit4541 q → False :=
  fun h4286 h4534 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4534 h4534))) (Strict.weak (up4541 h4541))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4286_4388_4966 (_rows : Prices q) : hit4286 q → hit4388 q → hit4966 q → False :=
  fun h4286 h4388 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4388 h4388))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4286_4387_5041 (_rows : Prices q) : hit4286 q → hit4387 q → hit5041 q → False :=
  fun h4286 h4387 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban4286_4345_4561 (_rows : Prices q) : hit4286 q → hit4345 q → hit4561 q → False :=
  fun h4286 h4345 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4345 h4345))) (Strict.weak (up4561 h4561))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4286_4329_4750 (_rows : Prices q) : hit4286 q → hit4329 q → hit4750 q → False :=
  fun h4286 h4329 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4329 h4329))) (Strict.weak (up4750 h4750))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4286_n4236 (_rows : Prices q) : hit4286 q → ¬ hit4236 q → False :=
  fun h4286 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4236 h4236)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4286_n4241 (_rows : Prices q) : hit4286 q → ¬ hit4241 q → False :=
  fun h4286 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4241 h4241)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4285_4569 (_rows : Prices q) : hit4285 q → hit4569 q → False :=
  fun h4285 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4569 h4569))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4285_n4259 (_rows : Prices q) : hit4285 q → ¬ hit4259 q → False :=
  fun h4285 h4259 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4259 h4259)) (rowBound134 _rows)) rfl

theorem ban4285_n4271 (_rows : Prices q) : hit4285 q → ¬ hit4271 q → False :=
  fun h4285 h4271 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4271 h4271)) (rowBound135 _rows)) rfl

theorem ban4285_n4286 (_rows : Prices q) : hit4285 q → ¬ hit4286 q → False :=
  fun h4285 h4286 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4286 h4286)) (rowBound145 _rows)) rfl

theorem ban4285_n4304 (_rows : Prices q) : hit4285 q → ¬ hit4304 q → False :=
  fun h4285 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4304 h4304)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban4282_n4241 (_rows : Prices q) : hit4282 q → ¬ hit4241 q → False :=
  fun h4282 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4241 h4241)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4282_n4304 (_rows : Prices q) : hit4282 q → ¬ hit4304 q → False :=
  fun h4282 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4304 h4304)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4281_4832 (_rows : Prices q) : hit4281 q → hit4832 q → False :=
  fun h4281 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban4281_4735 (_rows : Prices q) : hit4281 q → hit4735 q → False :=
  fun h4281 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4281_4711 (_rows : Prices q) : hit4281 q → hit4711 q → False :=
  fun h4281 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4711 h4711))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4281_4559_4744 (_rows : Prices q) : hit4281 q → hit4559 q → hit4744 q → False :=
  fun h4281 h4559 h4744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4559 h4559))) (Strict.weak (up4744 h4744))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4281_4548 (_rows : Prices q) : hit4281 q → hit4548 q → False :=
  fun h4281 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4281_4547 (_rows : Prices q) : hit4281 q → hit4547 q → False :=
  fun h4281 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4281_4541 (_rows : Prices q) : hit4281 q → hit4541 q → False :=
  fun h4281 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4281_4340_4924 (_rows : Prices q) : hit4281 q → hit4340 q → hit4924 q → False :=
  fun h4281 h4340 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (Strict.weak (up4340 h4340))) (Strict.weak (up4924 h4924))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4281_n4279 (_rows : Prices q) : hit4281 q → ¬ hit4279 q → False :=
  fun h4281 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4279 h4279)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4281_n4304 (_rows : Prices q) : hit4281 q → ¬ hit4304 q → False :=
  fun h4281 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4304 h4304)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4281_n4606 (_rows : Prices q) : hit4281 q → ¬ hit4606 q → False :=
  fun h4281 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4606 h4606)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4280_n4240 (_rows : Prices q) : hit4280 q → ¬ hit4240 q → False :=
  fun h4280 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4240 h4240)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4280_n4304 (_rows : Prices q) : hit4280 q → ¬ hit4304 q → False :=
  fun h4280 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4304 h4304)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4279_4335_4529_4559 (_rows : Prices q) : hit4279 q → hit4335 q → hit4529 q → hit4559 q → False :=
  fun h4279 h4335 h4529 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4335 h4335))) (Strict.weak (up4335 h4335))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (Strict.weak (up4559 h4559))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4279_4329 (_rows : Prices q) : hit4279 q → hit4329 q → False :=
  fun h4279 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (Strict.weak (up4329 h4329))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4279_n4304 (_rows : Prices q) : hit4279 q → ¬ hit4304 q → False :=
  fun h4279 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4304 h4304)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4279_n4606 (_rows : Prices q) : hit4279 q → ¬ hit4606 q → False :=
  fun h4279 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4606 h4606)) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban4278_4940 (_rows : Prices q) : hit4278 q → hit4940 q → False :=
  fun h4278 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4940 h4940))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4278_4529_5063 (_rows : Prices q) : hit4278 q → hit4529 q → hit5063 q → False :=
  fun h4278 h4529 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4529 h4529))) (Strict.weak (up5063 h5063))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4278_n4241 (_rows : Prices q) : hit4278 q → ¬ hit4241 q → False :=
  fun h4278 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4241 h4241)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4278_n4274 (_rows : Prices q) : hit4278 q → ¬ hit4274 q → False :=
  fun h4278 h4274 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4274 h4274)) (rowBound136 _rows)) rfl

theorem ban4278_n4276 (_rows : Prices q) : hit4278 q → ¬ hit4276 q → False :=
  fun h4278 h4276 => Strict.close (Strict.combine (Strict.combine (up4278 h4278) (down4276 h4276)) (rowBound137 _rows)) rfl

theorem ban4278_n4304 (_rows : Prices q) : hit4278 q → ¬ hit4304 q → False :=
  fun h4278 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4304 h4304)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4277_4924 (_rows : Prices q) : hit4277 q → hit4924 q → False :=
  fun h4277 h4924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4924 h4924))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4277_4832 (_rows : Prices q) : hit4277 q → hit4832 q → False :=
  fun h4277 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (Strict.weak (up4832 h4832))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4277_4735 (_rows : Prices q) : hit4277 q → hit4735 q → False :=
  fun h4277 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4735 h4735))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4277_4548 (_rows : Prices q) : hit4277 q → hit4548 q → False :=
  fun h4277 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4277_4547 (_rows : Prices q) : hit4277 q → hit4547 q → False :=
  fun h4277 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4277_4541 (_rows : Prices q) : hit4277 q → hit4541 q → False :=
  fun h4277 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4277_4335_4559_4661 (_rows : Prices q) : hit4277 q → hit4335 q → hit4559 q → hit4661 q → False :=
  fun h4277 h4335 h4559 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4277 h4277))) (Strict.weak (up4335 h4335))) (Strict.weak (up4335 h4335))) (Strict.weak (up4559 h4559))) (Strict.weak (up4661 h4661))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4277_4329 (_rows : Prices q) : hit4277 q → hit4329 q → False :=
  fun h4277 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4329 h4329))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4277_n4240 (_rows : Prices q) : hit4277 q → ¬ hit4240 q → False :=
  fun h4277 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4240 h4240)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4277_n4304 (_rows : Prices q) : hit4277 q → ¬ hit4304 q → False :=
  fun h4277 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4304 h4304)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4854_4966 (_rows : Prices q) : hit4276 q → hit4854 q → hit4966 q → False :=
  fun h4276 h4854 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4854 h4854))) (Strict.weak (up4966 h4966))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4832 (_rows : Prices q) : hit4276 q → hit4832 q → False :=
  fun h4276 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4276_4736 (_rows : Prices q) : hit4276 q → hit4736 q → False :=
  fun h4276 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4736 h4736))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4276_4735 (_rows : Prices q) : hit4276 q → hit4735 q → False :=
  fun h4276 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4735 h4735))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4554 (_rows : Prices q) : hit4276 q → hit4554 q → False :=
  fun h4276 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4554 h4554))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4276_4552_4651 (_rows : Prices q) : hit4276 q → hit4552 q → hit4651 q → False :=
  fun h4276 h4552 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4552 h4552))) (Strict.weak (up4651 h4651))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4276_4549 (_rows : Prices q) : hit4276 q → hit4549 q → False :=
  fun h4276 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4549 h4549))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4276_4548 (_rows : Prices q) : hit4276 q → hit4548 q → False :=
  fun h4276 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4276_4547 (_rows : Prices q) : hit4276 q → hit4547 q → False :=
  fun h4276 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4534_4558 (_rows : Prices q) : hit4276 q → hit4534 q → hit4558 q → False :=
  fun h4276 h4534 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4534 h4534))) (Strict.weak (up4558 h4558))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4276_4422_4939 (_rows : Prices q) : hit4276 q → hit4422 q → hit4939 q → False :=
  fun h4276 h4422 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4422 h4422))) (Strict.weak (up4939 h4939))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4388_5063 (_rows : Prices q) : hit4276 q → hit4388 q → hit5063 q → False :=
  fun h4276 h4388 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4388 h4388))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4276_4388_5055 (_rows : Prices q) : hit4276 q → hit4388 q → hit5055 q → False :=
  fun h4276 h4388 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4388 h4388))) (Strict.weak (up5055 h5055))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4276_4388_5007 (_rows : Prices q) : hit4276 q → hit4388 q → hit5007 q → False :=
  fun h4276 h4388 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4388 h4388))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban4276_4345_4939 (_rows : Prices q) : hit4276 q → hit4345 q → hit4939 q → False :=
  fun h4276 h4345 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4345 h4345))) (Strict.weak (up4939 h4939))) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4276_4345_4558 (_rows : Prices q) : hit4276 q → hit4345 q → hit4558 q → False :=
  fun h4276 h4345 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4345 h4345))) (Strict.weak (up4558 h4558))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4276_4329_4738 (_rows : Prices q) : hit4276 q → hit4329 q → hit4738 q → False :=
  fun h4276 h4329 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4738 h4738))) (Strict.weak (up4738 h4738))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4276_4329_4388 (_rows : Prices q) : hit4276 q → hit4329 q → hit4388 q → False :=
  fun h4276 h4329 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4388 h4388))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4276_n4241 (_rows : Prices q) : hit4276 q → ¬ hit4241 q → False :=
  fun h4276 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4241 h4241)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4275_n4257 (_rows : Prices q) : hit4275 q → ¬ hit4257 q → False :=
  fun h4275 h4257 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4257 h4257)) (rowBound134 _rows)) rfl

theorem ban4275_n4271 (_rows : Prices q) : hit4275 q → ¬ hit4271 q → False :=
  fun h4275 h4271 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4271 h4271)) (rowBound136 _rows)) rfl

theorem ban4275_n4276 (_rows : Prices q) : hit4275 q → ¬ hit4276 q → False :=
  fun h4275 h4276 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4276 h4276)) (rowBound145 _rows)) rfl

theorem ban4275_n4304 (_rows : Prices q) : hit4275 q → ¬ hit4304 q → False :=
  fun h4275 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4304 h4304)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4275_n4606 (_rows : Prices q) : hit4275 q → ¬ hit4606 q → False :=
  fun h4275 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4275 h4275) (down4606 h4606)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban4274_4854_4966 (_rows : Prices q) : hit4274 q → hit4854 q → hit4966 q → False :=
  fun h4274 h4854 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4854 h4854))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4274_4832 (_rows : Prices q) : hit4274 q → hit4832 q → False :=
  fun h4274 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4832 h4832))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4274_4797_5078 (_rows : Prices q) : hit4274 q → hit4797 q → hit5078 q → False :=
  fun h4274 h4797 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4797 h4797))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4274_4736 (_rows : Prices q) : hit4274 q → hit4736 q → False :=
  fun h4274 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4736 h4736))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4274_4548_4750 (_rows : Prices q) : hit4274 q → hit4548 q → hit4750 q → False :=
  fun h4274 h4548 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4548 h4548))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4274_4548_4564_4762 (_rows : Prices q) : hit4274 q → hit4548 q → hit4564 q → hit4762 q → False :=
  fun h4274 h4548 h4564 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4548 h4548))) (Strict.weak (up4564 h4564))) (Strict.weak (up4762 h4762))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4274_4541 (_rows : Prices q) : hit4274 q → hit4541 q → False :=
  fun h4274 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4541 h4541))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4274_4534_4547 (_rows : Prices q) : hit4274 q → hit4534 q → hit4547 q → False :=
  fun h4274 h4534 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4274_4345_4939 (_rows : Prices q) : hit4274 q → hit4345 q → hit4939 q → False :=
  fun h4274 h4345 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4345 h4345))) (Strict.weak (up4939 h4939))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4274_4345_4558 (_rows : Prices q) : hit4274 q → hit4345 q → hit4558 q → False :=
  fun h4274 h4345 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4345 h4345))) (Strict.weak (up4558 h4558))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4274_4329_4750 (_rows : Prices q) : hit4274 q → hit4329 q → hit4750 q → False :=
  fun h4274 h4329 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4329 h4329))) (Strict.weak (up4750 h4750))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4274_n4241 (_rows : Prices q) : hit4274 q → ¬ hit4241 q → False :=
  fun h4274 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4241 h4241)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4273_n4256 (_rows : Prices q) : hit4273 q → ¬ hit4256 q → False :=
  fun h4273 h4256 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (down4256 h4256)) (rowBound134 _rows)) rfl

theorem ban4273_n4274 (_rows : Prices q) : hit4273 q → ¬ hit4274 q → False :=
  fun h4273 h4274 => Strict.close (Strict.combine (Strict.combine (up4273 h4273) (down4274 h4274)) (rowBound145 _rows)) rfl

theorem ban4273_n4304 (_rows : Prices q) : hit4273 q → ¬ hit4304 q → False :=
  fun h4273 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4304 h4304)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban4272_4966_5087 (_rows : Prices q) : hit4272 q → hit4966 q → hit5087 q → False :=
  fun h4272 h4966 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4966 h4966))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem ban4272_4832 (_rows : Prices q) : hit4272 q → hit4832 q → False :=
  fun h4272 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4272_4756_4966 (_rows : Prices q) : hit4272 q → hit4756 q → hit4966 q → False :=
  fun h4272 h4756 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4756 h4756))) (Strict.weak (up4966 h4966))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4272_4736 (_rows : Prices q) : hit4272 q → hit4736 q → False :=
  fun h4272 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4272_4735 (_rows : Prices q) : hit4272 q → hit4735 q → False :=
  fun h4272 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4272_4712_5087 (_rows : Prices q) : hit4272 q → hit4712 q → hit5087 q → False :=
  fun h4272 h4712 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4712 h4712))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4272_4548_4839 (_rows : Prices q) : hit4272 q → hit4548 q → hit4839 q → False :=
  fun h4272 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4272_4548_4750 (_rows : Prices q) : hit4272 q → hit4548 q → hit4750 q → False :=
  fun h4272 h4548 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4548 h4548))) (Strict.weak (up4750 h4750))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4272_4534_4541 (_rows : Prices q) : hit4272 q → hit4534 q → hit4541 q → False :=
  fun h4272 h4534 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4534 h4534))) (Strict.weak (up4541 h4541))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4272_4400_4939 (_rows : Prices q) : hit4272 q → hit4400 q → hit4939 q → False :=
  fun h4272 h4400 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4400 h4400))) (Strict.weak (up4939 h4939))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4272_4345_4558 (_rows : Prices q) : hit4272 q → hit4345 q → hit4558 q → False :=
  fun h4272 h4345 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4345 h4345))) (Strict.weak (up4558 h4558))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4272_4329_4651 (_rows : Prices q) : hit4272 q → hit4329 q → hit4651 q → False :=
  fun h4272 h4329 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up4329 h4329))) (Strict.weak (up4651 h4651))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4272_n4241 (_rows : Prices q) : hit4272 q → ¬ hit4241 q → False :=
  fun h4272 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4241 h4241)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4271_4796 (_rows : Prices q) : hit4271 q → hit4796 q → False :=
  fun h4271 h4796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4796 h4796))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4271_4795 (_rows : Prices q) : hit4271 q → hit4795 q → False :=
  fun h4271 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4795 h4795))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4271_4681 (_rows : Prices q) : hit4271 q → hit4681 q → False :=
  fun h4271 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4681 h4681))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4271_4548_4762 (_rows : Prices q) : hit4271 q → hit4548 q → hit4762 q → False :=
  fun h4271 h4548 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (Strict.weak (up4548 h4548))) (Strict.weak (up4762 h4762))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4271_4433_4541 (_rows : Prices q) : hit4271 q → hit4433 q → hit4541 q → False :=
  fun h4271 h4433 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (Strict.weak (up4433 h4433))) (Strict.weak (up4541 h4541))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4271_4373_4735 (_rows : Prices q) : hit4271 q → hit4373 q → hit4735 q → False :=
  fun h4271 h4373 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4271_4329_4750 (_rows : Prices q) : hit4271 q → hit4329 q → hit4750 q → False :=
  fun h4271 h4329 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4329 h4329))) (Strict.weak (up4750 h4750))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4271_4321_4558 (_rows : Prices q) : hit4271 q → hit4321 q → hit4558 q → False :=
  fun h4271 h4321 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4321 h4321))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4271_4314_4559 (_rows : Prices q) : hit4271 q → hit4314 q → hit4559 q → False :=
  fun h4271 h4314 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (Strict.weak (up4314 h4314))) (Strict.weak (up4559 h4559))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban4271_n4245 (_rows : Prices q) : hit4271 q → ¬ hit4245 q → False :=
  fun h4271 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (down4245 h4245)) (down4245 h4245)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4271_n4304 (_rows : Prices q) : hit4271 q → ¬ hit4304 q → False :=
  fun h4271 h4304 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4304 h4304)) (rowBound153 _rows)) rfl

theorem ban4270_n4255 (_rows : Prices q) : hit4270 q → ¬ hit4255 q → False :=
  fun h4270 h4255 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4255 h4255)) (rowBound134 _rows)) rfl

theorem ban4270_n4272 (_rows : Prices q) : hit4270 q → ¬ hit4272 q → False :=
  fun h4270 h4272 => Strict.close (Strict.combine (Strict.combine (up4270 h4270) (down4272 h4272)) (rowBound145 _rows)) rfl

theorem ban4270_n4304 (_rows : Prices q) : hit4270 q → ¬ hit4304 q → False :=
  fun h4270 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (down4304 h4304)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban4267_4736_5064 (_rows : Prices q) : hit4267 q → hit4736 q → hit5064 q → False :=
  fun h4267 h4736 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4736 h4736))) (Strict.weak (up5064 h5064))) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4267_4534_4966 (_rows : Prices q) : hit4267 q → hit4534 q → hit4966 q → False :=
  fun h4267 h4534 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4534 h4534))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) rfl

theorem ban4267_4400_4966_5078 (_rows : Prices q) : hit4267 q → hit4400 q → hit4966 q → hit5078 q → False :=
  fun h4267 h4400 h4966 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4400 h4400))) (Strict.weak (up4966 h4966))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) rfl

theorem ban4267_4379 (_rows : Prices q) : hit4267 q → hit4379 q → False :=
  fun h4267 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4379 h4379))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4267_4373_4966_5064 (_rows : Prices q) : hit4267 q → hit4373 q → hit4966 q → hit5064 q → False :=
  fun h4267 h4373 h4966 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4373 h4373))) (Strict.weak (up4966 h4966))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) rfl

theorem ban4267_4373_4966_5063 (_rows : Prices q) : hit4267 q → hit4373 q → hit4966 q → hit5063 q → False :=
  fun h4267 h4373 h4966 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4373 h4373))) (Strict.weak (up4966 h4966))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4267_4373_4831_5063 (_rows : Prices q) : hit4267 q → hit4373 q → hit4831 q → hit5063 q → False :=
  fun h4267 h4373 h4831 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4267 h4267))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4831 h4831))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4267_4356_4832 (_rows : Prices q) : hit4267 q → hit4356 q → hit4832 q → False :=
  fun h4267 h4356 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4356 h4356))) (Strict.weak (up4832 h4832))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4267_4345_4966_5042 (_rows : Prices q) : hit4267 q → hit4345 q → hit4966 q → hit5042 q → False :=
  fun h4267 h4345 h4966 h5042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4345 h4345))) (Strict.weak (up4966 h4966))) (Strict.weak (up5042 h5042))) (rowBound165 _rows)) rfl

theorem ban4267_4345_4559_5055 (_rows : Prices q) : hit4267 q → hit4345 q → hit4559 q → hit5055 q → False :=
  fun h4267 h4345 h4559 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (Strict.weak (up5055 h5055))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4267_4334_4736 (_rows : Prices q) : hit4267 q → hit4334 q → hit4736 q → False :=
  fun h4267 h4334 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4334 h4334))) (Strict.weak (up4736 h4736))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4267_4329_5041 (_rows : Prices q) : hit4267 q → hit4329 q → hit5041 q → False :=
  fun h4267 h4329 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4267_4329_4373_4831 (_rows : Prices q) : hit4267 q → hit4329 q → hit4373 q → hit4831 q → False :=
  fun h4267 h4329 h4373 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4373 h4373))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4267_4329_4362_4738 (_rows : Prices q) : hit4267 q → hit4329 q → hit4362 q → hit4738 q → False :=
  fun h4267 h4329 h4362 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4362 h4362))) (Strict.weak (up4738 h4738))) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4267_4329_4356_4834 (_rows : Prices q) : hit4267 q → hit4329 q → hit4356 q → hit4834 q → False :=
  fun h4267 h4329 h4356 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4356 h4356))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4267_4329_4354_4387 (_rows : Prices q) : hit4267 q → hit4329 q → hit4354 q → hit4387 q → False :=
  fun h4267 h4329 h4354 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4354 h4354))) (Strict.weak (up4387 h4387))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4267_4329_4353_4818 (_rows : Prices q) : hit4267 q → hit4329 q → hit4353 q → hit4818 q → False :=
  fun h4267 h4329 h4353 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4353 h4353))) (Strict.weak (up4818 h4818))) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4267_4329_4353_4387 (_rows : Prices q) : hit4267 q → hit4329 q → hit4353 q → hit4387 q → False :=
  fun h4267 h4329 h4353 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (Strict.weak (up4329 h4329))) (Strict.weak (up4353 h4353))) (Strict.weak (up4387 h4387))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4266_n4261 (_rows : Prices q) : hit4266 q → ¬ hit4261 q → False :=
  fun h4266 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4261 h4261)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4266_n4263 (_rows : Prices q) : hit4266 q → ¬ hit4263 q → False :=
  fun h4266 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4263 h4263)) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4266_n4265 (_rows : Prices q) : hit4266 q → ¬ hit4265 q → False :=
  fun h4266 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4265 h4265)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4266_n4267 (_rows : Prices q) : hit4266 q → ¬ hit4267 q → False :=
  fun h4266 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4267 h4267)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4266_n4304 (_rows : Prices q) : hit4266 q → ¬ hit4304 q → False :=
  fun h4266 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4304 h4304)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4265_4736_5041 (_rows : Prices q) : hit4265 q → hit4736 q → hit5041 q → False :=
  fun h4265 h4736 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4736 h4736))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4265_4540 (_rows : Prices q) : hit4265 q → hit4540 q → False :=
  fun h4265 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4540 h4540))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4265_4510_4966 (_rows : Prices q) : hit4265 q → hit4510 q → hit4966 q → False :=
  fun h4265 h4510 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4510 h4510))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) rfl

theorem ban4265_4510_4711_5064 (_rows : Prices q) : hit4265 q → hit4510 q → hit4711 q → hit5064 q → False :=
  fun h4265 h4510 h4711 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4510 h4510))) (Strict.weak (up4711 h4711))) (Strict.weak (up4711 h4711))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4265_4510_4541_5064 (_rows : Prices q) : hit4265 q → hit4510 q → hit4541 q → hit5064 q → False :=
  fun h4265 h4510 h4541 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4483_4966 (_rows : Prices q) : hit4265 q → hit4483 q → hit4966 q → False :=
  fun h4265 h4483 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4483 h4483))) (Strict.weak (up4966 h4966))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4265_4483_4552 (_rows : Prices q) : hit4265 q → hit4483 q → hit4552 q → False :=
  fun h4265 h4483 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4483 h4483))) (Strict.weak (up4483 h4483))) (Strict.weak (up4552 h4552))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4482_4966 (_rows : Prices q) : hit4265 q → hit4482 q → hit4966 q → False :=
  fun h4265 h4482 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4482 h4482))) (Strict.weak (up4966 h4966))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4400_4832_4966 (_rows : Prices q) : hit4265 q → hit4400 q → hit4832 q → hit4966 q → False :=
  fun h4265 h4400 h4832 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4265_4376_4510_4541_4552 (_rows : Prices q) : hit4265 q → hit4376 q → hit4510 q → hit4541 q → hit4552 q → False :=
  fun h4265 h4376 h4510 h4541 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4376 h4376))) (Strict.weak (up4376 h4376))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4373_4966_5065 (_rows : Prices q) : hit4265 q → hit4373 q → hit4966 q → hit5065 q → False :=
  fun h4265 h4373 h4966 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4373 h4373))) (Strict.weak (up4966 h4966))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) rfl

theorem ban4265_4373_4966_5063 (_rows : Prices q) : hit4265 q → hit4373 q → hit4966 q → hit5063 q → False :=
  fun h4265 h4373 h4966 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4373 h4373))) (Strict.weak (up4966 h4966))) (Strict.weak (up5063 h5063))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4265_4373_4735_5065 (_rows : Prices q) : hit4265 q → hit4373 q → hit4735 q → hit5065 q → False :=
  fun h4265 h4373 h4735 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (Strict.weak (up5065 h5065))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4265_4373_4548_4736 (_rows : Prices q) : hit4265 q → hit4373 q → hit4548 q → hit4736 q → False :=
  fun h4265 h4373 h4548 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4373 h4373))) (Strict.weak (up4548 h4548))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4367_5065 (_rows : Prices q) : hit4265 q → hit4367 q → hit5065 q → False :=
  fun h4265 h4367 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4367 h4367))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) (rowBound133 _rows)) rfl

theorem ban4265_4367_4510_4547 (_rows : Prices q) : hit4265 q → hit4367 q → hit4510 q → hit4547 q → False :=
  fun h4265 h4367 h4510 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4367 h4367))) (Strict.weak (up4510 h4510))) (Strict.weak (up4547 h4547))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4356_4510_4831 (_rows : Prices q) : hit4265 q → hit4356 q → hit4510 q → hit4831 q → False :=
  fun h4265 h4356 h4510 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4510 h4510))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4265_4354_4831 (_rows : Prices q) : hit4265 q → hit4354 q → hit4831 q → False :=
  fun h4265 h4354 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4265_4354_4548 (_rows : Prices q) : hit4265 q → hit4354 q → hit4548 q → False :=
  fun h4265 h4354 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4354 h4354))) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4353_4510_4831 (_rows : Prices q) : hit4265 q → hit4353 q → hit4510 q → hit4831 q → False :=
  fun h4265 h4353 h4510 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4353 h4353))) (Strict.weak (up4353 h4353))) (Strict.weak (up4510 h4510))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4265_4345_4966_5041 (_rows : Prices q) : hit4265 q → hit4345 q → hit4966 q → hit5041 q → False :=
  fun h4265 h4345 h4966 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4345 h4345))) (Strict.weak (up4966 h4966))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4265_4345_4725_4966 (_rows : Prices q) : hit4265 q → hit4345 q → hit4725 q → hit4966 q → False :=
  fun h4265 h4345 h4725 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4345 h4345))) (Strict.weak (up4725 h4725))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound137 _rows)) rfl

theorem ban4265_4345_4559_5055 (_rows : Prices q) : hit4265 q → hit4345 q → hit4559 q → hit5055 q → False :=
  fun h4265 h4345 h4559 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (Strict.weak (up5055 h5055))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4265_4329_4832 (_rows : Prices q) : hit4265 q → hit4329 q → hit4832 q → False :=
  fun h4265 h4329 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4832 h4832))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4329_4621 (_rows : Prices q) : hit4265 q → hit4329 q → hit4621 q → False :=
  fun h4265 h4329 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4621 h4621))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4329_4619 (_rows : Prices q) : hit4265 q → hit4329 q → hit4619 q → False :=
  fun h4265 h4329 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4619 h4619))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4329_4569_4626 (_rows : Prices q) : hit4265 q → hit4329 q → hit4569 q → hit4626 q → False :=
  fun h4265 h4329 h4569 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4569 h4569))) (Strict.weak (up4626 h4626))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4329_4565 (_rows : Prices q) : hit4265 q → hit4329 q → hit4565 q → False :=
  fun h4265 h4329 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4565 h4565))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4329_4482 (_rows : Prices q) : hit4265 q → hit4329 q → hit4482 q → False :=
  fun h4265 h4329 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4482 h4482))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4329_4373_4710 (_rows : Prices q) : hit4265 q → hit4329 q → hit4373 q → hit4710 q → False :=
  fun h4265 h4329 h4373 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4373 h4373))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4329_4362_4834 (_rows : Prices q) : hit4265 q → hit4329 q → hit4362 q → hit4834 q → False :=
  fun h4265 h4329 h4362 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4362 h4362))) (Strict.weak (up4834 h4834))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4265_4329_4360_4750 (_rows : Prices q) : hit4265 q → hit4329 q → hit4360 q → hit4750 q → False :=
  fun h4265 h4329 h4360 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4360 h4360))) (Strict.weak (up4750 h4750))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4265_4329_4359_4738 (_rows : Prices q) : hit4265 q → hit4329 q → hit4359 q → hit4738 q → False :=
  fun h4265 h4329 h4359 h4738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4359 h4359))) (Strict.weak (up4738 h4738))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4265_4329_4356_4834 (_rows : Prices q) : hit4265 q → hit4329 q → hit4356 q → hit4834 q → False :=
  fun h4265 h4329 h4356 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4356 h4356))) (Strict.weak (up4834 h4834))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4265_4329_4353_4834 (_rows : Prices q) : hit4265 q → hit4329 q → hit4353 q → hit4834 q → False :=
  fun h4265 h4329 h4353 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4329 h4329))) (Strict.weak (up4329 h4329))) (Strict.weak (up4353 h4353))) (Strict.weak (up4834 h4834))) (Strict.weak (up4834 h4834))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4265_4324_4736 (_rows : Prices q) : hit4265 q → hit4324 q → hit4736 q → False :=
  fun h4265 h4324 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4324 h4324))) (Strict.weak (up4736 h4736))) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4264_n4260 (_rows : Prices q) : hit4264 q → ¬ hit4260 q → False :=
  fun h4264 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4260 h4260)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4264_n4261 (_rows : Prices q) : hit4264 q → ¬ hit4261 q → False :=
  fun h4264 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4261 h4261)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4264_n4263 (_rows : Prices q) : hit4264 q → ¬ hit4263 q → False :=
  fun h4264 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4263 h4263)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4264_n4265 (_rows : Prices q) : hit4264 q → ¬ hit4265 q → False :=
  fun h4264 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (Strict.weak (up4264 h4264))) (down4265 h4265)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4264_n4267 (_rows : Prices q) : hit4264 q → ¬ hit4267 q → False :=
  fun h4264 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4267 h4267)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4264_n4304 (_rows : Prices q) : hit4264 q → ¬ hit4304 q → False :=
  fun h4264 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down4304 h4304)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4264_n5010 (_rows : Prices q) : hit4264 q → ¬ hit5010 q → False :=
  fun h4264 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4264 h4264) (down5010 h5010)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4263_4400_4832_5078 (_rows : Prices q) : hit4263 q → hit4400 q → hit4832 q → hit5078 q → False :=
  fun h4263 h4400 h4832 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4400 h4400))) (Strict.weak (up4400 h4400))) (Strict.weak (up4832 h4832))) (Strict.weak (up5078 h5078))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4263_4373_5063 (_rows : Prices q) : hit4263 q → hit4373 q → hit5063 q → False :=
  fun h4263 h4373 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4373 h4373))) (Strict.weak (up5063 h5063))) (rowBound133 _rows)) rfl

theorem ban4263_4345_5041 (_rows : Prices q) : hit4263 q → hit4345 q → hit5041 q → False :=
  fun h4263 h4345 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4345 h4345))) (Strict.weak (up5041 h5041))) (rowBound133 _rows)) rfl

theorem ban4263_4335_4534_4547 (_rows : Prices q) : hit4263 q → hit4335 q → hit4534 q → hit4547 q → False :=
  fun h4263 h4335 h4534 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4263 h4263) (Strict.weak (up4335 h4335))) (Strict.weak (up4534 h4534))) (Strict.weak (up4547 h4547))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4263_n4260 (_rows : Prices q) : hit4263 q → ¬ hit4260 q → False :=
  fun h4263 h4260 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4260 h4260)) (rowBound136 _rows)) rfl

theorem ban4263_n4261 (_rows : Prices q) : hit4263 q → ¬ hit4261 q → False :=
  fun h4263 h4261 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4261 h4261)) (rowBound137 _rows)) rfl

theorem ban4263_n4265 (_rows : Prices q) : hit4263 q → ¬ hit4265 q → False :=
  fun h4263 h4265 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4265 h4265)) (rowBound144 _rows)) rfl

theorem ban4263_n4267 (_rows : Prices q) : hit4263 q → ¬ hit4267 q → False :=
  fun h4263 h4267 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4267 h4267)) (rowBound145 _rows)) rfl

theorem ban4263_n4304 (_rows : Prices q) : hit4263 q → ¬ hit4304 q → False :=
  fun h4263 h4304 => Strict.close (Strict.combine (Strict.combine (up4263 h4263) (down4304 h4304)) (rowBound151 _rows)) rfl

theorem ban4262_n4256 (_rows : Prices q) : hit4262 q → ¬ hit4256 q → False :=
  fun h4262 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4256 h4256)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4262_n4259 (_rows : Prices q) : hit4262 q → ¬ hit4259 q → False :=
  fun h4262 h4259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4259 h4259)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4262_n5000 (_rows : Prices q) : hit4262 q → ¬ hit5000 q → False :=
  fun h4262 h5000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down5000 h5000)) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4261_4959 (_rows : Prices q) : hit4261 q → hit4959 q → False :=
  fun h4261 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4959 h4959))) (Strict.weak (up4959 h4959))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4261_4472_4966_5041 (_rows : Prices q) : hit4261 q → hit4472 q → hit4966 q → hit5041 q → False :=
  fun h4261 h4472 h4966 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4472 h4472))) (Strict.weak (up4966 h4966))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) rfl

theorem ban4261_4411_4966 (_rows : Prices q) : hit4261 q → hit4411 q → hit4966 q → False :=
  fun h4261 h4411 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4411 h4411))) (Strict.weak (up4966 h4966))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) rfl

theorem ban4261_4400_4966 (_rows : Prices q) : hit4261 q → hit4400 q → hit4966 q → False :=
  fun h4261 h4400 h4966 => Strict.close (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4400 h4400))) (Strict.weak (up4966 h4966))) rfl

theorem ban4261_4373_4710_5063 (_rows : Prices q) : hit4261 q → hit4373 q → hit4710 q → hit5063 q → False :=
  fun h4261 h4373 h4710 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4710 h4710))) (Strict.weak (up5063 h5063))) (Strict.weak (up5063 h5063))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4261_4373_4548 (_rows : Prices q) : hit4261 q → hit4373 q → hit4548 q → False :=
  fun h4261 h4373 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4373 h4373))) (Strict.weak (up4548 h4548))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4261_4359_4552_4723 (_rows : Prices q) : hit4261 q → hit4359 q → hit4552 q → hit4723 q → False :=
  fun h4261 h4359 h4552 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4359 h4359))) (Strict.weak (up4552 h4552))) (Strict.weak (up4723 h4723))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4261_4345_4559 (_rows : Prices q) : hit4261 q → hit4345 q → hit4559 q → False :=
  fun h4261 h4345 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4261_4340_4736 (_rows : Prices q) : hit4261 q → hit4340 q → hit4736 q → False :=
  fun h4261 h4340 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4340 h4340))) (Strict.weak (up4736 h4736))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4261_4334_4387_4558 (_rows : Prices q) : hit4261 q → hit4334 q → hit4387 q → hit4558 q → False :=
  fun h4261 h4334 h4387 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4334 h4334))) (Strict.weak (up4387 h4387))) (Strict.weak (up4558 h4558))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4261_4330 (_rows : Prices q) : hit4261 q → hit4330 q → False :=
  fun h4261 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4330 h4330))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4261_4329 (_rows : Prices q) : hit4261 q → hit4329 q → False :=
  fun h4261 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (Strict.weak (up4329 h4329))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4260_4564_4832 (_rows : Prices q) : hit4260 q → hit4564 q → hit4832 q → False :=
  fun h4260 h4564 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4564 h4564))) (Strict.weak (up4832 h4832))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4260_4472_4966_5041 (_rows : Prices q) : hit4260 q → hit4472 q → hit4966 q → hit5041 q → False :=
  fun h4260 h4472 h4966 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4472 h4472))) (Strict.weak (up4966 h4966))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) rfl

theorem ban4260_4387_4548_4565 (_rows : Prices q) : hit4260 q → hit4387 q → hit4548 q → hit4565 q → False :=
  fun h4260 h4387 h4548 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4387 h4387))) (Strict.weak (up4548 h4548))) (Strict.weak (up4548 h4548))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban4260_4376_4555 (_rows : Prices q) : hit4260 q → hit4376 q → hit4555 q → False :=
  fun h4260 h4376 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4376 h4376))) (Strict.weak (up4555 h4555))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban4260_4373_4966 (_rows : Prices q) : hit4260 q → hit4373 q → hit4966 q → False :=
  fun h4260 h4373 h4966 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4373 h4373))) (Strict.weak (up4966 h4966))) rfl

theorem ban4260_4373_4735_5064 (_rows : Prices q) : hit4260 q → hit4373 q → hit4735 q → hit5064 q → False :=
  fun h4260 h4373 h4735 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4735 h4735))) (Strict.weak (up5064 h5064))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4260_4367 (_rows : Prices q) : hit4260 q → hit4367 q → False :=
  fun h4260 h4367 => Strict.close (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4367 h4367))) (rowBound133 _rows)) rfl

theorem ban4260_4356_4831 (_rows : Prices q) : hit4260 q → hit4356 q → hit4831 q → False :=
  fun h4260 h4356 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4831 h4831))) (Strict.weak (up4831 h4831))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4260_4356_4548_4839 (_rows : Prices q) : hit4260 q → hit4356 q → hit4548 q → hit4839 q → False :=
  fun h4260 h4356 h4548 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4356 h4356))) (Strict.weak (up4356 h4356))) (Strict.weak (up4548 h4548))) (Strict.weak (up4839 h4839))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4260_4354_4387_4548 (_rows : Prices q) : hit4260 q → hit4354 q → hit4387 q → hit4548 q → False :=
  fun h4260 h4354 h4387 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4387 h4387))) (Strict.weak (up4548 h4548))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4260_4353_4794 (_rows : Prices q) : hit4260 q → hit4353 q → hit4794 q → False :=
  fun h4260 h4353 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4353 h4353))) (Strict.weak (up4353 h4353))) (Strict.weak (up4794 h4794))) (Strict.weak (up4794 h4794))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4260_4353_4548_4834 (_rows : Prices q) : hit4260 q → hit4353 q → hit4548 q → hit4834 q → False :=
  fun h4260 h4353 h4548 h4834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4353 h4353))) (Strict.weak (up4353 h4353))) (Strict.weak (up4548 h4548))) (Strict.weak (up4834 h4834))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4260_4345_4559 (_rows : Prices q) : hit4260 q → hit4345 q → hit4559 q → False :=
  fun h4260 h4345 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4345 h4345))) (Strict.weak (up4559 h4559))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4260_4334_4736 (_rows : Prices q) : hit4260 q → hit4334 q → hit4736 q → False :=
  fun h4260 h4334 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4334 h4334))) (Strict.weak (up4736 h4736))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4260_4330 (_rows : Prices q) : hit4260 q → hit4330 q → False :=
  fun h4260 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4330 h4330))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4260_4329_4373_4558 (_rows : Prices q) : hit4260 q → hit4329 q → hit4373 q → hit4558 q → False :=
  fun h4260 h4329 h4373 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4260 h4260))) (Strict.weak (up4329 h4329))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4260_4324_4510_4558 (_rows : Prices q) : hit4260 q → hit4324 q → hit4510 q → hit4558 q → False :=
  fun h4260 h4324 h4510 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4324 h4324))) (Strict.weak (up4510 h4510))) (Strict.weak (up4558 h4558))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4260_n4245 (_rows : Prices q) : hit4260 q → ¬ hit4245 q → False :=
  fun h4260 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4245 h4245)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4534_4565 (_rows : Prices q) : hit4259 q → hit4534 q → hit4565 q → False :=
  fun h4259 h4534 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4534 h4534))) (Strict.weak (up4565 h4565))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4259_4510_4940_5064_5078 (_rows : Prices q) : hit4259 q → hit4510 q → hit4940 q → hit5064 q → hit5078 q → False :=
  fun h4259 h4510 h4940 h5064 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4510 h4510))) (Strict.weak (up4940 h4940))) (Strict.weak (up5064 h5064))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4510_4564 (_rows : Prices q) : hit4259 q → hit4510 q → hit4564 q → False :=
  fun h4259 h4510 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4510 h4510))) (Strict.weak (up4564 h4564))) (rowBound143 _rows)) (rowBound133 _rows)) rfl

theorem ban4259_4482 (_rows : Prices q) : hit4259 q → hit4482 q → False :=
  fun h4259 h4482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4482 h4482))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4472_4966_5041 (_rows : Prices q) : hit4259 q → hit4472 q → hit4966 q → hit5041 q → False :=
  fun h4259 h4472 h4966 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4472 h4472))) (Strict.weak (up4966 h4966))) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) rfl

theorem ban4259_4472_4959 (_rows : Prices q) : hit4259 q → hit4472 q → hit4959 q → False :=
  fun h4259 h4472 h4959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4472 h4472))) (Strict.weak (up4959 h4959))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4472_4797_5041 (_rows : Prices q) : hit4259 q → hit4472 q → hit4797 q → hit5041 q → False :=
  fun h4259 h4472 h4797 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4472 h4472))) (Strict.weak (up4797 h4797))) (Strict.weak (up5041 h5041))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4472_4558 (_rows : Prices q) : hit4259 q → hit4472 q → hit4558 q → False :=
  fun h4259 h4472 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4472 h4472))) (Strict.weak (up4558 h4558))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4259_4441 (_rows : Prices q) : hit4259 q → hit4441 q → False :=
  fun h4259 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (Strict.weak (up4441 h4441))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
