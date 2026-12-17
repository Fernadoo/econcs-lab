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

theorem ban4611_n4633 (_rows : Prices q) : hit4611 q → ¬ hit4633 q → False :=
  fun h4611 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4611 h4611) (down4633 h4633)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4610_n4606 (_rows : Prices q) : hit4610 q → ¬ hit4606 q → False :=
  fun h4610 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4610 h4610) (down4606 h4606)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban4610_n4633 (_rows : Prices q) : hit4610 q → ¬ hit4633 q → False :=
  fun h4610 h4633 => Strict.close (Strict.combine (Strict.combine (up4610 h4610) (down4633 h4633)) (rowBound149 _rows)) rfl

theorem ban4610_n4925 (_rows : Prices q) : hit4610 q → ¬ hit4925 q → False :=
  fun h4610 h4925 => Strict.close (Strict.combine (Strict.combine (up4610 h4610) (down4925 h4925)) (rowBound136 _rows)) rfl

theorem ban4609_4700_5064 (_rows : Prices q) : hit4609 q → hit4700 q → hit5064 q → False :=
  fun h4609 h4700 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up4700 h4700))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4609_4667_5064 (_rows : Prices q) : hit4609 q → hit4667 q → hit5064 q → False :=
  fun h4609 h4667 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4609 h4609) (Strict.weak (up4667 h4667))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4608_5100 (_rows : Prices q) : hit4608 q → hit5100 q → False :=
  fun h4608 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (Strict.weak (up5100 h5100))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4608_n4606 (_rows : Prices q) : hit4608 q → ¬ hit4606 q → False :=
  fun h4608 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4608 h4608) (down4606 h4606)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4608_n4633 (_rows : Prices q) : hit4608 q → ¬ hit4633 q → False :=
  fun h4608 h4633 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4633 h4633)) (rowBound148 _rows)) rfl

theorem ban4608_n4924 (_rows : Prices q) : hit4608 q → ¬ hit4924 q → False :=
  fun h4608 h4924 => Strict.close (Strict.combine (Strict.combine (up4608 h4608) (down4924 h4924)) (rowBound136 _rows)) rfl

theorem ban4606_5063 (_rows : Prices q) : hit4606 q → hit5063 q → False :=
  fun h4606 h5063 => Strict.close (Strict.combine (up4606 h4606) (Strict.weak (up5063 h5063))) rfl

theorem ban4606_4795_5086 (_rows : Prices q) : hit4606 q → hit4795 q → hit5086 q → False :=
  fun h4606 h4795 h5086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up4795 h4795))) (Strict.weak (up5086 h5086))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4606_4681_4795_5078 (_rows : Prices q) : hit4606 q → hit4681 q → hit4795 q → hit5078 q → False :=
  fun h4606 h4681 h4795 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4606 h4606) (Strict.weak (up4681 h4681))) (Strict.weak (up4795 h4795))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4604_n4304 (_rows : Prices q) : hit4604 q → ¬ hit4304 q → False :=
  fun h4604 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4304 h4304)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4604_n4588 (_rows : Prices q) : hit4604 q → ¬ hit4588 q → False :=
  fun h4604 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (down4588 h4588)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4604_n4606 (_rows : Prices q) : hit4604 q → ¬ hit4606 q → False :=
  fun h4604 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4604 h4604) (Strict.weak (up4604 h4604))) (down4606 h4606)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4602_n4304 (_rows : Prices q) : hit4602 q → ¬ hit4304 q → False :=
  fun h4602 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4304 h4304)) (rowBound149 _rows)) (rowBound136 _rows)) rfl

theorem ban4602_n4577 (_rows : Prices q) : hit4602 q → ¬ hit4577 q → False :=
  fun h4602 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4577 h4577)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban4602_n4606 (_rows : Prices q) : hit4602 q → ¬ hit4606 q → False :=
  fun h4602 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4606 h4606)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4602_n4700 (_rows : Prices q) : hit4602 q → ¬ hit4700 q → False :=
  fun h4602 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4700 h4700)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4602_n4772 (_rows : Prices q) : hit4602 q → ¬ hit4772 q → False :=
  fun h4602 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4602 h4602) (down4772 h4772)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4601_n4606 (_rows : Prices q) : hit4601 q → ¬ hit4606 q → False :=
  fun h4601 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4606 h4606)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4601_n4651 (_rows : Prices q) : hit4601 q → ¬ hit4651 q → False :=
  fun h4601 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4651 h4651)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4601_n4700 (_rows : Prices q) : hit4601 q → ¬ hit4700 q → False :=
  fun h4601 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4601 h4601) (down4700 h4700)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4599_n4606 (_rows : Prices q) : hit4599 q → ¬ hit4606 q → False :=
  fun h4599 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4606 h4606)) (rowBound155 _rows)) (rowBound135 _rows)) rfl

theorem ban4599_n4772 (_rows : Prices q) : hit4599 q → ¬ hit4772 q → False :=
  fun h4599 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4599 h4599) (down4772 h4772)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban4597_n4588 (_rows : Prices q) : hit4597 q → ¬ hit4588 q → False :=
  fun h4597 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4588 h4588)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4597_n4606 (_rows : Prices q) : hit4597 q → ¬ hit4606 q → False :=
  fun h4597 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4597 h4597) (down4606 h4606)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4596_n4588 (_rows : Prices q) : hit4596 q → ¬ hit4588 q → False :=
  fun h4596 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4588 h4588)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4596_n4606 (_rows : Prices q) : hit4596 q → ¬ hit4606 q → False :=
  fun h4596 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4596 h4596) (down4606 h4606)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4595_n4577 (_rows : Prices q) : hit4595 q → ¬ hit4577 q → False :=
  fun h4595 h4577 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (down4577 h4577)) (rowBound155 _rows)) rfl

theorem ban4595_n4588 (_rows : Prices q) : hit4595 q → ¬ hit4588 q → False :=
  fun h4595 h4588 => Strict.close (Strict.combine (Strict.combine (up4595 h4595) (down4588 h4588)) (rowBound156 _rows)) rfl

theorem ban4595_n4700 (_rows : Prices q) : hit4595 q → ¬ hit4700 q → False :=
  fun h4595 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4700 h4700)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban4595_n4772 (_rows : Prices q) : hit4595 q → ¬ hit4772 q → False :=
  fun h4595 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4595 h4595) (down4772 h4772)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban4591_n4606 (_rows : Prices q) : hit4591 q → ¬ hit4606 q → False :=
  fun h4591 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4591 h4591) (down4606 h4606)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4590_4795 (_rows : Prices q) : hit4590 q → hit4795 q → False :=
  fun h4590 h4795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up4795 h4795))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4590_4772_5063 (_rows : Prices q) : hit4590 q → hit4772 q → hit5063 q → False :=
  fun h4590 h4772 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4590 h4590) (Strict.weak (up4772 h4772))) (Strict.weak (up5063 h5063))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4588_5065_5087 (_rows : Prices q) : hit4588 q → hit5065 q → hit5087 q → False :=
  fun h4588 h5065 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up5065 h5065))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) rfl

theorem ban4588_5064_5088 (_rows : Prices q) : hit4588 q → hit5064 q → hit5088 q → False :=
  fun h4588 h5064 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up5064 h5064))) (Strict.weak (up5088 h5088))) (rowBound165 _rows)) rfl

theorem ban4588_5063 (_rows : Prices q) : hit4588 q → hit5063 q → False :=
  fun h4588 h5063 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up5063 h5063))) (rowBound138 _rows)) rfl

theorem ban4588_4986 (_rows : Prices q) : hit4588 q → hit4986 q → False :=
  fun h4588 h4986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4986 h4986))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4588_4944_5041_5088 (_rows : Prices q) : hit4588 q → hit4944 q → hit5041 q → hit5088 q → False :=
  fun h4588 h4944 h5041 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4944 h4944))) (Strict.weak (up5041 h5041))) (Strict.weak (up5088 h5088))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban4588_4944_5041_5087 (_rows : Prices q) : hit4588 q → hit4944 q → hit5041 q → hit5087 q → False :=
  fun h4588 h4944 h5041 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4944 h4944))) (Strict.weak (up5041 h5041))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban4588_4943_5041_5088 (_rows : Prices q) : hit4588 q → hit4943 q → hit5041 q → hit5088 q → False :=
  fun h4588 h4943 h5041 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (Strict.weak (up5088 h5088))) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban4588_4736_5065 (_rows : Prices q) : hit4588 q → hit4736 q → hit5065 q → False :=
  fun h4588 h4736 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4736 h4736))) (Strict.weak (up5065 h5065))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4588_4720_5087 (_rows : Prices q) : hit4588 q → hit4720 q → hit5087 q → False :=
  fun h4588 h4720 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4720 h4720))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4588_4711_5064 (_rows : Prices q) : hit4588 q → hit4711 q → hit5064 q → False :=
  fun h4588 h4711 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4588 h4588) (Strict.weak (up4711 h4711))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4588_n4772 (_rows : Prices q) : hit4588 q → ¬ hit4772 q → False :=
  fun h4588 h4772 => Strict.close (Strict.combine (Strict.combine (up4588 h4588) (down4772 h4772)) (rowBound136 _rows)) rfl

theorem ban4586_n4633 (_rows : Prices q) : hit4586 q → ¬ hit4633 q → False :=
  fun h4586 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4633 h4633)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban4586_n4651 (_rows : Prices q) : hit4586 q → ¬ hit4651 q → False :=
  fun h4586 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4651 h4651)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem ban4586_n4766 (_rows : Prices q) : hit4586 q → ¬ hit4766 q → False :=
  fun h4586 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4766 h4766)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4586_n4772 (_rows : Prices q) : hit4586 q → ¬ hit4772 q → False :=
  fun h4586 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (Strict.weak (up4586 h4586))) (down4772 h4772)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4586_n4829 (_rows : Prices q) : hit4586 q → ¬ hit4829 q → False :=
  fun h4586 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4586 h4586) (down4829 h4829)) (rowBound165 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban4584_n4304 (_rows : Prices q) : hit4584 q → ¬ hit4304 q → False :=
  fun h4584 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4304 h4304)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4584_n4472 (_rows : Prices q) : hit4584 q → ¬ hit4472 q → False :=
  fun h4584 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4472 h4472)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4584_n4588 (_rows : Prices q) : hit4584 q → ¬ hit4588 q → False :=
  fun h4584 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4588 h4588)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4584_n4766 (_rows : Prices q) : hit4584 q → ¬ hit4766 q → False :=
  fun h4584 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4766 h4766)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4584_n4772 (_rows : Prices q) : hit4584 q → ¬ hit4772 q → False :=
  fun h4584 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4584 h4584) (down4772 h4772)) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban4582_n4588 (_rows : Prices q) : hit4582 q → ¬ hit4588 q → False :=
  fun h4582 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4588 h4588)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4582_n4633 (_rows : Prices q) : hit4582 q → ¬ hit4633 q → False :=
  fun h4582 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4633 h4633)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4582_n4829 (_rows : Prices q) : hit4582 q → ¬ hit4829 q → False :=
  fun h4582 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down4829 h4829)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4582_n5048 (_rows : Prices q) : hit4582 q → ¬ hit5048 q → False :=
  fun h4582 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4582 h4582) (down5048 h5048)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4581_n4588 (_rows : Prices q) : hit4581 q → ¬ hit4588 q → False :=
  fun h4581 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4588 h4588)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4581_n4651 (_rows : Prices q) : hit4581 q → ¬ hit4651 q → False :=
  fun h4581 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4581 h4581) (down4651 h4651)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4577_5065_5078 (_rows : Prices q) : hit4577 q → hit5065 q → hit5078 q → False :=
  fun h4577 h5065 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up5065 h5065))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) rfl

theorem ban4577_5055 (_rows : Prices q) : hit4577 q → hit5055 q → False :=
  fun h4577 h5055 => Strict.close (Strict.combine (up4577 h4577) (Strict.weak (up5055 h5055))) rfl

theorem ban4577_4943_5041_5078 (_rows : Prices q) : hit4577 q → hit4943 q → hit5041 q → hit5078 q → False :=
  fun h4577 h4943 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4577 h4577) (Strict.weak (up4943 h4943))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4577_n4606 (_rows : Prices q) : hit4577 q → ¬ hit4606 q → False :=
  fun h4577 h4606 => Strict.close (Strict.combine (Strict.combine (up4577 h4577) (down4606 h4606)) (rowBound137 _rows)) rfl

theorem ban4574_n4472 (_rows : Prices q) : hit4574 q → ¬ hit4472 q → False :=
  fun h4574 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4472 h4472)) (rowBound151 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4574_n4588 (_rows : Prices q) : hit4574 q → ¬ hit4588 q → False :=
  fun h4574 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4588 h4588)) (rowBound156 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4574_n4700 (_rows : Prices q) : hit4574 q → ¬ hit4700 q → False :=
  fun h4574 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4574 h4574) (down4700 h4700)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4569_5055_5090 (_rows : Prices q) : hit4569 q → hit5055 q → hit5090 q → False :=
  fun h4569 h5055 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5055 h5055))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4569_5053 (_rows : Prices q) : hit4569 q → hit5053 q → False :=
  fun h4569 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5053 h5053))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4569_5052 (_rows : Prices q) : hit4569 q → hit5052 q → False :=
  fun h4569 h5052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up5052 h5052))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4569_4945_5063 (_rows : Prices q) : hit4569 q → hit4945 q → hit5063 q → False :=
  fun h4569 h4945 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4945 h4945))) (Strict.weak (up5063 h5063))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4569_4943_5087 (_rows : Prices q) : hit4569 q → hit4943 q → hit5087 q → False :=
  fun h4569 h4943 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4943 h4943))) (Strict.weak (up5087 h5087))) (rowBound145 _rows)) rfl

theorem ban4569_4931_5100 (_rows : Prices q) : hit4569 q → hit4931 q → hit5100 q → False :=
  fun h4569 h4931 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4931 h4931))) (Strict.weak (up5100 h5100))) (rowBound142 _rows)) rfl

