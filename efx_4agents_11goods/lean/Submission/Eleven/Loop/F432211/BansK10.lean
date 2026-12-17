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

theorem ban3681_4089 (_rows : Prices q) : hit3681 q → hit4089 q → False :=
  fun h3681 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3681_4084_4521 (_rows : Prices q) : hit3681 q → hit4084 q → hit4521 q → False :=
  fun h3681 h4084 h4521 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up4084 h4084))) (Strict.weak (up4521 h4521))) rfl

theorem ban3681_n3696 (_rows : Prices q) : hit3681 q → ¬ hit3696 q → False :=
  fun h3681 h3696 => Strict.close (Strict.combine (Strict.combine (up3681 h3681) (down3696 h3696)) (rowBound124 _rows)) rfl

theorem ban3680_4432_4560 (_rows : Prices q) : hit3680 q → hit4432 q → hit4560 q → False :=
  fun h3680 h4432 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4432 h4432))) (Strict.weak (up4560 h4560))) (Strict.weak (up4560 h4560))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3680_4211_4635 (_rows : Prices q) : hit3680 q → hit4211 q → hit4635 q → False :=
  fun h3680 h4211 h4635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4211 h4211))) (Strict.weak (up4635 h4635))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3680_4202_4211_4702 (_rows : Prices q) : hit3680 q → hit4202 q → hit4211 q → hit4702 q → False :=
  fun h3680 h4202 h4211 h4702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4202 h4202))) (Strict.weak (up4211 h4211))) (Strict.weak (up4702 h4702))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3680_4202_4211_4694 (_rows : Prices q) : hit3680 q → hit4202 q → hit4211 q → hit4694 q → False :=
  fun h3680 h4202 h4211 h4694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4202 h4202))) (Strict.weak (up4211 h4211))) (Strict.weak (up4694 h4694))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3680_4112_4133 (_rows : Prices q) : hit3680 q → hit4112 q → hit4133 q → False :=
  fun h3680 h4112 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4112 h4112))) (Strict.weak (up4133 h4133))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_4106 (_rows : Prices q) : hit3680 q → hit4106 q → False :=
  fun h3680 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4106 h4106))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_4102 (_rows : Prices q) : hit3680 q → hit4102 q → False :=
  fun h3680 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4102 h4102))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_4091 (_rows : Prices q) : hit3680 q → hit4091 q → False :=
  fun h3680 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_4089 (_rows : Prices q) : hit3680 q → hit4089 q → False :=
  fun h3680 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4089 h4089))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3680_4075 (_rows : Prices q) : hit3680 q → hit4075 q → False :=
  fun h3680 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4075 h4075))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3680_4069_4521 (_rows : Prices q) : hit3680 q → hit4069 q → hit4521 q → False :=
  fun h3680 h4069 h4521 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4069 h4069))) (Strict.weak (up4521 h4521))) rfl

theorem ban3680_4066_4422 (_rows : Prices q) : hit3680 q → hit4066 q → hit4422 q → False :=
  fun h3680 h4066 h4422 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (Strict.weak (up4066 h4066))) (Strict.weak (up4422 h4422))) rfl

theorem ban3680_n3695 (_rows : Prices q) : hit3680 q → ¬ hit3695 q → False :=
  fun h3680 h3695 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3695 h3695)) (rowBound124 _rows)) rfl

end Submission.Eleven.Loop.F432211