theorem ban4569_4854_4931_5087 (_rows : Prices q) : hit4569 q → hit4854 q → hit4931 q → hit5087 q → False :=
  fun h4569 h4854 h4931 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4854 h4854))) (Strict.weak (up4931 h4931))) (Strict.weak (up5087 h5087))) (rowBound143 _rows)) rfl

theorem ban4569_4766_4927_5087 (_rows : Prices q) : hit4569 q → hit4766 q → hit4927 q → hit5087 q → False :=
  fun h4569 h4766 h4927 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4766 h4766))) (Strict.weak (up4927 h4927))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4569_4756_4931_5078 (_rows : Prices q) : hit4569 q → hit4756 q → hit4931 q → hit5078 q → False :=
  fun h4569 h4756 h4931 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4569 h4569) (Strict.weak (up4756 h4756))) (Strict.weak (up4931 h4931))) (Strict.weak (up5078 h5078))) (rowBound143 _rows)) rfl

theorem ban4565_5100 (_rows : Prices q) : hit4565 q → hit5100 q → False :=
  fun h4565 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4565_4944 (_rows : Prices q) : hit4565 q → hit4944 q → False :=
  fun h4565 h4944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4944 h4944))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4565_4850 (_rows : Prices q) : hit4565 q → hit4850 q → False :=
  fun h4565 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4850 h4850))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4565_4752 (_rows : Prices q) : hit4565 q → hit4752 q → False :=
  fun h4565 h4752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4752 h4752))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4565_4692_4736 (_rows : Prices q) : hit4565 q → hit4692 q → hit4736 q → False :=
  fun h4565 h4692 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4692 h4692))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4565_4679_4832 (_rows : Prices q) : hit4565 q → hit4679 q → hit4832 q → False :=
  fun h4565 h4679 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (Strict.weak (up4679 h4679))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4565_n4569 (_rows : Prices q) : hit4565 q → ¬ hit4569 q → False :=
  fun h4565 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4565 h4565) (down4569 h4569)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4564_5093 (_rows : Prices q) : hit4564 q → hit5093 q → False :=
  fun h4564 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4564_5083 (_rows : Prices q) : hit4564 q → hit5083 q → False :=
  fun h4564 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up5083 h5083))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4564_4943 (_rows : Prices q) : hit4564 q → hit4943 q → False :=
  fun h4564 h4943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4943 h4943))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4564_4931 (_rows : Prices q) : hit4564 q → hit4931 q → False :=
  fun h4564 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4931 h4931))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4564_4928_5090 (_rows : Prices q) : hit4564 q → hit4928 q → hit5090 q → False :=
  fun h4564 h4928 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4928 h4928))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4564_4850_4928 (_rows : Prices q) : hit4564 q → hit4850 q → hit4928 q → False :=
  fun h4564 h4850 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4850 h4850))) (Strict.weak (up4928 h4928))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4564_4821 (_rows : Prices q) : hit4564 q → hit4821 q → False :=
  fun h4564 h4821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4821 h4821))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4564_4752_4930 (_rows : Prices q) : hit4564 q → hit4752 q → hit4930 q → False :=
  fun h4564 h4752 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4752 h4752))) (Strict.weak (up4930 h4930))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4564_4752_4928 (_rows : Prices q) : hit4564 q → hit4752 q → hit4928 q → False :=
  fun h4564 h4752 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4752 h4752))) (Strict.weak (up4928 h4928))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4564_4727 (_rows : Prices q) : hit4564 q → hit4727 q → False :=
  fun h4564 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4727 h4727))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4564_4713_4850 (_rows : Prices q) : hit4564 q → hit4713 q → hit4850 q → False :=
  fun h4564 h4713 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4713 h4713))) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4564_4679 (_rows : Prices q) : hit4564 q → hit4679 q → False :=
  fun h4564 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (Strict.weak (up4679 h4679))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4564_n4569 (_rows : Prices q) : hit4564 q → ¬ hit4569 q → False :=
  fun h4564 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4564 h4564) (down4569 h4569)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4563_n4564 (_rows : Prices q) : hit4563 q → ¬ hit4564 q → False :=
  fun h4563 h4564 => Strict.close (Strict.combine (Strict.combine (up4563 h4563) (down4564 h4564)) (rowBound144 _rows)) rfl

theorem ban4563_n4569 (_rows : Prices q) : hit4563 q → ¬ hit4569 q → False :=
  fun h4563 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4563 h4563) (down4569 h4569)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4562_n4564 (_rows : Prices q) : hit4562 q → ¬ hit4564 q → False :=
  fun h4562 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down4564 h4564)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4562_n4569 (_rows : Prices q) : hit4562 q → ¬ hit4569 q → False :=
  fun h4562 h4569 => Strict.close (Strict.combine (Strict.combine (up4562 h4562) (down4569 h4569)) (rowBound152 _rows)) rfl

theorem ban4560_n5006 (_rows : Prices q) : hit4560 q → ¬ hit5006 q → False :=
  fun h4560 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4560 h4560) (down5006 h5006)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4559_5083_5090 (_rows : Prices q) : hit4559 q → hit5083 q → hit5090 q → False :=
  fun h4559 h5083 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up5083 h5083))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4559_4840_5100 (_rows : Prices q) : hit4559 q → hit4840 q → hit5100 q → False :=
  fun h4559 h4840 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4840 h4840))) (Strict.weak (up5100 h5100))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4559_4756_4832_5083 (_rows : Prices q) : hit4559 q → hit4756 q → hit4832 q → hit5083 q → False :=
  fun h4559 h4756 h4832 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4756 h4756))) (Strict.weak (up4832 h4832))) (Strict.weak (up5083 h5083))) (Strict.weak (up5083 h5083))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4559_4679_5100 (_rows : Prices q) : hit4559 q → hit4679 q → hit5100 q → False :=
  fun h4559 h4679 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (Strict.weak (up4679 h4679))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4558_4840_5102 (_rows : Prices q) : hit4558 q → hit4840 q → hit5102 q → False :=
  fun h4558 h4840 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4558 h4558) (Strict.weak (up4840 h4840))) (Strict.weak (up5102 h5102))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4557_n4564 (_rows : Prices q) : hit4557 q → ¬ hit4564 q → False :=
  fun h4557 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4564 h4564)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4557_n4569 (_rows : Prices q) : hit4557 q → ¬ hit4569 q → False :=
  fun h4557 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4569 h4569)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban4557_n4966 (_rows : Prices q) : hit4557 q → ¬ hit4966 q → False :=
  fun h4557 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4557 h4557) (down4966 h4966)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4555_5100 (_rows : Prices q) : hit4555 q → hit5100 q → False :=
  fun h4555 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4555_5087_5102 (_rows : Prices q) : hit4555 q → hit5087 q → hit5102 q → False :=
  fun h4555 h5087 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up5087 h5087))) (Strict.weak (up5102 h5102))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4555_4848 (_rows : Prices q) : hit4555 q → hit4848 q → False :=
  fun h4555 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up4848 h4848))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4555_4750 (_rows : Prices q) : hit4555 q → hit4750 q → False :=
  fun h4555 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up4750 h4750))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4554_5104 (_rows : Prices q) : hit4554 q → hit5104 q → False :=
  fun h4554 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up5104 h5104))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4554_5093 (_rows : Prices q) : hit4554 q → hit5093 q → False :=
  fun h4554 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4554_5083 (_rows : Prices q) : hit4554 q → hit5083 q → False :=
  fun h4554 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up5083 h5083))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4554_4930 (_rows : Prices q) : hit4554 q → hit4930 q → False :=
  fun h4554 h4930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4930 h4930))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4554_4839 (_rows : Prices q) : hit4554 q → hit4839 q → False :=
  fun h4554 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4554_4818 (_rows : Prices q) : hit4554 q → hit4818 q → False :=
  fun h4554 h4818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4818 h4818))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4554_4762_4832 (_rows : Prices q) : hit4554 q → hit4762 q → hit4832 q → False :=
  fun h4554 h4762 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4762 h4762))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4554_4723 (_rows : Prices q) : hit4554 q → hit4723 q → False :=
  fun h4554 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4554_4641 (_rows : Prices q) : hit4554 q → hit4641 q → False :=
  fun h4554 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4641 h4641))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4554_4636_4928 (_rows : Prices q) : hit4554 q → hit4636 q → hit4928 q → False :=
  fun h4554 h4636 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4636 h4636))) (Strict.weak (up4928 h4928))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4554_4626 (_rows : Prices q) : hit4554 q → hit4626 q → False :=
  fun h4554 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4626 h4626))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4554_4621 (_rows : Prices q) : hit4554 q → hit4621 q → False :=
  fun h4554 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4621 h4621))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4554_4619 (_rows : Prices q) : hit4554 q → hit4619 q → False :=
  fun h4554 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4619 h4619))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4554_4618 (_rows : Prices q) : hit4554 q → hit4618 q → False :=
  fun h4554 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4554 h4554) (Strict.weak (up4618 h4618))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban4553_n4554 (_rows : Prices q) : hit4553 q → ¬ hit4554 q → False :=
  fun h4553 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down4554 h4554)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4553_n5064 (_rows : Prices q) : hit4553 q → ¬ hit5064 q → False :=
  fun h4553 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4553 h4553) (down5064 h5064)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4552_4848_5093 (_rows : Prices q) : hit4552 q → hit4848 q → hit5093 q → False :=
  fun h4552 h4848 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4848 h4848))) (Strict.weak (up5093 h5093))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4552_4839_5090 (_rows : Prices q) : hit4552 q → hit4839 q → hit5090 q → False :=
  fun h4552 h4839 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4839 h4839))) (Strict.weak (up5090 h5090))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4552_4750_5083 (_rows : Prices q) : hit4552 q → hit4750 q → hit5083 q → False :=
  fun h4552 h4750 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4750 h4750))) (Strict.weak (up5083 h5083))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4552_4651_5104 (_rows : Prices q) : hit4552 q → hit4651 q → hit5104 q → False :=
  fun h4552 h4651 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4651 h4651))) (Strict.weak (up5104 h5104))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4552_4643 (_rows : Prices q) : hit4552 q → hit4643 q → False :=
  fun h4552 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4643 h4643))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4552_4642 (_rows : Prices q) : hit4552 q → hit4642 q → False :=
  fun h4552 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4642 h4642))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4552_4641 (_rows : Prices q) : hit4552 q → hit4641 q → False :=
  fun h4552 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4641 h4641))) (rowBound145 _rows)) (rowBound139 _rows)) rfl

theorem ban4552_4626 (_rows : Prices q) : hit4552 q → hit4626 q → False :=
  fun h4552 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4626 h4626))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4552_4621 (_rows : Prices q) : hit4552 q → hit4621 q → False :=
  fun h4552 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4621 h4621))) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4552_4619 (_rows : Prices q) : hit4552 q → hit4619 q → False :=
  fun h4552 h4619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4619 h4619))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4552_4618 (_rows : Prices q) : hit4552 q → hit4618 q → False :=
  fun h4552 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4618 h4618))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4552_4611_4839 (_rows : Prices q) : hit4552 q → hit4611 q → hit4839 q → False :=
  fun h4552 h4611 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4611 h4611))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4552_4611_4762_4832 (_rows : Prices q) : hit4552 q → hit4611 q → hit4762 q → hit4832 q → False :=
  fun h4552 h4611 h4762 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4611 h4611))) (Strict.weak (up4762 h4762))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4552_4611_4750 (_rows : Prices q) : hit4552 q → hit4611 q → hit4750 q → False :=
  fun h4552 h4611 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4552 h4552) (Strict.weak (up4611 h4611))) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4551_n5008 (_rows : Prices q) : hit4551 q → ¬ hit5008 q → False :=
  fun h4551 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (down5008 h5008)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4550_n4552 (_rows : Prices q) : hit4550 q → ¬ hit4552 q → False :=
  fun h4550 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4552 h4552)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban4550_n4988 (_rows : Prices q) : hit4550 q → ¬ hit4988 q → False :=
  fun h4550 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down4988 h4988)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4549_4839 (_rows : Prices q) : hit4549 q → hit4839 q → False :=
  fun h4549 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4549_4750 (_rows : Prices q) : hit4549 q → hit4750 q → False :=
  fun h4549 h4750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4750 h4750))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4549_4688_4832 (_rows : Prices q) : hit4549 q → hit4688 q → hit4832 q → False :=
  fun h4549 h4688 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (Strict.weak (up4688 h4688))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4549_n4555 (_rows : Prices q) : hit4549 q → ¬ hit4555 q → False :=
  fun h4549 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4549 h4549) (down4555 h4555)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4548_5048_5090 (_rows : Prices q) : hit4548 q → hit5048 q → hit5090 q → False :=
  fun h4548 h5048 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up5048 h5048))) (Strict.weak (up5048 h5048))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban4548_4839_5090 (_rows : Prices q) : hit4548 q → hit4839 q → hit5090 q → False :=
  fun h4548 h4839 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4839 h4839))) (Strict.weak (up5090 h5090))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4548_4818_5100 (_rows : Prices q) : hit4548 q → hit4818 q → hit5100 q → False :=
  fun h4548 h4818 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4818 h4818))) (Strict.weak (up5100 h5100))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4548_4750_5048 (_rows : Prices q) : hit4548 q → hit4750 q → hit5048 q → False :=
  fun h4548 h4750 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4750 h4750))) (Strict.weak (up5048 h5048))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4548_n4552 (_rows : Prices q) : hit4548 q → ¬ hit4552 q → False :=
  fun h4548 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (down4552 h4552)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4547_4839_5102 (_rows : Prices q) : hit4547 q → hit4839 q → hit5102 q → False :=
  fun h4547 h4839 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up4839 h4839))) (Strict.weak (up5102 h5102))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4547_4618 (_rows : Prices q) : hit4547 q → hit4618 q → False :=
  fun h4547 h4618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4547 h4547) (Strict.weak (up4618 h4618))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4546_4838 (_rows : Prices q) : hit4546 q → hit4838 q → False :=
  fun h4546 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4838 h4838))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4546_4727 (_rows : Prices q) : hit4546 q → hit4727 q → False :=
  fun h4546 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4727 h4727))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4546_4723 (_rows : Prices q) : hit4546 q → hit4723 q → False :=
  fun h4546 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4723 h4723))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4546_4721 (_rows : Prices q) : hit4546 q → hit4721 q → False :=
  fun h4546 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4721 h4721))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4546_4720 (_rows : Prices q) : hit4546 q → hit4720 q → False :=
  fun h4546 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4546 h4546) (Strict.weak (up4720 h4720))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban4545_n4544 (_rows : Prices q) : hit4545 q → ¬ hit4544 q → False :=
  fun h4545 h4544 => Strict.close (Strict.combine (Strict.combine (up4545 h4545) (down4544 h4544)) (rowBound141 _rows)) rfl

theorem ban4545_n5078 (_rows : Prices q) : hit4545 q → ¬ hit5078 q → False :=
  fun h4545 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4545 h4545) (down5078 h5078)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4544_4840_5090 (_rows : Prices q) : hit4544 q → hit4840 q → hit5090 q → False :=
  fun h4544 h4840 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4840 h4840))) (Strict.weak (up5090 h5090))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4544_4756_5104 (_rows : Prices q) : hit4544 q → hit4756 q → hit5104 q → False :=
  fun h4544 h4756 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4756 h4756))) (Strict.weak (up5104 h5104))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4544_4756_5048 (_rows : Prices q) : hit4544 q → hit4756 q → hit5048 q → False :=
  fun h4544 h4756 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4756 h4756))) (Strict.weak (up5048 h5048))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4544_4727 (_rows : Prices q) : hit4544 q → hit4727 q → False :=
  fun h4544 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4727 h4727))) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4544_4723 (_rows : Prices q) : hit4544 q → hit4723 q → False :=
  fun h4544 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4723 h4723))) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4544_4721 (_rows : Prices q) : hit4544 q → hit4721 q → False :=
  fun h4544 h4721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4721 h4721))) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4544_4720 (_rows : Prices q) : hit4544 q → hit4720 q → False :=
  fun h4544 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4720 h4720))) (rowBound144 _rows)) (rowBound139 _rows)) rfl

theorem ban4544_4713_4848 (_rows : Prices q) : hit4544 q → hit4713 q → hit4848 q → False :=
  fun h4544 h4713 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4713 h4713))) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4544_4713_4839 (_rows : Prices q) : hit4544 q → hit4713 q → hit4839 q → False :=
  fun h4544 h4713 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4713 h4713))) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4544_4713_4838 (_rows : Prices q) : hit4544 q → hit4713 q → hit4838 q → False :=
  fun h4544 h4713 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4713 h4713))) (Strict.weak (up4838 h4838))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4544_4692 (_rows : Prices q) : hit4544 q → hit4692 q → False :=
  fun h4544 h4692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4692 h4692))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4544_4561_4840 (_rows : Prices q) : hit4544 q → hit4561 q → hit4840 q → False :=
  fun h4544 h4561 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4561 h4561))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4544_4552_4839 (_rows : Prices q) : hit4544 q → hit4552 q → hit4839 q → False :=
  fun h4544 h4552 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4552 h4552))) (Strict.weak (up4839 h4839))) (Strict.weak (up4839 h4839))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4544_4552_4611_4840 (_rows : Prices q) : hit4544 q → hit4552 q → hit4611 q → hit4840 q → False :=
  fun h4544 h4552 h4611 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4544 h4544) (Strict.weak (up4552 h4552))) (Strict.weak (up4611 h4611))) (Strict.weak (up4611 h4611))) (Strict.weak (up4840 h4840))) (Strict.weak (up4840 h4840))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban4543_n5008 (_rows : Prices q) : hit4543 q → ¬ hit5008 q → False :=
  fun h4543 h5008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4543 h4543) (down5008 h5008)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4542_4850 (_rows : Prices q) : hit4542 q → hit4850 q → False :=
  fun h4542 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4850 h4850))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4542_4848 (_rows : Prices q) : hit4542 q → hit4848 q → False :=
  fun h4542 h4848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4848 h4848))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4542_4839 (_rows : Prices q) : hit4542 q → hit4839 q → False :=
  fun h4542 h4839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4839 h4839))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4542_4838 (_rows : Prices q) : hit4542 q → hit4838 q → False :=
  fun h4542 h4838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4838 h4838))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4542_4833 (_rows : Prices q) : hit4542 q → hit4833 q → False :=
  fun h4542 h4833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4833 h4833))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4542_4742 (_rows : Prices q) : hit4542 q → hit4742 q → False :=
  fun h4542 h4742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4542 h4542) (Strict.weak (up4742 h4742))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4541_4720 (_rows : Prices q) : hit4541 q → hit4720 q → False :=
  fun h4541 h4720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4541 h4541) (Strict.weak (up4720 h4720))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4540_5013 (_rows : Prices q) : hit4540 q → hit5013 q → False :=
  fun h4540 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5013 h5013))) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban4540_5010 (_rows : Prices q) : hit4540 q → hit5010 q → False :=
  fun h4540 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up5010 h5010))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban4540_4829_5090 (_rows : Prices q) : hit4540 q → hit4829 q → hit5090 q → False :=
  fun h4540 h4829 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (Strict.weak (up4829 h4829))) (Strict.weak (up5090 h5090))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4539_5102 (_rows : Prices q) : hit4539 q → hit5102 q → False :=
  fun h4539 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5102 h5102))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4539_5013 (_rows : Prices q) : hit4539 q → hit5013 q → False :=
  fun h4539 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5013 h5013))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4539_5010 (_rows : Prices q) : hit4539 q → hit5010 q → False :=
  fun h4539 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up5010 h5010))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4539_4658 (_rows : Prices q) : hit4539 q → hit4658 q → False :=
  fun h4539 h4658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4539 h4539) (Strict.weak (up4658 h4658))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4538_5102 (_rows : Prices q) : hit4538 q → hit5102 q → False :=
  fun h4538 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5102 h5102))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4538_5013 (_rows : Prices q) : hit4538 q → hit5013 q → False :=
  fun h4538 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5013 h5013))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4538_5010 (_rows : Prices q) : hit4538 q → hit5010 q → False :=
  fun h4538 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up5010 h5010))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban4538_4667_5090 (_rows : Prices q) : hit4538 q → hit4667 q → hit5090 q → False :=
  fun h4538 h4667 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4538 h4538) (Strict.weak (up4667 h4667))) (Strict.weak (up5090 h5090))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4537_5102 (_rows : Prices q) : hit4537 q → hit5102 q → False :=
  fun h4537 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5102 h5102))) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4537_5013 (_rows : Prices q) : hit4537 q → hit5013 q → False :=
  fun h4537 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5013 h5013))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound137 _rows)) rfl

theorem ban4537_5010 (_rows : Prices q) : hit4537 q → hit5010 q → False :=
  fun h4537 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up5010 h5010))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4537_4588_5090 (_rows : Prices q) : hit4537 q → hit4588 q → hit5090 q → False :=
  fun h4537 h4588 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4537 h4537) (Strict.weak (up4588 h4588))) (Strict.weak (up5090 h5090))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4536_5102 (_rows : Prices q) : hit4536 q → hit5102 q → False :=
  fun h4536 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5102 h5102))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4536_5090 (_rows : Prices q) : hit4536 q → hit5090 q → False :=
  fun h4536 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5090 h5090))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4536_5013 (_rows : Prices q) : hit4536 q → hit5013 q → False :=
  fun h4536 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5013 h5013))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) rfl

theorem ban4536_5010 (_rows : Prices q) : hit4536 q → hit5010 q → False :=
  fun h4536 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4536 h4536) (Strict.weak (up5010 h5010))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4535_n4540 (_rows : Prices q) : hit4535 q → ¬ hit4540 q → False :=
  fun h4535 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4540 h4540)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4535_n4966 (_rows : Prices q) : hit4535 q → ¬ hit4966 q → False :=
  fun h4535 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (down4966 h4966)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4534_5008 (_rows : Prices q) : hit4534 q → hit5008 q → False :=
  fun h4534 h5008 => Strict.close (Strict.combine (up4534 h4534) (Strict.weak (up5008 h5008))) rfl

theorem ban4534_4994_5065 (_rows : Prices q) : hit4534 q → hit4994 q → hit5065 q → False :=
  fun h4534 h4994 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4994 h4994))) (Strict.weak (up5065 h5065))) (rowBound158 _rows)) rfl

theorem ban4534_4988_5048 (_rows : Prices q) : hit4534 q → hit4988 q → hit5048 q → False :=
  fun h4534 h4988 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4988 h4988))) (Strict.weak (up5048 h5048))) (rowBound154 _rows)) rfl

theorem ban4534_4966_5013 (_rows : Prices q) : hit4534 q → hit4966 q → hit5013 q → False :=
  fun h4534 h4966 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4966 h4966))) (Strict.weak (up5013 h5013))) (rowBound149 _rows)) rfl

theorem ban4534_4814_5007 (_rows : Prices q) : hit4534 q → hit4814 q → hit5007 q → False :=
  fun h4534 h4814 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4814 h4814))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4534_4808_5041 (_rows : Prices q) : hit4534 q → hit4808 q → hit5041 q → False :=
  fun h4534 h4808 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4808 h4808))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4722_5007 (_rows : Prices q) : hit4534 q → hit4722 q → hit5007 q → False :=
  fun h4534 h4722 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4722 h4722))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4713_5007 (_rows : Prices q) : hit4534 q → hit4713 q → hit5007 q → False :=
  fun h4534 h4713 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4713 h4713))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4676_5055 (_rows : Prices q) : hit4534 q → hit4676 q → hit5055 q → False :=
  fun h4534 h4676 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4676 h4676))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4676_5007 (_rows : Prices q) : hit4534 q → hit4676 q → hit5007 q → False :=
  fun h4534 h4676 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4676 h4676))) (Strict.weak (up5007 h5007))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4676_4966 (_rows : Prices q) : hit4534 q → hit4676 q → hit4966 q → False :=
  fun h4534 h4676 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4676 h4676))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4675_5007 (_rows : Prices q) : hit4534 q → hit4675 q → hit5007 q → False :=
  fun h4534 h4675 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4675 h4675))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4615_4966 (_rows : Prices q) : hit4534 q → hit4615 q → hit4966 q → False :=
  fun h4534 h4615 h4966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4615 h4615))) (Strict.weak (up4966 h4966))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4608_5065 (_rows : Prices q) : hit4534 q → hit4608 q → hit5065 q → False :=
  fun h4534 h4608 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4608 h4608))) (Strict.weak (up5065 h5065))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4534_4564_4676 (_rows : Prices q) : hit4534 q → hit4564 q → hit4676 q → False :=
  fun h4534 h4564 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4564 h4564))) (Strict.weak (up4676 h4676))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4561_5104 (_rows : Prices q) : hit4534 q → hit4561 q → hit5104 q → False :=
  fun h4534 h4561 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4561 h4561))) (Strict.weak (up5104 h5104))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4558_5093 (_rows : Prices q) : hit4534 q → hit4558 q → hit5093 q → False :=
  fun h4534 h4558 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4558 h4558))) (Strict.weak (up5093 h5093))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4558_5083 (_rows : Prices q) : hit4534 q → hit4558 q → hit5083 q → False :=
  fun h4534 h4558 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4558 h4558))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4534_4554_4676 (_rows : Prices q) : hit4534 q → hit4554 q → hit4676 q → False :=
  fun h4534 h4554 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4554 h4554))) (Strict.weak (up4676 h4676))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4554_4615 (_rows : Prices q) : hit4534 q → hit4554 q → hit4615 q → False :=
  fun h4534 h4554 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4554 h4554))) (Strict.weak (up4615 h4615))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4552_4615 (_rows : Prices q) : hit4534 q → hit4552 q → hit4615 q → False :=
  fun h4534 h4552 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4552 h4552))) (Strict.weak (up4615 h4615))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4552_4608_5083 (_rows : Prices q) : hit4534 q → hit4552 q → hit4608 q → hit5083 q → False :=
  fun h4534 h4552 h4608 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4552 h4552))) (Strict.weak (up4608 h4608))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4547_5083 (_rows : Prices q) : hit4534 q → hit4547 q → hit5083 q → False :=
  fun h4534 h4547 h5083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4547 h4547))) (Strict.weak (up5083 h5083))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4547_5048 (_rows : Prices q) : hit4534 q → hit4547 q → hit5048 q → False :=
  fun h4534 h4547 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4547 h4547))) (Strict.weak (up5048 h5048))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4534_4546_4717 (_rows : Prices q) : hit4534 q → hit4546 q → hit4717 q → False :=
  fun h4534 h4546 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4546 h4546))) (Strict.weak (up4717 h4717))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4544_4717 (_rows : Prices q) : hit4534 q → hit4544 q → hit4717 q → False :=
  fun h4534 h4544 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4544 h4544))) (Strict.weak (up4717 h4717))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4541_5104 (_rows : Prices q) : hit4534 q → hit4541 q → hit5104 q → False :=
  fun h4534 h4541 h5104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4541 h4541))) (Strict.weak (up5104 h5104))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4534_4541_5048 (_rows : Prices q) : hit4534 q → hit4541 q → hit5048 q → False :=
  fun h4534 h4541 h5048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4534 h4534) (Strict.weak (up4541 h4541))) (Strict.weak (up5048 h5048))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4532_n4534 (_rows : Prices q) : hit4532 q → ¬ hit4534 q → False :=
  fun h4532 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4532 h4532) (down4534 h4534)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4529_5043 (_rows : Prices q) : hit4529 q → hit5043 q → False :=
  fun h4529 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up5043 h5043))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban4529_4997 (_rows : Prices q) : hit4529 q → hit4997 q → False :=
  fun h4529 h4997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4997 h4997))) (rowBound158 _rows)) (rowBound141 _rows)) rfl

theorem ban4529_4928_5007 (_rows : Prices q) : hit4529 q → hit4928 q → hit5007 q → False :=
  fun h4529 h4928 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4928 h4928))) (Strict.weak (up5007 h5007))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4529_4803_5063 (_rows : Prices q) : hit4529 q → hit4803 q → hit5063 q → False :=
  fun h4529 h4803 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4803 h4803))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4529_4565 (_rows : Prices q) : hit4529 q → hit4565 q → False :=
  fun h4529 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4565 h4565))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4529_4564_4929 (_rows : Prices q) : hit4529 q → hit4564 q → hit4929 q → False :=
  fun h4529 h4564 h4929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4564 h4564))) (Strict.weak (up4929 h4929))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4529_4564_4608 (_rows : Prices q) : hit4529 q → hit4564 q → hit4608 q → False :=
  fun h4529 h4564 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4564 h4564))) (Strict.weak (up4608 h4608))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4529_4561 (_rows : Prices q) : hit4529 q → hit4561 q → False :=
  fun h4529 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4561 h4561))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4529_4558 (_rows : Prices q) : hit4529 q → hit4558 q → False :=
  fun h4529 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (Strict.weak (up4558 h4558))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4529_n4534 (_rows : Prices q) : hit4529 q → ¬ hit4534 q → False :=
  fun h4529 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4529 h4529) (down4534 h4534)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4527_5013_5024 (_rows : Prices q) : hit4527 q → hit5013 q → hit5024 q → False :=
  fun h4527 h5013 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up5013 h5013))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4527_4945_5007_5041 (_rows : Prices q) : hit4527 q → hit4945 q → hit5007 q → hit5041 q → False :=
  fun h4527 h4945 h5007 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4945 h4945))) (Strict.weak (up5007 h5007))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4527_4928_5007 (_rows : Prices q) : hit4527 q → hit4928 q → hit5007 q → False :=
  fun h4527 h4928 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4928 h4928))) (Strict.weak (up5007 h5007))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4527_4924_5064 (_rows : Prices q) : hit4527 q → hit4924 q → hit5064 q → False :=
  fun h4527 h4924 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4924 h4924))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4527_4805_5041 (_rows : Prices q) : hit4527 q → hit4805 q → hit5041 q → False :=
  fun h4527 h4805 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4805 h4805))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4527_4803_5064 (_rows : Prices q) : hit4527 q → hit4803 q → hit5064 q → False :=
  fun h4527 h4803 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4803 h4803))) (Strict.weak (up5064 h5064))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4527_4802_5064 (_rows : Prices q) : hit4527 q → hit4802 q → hit5064 q → False :=
  fun h4527 h4802 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4802 h4802))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4527_4735_5064 (_rows : Prices q) : hit4527 q → hit4735 q → hit5064 q → False :=
  fun h4527 h4735 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4735 h4735))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4527_4554_4931 (_rows : Prices q) : hit4527 q → hit4554 q → hit4931 q → False :=
  fun h4527 h4554 h4931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4554 h4554))) (Strict.weak (up4931 h4931))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4527_4554_4928 (_rows : Prices q) : hit4527 q → hit4554 q → hit4928 q → False :=
  fun h4527 h4554 h4928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4554 h4554))) (Strict.weak (up4928 h4928))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4527_4554_4802 (_rows : Prices q) : hit4527 q → hit4554 q → hit4802 q → False :=
  fun h4527 h4554 h4802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4554 h4554))) (Strict.weak (up4802 h4802))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4527_4554_4558_4679 (_rows : Prices q) : hit4527 q → hit4554 q → hit4558 q → hit4679 q → False :=
  fun h4527 h4554 h4558 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4554 h4554))) (Strict.weak (up4558 h4558))) (Strict.weak (up4679 h4679))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4527_4552_4608 (_rows : Prices q) : hit4527 q → hit4552 q → hit4608 q → False :=
  fun h4527 h4552 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (Strict.weak (up4552 h4552))) (Strict.weak (up4608 h4608))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4527_n4534 (_rows : Prices q) : hit4527 q → ¬ hit4534 q → False :=
  fun h4527 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4527 h4527) (down4534 h4534)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4522_4794_5063 (_rows : Prices q) : hit4522 q → hit4794 q → hit5063 q → False :=
  fun h4522 h4794 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (Strict.weak (up4794 h4794))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4522_n4505 (_rows : Prices q) : hit4522 q → ¬ hit4505 q → False :=
  fun h4522 h4505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4522 h4522) (down4505 h4505)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4522_n4945 (_rows : Prices q) : hit4522 q → ¬ hit4945 q → False :=
  fun h4522 h4945 => Strict.close (Strict.combine (Strict.combine (up4522 h4522) (down4945 h4945)) (rowBound134 _rows)) rfl

theorem ban4520_4546 (_rows : Prices q) : hit4520 q → hit4546 q → False :=
  fun h4520 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4546 h4546))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4520_4544_4713 (_rows : Prices q) : hit4520 q → hit4544 q → hit4713 q → False :=
  fun h4520 h4544 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4520_4544_4710 (_rows : Prices q) : hit4520 q → hit4544 q → hit4710 q → False :=
  fun h4520 h4544 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4544 h4544))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4520_4542 (_rows : Prices q) : hit4520 q → hit4542 q → False :=
  fun h4520 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4542 h4542))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4520_4541 (_rows : Prices q) : hit4520 q → hit4541 q → False :=
  fun h4520 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4520_n4510 (_rows : Prices q) : hit4520 q → ¬ hit4510 q → False :=
  fun h4520 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4520 h4520) (down4510 h4510)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban4519_n4510 (_rows : Prices q) : hit4519 q → ¬ hit4510 q → False :=
  fun h4519 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4519 h4519) (down4510 h4510)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem ban4519_n4943 (_rows : Prices q) : hit4519 q → ¬ hit4943 q → False :=
  fun h4519 h4943 => Strict.close (Strict.combine (Strict.combine (up4519 h4519) (down4943 h4943)) (rowBound134 _rows)) rfl

theorem ban4517_4766_5063_5087 (_rows : Prices q) : hit4517 q → hit4766 q → hit5063 q → hit5087 q → False :=
  fun h4517 h4766 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4766 h4766))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4675_5064 (_rows : Prices q) : hit4517 q → hit4675 q → hit5064 q → False :=
  fun h4517 h4675 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4675 h4675))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4674_5055 (_rows : Prices q) : hit4517 q → hit4674 q → hit5055 q → False :=
  fun h4517 h4674 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4674 h4674))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4517_4555 (_rows : Prices q) : hit4517 q → hit4555 q → False :=
  fun h4517 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4555 h4555))) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4550 (_rows : Prices q) : hit4517 q → hit4550 q → False :=
  fun h4517 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4550 h4550))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4517_4546 (_rows : Prices q) : hit4517 q → hit4546 q → False :=
  fun h4517 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4546 h4546))) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4544_4710 (_rows : Prices q) : hit4517 q → hit4544 q → hit4710 q → False :=
  fun h4517 h4544 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4544 h4544))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4517_4544_4552 (_rows : Prices q) : hit4517 q → hit4544 q → hit4552 q → False :=
  fun h4517 h4544 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4517 h4517))) (Strict.weak (up4544 h4544))) (Strict.weak (up4552 h4552))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4544_4548 (_rows : Prices q) : hit4517 q → hit4544 q → hit4548 q → False :=
  fun h4517 h4544 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4517 h4517))) (Strict.weak (up4544 h4544))) (Strict.weak (up4548 h4548))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4542 (_rows : Prices q) : hit4517 q → hit4542 q → False :=
  fun h4517 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4542 h4542))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4517_4541 (_rows : Prices q) : hit4517 q → hit4541 q → False :=
  fun h4517 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4517_n4491 (_rows : Prices q) : hit4517 q → ¬ hit4491 q → False :=
  fun h4517 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4491 h4491)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4517_n4495 (_rows : Prices q) : hit4517 q → ¬ hit4495 q → False :=
  fun h4517 h4495 => Strict.close (Strict.combine (Strict.combine (up4517 h4517) (down4495 h4495)) (rowBound145 _rows)) rfl

theorem ban4517_n4496 (_rows : Prices q) : hit4517 q → ¬ hit4496 q → False :=
  fun h4517 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4496 h4496)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4517_n4510 (_rows : Prices q) : hit4517 q → ¬ hit4510 q → False :=
  fun h4517 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4517 h4517) (down4510 h4510)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban4516_4710_5065 (_rows : Prices q) : hit4516 q → hit4710 q → hit5065 q → False :=
  fun h4516 h4710 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4710 h4710))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4516_4675_5063 (_rows : Prices q) : hit4516 q → hit4675 q → hit5063 q → False :=
  fun h4516 h4675 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4675 h4675))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4516_4667_5063_5087 (_rows : Prices q) : hit4516 q → hit4667 q → hit5063 q → hit5087 q → False :=
  fun h4516 h4667 h5063 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (Strict.weak (up4667 h4667))) (Strict.weak (up5063 h5063))) (Strict.weak (up5087 h5087))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4516_n4491 (_rows : Prices q) : hit4516 q → ¬ hit4491 q → False :=
  fun h4516 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4491 h4491)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4516_n4494 (_rows : Prices q) : hit4516 q → ¬ hit4494 q → False :=
  fun h4516 h4494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4494 h4494)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4516_n4510 (_rows : Prices q) : hit4516 q → ¬ hit4510 q → False :=
  fun h4516 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4516 h4516) (down4510 h4510)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban4515_n4606 (_rows : Prices q) : hit4515 q → ¬ hit4606 q → False :=
  fun h4515 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4606 h4606)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4515_n4633 (_rows : Prices q) : hit4515 q → ¬ hit4633 q → False :=
  fun h4515 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4515 h4515) (down4633 h4633)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4514_4980_5087 (_rows : Prices q) : hit4514 q → hit4980 q → hit5087 q → False :=
  fun h4514 h4980 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4980 h4980))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4514_4546 (_rows : Prices q) : hit4514 q → hit4546 q → False :=
  fun h4514 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4546 h4546))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4514_4544_4713 (_rows : Prices q) : hit4514 q → hit4544 q → hit4713 q → False :=
  fun h4514 h4544 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4514_4544_4710 (_rows : Prices q) : hit4514 q → hit4544 q → hit4710 q → False :=
  fun h4514 h4544 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4544 h4544))) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4514_4542 (_rows : Prices q) : hit4514 q → hit4542 q → False :=
  fun h4514 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4542 h4542))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4514_4541 (_rows : Prices q) : hit4514 q → hit4541 q → False :=
  fun h4514 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4514_4540_5090 (_rows : Prices q) : hit4514 q → hit4540 q → hit5090 q → False :=
  fun h4514 h4540 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (Strict.weak (up4540 h4540))) (Strict.weak (up5090 h5090))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4514_n4510 (_rows : Prices q) : hit4514 q → ¬ hit4510 q → False :=
  fun h4514 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4514 h4514) (down4510 h4510)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4513_4546 (_rows : Prices q) : hit4513 q → hit4546 q → False :=
  fun h4513 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4513 h4513))) (Strict.weak (up4546 h4546))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4513_4544 (_rows : Prices q) : hit4513 q → hit4544 q → False :=
  fun h4513 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4513 h4513))) (Strict.weak (up4544 h4544))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4513_4542 (_rows : Prices q) : hit4513 q → hit4542 q → False :=
  fun h4513 h4542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (Strict.weak (up4513 h4513))) (Strict.weak (up4542 h4542))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4513_n4345 (_rows : Prices q) : hit4513 q → ¬ hit4345 q → False :=
  fun h4513 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4345 h4345)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4513_n4486 (_rows : Prices q) : hit4513 q → ¬ hit4486 q → False :=
  fun h4513 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4486 h4486)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4513_n4510 (_rows : Prices q) : hit4513 q → ¬ hit4510 q → False :=
  fun h4513 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4513 h4513) (down4510 h4510)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban4512_n4487 (_rows : Prices q) : hit4512 q → ¬ hit4487 q → False :=
  fun h4512 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4487 h4487)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban4512_n4510 (_rows : Prices q) : hit4512 q → ¬ hit4510 q → False :=
  fun h4512 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4510 h4510)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban4512_n4829 (_rows : Prices q) : hit4512 q → ¬ hit4829 q → False :=
  fun h4512 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4512 h4512) (down4829 h4829)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban4510_5010_5055 (_rows : Prices q) : hit4510 q → hit5010 q → hit5055 q → False :=
  fun h4510 h5010 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5010 h5010))) (Strict.weak (up5055 h5055))) (rowBound158 _rows)) rfl

theorem ban4510_5010_5041 (_rows : Prices q) : hit4510 q → hit5010 q → hit5041 q → False :=
  fun h4510 h5010 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5010 h5010))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4510_5010_5024 (_rows : Prices q) : hit4510 q → hit5010 q → hit5024 q → False :=
  fun h4510 h5010 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5010 h5010))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) rfl

theorem ban4510_5007 (_rows : Prices q) : hit4510 q → hit5007 q → False :=
  fun h4510 h5007 => Strict.close (Strict.combine (up4510 h4510) (Strict.weak (up5007 h5007))) rfl

theorem ban4510_5000_5078 (_rows : Prices q) : hit4510 q → hit5000 q → hit5078 q → False :=
  fun h4510 h5000 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5000 h5000))) (Strict.weak (up5078 h5078))) (rowBound161 _rows)) rfl

theorem ban4510_5000_5064 (_rows : Prices q) : hit4510 q → hit5000 q → hit5064 q → False :=
  fun h4510 h5000 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up5000 h5000))) (Strict.weak (up5064 h5064))) (rowBound159 _rows)) rfl

theorem ban4510_4988_5090 (_rows : Prices q) : hit4510 q → hit4988 q → hit5090 q → False :=
  fun h4510 h4988 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4988 h4988))) (Strict.weak (up5090 h5090))) (rowBound159 _rows)) rfl

theorem ban4510_4980_5087 (_rows : Prices q) : hit4510 q → hit4980 q → hit5087 q → False :=
  fun h4510 h4980 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4980 h4980))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) rfl

theorem ban4510_4980_5064 (_rows : Prices q) : hit4510 q → hit4980 q → hit5064 q → False :=
  fun h4510 h4980 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4980 h4980))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) rfl

theorem ban4510_4976_5064 (_rows : Prices q) : hit4510 q → hit4976 q → hit5064 q → False :=
  fun h4510 h4976 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4976 h4976))) (Strict.weak (up5064 h5064))) (rowBound153 _rows)) rfl

theorem ban4510_4972_5087 (_rows : Prices q) : hit4510 q → hit4972 q → hit5087 q → False :=
  fun h4510 h4972 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4972 h4972))) (Strict.weak (up5087 h5087))) (rowBound153 _rows)) rfl

theorem ban4510_4966_5010 (_rows : Prices q) : hit4510 q → hit4966 q → hit5010 q → False :=
  fun h4510 h4966 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4966 h4966))) (Strict.weak (up5010 h5010))) (rowBound149 _rows)) rfl

theorem ban4510_4835_5087 (_rows : Prices q) : hit4510 q → hit4835 q → hit5087 q → False :=
  fun h4510 h4835 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4835 h4835))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban4510_4667_5001_5078 (_rows : Prices q) : hit4510 q → hit4667 q → hit5001 q → hit5078 q → False :=
  fun h4510 h4667 h5001 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4667 h4667))) (Strict.weak (up5001 h5001))) (Strict.weak (up5078 h5078))) rfl

theorem ban4510_4643_4972 (_rows : Prices q) : hit4510 q → hit4643 q → hit4972 q → False :=
  fun h4510 h4643 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4643 h4643))) (Strict.weak (up4972 h4972))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4510_4642_4972 (_rows : Prices q) : hit4510 q → hit4642 q → hit4972 q → False :=
  fun h4510 h4642 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4642 h4642))) (Strict.weak (up4972 h4972))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4510_4635_5064 (_rows : Prices q) : hit4510 q → hit4635 q → hit5064 q → False :=
  fun h4510 h4635 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4635 h4635))) (Strict.weak (up5064 h5064))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4510_4588_5001_5064 (_rows : Prices q) : hit4510 q → hit4588 q → hit5001 q → hit5064 q → False :=
  fun h4510 h4588 h5001 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4588 h4588))) (Strict.weak (up5001 h5001))) (Strict.weak (up5064 h5064))) rfl

theorem ban4510_4558_5100 (_rows : Prices q) : hit4510 q → hit4558 q → hit5100 q → False :=
  fun h4510 h4558 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4558 h4558))) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4510_4558_5090 (_rows : Prices q) : hit4510 q → hit4558 q → hit5090 q → False :=
  fun h4510 h4558 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4558 h4558))) (Strict.weak (up5090 h5090))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4510_4547_5100 (_rows : Prices q) : hit4510 q → hit4547 q → hit5100 q → False :=
  fun h4510 h4547 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4547 h4547))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4510_4541_5100 (_rows : Prices q) : hit4510 q → hit4541 q → hit5100 q → False :=
  fun h4510 h4541 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4510 h4510) (Strict.weak (up4541 h4541))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4510_n4472 (_rows : Prices q) : hit4510 q → ¬ hit4472 q → False :=
  fun h4510 h4472 => Strict.close (Strict.combine (Strict.combine (up4510 h4510) (down4472 h4472)) (rowBound144 _rows)) rfl

theorem ban4508_n4304 (_rows : Prices q) : hit4508 q → ¬ hit4304 q → False :=
  fun h4508 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4304 h4304)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4453 (_rows : Prices q) : hit4508 q → ¬ hit4453 q → False :=
  fun h4508 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4453 h4453)) (rowBound144 _rows)) (rowBound135 _rows)) rfl

theorem ban4508_n4459 (_rows : Prices q) : hit4508 q → ¬ hit4459 q → False :=
  fun h4508 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4459 h4459)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4508_n4472 (_rows : Prices q) : hit4508 q → ¬ hit4472 q → False :=
  fun h4508 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4472 h4472)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound133 _rows)) rfl

theorem ban4508_n4491 (_rows : Prices q) : hit4508 q → ¬ hit4491 q → False :=
  fun h4508 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4491 h4491)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban4508_n4510 (_rows : Prices q) : hit4508 q → ¬ hit4510 q → False :=
  fun h4508 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4510 h4510)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4508_n4577 (_rows : Prices q) : hit4508 q → ¬ hit4577 q → False :=
  fun h4508 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4577 h4577)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4588 (_rows : Prices q) : hit4508 q → ¬ hit4588 q → False :=
  fun h4508 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4588 h4588)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4633 (_rows : Prices q) : hit4508 q → ¬ hit4633 q → False :=
  fun h4508 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4633 h4633)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4733 (_rows : Prices q) : hit4508 q → ¬ hit4733 q → False :=
  fun h4508 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4733 h4733)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4829 (_rows : Prices q) : hit4508 q → ¬ hit4829 q → False :=
  fun h4508 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4829 h4829)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4508_n4926 (_rows : Prices q) : hit4508 q → ¬ hit4926 q → False :=
  fun h4508 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4508 h4508) (down4926 h4926)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4506_n4510 (_rows : Prices q) : hit4506 q → ¬ hit4510 q → False :=
  fun h4506 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4510 h4510)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban4506_n4633 (_rows : Prices q) : hit4506 q → ¬ hit4633 q → False :=
  fun h4506 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4633 h4633)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban4506_n4829 (_rows : Prices q) : hit4506 q → ¬ hit4829 q → False :=
  fun h4506 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4506 h4506) (down4829 h4829)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban4505_4569_4756_5063_5078 (_rows : Prices q) : hit4505 q → hit4569 q → hit4756 q → hit5063 q → hit5078 q → False :=
  fun h4505 h4569 h4756 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4505 h4505) (Strict.weak (up4569 h4569))) (Strict.weak (up4756 h4756))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound134 _rows)) rfl

theorem ban4504_4987_5063 (_rows : Prices q) : hit4504 q → hit4987 q → hit5063 q → False :=
  fun h4504 h4987 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (Strict.weak (up4987 h4987))) (Strict.weak (up5063 h5063))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban4504_n4472 (_rows : Prices q) : hit4504 q → ¬ hit4472 q → False :=
  fun h4504 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4504 h4504) (down4472 h4472)) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban4504_n4510 (_rows : Prices q) : hit4504 q → ¬ hit4510 q → False :=
  fun h4504 h4510 => Strict.close (Strict.combine (Strict.combine (up4504 h4504) (down4510 h4510)) (rowBound161 _rows)) rfl

theorem ban4501_n4459 (_rows : Prices q) : hit4501 q → ¬ hit4459 q → False :=
  fun h4501 h4459 => Strict.close (Strict.combine (Strict.combine (up4501 h4501) (down4459 h4459)) (rowBound144 _rows)) rfl

theorem ban4501_n4510 (_rows : Prices q) : hit4501 q → ¬ hit4510 q → False :=
  fun h4501 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4510 h4510)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem ban4501_n4733 (_rows : Prices q) : hit4501 q → ¬ hit4733 q → False :=
  fun h4501 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4733 h4733)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban4501_n4829 (_rows : Prices q) : hit4501 q → ¬ hit4829 q → False :=
  fun h4501 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4501 h4501) (down4829 h4829)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4831 (_rows : Prices q) : hit4499 q → hit4831 q → False :=
  fun h4499 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4831 h4831))) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4499_4756_5041_5078 (_rows : Prices q) : hit4499 q → hit4756 q → hit5041 q → hit5078 q → False :=
  fun h4499 h4756 h5041 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4756 h4756))) (Strict.weak (up5041 h5041))) (Strict.weak (up5078 h5078))) (rowBound153 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4735 (_rows : Prices q) : hit4499 q → hit4735 q → False :=
  fun h4499 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4735 h4735))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4499_4569_5100 (_rows : Prices q) : hit4499 q → hit4569 q → hit5100 q → False :=
  fun h4499 h4569 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4569 h4569))) (Strict.weak (up5100 h5100))) (rowBound142 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4569_5010 (_rows : Prices q) : hit4499 q → hit4569 q → hit5010 q → False :=
  fun h4499 h4569 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4569 h4569))) (Strict.weak (up5010 h5010))) (rowBound142 _rows)) rfl

theorem ban4499_4569_4651_5064 (_rows : Prices q) : hit4499 q → hit4569 q → hit4651 q → hit5064 q → False :=
  fun h4499 h4569 h4651 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4569 h4569))) (Strict.weak (up4651 h4651))) (Strict.weak (up5064 h5064))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4564 (_rows : Prices q) : hit4499 q → hit4564 q → False :=
  fun h4499 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4559_4850 (_rows : Prices q) : hit4499 q → hit4559 q → hit4850 q → False :=
  fun h4499 h4559 h4850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4559 h4559))) (Strict.weak (up4850 h4850))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4499_4541_4756 (_rows : Prices q) : hit4499 q → hit4541 q → hit4756 q → False :=
  fun h4499 h4541 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (Strict.weak (up4541 h4541))) (Strict.weak (up4756 h4756))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4499_n4931 (_rows : Prices q) : hit4499 q → ¬ hit4931 q → False :=
  fun h4499 h4931 => Strict.close (Strict.combine (Strict.combine (up4499 h4499) (down4931 h4931)) (rowBound134 _rows)) rfl

theorem ban4497_4988 (_rows : Prices q) : hit4497 q → hit4988 q → False :=
  fun h4497 h4988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (Strict.weak (up4988 h4988))) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4497_n4510 (_rows : Prices q) : hit4497 q → ¬ hit4510 q → False :=
  fun h4497 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4510 h4510)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4497_n4633 (_rows : Prices q) : hit4497 q → ¬ hit4633 q → False :=
  fun h4497 h4633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4633 h4633)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban4497_n4733 (_rows : Prices q) : hit4497 q → ¬ hit4733 q → False :=
  fun h4497 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4733 h4733)) (rowBound155 _rows)) (rowBound134 _rows)) rfl

theorem ban4497_n4829 (_rows : Prices q) : hit4497 q → ¬ hit4829 q → False :=
  fun h4497 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4497 h4497) (down4829 h4829)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban4496_4554_4831 (_rows : Prices q) : hit4496 q → hit4554 q → hit4831 q → False :=
  fun h4496 h4554 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4496 h4496) (Strict.weak (up4554 h4554))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4495_4987_5063 (_rows : Prices q) : hit4495 q → hit4987 q → hit5063 q → False :=
  fun h4495 h4987 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4987 h4987))) (Strict.weak (up5063 h5063))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4495_4667_5063_5078 (_rows : Prices q) : hit4495 q → hit4667 q → hit5063 q → hit5078 q → False :=
  fun h4495 h4667 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (Strict.weak (up4667 h4667))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban4495_n4472 (_rows : Prices q) : hit4495 q → ¬ hit4472 q → False :=
  fun h4495 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4495 h4495) (down4472 h4472)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban4495_n4510 (_rows : Prices q) : hit4495 q → ¬ hit4510 q → False :=
  fun h4495 h4510 => Strict.close (Strict.combine (Strict.combine (up4495 h4495) (down4510 h4510)) (rowBound156 _rows)) rfl

theorem ban4494_4752_5063_5078 (_rows : Prices q) : hit4494 q → hit4752 q → hit5063 q → hit5078 q → False :=
  fun h4494 h4752 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4494 h4494) (Strict.weak (up4752 h4752))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban4493_4987_5063 (_rows : Prices q) : hit4493 q → hit4987 q → hit5063 q → False :=
  fun h4493 h4987 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (Strict.weak (up4987 h4987))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban4493_n4472 (_rows : Prices q) : hit4493 q → ¬ hit4472 q → False :=
  fun h4493 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4472 h4472)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban4493_n4510 (_rows : Prices q) : hit4493 q → ¬ hit4510 q → False :=
  fun h4493 h4510 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4510 h4510)) (rowBound155 _rows)) rfl

theorem ban4492_4980_5064 (_rows : Prices q) : hit4492 q → hit4980 q → hit5064 q → False :=
  fun h4492 h4980 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4980 h4980))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban4492_4848_5078 (_rows : Prices q) : hit4492 q → hit4848 q → hit5078 q → False :=
  fun h4492 h4848 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4848 h4848))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4492_4831 (_rows : Prices q) : hit4492 q → hit4831 q → False :=
  fun h4492 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4831 h4831))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4492_4735 (_rows : Prices q) : hit4492 q → hit4735 q → False :=
  fun h4492 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4735 h4735))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4492_4554 (_rows : Prices q) : hit4492 q → hit4554 q → False :=
  fun h4492 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4554 h4554))) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4492_4552_4651 (_rows : Prices q) : hit4492 q → hit4552 q → hit4651 q → False :=
  fun h4492 h4552 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4552 h4552))) (Strict.weak (up4651 h4651))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4492_4547 (_rows : Prices q) : hit4492 q → hit4547 q → False :=
  fun h4492 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4547 h4547))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4492_4529_4564 (_rows : Prices q) : hit4492 q → hit4529 q → hit4564 q → False :=
  fun h4492 h4529 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (Strict.weak (up4529 h4529))) (Strict.weak (up4564 h4564))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4492_n4491 (_rows : Prices q) : hit4492 q → ¬ hit4491 q → False :=
  fun h4492 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4492 h4492) (down4491 h4491)) (rowBound165 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4492_n4930 (_rows : Prices q) : hit4492 q → ¬ hit4930 q → False :=
  fun h4492 h4930 => Strict.close (Strict.combine (Strict.combine (up4492 h4492) (down4930 h4930)) (rowBound134 _rows)) rfl

theorem ban4491_4564_4661_5055 (_rows : Prices q) : hit4491 q → hit4564 q → hit4661 q → hit5055 q → False :=
  fun h4491 h4564 h4661 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4564 h4564))) (Strict.weak (up4661 h4661))) (Strict.weak (up5055 h5055))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4491_4555_4854_5087 (_rows : Prices q) : hit4491 q → hit4555 q → hit4854 q → hit5087 q → False :=
  fun h4491 h4555 h4854 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4555 h4555))) (Strict.weak (up4854 h4854))) (Strict.weak (up5087 h5087))) (rowBound134 _rows)) rfl

theorem ban4491_4554 (_rows : Prices q) : hit4491 q → hit4554 q → False :=
  fun h4491 h4554 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4554 h4554))) (rowBound134 _rows)) rfl

theorem ban4491_4550 (_rows : Prices q) : hit4491 q → hit4550 q → False :=
  fun h4491 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4550 h4550))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4491_4548_5010 (_rows : Prices q) : hit4491 q → hit4548 q → hit5010 q → False :=
  fun h4491 h4548 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4548 h4548))) (Strict.weak (up5010 h5010))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4491_4547 (_rows : Prices q) : hit4491 q → hit4547 q → False :=
  fun h4491 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4547 h4547))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4491_4529_4987_5063_5078 (_rows : Prices q) : hit4491 q → hit4529 q → hit4987 q → hit5063 q → hit5078 q → False :=
  fun h4491 h4529 h4987 h5063 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (Strict.weak (up4529 h4529))) (Strict.weak (up4987 h4987))) (Strict.weak (up4987 h4987))) (Strict.weak (up5063 h5063))) (Strict.weak (up5078 h5078))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban4490_n4472 (_rows : Prices q) : hit4490 q → ¬ hit4472 q → False :=
  fun h4490 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4472 h4472)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban4490_n4510 (_rows : Prices q) : hit4490 q → ¬ hit4510 q → False :=
  fun h4490 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4510 h4510)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4490_n4606 (_rows : Prices q) : hit4490 q → ¬ hit4606 q → False :=
  fun h4490 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4606 h4606)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_5087_5100 (_rows : Prices q) : hit4488 q → hit5087 q → hit5100 q → False :=
  fun h4488 h5087 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5087 h5087))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_5064_5100 (_rows : Prices q) : hit4488 q → hit5064 q → hit5100 q → False :=
  fun h4488 h5064 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5064 h5064))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_5010_5087 (_rows : Prices q) : hit4488 q → hit5010 q → hit5087 q → False :=
  fun h4488 h5010 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up5010 h5010))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4488_4848_5087 (_rows : Prices q) : hit4488 q → hit4848 q → hit5087 q → False :=
  fun h4488 h4848 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4848 h4848))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4831 (_rows : Prices q) : hit4488 q → hit4831 q → False :=
  fun h4488 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4488_4710_4832 (_rows : Prices q) : hit4488 q → hit4710 q → hit4832 q → False :=
  fun h4488 h4710 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4710 h4710))) (Strict.weak (up4832 h4832))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4488_4646 (_rows : Prices q) : hit4488 q → hit4646 q → False :=
  fun h4488 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4646 h4646))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4643 (_rows : Prices q) : hit4488 q → hit4643 q → False :=
  fun h4488 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4643 h4643))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4642 (_rows : Prices q) : hit4488 q → hit4642 q → False :=
  fun h4488 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4642 h4642))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4638_5087 (_rows : Prices q) : hit4488 q → hit4638 q → hit5087 q → False :=
  fun h4488 h4638 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4638 h4638))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4488_4635 (_rows : Prices q) : hit4488 q → hit4635 q → False :=
  fun h4488 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4635 h4635))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4488_4569_4692_5078 (_rows : Prices q) : hit4488 q → hit4569 q → hit4692 q → hit5078 q → False :=
  fun h4488 h4569 h4692 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4569 h4569))) (Strict.weak (up4692 h4692))) (Strict.weak (up5078 h5078))) (Strict.weak (up5078 h5078))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4554_4651 (_rows : Prices q) : hit4488 q → hit4554 q → hit4651 q → False :=
  fun h4488 h4554 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4554 h4554))) (Strict.weak (up4651 h4651))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_4547_4651 (_rows : Prices q) : hit4488 q → hit4547 q → hit4651 q → False :=
  fun h4488 h4547 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4547 h4547))) (Strict.weak (up4651 h4651))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4488_4544_4756 (_rows : Prices q) : hit4488 q → hit4544 q → hit4756 q → False :=
  fun h4488 h4544 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4488 h4488) (Strict.weak (up4544 h4544))) (Strict.weak (up4756 h4756))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4488_n4929 (_rows : Prices q) : hit4488 q → ¬ hit4929 q → False :=
  fun h4488 h4929 => Strict.close (Strict.combine (Strict.combine (up4488 h4488) (down4929 h4929)) (rowBound134 _rows)) rfl

theorem ban4487_5087_5100 (_rows : Prices q) : hit4487 q → hit5087 q → hit5100 q → False :=
  fun h4487 h5087 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5087 h5087))) (Strict.weak (up5100 h5100))) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_5010_5087 (_rows : Prices q) : hit4487 q → hit5010 q → hit5087 q → False :=
  fun h4487 h5010 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up5010 h5010))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4487_4752_5078 (_rows : Prices q) : hit4487 q → hit4752 q → hit5078 q → False :=
  fun h4487 h4752 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4752 h4752))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_4735 (_rows : Prices q) : hit4487 q → hit4735 q → False :=
  fun h4487 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4487_4711_4831 (_rows : Prices q) : hit4487 q → hit4711 q → hit4831 q → False :=
  fun h4487 h4711 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4711 h4711))) (Strict.weak (up4831 h4831))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4487_4646 (_rows : Prices q) : hit4487 q → hit4646 q → False :=
  fun h4487 h4646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4646 h4646))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_4643 (_rows : Prices q) : hit4487 q → hit4643 q → False :=
  fun h4487 h4643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4643 h4643))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_4642 (_rows : Prices q) : hit4487 q → hit4642 q → False :=
  fun h4487 h4642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4642 h4642))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_4638_5087 (_rows : Prices q) : hit4487 q → hit4638 q → hit5087 q → False :=
  fun h4487 h4638 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4638 h4638))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4487_4635 (_rows : Prices q) : hit4487 q → hit4635 q → False :=
  fun h4487 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4635 h4635))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4487_4554_4651 (_rows : Prices q) : hit4487 q → hit4554 q → hit4651 q → False :=
  fun h4487 h4554 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4554 h4554))) (Strict.weak (up4651 h4651))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_4544_4713_4756_4831 (_rows : Prices q) : hit4487 q → hit4544 q → hit4713 q → hit4756 q → hit4831 q → False :=
  fun h4487 h4544 h4713 h4756 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (Strict.weak (up4756 h4756))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4487_4541_4756 (_rows : Prices q) : hit4487 q → hit4541 q → hit4756 q → False :=
  fun h4487 h4541 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4541 h4541))) (Strict.weak (up4756 h4756))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4487_4529_4564 (_rows : Prices q) : hit4487 q → hit4529 q → hit4564 q → False :=
  fun h4487 h4529 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4487 h4487) (Strict.weak (up4529 h4529))) (Strict.weak (up4564 h4564))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4487_n4928 (_rows : Prices q) : hit4487 q → ¬ hit4928 q → False :=
  fun h4487 h4928 => Strict.close (Strict.combine (Strict.combine (up4487 h4487) (down4928 h4928)) (rowBound134 _rows)) rfl

theorem ban4486_5010 (_rows : Prices q) : hit4486 q → hit5010 q → False :=
  fun h4486 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up5010 h5010))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4486_4676 (_rows : Prices q) : hit4486 q → hit4676 q → False :=
  fun h4486 h4676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4676 h4676))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban4486_4675_4735 (_rows : Prices q) : hit4486 q → hit4675 q → hit4735 q → False :=
  fun h4486 h4675 h4735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4675 h4675))) (Strict.weak (up4735 h4735))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4486_4674 (_rows : Prices q) : hit4486 q → hit4674 q → False :=
  fun h4486 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4674 h4674))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4486_4661_5078 (_rows : Prices q) : hit4486 q → hit4661 q → hit5078 q → False :=
  fun h4486 h4661 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4661 h4661))) (Strict.weak (up5078 h5078))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4486_4569_4752_5078 (_rows : Prices q) : hit4486 q → hit4569 q → hit4752 q → hit5078 q → False :=
  fun h4486 h4569 h4752 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4569 h4569))) (Strict.weak (up4752 h4752))) (Strict.weak (up5078 h5078))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4486_4554_4606 (_rows : Prices q) : hit4486 q → hit4554 q → hit4606 q → False :=
  fun h4486 h4554 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4554 h4554))) (Strict.weak (up4606 h4606))) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4486_4547_4651 (_rows : Prices q) : hit4486 q → hit4547 q → hit4651 q → False :=
  fun h4486 h4547 h4651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4547 h4547))) (Strict.weak (up4651 h4651))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4486_4544_4713_4756 (_rows : Prices q) : hit4486 q → hit4544 q → hit4713 q → hit4756 q → False :=
  fun h4486 h4544 h4713 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4544 h4544))) (Strict.weak (up4713 h4713))) (Strict.weak (up4756 h4756))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4486_4541_4667 (_rows : Prices q) : hit4486 q → hit4541 q → hit4667 q → False :=
  fun h4486 h4541 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4541 h4541))) (Strict.weak (up4667 h4667))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4486_4529_4564 (_rows : Prices q) : hit4486 q → hit4529 q → hit4564 q → False :=
  fun h4486 h4529 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4486 h4486) (Strict.weak (up4529 h4529))) (Strict.weak (up4564 h4564))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban4486_n4510 (_rows : Prices q) : hit4486 q → ¬ hit4510 q → False :=
  fun h4486 h4510 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4510 h4510)) (rowBound153 _rows)) rfl

theorem ban4486_n4927 (_rows : Prices q) : hit4486 q → ¬ hit4927 q → False :=
  fun h4486 h4927 => Strict.close (Strict.combine (Strict.combine (up4486 h4486) (down4927 h4927)) (rowBound134 _rows)) rfl

theorem ban4483_5100 (_rows : Prices q) : hit4483 q → hit5100 q → False :=
  fun h4483 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up5100 h5100))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban4483_5010 (_rows : Prices q) : hit4483 q → hit5010 q → False :=
  fun h4483 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up5010 h5010))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4483_4972 (_rows : Prices q) : hit4483 q → hit4972 q → False :=
  fun h4483 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4972 h4972))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_4794 (_rows : Prices q) : hit4483 q → hit4794 q → False :=
  fun h4483 h4794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4794 h4794))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_4772_5007 (_rows : Prices q) : hit4483 q → hit4772 q → hit5007 q → False :=
  fun h4483 h4772 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4772 h4772))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_4667_5078 (_rows : Prices q) : hit4483 q → hit4667 q → hit5078 q → False :=
  fun h4483 h4667 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (Strict.weak (up4667 h4667))) (Strict.weak (up5078 h5078))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4483_n4345 (_rows : Prices q) : hit4483 q → ¬ hit4345 q → False :=
  fun h4483 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4345 h4345)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_n4400 (_rows : Prices q) : hit4483 q → ¬ hit4400 q → False :=
  fun h4483 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4483 h4483) (down4400 h4400)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4483_n4443 (_rows : Prices q) : hit4483 q → ¬ hit4443 q → False :=
  fun h4483 h4443 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4443 h4443)) (rowBound144 _rows)) rfl

theorem ban4482_5010 (_rows : Prices q) : hit4482 q → hit5010 q → False :=
  fun h4482 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up5010 h5010))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4482_4710 (_rows : Prices q) : hit4482 q → hit4710 q → False :=
  fun h4482 h4710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4710 h4710))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4482_4700_5007 (_rows : Prices q) : hit4482 q → hit4700 q → hit5007 q → False :=
  fun h4482 h4700 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4700 h4700))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4482_4667_5087 (_rows : Prices q) : hit4482 q → hit4667 q → hit5087 q → False :=
  fun h4482 h4667 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4667 h4667))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4482_4558_4727 (_rows : Prices q) : hit4482 q → hit4558 q → hit4727 q → False :=
  fun h4482 h4558 h4727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (Strict.weak (up4482 h4482))) (Strict.weak (up4558 h4558))) (Strict.weak (up4727 h4727))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4482_n4345 (_rows : Prices q) : hit4482 q → ¬ hit4345 q → False :=
  fun h4482 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4482 h4482) (down4345 h4345)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4481_4606_5007 (_rows : Prices q) : hit4481 q → hit4606 q → hit5007 q → False :=
  fun h4481 h4606 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4606 h4606))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4481_n4441 (_rows : Prices q) : hit4481 q → ¬ hit4441 q → False :=
  fun h4481 h4441 => Strict.close (Strict.combine (Strict.combine (up4481 h4481) (down4441 h4441)) (rowBound144 _rows)) rfl

theorem ban4478_n5053 (_rows : Prices q) : hit4478 q → ¬ hit5053 q → False :=
  fun h4478 h5053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down5053 h5053)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4478_n5065 (_rows : Prices q) : hit4478 q → ¬ hit5065 q → False :=
  fun h4478 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down5065 h5065)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4478_n5079 (_rows : Prices q) : hit4478 q → ¬ hit5079 q → False :=
  fun h4478 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down5079 h5079)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4478_n5088 (_rows : Prices q) : hit4478 q → ¬ hit5088 q → False :=
  fun h4478 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4478 h4478) (down5088 h5088)) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4477_n5079 (_rows : Prices q) : hit4477 q → ¬ hit5079 q → False :=
  fun h4477 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down5079 h5079)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4477_n5088 (_rows : Prices q) : hit4477 q → ¬ hit5088 q → False :=
  fun h4477 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4477 h4477) (down5088 h5088)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4476_n4733 (_rows : Prices q) : hit4476 q → ¬ hit4733 q → False :=
  fun h4476 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down4733 h4733)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4476_n5065 (_rows : Prices q) : hit4476 q → ¬ hit5065 q → False :=
  fun h4476 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5065 h5065)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4476_n5088 (_rows : Prices q) : hit4476 q → ¬ hit5088 q → False :=
  fun h4476 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (down5088 h5088)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4475_n4829 (_rows : Prices q) : hit4475 q → ¬ hit4829 q → False :=
  fun h4475 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down4829 h4829)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4475_n5065 (_rows : Prices q) : hit4475 q → ¬ hit5065 q → False :=
  fun h4475 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down5065 h5065)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4475_n5079 (_rows : Prices q) : hit4475 q → ¬ hit5079 q → False :=
  fun h4475 h5079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4475 h4475) (down5079 h5079)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4472_5006 (_rows : Prices q) : hit4472 q → hit5006 q → False :=
  fun h4472 h5006 => Strict.close (Strict.combine (up4472 h4472) (Strict.weak (up5006 h5006))) rfl

theorem ban4472_5004_5041 (_rows : Prices q) : hit4472 q → hit5004 q → hit5041 q → False :=
  fun h4472 h5004 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5004 h5004))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_5000_5041 (_rows : Prices q) : hit4472 q → hit5000 q → hit5041 q → False :=
  fun h4472 h5000 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up5000 h5000))) (Strict.weak (up5041 h5041))) (rowBound156 _rows)) rfl

theorem ban4472_4996_5065 (_rows : Prices q) : hit4472 q → hit4996 q → hit5065 q → False :=
  fun h4472 h4996 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4996 h4996))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4994_5041 (_rows : Prices q) : hit4472 q → hit4994 q → hit5041 q → False :=
  fun h4472 h4994 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4994 h4994))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) rfl

theorem ban4472_4987_5077 (_rows : Prices q) : hit4472 q → hit4987 q → hit5077 q → False :=
  fun h4472 h4987 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4987 h4987))) (Strict.weak (up5077 h5077))) (rowBound158 _rows)) rfl

theorem ban4472_4987_5041 (_rows : Prices q) : hit4472 q → hit4987 q → hit5041 q → False :=
  fun h4472 h4987 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4987 h4987))) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) rfl

theorem ban4472_4984_5041 (_rows : Prices q) : hit4472 q → hit4984 q → hit5041 q → False :=
  fun h4472 h4984 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4984 h4984))) (Strict.weak (up5041 h5041))) (rowBound153 _rows)) rfl

theorem ban4472_4980_5063 (_rows : Prices q) : hit4472 q → hit4980 q → hit5063 q → False :=
  fun h4472 h4980 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4980 h4980))) (Strict.weak (up5063 h5063))) (rowBound154 _rows)) rfl

theorem ban4472_4976_5063 (_rows : Prices q) : hit4472 q → hit4976 q → hit5063 q → False :=
  fun h4472 h4976 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4976 h4976))) (Strict.weak (up5063 h5063))) (rowBound153 _rows)) rfl

theorem ban4472_4941_5078 (_rows : Prices q) : hit4472 q → hit4941 q → hit5078 q → False :=
  fun h4472 h4941 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4941 h4941))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4941_5065 (_rows : Prices q) : hit4472 q → hit4941 q → hit5065 q → False :=
  fun h4472 h4941 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4941 h4941))) (Strict.weak (up5065 h5065))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4926_5041_5087 (_rows : Prices q) : hit4472 q → hit4926 q → hit5041 q → hit5087 q → False :=
  fun h4472 h4926 h5041 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4926 h4926))) (Strict.weak (up5041 h5041))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) rfl

theorem ban4472_4854_4993_5041 (_rows : Prices q) : hit4472 q → hit4854 q → hit4993 q → hit5041 q → False :=
  fun h4472 h4854 h4993 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4854 h4854))) (Strict.weak (up4993 h4993))) (Strict.weak (up5041 h5041))) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4845_5088 (_rows : Prices q) : hit4472 q → hit4845 q → hit5088 q → False :=
  fun h4472 h4845 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4845 h4845))) (Strict.weak (up5088 h5088))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4472_4844_5088 (_rows : Prices q) : hit4472 q → hit4844 q → hit5088 q → False :=
  fun h4472 h4844 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4844 h4844))) (Strict.weak (up5088 h5088))) (Strict.weak (up5088 h5088))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4836_5065 (_rows : Prices q) : hit4472 q → hit4836 q → hit5065 q → False :=
  fun h4472 h4836 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4836 h4836))) (Strict.weak (up5065 h5065))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4806_5087 (_rows : Prices q) : hit4472 q → hit4806 q → hit5087 q → False :=
  fun h4472 h4806 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4806 h4806))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4472_4806_5063 (_rows : Prices q) : hit4472 q → hit4806 q → hit5063 q → False :=
  fun h4472 h4806 h5063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4806 h4806))) (Strict.weak (up5063 h5063))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4804_5087 (_rows : Prices q) : hit4472 q → hit4804 q → hit5087 q → False :=
  fun h4472 h4804 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4804 h4804))) (Strict.weak (up5087 h5087))) (rowBound158 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4472_4800_5087 (_rows : Prices q) : hit4472 q → hit4800 q → hit5087 q → False :=
  fun h4472 h4800 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4800 h4800))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4800_5078 (_rows : Prices q) : hit4472 q → hit4800 q → hit5078 q → False :=
  fun h4472 h4800 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4800 h4800))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4800_5064 (_rows : Prices q) : hit4472 q → hit4800 q → hit5064 q → False :=
  fun h4472 h4800 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4800 h4800))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4740_5065 (_rows : Prices q) : hit4472 q → hit4740 q → hit5065 q → False :=
  fun h4472 h4740 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4740 h4740))) (Strict.weak (up5065 h5065))) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4472_4740_5064 (_rows : Prices q) : hit4472 q → hit4740 q → hit5064 q → False :=
  fun h4472 h4740 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4740 h4740))) (Strict.weak (up5064 h5064))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4472_4740_5055 (_rows : Prices q) : hit4472 q → hit4740 q → hit5055 q → False :=
  fun h4472 h4740 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4740 h4740))) (Strict.weak (up5055 h5055))) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4715_5078 (_rows : Prices q) : hit4472 q → hit4715 q → hit5078 q → False :=
  fun h4472 h4715 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4715 h4715))) (Strict.weak (up5078 h5078))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4472_4685_5077 (_rows : Prices q) : hit4472 q → hit4685 q → hit5077 q → False :=
  fun h4472 h4685 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4685 h4685))) (Strict.weak (up5077 h5077))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4472_4684_5072 (_rows : Prices q) : hit4472 q → hit4684 q → hit5072 q → False :=
  fun h4472 h4684 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4684 h4684))) (Strict.weak (up5072 h5072))) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4613_5064 (_rows : Prices q) : hit4472 q → hit4613 q → hit5064 q → False :=
  fun h4472 h4613 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4613 h4613))) (Strict.weak (up5064 h5064))) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4472_4569_4993_5064 (_rows : Prices q) : hit4472 q → hit4569 q → hit4993 q → hit5064 q → False :=
  fun h4472 h4569 h4993 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4569 h4569))) (Strict.weak (up4993 h4993))) (Strict.weak (up5064 h5064))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4569_4992_5065 (_rows : Prices q) : hit4472 q → hit4569 q → hit4992 q → hit5065 q → False :=
  fun h4472 h4569 h4992 h5065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4569 h4569))) (Strict.weak (up4992 h4992))) (Strict.weak (up5065 h5065))) (rowBound165 _rows)) (rowBound143 _rows)) rfl

theorem ban4472_4569_4984 (_rows : Prices q) : hit4472 q → hit4569 q → hit4984 q → False :=
  fun h4472 h4569 h4984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4569 h4569))) (Strict.weak (up4984 h4984))) (rowBound143 _rows)) rfl

theorem ban4472_4565_4992 (_rows : Prices q) : hit4472 q → hit4565 q → hit4992 q → False :=
  fun h4472 h4565 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (Strict.weak (up4565 h4565))) (Strict.weak (up4992 h4992))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4472_n4321 (_rows : Prices q) : hit4472 q → ¬ hit4321 q → False :=
  fun h4472 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4472 h4472) (down4321 h4321)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4470_n4472 (_rows : Prices q) : hit4470 q → ¬ hit4472 q → False :=
  fun h4470 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4470 h4470) (Strict.weak (up4470 h4470))) (down4472 h4472)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban4468_n4314 (_rows : Prices q) : hit4468 q → ¬ hit4314 q → False :=
  fun h4468 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4314 h4314)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban4468_n4459 (_rows : Prices q) : hit4468 q → ¬ hit4459 q → False :=
  fun h4468 h4459 => Strict.close (Strict.combine (Strict.combine (up4468 h4468) (down4459 h4459)) (rowBound136 _rows)) rfl

theorem ban4468_n4472 (_rows : Prices q) : hit4468 q → ¬ hit4472 q → False :=
  fun h4468 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4472 h4472)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4468_n4700 (_rows : Prices q) : hit4468 q → ¬ hit4700 q → False :=
  fun h4468 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4700 h4700)) (rowBound155 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4468_n4772 (_rows : Prices q) : hit4468 q → ¬ hit4772 q → False :=
  fun h4468 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4772 h4772)) (rowBound156 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban4467_n4214 (_rows : Prices q) : hit4467 q → ¬ hit4214 q → False :=
  fun h4467 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4214 h4214)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4467_n4472 (_rows : Prices q) : hit4467 q → ¬ hit4472 q → False :=
  fun h4467 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4472 h4472)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4467_n4733 (_rows : Prices q) : hit4467 q → ¬ hit4733 q → False :=
  fun h4467 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4467 h4467) (down4733 h4733)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4466_n4472 (_rows : Prices q) : hit4466 q → ¬ hit4472 q → False :=
  fun h4466 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4466 h4466) (down4472 h4472)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4464_n4472 (_rows : Prices q) : hit4464 q → ¬ hit4472 q → False :=
  fun h4464 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4464 h4464) (down4472 h4472)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban4461_n4472 (_rows : Prices q) : hit4461 q → ¬ hit4472 q → False :=
  fun h4461 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4472 h4472)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4461_n4772 (_rows : Prices q) : hit4461 q → ¬ hit4772 q → False :=
  fun h4461 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4772 h4772)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4461_n4829 (_rows : Prices q) : hit4461 q → ¬ hit4829 q → False :=
  fun h4461 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4461 h4461) (down4829 h4829)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4460_n4472 (_rows : Prices q) : hit4460 q → ¬ hit4472 q → False :=
  fun h4460 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4460 h4460) (down4472 h4472)) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4459_5041 (_rows : Prices q) : hit4459 q → hit5041 q → False :=
  fun h4459 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up5041 h5041))) (rowBound154 _rows)) (rowBound134 _rows)) rfl

theorem ban4459_4565_4831 (_rows : Prices q) : hit4459 q → hit4565 q → hit4831 q → False :=
  fun h4459 h4565 h4831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4565 h4565))) (Strict.weak (up4831 h4831))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4459_4564_4736 (_rows : Prices q) : hit4459 q → hit4564 q → hit4736 q → False :=
  fun h4459 h4564 h4736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4564 h4564))) (Strict.weak (up4736 h4736))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban4459_4564_4674 (_rows : Prices q) : hit4459 q → hit4564 q → hit4674 q → False :=
  fun h4459 h4564 h4674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4564 h4564))) (Strict.weak (up4674 h4674))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4459_4558 (_rows : Prices q) : hit4459 q → hit4558 q → False :=
  fun h4459 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4558 h4558))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4459_4541 (_rows : Prices q) : hit4459 q → hit4541 q → False :=
  fun h4459 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban4459_n4472 (_rows : Prices q) : hit4459 q → ¬ hit4472 q → False :=
  fun h4459 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4472 h4472)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4459_n4700 (_rows : Prices q) : hit4459 q → ¬ hit4700 q → False :=
  fun h4459 h4700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4700 h4700)) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem ban4459_n4772 (_rows : Prices q) : hit4459 q → ¬ hit4772 q → False :=
  fun h4459 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4459 h4459) (down4772 h4772)) (rowBound159 _rows)) (rowBound134 _rows)) rfl

theorem ban4457_n4472 (_rows : Prices q) : hit4457 q → ¬ hit4472 q → False :=
  fun h4457 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4457 h4457) (down4472 h4472)) (rowBound153 _rows)) (rowBound135 _rows)) rfl

theorem ban4455_4939 (_rows : Prices q) : hit4455 q → hit4939 q → False :=
  fun h4455 h4939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (Strict.weak (up4939 h4939))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4455_n4472 (_rows : Prices q) : hit4455 q → ¬ hit4472 q → False :=
  fun h4455 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4472 h4472)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4455_n4733 (_rows : Prices q) : hit4455 q → ¬ hit4733 q → False :=
  fun h4455 h4733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4733 h4733)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4455_n4772 (_rows : Prices q) : hit4455 q → ¬ hit4772 q → False :=
  fun h4455 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4772 h4772)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4455_n4829 (_rows : Prices q) : hit4455 q → ¬ hit4829 q → False :=
  fun h4455 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4455 h4455) (down4829 h4829)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4454_n4472 (_rows : Prices q) : hit4454 q → ¬ hit4472 q → False :=
  fun h4454 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4454 h4454) (down4472 h4472)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4453_4988 (_rows : Prices q) : hit4453 q → hit4988 q → False :=
  fun h4453 h4988 => Strict.close (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4988 h4988))) (rowBound154 _rows)) rfl

theorem ban4453_4807_5041_5064 (_rows : Prices q) : hit4453 q → hit4807 q → hit5041 q → hit5064 q → False :=
  fun h4453 h4807 h5041 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4807 h4807))) (Strict.weak (up4807 h4807))) (Strict.weak (up5041 h5041))) (Strict.weak (up5064 h5064))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4453_4710_5064 (_rows : Prices q) : hit4453 q → hit4710 q → hit5064 q → False :=
  fun h4453 h4710 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4710 h4710))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4453_4554_4832 (_rows : Prices q) : hit4453 q → hit4554 q → hit4832 q → False :=
  fun h4453 h4554 h4832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4554 h4554))) (Strict.weak (up4832 h4832))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4453_4554_4608 (_rows : Prices q) : hit4453 q → hit4554 q → hit4608 q → False :=
  fun h4453 h4554 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4554 h4554))) (Strict.weak (up4608 h4608))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4453_4547 (_rows : Prices q) : hit4453 q → hit4547 q → False :=
  fun h4453 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4547 h4547))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban4453_4541 (_rows : Prices q) : hit4453 q → hit4541 q → False :=
  fun h4453 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (Strict.weak (up4541 h4541))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4453_n4472 (_rows : Prices q) : hit4453 q → ¬ hit4472 q → False :=
  fun h4453 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4472 h4472)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4453_n4772 (_rows : Prices q) : hit4453 q → ¬ hit4772 q → False :=
  fun h4453 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4453 h4453) (down4772 h4772)) (rowBound156 _rows)) (rowBound134 _rows)) rfl

theorem ban4451_n4472 (_rows : Prices q) : hit4451 q → ¬ hit4472 q → False :=
  fun h4451 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4451 h4451) (down4472 h4472)) (rowBound153 _rows)) (rowBound136 _rows)) rfl

theorem ban4449_n4472 (_rows : Prices q) : hit4449 q → ¬ hit4472 q → False :=
  fun h4449 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4449 h4449) (down4472 h4472)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban4448_n4472 (_rows : Prices q) : hit4448 q → ¬ hit4472 q → False :=
  fun h4448 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4448 h4448) (down4472 h4472)) (rowBound153 _rows)) (rowBound138 _rows)) rfl

theorem ban4445_n4472 (_rows : Prices q) : hit4445 q → ¬ hit4472 q → False :=
  fun h4445 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4445 h4445) (down4472 h4472)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban4444_n4472 (_rows : Prices q) : hit4444 q → ¬ hit4472 q → False :=
  fun h4444 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4444 h4444) (down4472 h4472)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4443_4972 (_rows : Prices q) : hit4443 q → hit4972 q → False :=
  fun h4443 h4972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4972 h4972))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4443_4854_5006 (_rows : Prices q) : hit4443 q → hit4854 q → hit5006 q → False :=
  fun h4443 h4854 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4854 h4854))) (Strict.weak (up5006 h5006))) (Strict.weak (up5006 h5006))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban4443_4829_5006 (_rows : Prices q) : hit4443 q → hit4829 q → hit5006 q → False :=
  fun h4443 h4829 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (Strict.weak (up4829 h4829))) (Strict.weak (up5006 h5006))) (Strict.weak (up5006 h5006))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4443_n4345 (_rows : Prices q) : hit4443 q → ¬ hit4345 q → False :=
  fun h4443 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4345 h4345)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4443_n4373 (_rows : Prices q) : hit4443 q → ¬ hit4373 q → False :=
  fun h4443 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4373 h4373)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4442_4971 (_rows : Prices q) : hit4442 q → hit4971 q → False :=
  fun h4442 h4971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (Strict.weak (up4971 h4971))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4442_n4321 (_rows : Prices q) : hit4442 q → ¬ hit4321 q → False :=
  fun h4442 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4442 h4442) (down4321 h4321)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban4441_4991 (_rows : Prices q) : hit4441 q → hit4991 q → False :=
  fun h4441 h4991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4991 h4991))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban4441_4975 (_rows : Prices q) : hit4441 q → hit4975 q → False :=
  fun h4441 h4975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4975 h4975))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4441_4633_5006 (_rows : Prices q) : hit4441 q → hit4633 q → hit5006 q → False :=
  fun h4441 h4633 h5006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (Strict.weak (up4633 h4633))) (Strict.weak (up5006 h5006))) (Strict.weak (up5006 h5006))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban4441_n4321 (_rows : Prices q) : hit4441 q → ¬ hit4321 q → False :=
  fun h4441 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4441 h4441) (down4321 h4321)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_5001 (_rows : Prices q) : hit4433 q → hit5001 q → False :=
  fun h4433 h5001 => Strict.close (Strict.combine (up4433 h4433) (Strict.weak (up5001 h5001))) rfl

theorem ban4433_5000_5055 (_rows : Prices q) : hit4433 q → hit5000 q → hit5055 q → False :=
  fun h4433 h5000 h5055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5000 h5000))) (Strict.weak (up5055 h5055))) (rowBound158 _rows)) rfl

theorem ban4433_5000_5024 (_rows : Prices q) : hit4433 q → hit5000 q → hit5024 q → False :=
  fun h4433 h5000 h5024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up5000 h5000))) (Strict.weak (up5024 h5024))) (rowBound154 _rows)) rfl

theorem ban4433_4992_5041 (_rows : Prices q) : hit4433 q → hit4992 q → hit5041 q → False :=
  fun h4433 h4992 h5041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4992 h4992))) (Strict.weak (up5041 h5041))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4924_5087 (_rows : Prices q) : hit4433 q → hit4924 q → hit5087 q → False :=
  fun h4433 h4924 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4924 h4924))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4836_5043 (_rows : Prices q) : hit4433 q → hit4836 q → hit5043 q → False :=
  fun h4433 h4836 h5043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4836 h4836))) (Strict.weak (up5043 h5043))) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4433_4805_5087 (_rows : Prices q) : hit4433 q → hit4805 q → hit5087 q → False :=
  fun h4433 h4805 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4805 h4805))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4802_5087 (_rows : Prices q) : hit4433 q → hit4802 q → hit5087 q → False :=
  fun h4433 h4802 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4802 h4802))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4736_5007 (_rows : Prices q) : hit4433 q → hit4736 q → hit5007 q → False :=
  fun h4433 h4736 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4736 h4736))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4722_4980_5087 (_rows : Prices q) : hit4433 q → hit4722 q → hit4980 q → hit5087 q → False :=
  fun h4433 h4722 h4980 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4722 h4722))) (Strict.weak (up4980 h4980))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4720_5007 (_rows : Prices q) : hit4433 q → hit4720 q → hit5007 q → False :=
  fun h4433 h4720 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4720 h4720))) (Strict.weak (up5007 h5007))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4720_4980_5064 (_rows : Prices q) : hit4433 q → hit4720 q → hit4980 q → hit5064 q → False :=
  fun h4433 h4720 h4980 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4720 h4720))) (Strict.weak (up4980 h4980))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4711_4980_5087 (_rows : Prices q) : hit4433 q → hit4711 q → hit4980 q → hit5087 q → False :=
  fun h4433 h4711 h4980 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4711 h4711))) (Strict.weak (up4980 h4980))) (Strict.weak (up5087 h5087))) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4558_4928_5010_5087 (_rows : Prices q) : hit4433 q → hit4558 q → hit4928 q → hit5010 q → hit5087 q → False :=
  fun h4433 h4558 h4928 h5010 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4433 h4433))) (Strict.weak (up4558 h4558))) (Strict.weak (up4928 h4928))) (Strict.weak (up4928 h4928))) (Strict.weak (up5010 h5010))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4555_4561_4840 (_rows : Prices q) : hit4433 q → hit4555 q → hit4561 q → hit4840 q → False :=
  fun h4433 h4555 h4561 h4840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4555 h4555))) (Strict.weak (up4561 h4561))) (Strict.weak (up4840 h4840))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4433_4547_4626_5087 (_rows : Prices q) : hit4433 q → hit4547 q → hit4626 q → hit5087 q → False :=
  fun h4433 h4547 h4626 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4547 h4547))) (Strict.weak (up4626 h4626))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4433_4547_4621_5087 (_rows : Prices q) : hit4433 q → hit4547 q → hit4621 q → hit5087 q → False :=
  fun h4433 h4547 h4621 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4547 h4547))) (Strict.weak (up4621 h4621))) (Strict.weak (up5087 h5087))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban4433_4499_5007 (_rows : Prices q) : hit4433 q → hit4499 q → hit5007 q → False :=
  fun h4433 h4499 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4499 h4499))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4492_5007 (_rows : Prices q) : hit4433 q → hit4492 q → hit5007 q → False :=
  fun h4433 h4492 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4492 h4492))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4488_5007 (_rows : Prices q) : hit4433 q → hit4488 q → hit5007 q → False :=
  fun h4433 h4488 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4488 h4488))) (Strict.weak (up5007 h5007))) (Strict.weak (up5007 h5007))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4488_4980_5087 (_rows : Prices q) : hit4433 q → hit4488 q → hit4980 q → hit5087 q → False :=
  fun h4433 h4488 h4980 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4488 h4488))) (Strict.weak (up4980 h4980))) (Strict.weak (up4980 h4980))) (Strict.weak (up5087 h5087))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban4433_4483_5007 (_rows : Prices q) : hit4433 q → hit4483 q → hit5007 q → False :=
  fun h4433 h4483 h5007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4433 h4433) (Strict.weak (up4483 h4483))) (Strict.weak (up5007 h5007))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban4430_n4433 (_rows : Prices q) : hit4430 q → ¬ hit4433 q → False :=
  fun h4430 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4433 h4433)) (rowBound149 _rows)) (rowBound133 _rows)) rfl

theorem ban4430_n4459 (_rows : Prices q) : hit4430 q → ¬ hit4459 q → False :=
  fun h4430 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4430 h4430) (down4459 h4459)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban4428_4547_4564_4725 (_rows : Prices q) : hit4428 q → hit4547 q → hit4564 q → hit4725 q → False :=
  fun h4428 h4547 h4564 h4725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (Strict.weak (up4547 h4547))) (Strict.weak (up4564 h4564))) (Strict.weak (up4725 h4725))) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban4428_n4433 (_rows : Prices q) : hit4428 q → ¬ hit4433 q → False :=
  fun h4428 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4428 h4428) (down4433 h4433)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban4426_4939_5078 (_rows : Prices q) : hit4426 q → hit4939 q → hit5078 q → False :=
  fun h4426 h4939 h5078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4939 h4939))) (Strict.weak (up5078 h5078))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban4426_4794_5064 (_rows : Prices q) : hit4426 q → hit4794 q → hit5064 q → False :=
  fun h4426 h4794 h5064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4794 h4794))) (Strict.weak (up5064 h5064))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban4426_4554_4927 (_rows : Prices q) : hit4426 q → hit4554 q → hit4927 q → False :=
  fun h4426 h4554 h4927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (Strict.weak (up4554 h4554))) (Strict.weak (up4927 h4927))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4426_n4433 (_rows : Prices q) : hit4426 q → ¬ hit4433 q → False :=
  fun h4426 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4433 h4433)) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem ban4422_5013_5087 (_rows : Prices q) : hit4422 q → hit5013 q → hit5087 q → False :=
  fun h4422 h5013 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5013 h5013))) (Strict.weak (up5087 h5087))) (rowBound165 _rows)) rfl

theorem ban4422_5010_5088 (_rows : Prices q) : hit4422 q → hit5010 q → hit5088 q → False :=
  fun h4422 h5010 h5088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5010 h5010))) (Strict.weak (up5088 h5088))) (rowBound165 _rows)) rfl

theorem ban4422_5008_5090 (_rows : Prices q) : hit4422 q → hit5008 q → hit5090 q → False :=
  fun h4422 h5008 h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5008 h5008))) (Strict.weak (up5090 h5090))) (rowBound165 _rows)) rfl

theorem ban4422_5007_5093 (_rows : Prices q) : hit4422 q → hit5007 q → hit5093 q → False :=
  fun h4422 h5007 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5007 h5007))) (Strict.weak (up5093 h5093))) (rowBound165 _rows)) rfl

theorem ban4422_5001_5102 (_rows : Prices q) : hit4422 q → hit5001 q → hit5102 q → False :=
  fun h4422 h5001 h5102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up5001 h5001))) (Strict.weak (up5102 h5102))) (rowBound165 _rows)) rfl

theorem ban4422_5000 (_rows : Prices q) : hit4422 q → hit5000 q → False :=
  fun h4422 h5000 => Strict.close (Strict.combine (up4422 h4422) (Strict.weak (up5000 h5000))) rfl

theorem ban4422_4926_5087 (_rows : Prices q) : hit4422 q → hit4926 q → hit5087 q → False :=
  fun h4422 h4926 h5087 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4926 h4926))) (Strict.weak (up5087 h5087))) rfl

theorem ban4422_4740 (_rows : Prices q) : hit4422 q → hit4740 q → False :=
  fun h4422 h4740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4740 h4740))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4736_5013 (_rows : Prices q) : hit4422 q → hit4736 q → hit5013 q → False :=
  fun h4422 h4736 h5013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4736 h4736))) (Strict.weak (up5013 h5013))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4736_5010 (_rows : Prices q) : hit4422 q → hit4736 q → hit5010 q → False :=
  fun h4422 h4736 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4736 h4736))) (Strict.weak (up5010 h5010))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4735_5093 (_rows : Prices q) : hit4422 q → hit4735 q → hit5093 q → False :=
  fun h4422 h4735 h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4735 h4735))) (Strict.weak (up5093 h5093))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4733_4992 (_rows : Prices q) : hit4422 q → hit4733 q → hit4992 q → False :=
  fun h4422 h4733 h4992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4733 h4733))) (Strict.weak (up4992 h4992))) (rowBound143 _rows)) rfl

theorem ban4422_4715 (_rows : Prices q) : hit4422 q → hit4715 q → False :=
  fun h4422 h4715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4715 h4715))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban4422_4614_5087 (_rows : Prices q) : hit4422 q → hit4614 q → hit5087 q → False :=
  fun h4422 h4614 h5087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4422 h4422) (Strict.weak (up4614 h4614))) (Strict.weak (up5087 h5087))) (rowBound136 _rows)) rfl

theorem ban4418_5100 (_rows : Prices q) : hit4418 q → hit5100 q → False :=
  fun h4418 h5100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (Strict.weak (up5100 h5100))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4418_n4422 (_rows : Prices q) : hit4418 q → ¬ hit4422 q → False :=
  fun h4418 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4418 h4418) (down4422 h4422)) (rowBound165 _rows)) (rowBound144 _rows)) rfl

theorem ban4417_n4422 (_rows : Prices q) : hit4417 q → ¬ hit4422 q → False :=
  fun h4417 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4417 h4417) (down4422 h4422)) (rowBound165 _rows)) (rowBound145 _rows)) rfl

theorem ban4416_n4422 (_rows : Prices q) : hit4416 q → ¬ hit4422 q → False :=
  fun h4416 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4416 h4416) (down4422 h4422)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban4415_n4422 (_rows : Prices q) : hit4415 q → ¬ hit4422 q → False :=
  fun h4415 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down4422 h4422)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban4415_n5072 (_rows : Prices q) : hit4415 q → ¬ hit5072 q → False :=
  fun h4415 h5072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5072 h5072)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban4415_n5077 (_rows : Prices q) : hit4415 q → ¬ hit5077 q → False :=
  fun h4415 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4415 h4415) (down5077 h5077)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
