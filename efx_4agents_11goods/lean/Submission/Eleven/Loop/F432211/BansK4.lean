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

theorem ban4004_n4103 (_rows : Prices q) : hit4004 q → ¬ hit4103 q → False :=
  fun h4004 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4103 h4103)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4116 (_rows : Prices q) : hit4004 q → ¬ hit4116 q → False :=
  fun h4004 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4116 h4116)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4004_n4131 (_rows : Prices q) : hit4004 q → ¬ hit4131 q → False :=
  fun h4004 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4131 h4131)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4134 (_rows : Prices q) : hit4004 q → ¬ hit4134 q → False :=
  fun h4004 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4134 h4134)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4211 (_rows : Prices q) : hit4004 q → ¬ hit4211 q → False :=
  fun h4004 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4211 h4211)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4212 (_rows : Prices q) : hit4004 q → ¬ hit4212 q → False :=
  fun h4004 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4212 h4212)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4213 (_rows : Prices q) : hit4004 q → ¬ hit4213 q → False :=
  fun h4004 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4213 h4213)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4214 (_rows : Prices q) : hit4004 q → ¬ hit4214 q → False :=
  fun h4004 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4214 h4214)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4215 (_rows : Prices q) : hit4004 q → ¬ hit4215 q → False :=
  fun h4004 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4215 h4215)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4254 (_rows : Prices q) : hit4004 q → ¬ hit4254 q → False :=
  fun h4004 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4254 h4254)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4269 (_rows : Prices q) : hit4004 q → ¬ hit4269 q → False :=
  fun h4004 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4269 h4269)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4271 (_rows : Prices q) : hit4004 q → ¬ hit4271 q → False :=
  fun h4004 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4271 h4271)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4004_n4370 (_rows : Prices q) : hit4004 q → ¬ hit4370 q → False :=
  fun h4004 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4370 h4370)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4004_n4372 (_rows : Prices q) : hit4004 q → ¬ hit4372 q → False :=
  fun h4004 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4372 h4372)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4002_4690 (_rows : Prices q) : hit4002 q → hit4690 q → False :=
  fun h4002 h4690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4690 h4690))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4663 (_rows : Prices q) : hit4002 q → hit4663 q → False :=
  fun h4002 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4663 h4663))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4652 (_rows : Prices q) : hit4002 q → hit4652 q → False :=
  fun h4002 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4652 h4652))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4647 (_rows : Prices q) : hit4002 q → hit4647 q → False :=
  fun h4002 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4647 h4647))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4597 (_rows : Prices q) : hit4002 q → hit4597 q → False :=
  fun h4002 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4597 h4597))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_4586 (_rows : Prices q) : hit4002 q → hit4586 q → False :=
  fun h4002 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4586 h4586))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_4582 (_rows : Prices q) : hit4002 q → hit4582 q → False :=
  fun h4002 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_4576 (_rows : Prices q) : hit4002 q → hit4576 q → False :=
  fun h4002 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4576 h4576))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_4533 (_rows : Prices q) : hit4002 q → hit4533 q → False :=
  fun h4002 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4532 (_rows : Prices q) : hit4002 q → hit4532 q → False :=
  fun h4002 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4297 (_rows : Prices q) : hit4002 q → hit4297 q → False :=
  fun h4002 h4297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4297 h4297))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_4182 (_rows : Prices q) : hit4002 q → hit4182 q → False :=
  fun h4002 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (Strict.weak (up4002 h4002))) (Strict.weak (up4182 h4182))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n3738 (_rows : Prices q) : hit4002 q → ¬ hit3738 q → False :=
  fun h4002 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3738 h3738)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4002_n3764 (_rows : Prices q) : hit4002 q → ¬ hit3764 q → False :=
  fun h4002 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3764 h3764)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n3779 (_rows : Prices q) : hit4002 q → ¬ hit3779 q → False :=
  fun h4002 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3779 h3779)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n3798 (_rows : Prices q) : hit4002 q → ¬ hit3798 q → False :=
  fun h4002 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down3798 h3798)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4001 (_rows : Prices q) : hit4002 q → ¬ hit4001 q → False :=
  fun h4002 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4001 h4001)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4002_n4008 (_rows : Prices q) : hit4002 q → ¬ hit4008 q → False :=
  fun h4002 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4008 h4008)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4013 (_rows : Prices q) : hit4002 q → ¬ hit4013 q → False :=
  fun h4002 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4013 h4013)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4002_n4014 (_rows : Prices q) : hit4002 q → ¬ hit4014 q → False :=
  fun h4002 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4014 h4014)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4002_n4019 (_rows : Prices q) : hit4002 q → ¬ hit4019 q → False :=
  fun h4002 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4019 h4019)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4027 (_rows : Prices q) : hit4002 q → ¬ hit4027 q → False :=
  fun h4002 h4027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4027 h4027)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4002_n4049 (_rows : Prices q) : hit4002 q → ¬ hit4049 q → False :=
  fun h4002 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4049 h4049)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4002_n4060 (_rows : Prices q) : hit4002 q → ¬ hit4060 q → False :=
  fun h4002 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4060 h4060)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4075 (_rows : Prices q) : hit4002 q → ¬ hit4075 q → False :=
  fun h4002 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4075 h4075)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4078 (_rows : Prices q) : hit4002 q → ¬ hit4078 q → False :=
  fun h4002 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4078 h4078)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4081 (_rows : Prices q) : hit4002 q → ¬ hit4081 q → False :=
  fun h4002 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4081 h4081)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4084 (_rows : Prices q) : hit4002 q → ¬ hit4084 q → False :=
  fun h4002 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4084 h4084)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4088 (_rows : Prices q) : hit4002 q → ¬ hit4088 q → False :=
  fun h4002 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4088 h4088)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4091 (_rows : Prices q) : hit4002 q → ¬ hit4091 q → False :=
  fun h4002 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4091 h4091)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4101 (_rows : Prices q) : hit4002 q → ¬ hit4101 q → False :=
  fun h4002 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4101 h4101)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4129 (_rows : Prices q) : hit4002 q → ¬ hit4129 q → False :=
  fun h4002 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4129 h4129)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4133 (_rows : Prices q) : hit4002 q → ¬ hit4133 q → False :=
  fun h4002 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4133 h4133)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4134 (_rows : Prices q) : hit4002 q → ¬ hit4134 q → False :=
  fun h4002 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4134 h4134)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4159 (_rows : Prices q) : hit4002 q → ¬ hit4159 q → False :=
  fun h4002 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4159 h4159)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4160 (_rows : Prices q) : hit4002 q → ¬ hit4160 q → False :=
  fun h4002 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4160 h4160)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4002_n4205 (_rows : Prices q) : hit4002 q → ¬ hit4205 q → False :=
  fun h4002 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4205 h4205)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4208 (_rows : Prices q) : hit4002 q → ¬ hit4208 q → False :=
  fun h4002 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4208 h4208)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4211 (_rows : Prices q) : hit4002 q → ¬ hit4211 q → False :=
  fun h4002 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4211 h4211)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4214 (_rows : Prices q) : hit4002 q → ¬ hit4214 q → False :=
  fun h4002 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4214 h4214)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4215 (_rows : Prices q) : hit4002 q → ¬ hit4215 q → False :=
  fun h4002 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4215 h4215)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4228 (_rows : Prices q) : hit4002 q → ¬ hit4228 q → False :=
  fun h4002 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4228 h4228)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4254 (_rows : Prices q) : hit4002 q → ¬ hit4254 q → False :=
  fun h4002 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4254 h4254)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4271 (_rows : Prices q) : hit4002 q → ¬ hit4271 q → False :=
  fun h4002 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4271 h4271)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4336 (_rows : Prices q) : hit4002 q → ¬ hit4336 q → False :=
  fun h4002 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4336 h4336)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4339 (_rows : Prices q) : hit4002 q → ¬ hit4339 q → False :=
  fun h4002 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4339 h4339)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4369 (_rows : Prices q) : hit4002 q → ¬ hit4369 q → False :=
  fun h4002 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4369 h4369)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4372 (_rows : Prices q) : hit4002 q → ¬ hit4372 q → False :=
  fun h4002 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4372 h4372)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4002_n4422 (_rows : Prices q) : hit4002 q → ¬ hit4422 q → False :=
  fun h4002 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4422 h4422)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4002_n4640 (_rows : Prices q) : hit4002 q → ¬ hit4640 q → False :=
  fun h4002 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4640 h4640)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_4582_4621 (_rows : Prices q) : hit4001 q → hit4582 q → hit4621 q → False :=
  fun h4001 h4582 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4582 h4582))) (Strict.weak (up4621 h4621))) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_4576_4610 (_rows : Prices q) : hit4001 q → hit4576 q → hit4610 q → False :=
  fun h4001 h4576 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4576 h4576))) (Strict.weak (up4610 h4610))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_4364_4675 (_rows : Prices q) : hit4001 q → hit4364 q → hit4675 q → False :=
  fun h4001 h4364 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4364 h4364))) (Strict.weak (up4675 h4675))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_4362_4572 (_rows : Prices q) : hit4001 q → hit4362 q → hit4572 q → False :=
  fun h4001 h4362 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4362 h4362))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4001_4361_4582 (_rows : Prices q) : hit4001 q → hit4361 q → hit4582 q → False :=
  fun h4001 h4361 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4361 h4361))) (Strict.weak (up4582 h4582))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4001_4328_4364_4606 (_rows : Prices q) : hit4001 q → hit4328 q → hit4364 q → hit4606 q → False :=
  fun h4001 h4328 h4364 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4001 h4001))) (Strict.weak (up4328 h4328))) (Strict.weak (up4328 h4328))) (Strict.weak (up4328 h4328))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4606 h4606))) (Strict.weak (up4606 h4606))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4001_4327_4364_4606 (_rows : Prices q) : hit4001 q → hit4327 q → hit4364 q → hit4606 q → False :=
  fun h4001 h4327 h4364 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4327 h4327))) (Strict.weak (up4364 h4364))) (Strict.weak (up4606 h4606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_4323_4606 (_rows : Prices q) : hit4001 q → hit4323 q → hit4606 q → False :=
  fun h4001 h4323 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4323 h4323))) (Strict.weak (up4606 h4606))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_4245_4592 (_rows : Prices q) : hit4001 q → hit4245 q → hit4592 q → False :=
  fun h4001 h4245 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4245 h4245))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_4245_4327_4606 (_rows : Prices q) : hit4001 q → hit4245 q → hit4327 q → hit4606 q → False :=
  fun h4001 h4245 h4327 h4606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4245 h4245))) (Strict.weak (up4327 h4327))) (Strict.weak (up4606 h4606))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_4123_4592 (_rows : Prices q) : hit4001 q → hit4123 q → hit4592 q → False :=
  fun h4001 h4123 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4123 h4123))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (Strict.weak (up4592 h4592))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_4120_4719 (_rows : Prices q) : hit4001 q → hit4120 q → hit4719 q → False :=
  fun h4001 h4120 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (Strict.weak (up4120 h4120))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n3798 (_rows : Prices q) : hit4001 q → ¬ hit3798 q → False :=
  fun h4001 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down3798 h3798)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4008 (_rows : Prices q) : hit4001 q → ¬ hit4008 q → False :=
  fun h4001 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4008 h4008)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4013 (_rows : Prices q) : hit4001 q → ¬ hit4013 q → False :=
  fun h4001 h4013 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4013 h4013)) (rowBound128 _rows)) rfl

theorem ban4001_n4014 (_rows : Prices q) : hit4001 q → ¬ hit4014 q → False :=
  fun h4001 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4014 h4014)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4001_n4027 (_rows : Prices q) : hit4001 q → ¬ hit4027 q → False :=
  fun h4001 h4027 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4027 h4027)) (rowBound126 _rows)) rfl

theorem ban4001_n4044 (_rows : Prices q) : hit4001 q → ¬ hit4044 q → False :=
  fun h4001 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4044 h4044)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4048 (_rows : Prices q) : hit4001 q → ¬ hit4048 q → False :=
  fun h4001 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4048 h4048)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban4001_n4049 (_rows : Prices q) : hit4001 q → ¬ hit4049 q → False :=
  fun h4001 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4049 h4049)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4001_n4060 (_rows : Prices q) : hit4001 q → ¬ hit4060 q → False :=
  fun h4001 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4065 (_rows : Prices q) : hit4001 q → ¬ hit4065 q → False :=
  fun h4001 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4065 h4065)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4075 (_rows : Prices q) : hit4001 q → ¬ hit4075 q → False :=
  fun h4001 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4075 h4075)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4081 (_rows : Prices q) : hit4001 q → ¬ hit4081 q → False :=
  fun h4001 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4081 h4081)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4088 (_rows : Prices q) : hit4001 q → ¬ hit4088 q → False :=
  fun h4001 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4088 h4088)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4091 (_rows : Prices q) : hit4001 q → ¬ hit4091 q → False :=
  fun h4001 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4091 h4091)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4092 (_rows : Prices q) : hit4001 q → ¬ hit4092 q → False :=
  fun h4001 h4092 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4092 h4092)) (rowBound124 _rows)) rfl

theorem ban4001_n4101 (_rows : Prices q) : hit4001 q → ¬ hit4101 q → False :=
  fun h4001 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4101 h4101)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4106 (_rows : Prices q) : hit4001 q → ¬ hit4106 q → False :=
  fun h4001 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4106 h4106)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4107 (_rows : Prices q) : hit4001 q → ¬ hit4107 q → False :=
  fun h4001 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4107 h4107)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4129 (_rows : Prices q) : hit4001 q → ¬ hit4129 q → False :=
  fun h4001 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4129 h4129)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4133 (_rows : Prices q) : hit4001 q → ¬ hit4133 q → False :=
  fun h4001 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4133 h4133)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4134 (_rows : Prices q) : hit4001 q → ¬ hit4134 q → False :=
  fun h4001 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4134 h4134)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4155 (_rows : Prices q) : hit4001 q → ¬ hit4155 q → False :=
  fun h4001 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4155 h4155)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4159 (_rows : Prices q) : hit4001 q → ¬ hit4159 q → False :=
  fun h4001 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4159 h4159)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4160 (_rows : Prices q) : hit4001 q → ¬ hit4160 q → False :=
  fun h4001 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4160 h4160)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4001_n4205 (_rows : Prices q) : hit4001 q → ¬ hit4205 q → False :=
  fun h4001 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4205 h4205)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4211 (_rows : Prices q) : hit4001 q → ¬ hit4211 q → False :=
  fun h4001 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4211 h4211)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4214 (_rows : Prices q) : hit4001 q → ¬ hit4214 q → False :=
  fun h4001 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4214 h4214)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4215 (_rows : Prices q) : hit4001 q → ¬ hit4215 q → False :=
  fun h4001 h4215 => Strict.close (Strict.combine (Strict.combine (up4001 h4001) (down4215 h4215)) (rowBound123 _rows)) rfl

theorem ban4001_n4228 (_rows : Prices q) : hit4001 q → ¬ hit4228 q → False :=
  fun h4001 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4228 h4228)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4231 (_rows : Prices q) : hit4001 q → ¬ hit4231 q → False :=
  fun h4001 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4231 h4231)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4254 (_rows : Prices q) : hit4001 q → ¬ hit4254 q → False :=
  fun h4001 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4254 h4254)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4271 (_rows : Prices q) : hit4001 q → ¬ hit4271 q → False :=
  fun h4001 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4271 h4271)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4339 (_rows : Prices q) : hit4001 q → ¬ hit4339 q → False :=
  fun h4001 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4339 h4339)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4342 (_rows : Prices q) : hit4001 q → ¬ hit4342 q → False :=
  fun h4001 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4342 h4342)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4369 (_rows : Prices q) : hit4001 q → ¬ hit4369 q → False :=
  fun h4001 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4369 h4369)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4372 (_rows : Prices q) : hit4001 q → ¬ hit4372 q → False :=
  fun h4001 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4372 h4372)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4001_n4422 (_rows : Prices q) : hit4001 q → ¬ hit4422 q → False :=
  fun h4001 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4422 h4422)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4001_n4425 (_rows : Prices q) : hit4001 q → ¬ hit4425 q → False :=
  fun h4001 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4001 h4001) (down4425 h4425)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_4669 (_rows : Prices q) : hit4000 q → hit4669 q → False :=
  fun h4000 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4669 h4669))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_4663 (_rows : Prices q) : hit4000 q → hit4663 q → False :=
  fun h4000 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4663 h4663))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_4652 (_rows : Prices q) : hit4000 q → hit4652 q → False :=
  fun h4000 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4652 h4652))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_4647 (_rows : Prices q) : hit4000 q → hit4647 q → False :=
  fun h4000 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4647 h4647))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_4629 (_rows : Prices q) : hit4000 q → hit4629 q → False :=
  fun h4000 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4629 h4629))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_4620 (_rows : Prices q) : hit4000 q → hit4620 q → False :=
  fun h4000 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_4613 (_rows : Prices q) : hit4000 q → hit4613 q → False :=
  fun h4000 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4613 h4613))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_4608 (_rows : Prices q) : hit4000 q → hit4608 q → False :=
  fun h4000 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4608 h4608))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_4541 (_rows : Prices q) : hit4000 q → hit4541 q → False :=
  fun h4000 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4541 h4541))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_4532 (_rows : Prices q) : hit4000 q → hit4532 q → False :=
  fun h4000 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n3846 (_rows : Prices q) : hit4000 q → ¬ hit3846 q → False :=
  fun h4000 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3846 h3846)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3853 (_rows : Prices q) : hit4000 q → ¬ hit3853 q → False :=
  fun h4000 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3853 h3853)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3864 (_rows : Prices q) : hit4000 q → ¬ hit3864 q → False :=
  fun h4000 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3864 h3864)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3903 (_rows : Prices q) : hit4000 q → ¬ hit3903 q → False :=
  fun h4000 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3903 h3903)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3911 (_rows : Prices q) : hit4000 q → ¬ hit3911 q → False :=
  fun h4000 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3911 h3911)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3931 (_rows : Prices q) : hit4000 q → ¬ hit3931 q → False :=
  fun h4000 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3931 h3931)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3960 (_rows : Prices q) : hit4000 q → ¬ hit3960 q → False :=
  fun h4000 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3960 h3960)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n3999 (_rows : Prices q) : hit4000 q → ¬ hit3999 q → False :=
  fun h4000 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down3999 h3999)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban4000_n4010 (_rows : Prices q) : hit4000 q → ¬ hit4010 q → False :=
  fun h4000 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4010 h4010)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban4000_n4011 (_rows : Prices q) : hit4000 q → ¬ hit4011 q → False :=
  fun h4000 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4011 h4011)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4000_n4026 (_rows : Prices q) : hit4000 q → ¬ hit4026 q → False :=
  fun h4000 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4026 h4026)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban4000_n4063 (_rows : Prices q) : hit4000 q → ¬ hit4063 q → False :=
  fun h4000 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4063 h4063)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4074 (_rows : Prices q) : hit4000 q → ¬ hit4074 q → False :=
  fun h4000 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4074 h4074)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4078 (_rows : Prices q) : hit4000 q → ¬ hit4078 q → False :=
  fun h4000 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4078 h4078)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4084 (_rows : Prices q) : hit4000 q → ¬ hit4084 q → False :=
  fun h4000 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4084 h4084)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4088 (_rows : Prices q) : hit4000 q → ¬ hit4088 q → False :=
  fun h4000 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4088 h4088)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4089 (_rows : Prices q) : hit4000 q → ¬ hit4089 q → False :=
  fun h4000 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4089 h4089)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4090 (_rows : Prices q) : hit4000 q → ¬ hit4090 q → False :=
  fun h4000 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4090 h4090)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4102 (_rows : Prices q) : hit4000 q → ¬ hit4102 q → False :=
  fun h4000 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4102 h4102)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4103 (_rows : Prices q) : hit4000 q → ¬ hit4103 q → False :=
  fun h4000 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4103 h4103)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4129 (_rows : Prices q) : hit4000 q → ¬ hit4129 q → False :=
  fun h4000 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4129 h4129)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4130 (_rows : Prices q) : hit4000 q → ¬ hit4130 q → False :=
  fun h4000 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4130 h4130)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban4000_n4204 (_rows : Prices q) : hit4000 q → ¬ hit4204 q → False :=
  fun h4000 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4204 h4204)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4211 (_rows : Prices q) : hit4000 q → ¬ hit4211 q → False :=
  fun h4000 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4211 h4211)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4212 (_rows : Prices q) : hit4000 q → ¬ hit4212 q → False :=
  fun h4000 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4212 h4212)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4213 (_rows : Prices q) : hit4000 q → ¬ hit4213 q → False :=
  fun h4000 h4213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4213 h4213)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4252 (_rows : Prices q) : hit4000 q → ¬ hit4252 q → False :=
  fun h4000 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4252 h4252)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4336 (_rows : Prices q) : hit4000 q → ¬ hit4336 q → False :=
  fun h4000 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4336 h4336)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4339 (_rows : Prices q) : hit4000 q → ¬ hit4339 q → False :=
  fun h4000 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4339 h4339)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4000_n4340 (_rows : Prices q) : hit4000 q → ¬ hit4340 q → False :=
  fun h4000 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4340 h4340)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4370 (_rows : Prices q) : hit4000 q → ¬ hit4370 q → False :=
  fun h4000 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4370 h4370)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban4000_n4423 (_rows : Prices q) : hit4000 q → ¬ hit4423 q → False :=
  fun h4000 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4423 h4423)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_4630 (_rows : Prices q) : hit3999 q → hit4630 q → False :=
  fun h3999 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4630 h4630))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_4614 (_rows : Prices q) : hit3999 q → hit4614 q → False :=
  fun h3999 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4614 h4614))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_4610 (_rows : Prices q) : hit3999 q → hit4610 q → False :=
  fun h3999 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4610 h4610))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_4594_4620 (_rows : Prices q) : hit3999 q → hit4594 q → hit4620 q → False :=
  fun h3999 h4594 h4620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4594 h4594))) (Strict.weak (up4620 h4620))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_4588_4627 (_rows : Prices q) : hit3999 q → hit4588 q → hit4627 q → False :=
  fun h3999 h4588 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4588 h4588))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_4587_4627 (_rows : Prices q) : hit3999 q → hit4587 q → hit4627 q → False :=
  fun h3999 h4587 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4587 h4587))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_4577_4627 (_rows : Prices q) : hit3999 q → hit4577 q → hit4627 q → False :=
  fun h3999 h4577 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4577 h4577))) (Strict.weak (up4627 h4627))) (Strict.weak (up4627 h4627))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_4245_4608 (_rows : Prices q) : hit3999 q → hit4245 q → hit4608 q → False :=
  fun h3999 h4245 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4245 h4245))) (Strict.weak (up4608 h4608))) (Strict.weak (up4608 h4608))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n3846 (_rows : Prices q) : hit3999 q → ¬ hit3846 q → False :=
  fun h3999 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3846 h3846)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n3903 (_rows : Prices q) : hit3999 q → ¬ hit3903 q → False :=
  fun h3999 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3903 h3903)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n3931 (_rows : Prices q) : hit3999 q → ¬ hit3931 q → False :=
  fun h3999 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3931 h3931)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n3960 (_rows : Prices q) : hit3999 q → ¬ hit3960 q → False :=
  fun h3999 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4008 (_rows : Prices q) : hit3999 q → ¬ hit4008 q → False :=
  fun h3999 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4008 h4008)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4010 (_rows : Prices q) : hit3999 q → ¬ hit4010 q → False :=
  fun h3999 h4010 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down4010 h4010)) (rowBound128 _rows)) rfl

theorem ban3999_n4011 (_rows : Prices q) : hit3999 q → ¬ hit4011 q → False :=
  fun h3999 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4011 h4011)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3999_n4026 (_rows : Prices q) : hit3999 q → ¬ hit4026 q → False :=
  fun h3999 h4026 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down4026 h4026)) (rowBound126 _rows)) rfl

theorem ban3999_n4044 (_rows : Prices q) : hit3999 q → ¬ hit4044 q → False :=
  fun h3999 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4044 h4044)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4045 (_rows : Prices q) : hit3999 q → ¬ hit4045 q → False :=
  fun h3999 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4045 h4045)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3999_n4060 (_rows : Prices q) : hit3999 q → ¬ hit4060 q → False :=
  fun h3999 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4060 h4060)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4062 (_rows : Prices q) : hit3999 q → ¬ hit4062 q → False :=
  fun h3999 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4062 h4062)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4063 (_rows : Prices q) : hit3999 q → ¬ hit4063 q → False :=
  fun h3999 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4063 h4063)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4074 (_rows : Prices q) : hit3999 q → ¬ hit4074 q → False :=
  fun h3999 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4074 h4074)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4080 (_rows : Prices q) : hit3999 q → ¬ hit4080 q → False :=
  fun h3999 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4080 h4080)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4088 (_rows : Prices q) : hit3999 q → ¬ hit4088 q → False :=
  fun h3999 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4088 h4088)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4089 (_rows : Prices q) : hit3999 q → ¬ hit4089 q → False :=
  fun h3999 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4089 h4089)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4090 (_rows : Prices q) : hit3999 q → ¬ hit4090 q → False :=
  fun h3999 h4090 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down4090 h4090)) (rowBound124 _rows)) rfl

theorem ban3999_n4102 (_rows : Prices q) : hit3999 q → ¬ hit4102 q → False :=
  fun h3999 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4102 h4102)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4130 (_rows : Prices q) : hit3999 q → ¬ hit4130 q → False :=
  fun h3999 h4130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4130 h4130)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4156 (_rows : Prices q) : hit3999 q → ¬ hit4156 q → False :=
  fun h3999 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4156 h4156)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4157 (_rows : Prices q) : hit3999 q → ¬ hit4157 q → False :=
  fun h3999 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4157 h4157)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3999_n4204 (_rows : Prices q) : hit3999 q → ¬ hit4204 q → False :=
  fun h3999 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4204 h4204)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4211 (_rows : Prices q) : hit3999 q → ¬ hit4211 q → False :=
  fun h3999 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4211 h4211)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4212 (_rows : Prices q) : hit3999 q → ¬ hit4212 q → False :=
  fun h3999 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4212 h4212)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4213 (_rows : Prices q) : hit3999 q → ¬ hit4213 q → False :=
  fun h3999 h4213 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down4213 h4213)) (rowBound123 _rows)) rfl

theorem ban3999_n4228 (_rows : Prices q) : hit3999 q → ¬ hit4228 q → False :=
  fun h3999 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4228 h4228)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4229 (_rows : Prices q) : hit3999 q → ¬ hit4229 q → False :=
  fun h3999 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4229 h4229)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4252 (_rows : Prices q) : hit3999 q → ¬ hit4252 q → False :=
  fun h3999 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4252 h4252)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4269 (_rows : Prices q) : hit3999 q → ¬ hit4269 q → False :=
  fun h3999 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4269 h4269)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4339 (_rows : Prices q) : hit3999 q → ¬ hit4339 q → False :=
  fun h3999 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4339 h4339)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4340 (_rows : Prices q) : hit3999 q → ¬ hit4340 q → False :=
  fun h3999 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4340 h4340)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4369 (_rows : Prices q) : hit3999 q → ¬ hit4369 q → False :=
  fun h3999 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4369 h4369)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3999_n4370 (_rows : Prices q) : hit3999 q → ¬ hit4370 q → False :=
  fun h3999 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4370 h4370)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3999_n4423 (_rows : Prices q) : hit3999 q → ¬ hit4423 q → False :=
  fun h3999 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (down4423 h4423)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4723 (_rows : Prices q) : hit3997 q → hit4723 q → False :=
  fun h3997 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4719 (_rows : Prices q) : hit3997 q → hit4719 q → False :=
  fun h3997 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4696 (_rows : Prices q) : hit3997 q → hit4696 q → False :=
  fun h3997 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4683 (_rows : Prices q) : hit3997 q → hit4683 q → False :=
  fun h3997 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4683 h4683))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4663 (_rows : Prices q) : hit3997 q → hit4663 q → False :=
  fun h3997 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4663 h4663))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3997_4652 (_rows : Prices q) : hit3997 q → hit4652 q → False :=
  fun h3997 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4652 h4652))) (rowBound154 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3997_4370_4629 (_rows : Prices q) : hit3997 q → hit4370 q → hit4629 q → False :=
  fun h3997 h4370 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4370 h4370))) (Strict.weak (up4629 h4629))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4306 (_rows : Prices q) : hit3997 q → hit4306 q → False :=
  fun h3997 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4306 h4306))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3997_4195 (_rows : Prices q) : hit3997 q → hit4195 q → False :=
  fun h3997 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4195 h4195))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_4116 (_rows : Prices q) : hit3997 q → hit4116 q → False :=
  fun h3997 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (Strict.weak (up4116 h4116))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_n4334 (_rows : Prices q) : hit3997 q → ¬ hit4334 q → False :=
  fun h3997 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4334 h4334)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3997_n4336 (_rows : Prices q) : hit3997 q → ¬ hit4336 q → False :=
  fun h3997 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4336 h4336)) (rowBound153 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3996_n3997 (_rows : Prices q) : hit3996 q → ¬ hit3997 q → False :=
  fun h3996 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down3997 h3997)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3996_n4334 (_rows : Prices q) : hit3996 q → ¬ hit4334 q → False :=
  fun h3996 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4334 h4334)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3996_n4336 (_rows : Prices q) : hit3996 q → ¬ hit4336 q → False :=
  fun h3996 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4336 h4336)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3996_n4703 (_rows : Prices q) : hit3996 q → ¬ hit4703 q → False :=
  fun h3996 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4703 h4703)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_4663 (_rows : Prices q) : hit3995 q → hit4663 q → False :=
  fun h3995 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4663 h4663))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_4652 (_rows : Prices q) : hit3995 q → hit4652 q → False :=
  fun h3995 h4652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4652 h4652))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_4647 (_rows : Prices q) : hit3995 q → hit4647 q → False :=
  fun h3995 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4647 h4647))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_4592 (_rows : Prices q) : hit3995 q → hit4592 q → False :=
  fun h3995 h4592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4592 h4592))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_4586 (_rows : Prices q) : hit3995 q → hit4586 q → False :=
  fun h3995 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4586 h4586))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_4582 (_rows : Prices q) : hit3995 q → hit4582 q → False :=
  fun h3995 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4582 h4582))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_4576 (_rows : Prices q) : hit3995 q → hit4576 q → False :=
  fun h3995 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4576 h4576))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3995_4410 (_rows : Prices q) : hit3995 q → hit4410 q → False :=
  fun h3995 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4410 h4410))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_4402 (_rows : Prices q) : hit3995 q → hit4402 q → False :=
  fun h3995 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4402 h4402))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_4401 (_rows : Prices q) : hit3995 q → hit4401 q → False :=
  fun h3995 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4401 h4401))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3995_4306 (_rows : Prices q) : hit3995 q → hit4306 q → False :=
  fun h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4306 h4306))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_4195 (_rows : Prices q) : hit3995 q → hit4195 q → False :=
  fun h3995 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (Strict.weak (up4195 h4195))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_n3736 (_rows : Prices q) : hit3995 q → ¬ hit3736 q → False :=
  fun h3995 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3736 h3736)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3995_n3738 (_rows : Prices q) : hit3995 q → ¬ hit3738 q → False :=
  fun h3995 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3738 h3738)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3995_n3764 (_rows : Prices q) : hit3995 q → ¬ hit3764 q → False :=
  fun h3995 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3764 h3764)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3995_n3777 (_rows : Prices q) : hit3995 q → ¬ hit3777 q → False :=
  fun h3995 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3777 h3777)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_n3779 (_rows : Prices q) : hit3995 q → ¬ hit3779 q → False :=
  fun h3995 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3779 h3779)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3995_n4336 (_rows : Prices q) : hit3995 q → ¬ hit4336 q → False :=
  fun h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4336 h4336)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3994_4683 (_rows : Prices q) : hit3994 q → hit4683 q → False :=
  fun h3994 h4683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4683 h4683))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4663 (_rows : Prices q) : hit3994 q → hit4663 q → False :=
  fun h3994 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4663 h4663))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4647 (_rows : Prices q) : hit3994 q → hit4647 q → False :=
  fun h3994 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4647 h4647))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4629 (_rows : Prices q) : hit3994 q → hit4629 q → False :=
  fun h3994 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4629 h4629))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3994_4613 (_rows : Prices q) : hit3994 q → hit4613 q → False :=
  fun h3994 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4613 h4613))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3994_4608 (_rows : Prices q) : hit3994 q → hit4608 q → False :=
  fun h3994 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4608 h4608))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3994_4535 (_rows : Prices q) : hit3994 q → hit4535 q → False :=
  fun h3994 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4535 h4535))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4533_4713 (_rows : Prices q) : hit3994 q → hit4533 q → hit4713 q → False :=
  fun h3994 h4533 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up3994 h3994))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3994_4532_4719 (_rows : Prices q) : hit3994 q → hit4532 q → hit4719 q → False :=
  fun h3994 h4532 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up3994 h3994))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4532 h4532))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban3994_4460 (_rows : Prices q) : hit3994 q → hit4460 q → False :=
  fun h3994 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4460 h4460))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4410 (_rows : Prices q) : hit3994 q → hit4410 q → False :=
  fun h3994 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4410 h4410))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3994_4306 (_rows : Prices q) : hit3994 q → hit4306 q → False :=
  fun h3994 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4306 h4306))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_4205_4532 (_rows : Prices q) : hit3994 q → hit4205 q → hit4532 q → False :=
  fun h3994 h4205 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4205 h4205))) (Strict.weak (up4532 h4532))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3994_4065_4536 (_rows : Prices q) : hit3994 q → hit4065 q → hit4536 q → False :=
  fun h3994 h4065 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4065 h4065))) (Strict.weak (up4536 h4536))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3994_4037_4719 (_rows : Prices q) : hit3994 q → hit4037 q → hit4719 q → False :=
  fun h3994 h4037 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (Strict.weak (up4037 h4037))) (Strict.weak (up4719 h4719))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3994_n3813 (_rows : Prices q) : hit3994 q → ¬ hit3813 q → False :=
  fun h3994 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3813 h3813)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3994_n3825 (_rows : Prices q) : hit3994 q → ¬ hit3825 q → False :=
  fun h3994 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3825 h3825)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3994_n3864 (_rows : Prices q) : hit3994 q → ¬ hit3864 q → False :=
  fun h3994 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3864 h3864)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3994_n3911 (_rows : Prices q) : hit3994 q → ¬ hit3911 q → False :=
  fun h3994 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3911 h3911)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3994_n4336 (_rows : Prices q) : hit3994 q → ¬ hit4336 q → False :=
  fun h3994 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4336 h4336)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3993_n3997 (_rows : Prices q) : hit3993 q → ¬ hit3997 q → False :=
  fun h3993 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down3997 h3997)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3993_n4334 (_rows : Prices q) : hit3993 q → ¬ hit4334 q → False :=
  fun h3993 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4334 h4334)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3992_4723 (_rows : Prices q) : hit3992 q → hit4723 q → False :=
  fun h3992 h4723 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4723 h4723))) (rowBound122 _rows)) rfl

theorem ban3992_4640 (_rows : Prices q) : hit3992 q → hit4640 q → False :=
  fun h3992 h4640 => Strict.close (Strict.combine (up3992 h3992) (Strict.weak (up4640 h4640))) rfl

theorem ban3992_4624_4719 (_rows : Prices q) : hit3992 q → hit4624 q → hit4719 q → False :=
  fun h3992 h4624 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4624 h4624))) (Strict.weak (up4719 h4719))) (rowBound146 _rows)) rfl

theorem ban3992_4421_4719 (_rows : Prices q) : hit3992 q → hit4421 q → hit4719 q → False :=
  fun h3992 h4421 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4421 h4421))) (Strict.weak (up4719 h4719))) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3992_4338_4713 (_rows : Prices q) : hit3992 q → hit4338 q → hit4713 q → False :=
  fun h3992 h4338 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4338 h4338))) (Strict.weak (up4713 h4713))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3992_4212_4631_4719 (_rows : Prices q) : hit3992 q → hit4212 q → hit4631 q → hit4719 q → False :=
  fun h3992 h4212 h4631 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4212 h4212))) (Strict.weak (up4631 h4631))) (Strict.weak (up4719 h4719))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3992_4211_4649 (_rows : Prices q) : hit3992 q → hit4211 q → hit4649 q → False :=
  fun h3992 h4211 h4649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4211 h4211))) (Strict.weak (up4649 h4649))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3992_4088_4606_4713 (_rows : Prices q) : hit3992 q → hit4088 q → hit4606 q → hit4713 q → False :=
  fun h3992 h4088 h4606 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4088 h4088))) (Strict.weak (up4606 h4606))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3992_4013_4621_4696 (_rows : Prices q) : hit3992 q → hit4013 q → hit4621 q → hit4696 q → False :=
  fun h3992 h4013 h4621 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up4013 h4013))) (Strict.weak (up4621 h4621))) (Strict.weak (up4696 h4696))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3992_4001_4636_4713 (_rows : Prices q) : hit3992 q → hit4001 q → hit4636 q → hit4713 q → False :=
  fun h3992 h4001 h4636 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4636 h4636))) (Strict.weak (up4713 h4713))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3992_4001_4606_4713 (_rows : Prices q) : hit3992 q → hit4001 q → hit4606 q → hit4713 q → False :=
  fun h3992 h4001 h4606 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4606 h4606))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3992_3995_4719 (_rows : Prices q) : hit3992 q → hit3995 q → hit4719 q → False :=
  fun h3992 h3995 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3995 h3995))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3992_3995_4713 (_rows : Prices q) : hit3992 q → hit3995 q → hit4713 q → False :=
  fun h3992 h3995 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3995 h3995))) (Strict.weak (up4713 h4713))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3991_4014_4091 (_rows : Prices q) : hit3991 q → hit4014 q → hit4091 q → False :=
  fun h3991 h4014 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (Strict.weak (up3991 h3991))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3991_n3992 (_rows : Prices q) : hit3991 q → ¬ hit3992 q → False :=
  fun h3991 h3992 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3992 h3992)) (rowBound153 _rows)) rfl

theorem ban3990_n4717 (_rows : Prices q) : hit3990 q → ¬ hit4717 q → False :=
  fun h3990 h4717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4717 h4717)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3989_n4709 (_rows : Prices q) : hit3989 q → ¬ hit4709 q → False :=
  fun h3989 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4709 h4709)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3988_n4711 (_rows : Prices q) : hit3988 q → ¬ hit4711 q → False :=
  fun h3988 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down4711 h4711)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3987_n3992 (_rows : Prices q) : hit3987 q → ¬ hit3992 q → False :=
  fun h3987 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3992 h3992)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban3986_4719 (_rows : Prices q) : hit3986 q → hit4719 q → False :=
  fun h3986 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4719 h4719))) (rowBound146 _rows)) (rowBound122 _rows)) rfl

theorem ban3986_4001 (_rows : Prices q) : hit3986 q → hit4001 q → False :=
  fun h3986 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (Strict.weak (up4001 h4001))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3986_n3992 (_rows : Prices q) : hit3986 q → ¬ hit3992 q → False :=
  fun h3986 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3992 h3992)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3985_n3986 (_rows : Prices q) : hit3985 q → ¬ hit3986 q → False :=
  fun h3985 h3986 => Strict.close (Strict.combine (Strict.combine (up3985 h3985) (down3986 h3986)) (rowBound126 _rows)) rfl

theorem ban3985_n3991 (_rows : Prices q) : hit3985 q → ¬ hit3991 q → False :=
  fun h3985 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3991 h3991)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3985_n3992 (_rows : Prices q) : hit3985 q → ¬ hit3992 q → False :=
  fun h3985 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3992 h3992)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3985_n4703 (_rows : Prices q) : hit3985 q → ¬ hit4703 q → False :=
  fun h3985 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4703 h4703)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3984_n4693 (_rows : Prices q) : hit3984 q → ¬ hit4693 q → False :=
  fun h3984 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4693 h4693)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3983_n4672 (_rows : Prices q) : hit3983 q → ¬ hit4672 q → False :=
  fun h3983 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down4672 h4672)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_n3991 (_rows : Prices q) : hit3982 q → ¬ hit3991 q → False :=
  fun h3982 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3991 h3991)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_n3992 (_rows : Prices q) : hit3982 q → ¬ hit3992 q → False :=
  fun h3982 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3992 h3992)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_n4578 (_rows : Prices q) : hit3982 q → ¬ hit4578 q → False :=
  fun h3982 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4578 h4578)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_n4588 (_rows : Prices q) : hit3982 q → ¬ hit4588 q → False :=
  fun h3982 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4588 h4588)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3982_n4598 (_rows : Prices q) : hit3982 q → ¬ hit4598 q → False :=
  fun h3982 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down4598 h4598)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3981_4339_4703_4713 (_rows : Prices q) : hit3981 q → hit4339 q → hit4703 q → hit4713 q → False :=
  fun h3981 h4339 h4703 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (Strict.weak (up4339 h4339))) (Strict.weak (up4703 h4703))) (Strict.weak (up4703 h4703))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3981_n3954 (_rows : Prices q) : hit3981 q → ¬ hit3954 q → False :=
  fun h3981 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3981 h3981) (down3954 h3954)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3980_n3938 (_rows : Prices q) : hit3980 q → ¬ hit3938 q → False :=
  fun h3980 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3938 h3938)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban3980_n3946 (_rows : Prices q) : hit3980 q → ¬ hit3946 q → False :=
  fun h3980 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3946 h3946)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3980_n3960 (_rows : Prices q) : hit3980 q → ¬ hit3960 q → False :=
  fun h3980 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3960 h3960)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3980_n3992 (_rows : Prices q) : hit3980 q → ¬ hit3992 q → False :=
  fun h3980 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down3992 h3992)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban3980_n4535 (_rows : Prices q) : hit3980 q → ¬ hit4535 q → False :=
  fun h3980 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4535 h4535)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4537 (_rows : Prices q) : hit3980 q → ¬ hit4537 q → False :=
  fun h3980 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4537 h4537)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4539 (_rows : Prices q) : hit3980 q → ¬ hit4539 q → False :=
  fun h3980 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4539 h4539)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4541 (_rows : Prices q) : hit3980 q → ¬ hit4541 q → False :=
  fun h3980 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4541 h4541)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4544 (_rows : Prices q) : hit3980 q → ¬ hit4544 q → False :=
  fun h3980 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4544 h4544)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4663 (_rows : Prices q) : hit3980 q → ¬ hit4663 q → False :=
  fun h3980 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4663 h4663)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3980_n4708 (_rows : Prices q) : hit3980 q → ¬ hit4708 q → False :=
  fun h3980 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4708 h4708)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_n3903 (_rows : Prices q) : hit3979 q → ¬ hit3903 q → False :=
  fun h3979 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3903 h3903)) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem ban3979_n3945 (_rows : Prices q) : hit3979 q → ¬ hit3945 q → False :=
  fun h3979 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3945 h3945)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3979_n3948 (_rows : Prices q) : hit3979 q → ¬ hit3948 q → False :=
  fun h3979 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3948 h3948)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3979_n3960 (_rows : Prices q) : hit3979 q → ¬ hit3960 q → False :=
  fun h3979 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3960 h3960)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3979_n3992 (_rows : Prices q) : hit3979 q → ¬ hit3992 q → False :=
  fun h3979 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3992 h3992)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3979_n4533 (_rows : Prices q) : hit3979 q → ¬ hit4533 q → False :=
  fun h3979 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4533 h4533)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_n4537 (_rows : Prices q) : hit3979 q → ¬ hit4537 q → False :=
  fun h3979 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4537 h4537)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_n4538 (_rows : Prices q) : hit3979 q → ¬ hit4538 q → False :=
  fun h3979 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4538 h4538)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_n4541 (_rows : Prices q) : hit3979 q → ¬ hit4541 q → False :=
  fun h3979 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4541 h4541)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3979_n4544 (_rows : Prices q) : hit3979 q → ¬ hit4544 q → False :=
  fun h3979 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down4544 h4544)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n3944 (_rows : Prices q) : hit3978 q → ¬ hit3944 q → False :=
  fun h3978 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3944 h3944)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3978_n3948 (_rows : Prices q) : hit3978 q → ¬ hit3948 q → False :=
  fun h3978 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3948 h3948)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3978_n3960 (_rows : Prices q) : hit3978 q → ¬ hit3960 q → False :=
  fun h3978 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3960 h3960)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3978_n3976 (_rows : Prices q) : hit3978 q → ¬ hit3976 q → False :=
  fun h3978 h3976 => Strict.close (Strict.combine (Strict.combine (up3978 h3978) (down3976 h3976)) (rowBound123 _rows)) rfl

theorem ban3978_n3992 (_rows : Prices q) : hit3978 q → ¬ hit3992 q → False :=
  fun h3978 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3992 h3992)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3978_n4532 (_rows : Prices q) : hit3978 q → ¬ hit4532 q → False :=
  fun h3978 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4532 h4532)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n4536 (_rows : Prices q) : hit3978 q → ¬ hit4536 q → False :=
  fun h3978 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4536 h4536)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n4537 (_rows : Prices q) : hit3978 q → ¬ hit4537 q → False :=
  fun h3978 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4537 h4537)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n4540 (_rows : Prices q) : hit3978 q → ¬ hit4540 q → False :=
  fun h3978 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4540 h4540)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n4541 (_rows : Prices q) : hit3978 q → ¬ hit4541 q → False :=
  fun h3978 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4541 h4541)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3978_n4544 (_rows : Prices q) : hit3978 q → ¬ hit4544 q → False :=
  fun h3978 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4544 h4544)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3977_n3951 (_rows : Prices q) : hit3977 q → ¬ hit3951 q → False :=
  fun h3977 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3951 h3951)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3975_n3960 (_rows : Prices q) : hit3975 q → ¬ hit3960 q → False :=
  fun h3975 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3960 h3960)) (rowBound143 _rows)) (rowBound132 _rows)) rfl

theorem ban3974_n3850 (_rows : Prices q) : hit3974 q → ¬ hit3850 q → False :=
  fun h3974 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3850 h3850)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3974_n4647 (_rows : Prices q) : hit3974 q → ¬ hit4647 q → False :=
  fun h3974 h4647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down4647 h4647)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3973_n4531 (_rows : Prices q) : hit3973 q → ¬ hit4531 q → False :=
  fun h3973 h4531 => Strict.close (Strict.combine (Strict.combine (up3973 h3973) (down4531 h4531)) (rowBound122 _rows)) rfl

theorem ban3972_n3938 (_rows : Prices q) : hit3972 q → ¬ hit3938 q → False :=
  fun h3972 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3938 h3938)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3972_n4597 (_rows : Prices q) : hit3972 q → ¬ hit4597 q → False :=
  fun h3972 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down4597 h4597)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3971_n3941 (_rows : Prices q) : hit3971 q → ¬ hit3941 q → False :=
  fun h3971 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3941 h3941)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3971_n4521 (_rows : Prices q) : hit3971 q → ¬ hit4521 q → False :=
  fun h3971 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down4521 h4521)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3970_n3960 (_rows : Prices q) : hit3970 q → ¬ hit3960 q → False :=
  fun h3970 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3960 h3960)) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban3970_n4524 (_rows : Prices q) : hit3970 q → ¬ hit4524 q → False :=
  fun h3970 h4524 => Strict.close (Strict.combine (Strict.combine (up3970 h3970) (down4524 h4524)) (rowBound122 _rows)) rfl

theorem ban3969_n3935 (_rows : Prices q) : hit3969 q → ¬ hit3935 q → False :=
  fun h3969 h3935 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down3935 h3935)) (rowBound132 _rows)) rfl

theorem ban3969_n3960 (_rows : Prices q) : hit3969 q → ¬ hit3960 q → False :=
  fun h3969 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3960 h3960)) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban3969_n4523 (_rows : Prices q) : hit3969 q → ¬ hit4523 q → False :=
  fun h3969 h4523 => Strict.close (Strict.combine (Strict.combine (up3969 h3969) (down4523 h4523)) (rowBound122 _rows)) rfl

theorem ban3968_n4568 (_rows : Prices q) : hit3968 q → ¬ hit4568 q → False :=
  fun h3968 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down4568 h4568)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3965_n4709 (_rows : Prices q) : hit3965 q → ¬ hit4709 q → False :=
  fun h3965 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down4709 h4709)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3964_n4709 (_rows : Prices q) : hit3964 q → ¬ hit4709 q → False :=
  fun h3964 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down4709 h4709)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3963_n4709 (_rows : Prices q) : hit3963 q → ¬ hit4709 q → False :=
  fun h3963 h4709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (down4709 h4709)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3962_n4569 (_rows : Prices q) : hit3962 q → ¬ hit4569 q → False :=
  fun h3962 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4569 h4569)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3962_n4670 (_rows : Prices q) : hit3962 q → ¬ hit4670 q → False :=
  fun h3962 h4670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4670 h4670)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3962_n4691 (_rows : Prices q) : hit3962 q → ¬ hit4691 q → False :=
  fun h3962 h4691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4691 h4691)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3961_n4665 (_rows : Prices q) : hit3961 q → ¬ hit4665 q → False :=
  fun h3961 h4665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4665 h4665)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3961_n4686 (_rows : Prices q) : hit3961 q → ¬ hit4686 q → False :=
  fun h3961 h4686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4686 h4686)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3960_4638 (_rows : Prices q) : hit3960 q → hit4638 q → False :=
  fun h3960 h4638 => Strict.close (Strict.combine (up3960 h3960) (Strict.weak (up4638 h4638))) rfl

theorem ban3960_4361_4630 (_rows : Prices q) : hit3960 q → hit4361 q → hit4630 q → False :=
  fun h3960 h4361 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up4361 h4361))) (Strict.weak (up4630 h4630))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3960_4125_4640 (_rows : Prices q) : hit3960 q → hit4125 q → hit4640 q → False :=
  fun h3960 h4125 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4125 h4125))) (Strict.weak (up4640 h4640))) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3960_4125_4608 (_rows : Prices q) : hit3960 q → hit4125 q → hit4608 q → False :=
  fun h3960 h4125 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up4125 h4125))) (Strict.weak (up4608 h4608))) (rowBound132 _rows)) rfl

theorem ban3960_4001_4364_4610 (_rows : Prices q) : hit3960 q → hit4001 q → hit4364 q → hit4610 q → False :=
  fun h3960 h4001 h4364 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3960 h3960))) (Strict.weak (up3960 h3960))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4610 h4610))) (Strict.weak (up4610 h4610))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3960_3997_4613 (_rows : Prices q) : hit3960 q → hit3997 q → hit4613 q → False :=
  fun h3960 h3997 h4613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3997 h3997))) (Strict.weak (up4613 h4613))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3960_3997_4159_4536_4673 (_rows : Prices q) : hit3960 q → hit3997 q → hit4159 q → hit4536 q → hit4673 q → False :=
  fun h3960 h3997 h4159 h4536 h4673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3997 h3997))) (Strict.weak (up4159 h4159))) (Strict.weak (up4536 h4536))) (Strict.weak (up4673 h4673))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3960_3995_4533 (_rows : Prices q) : hit3960 q → hit3995 q → hit4533 q → False :=
  fun h3960 h3995 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3995 h3995))) (Strict.weak (up4533 h4533))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3960_3995_4532 (_rows : Prices q) : hit3960 q → hit3995 q → hit4532 q → False :=
  fun h3960 h3995 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (Strict.weak (up3995 h3995))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3959_4366 (_rows : Prices q) : hit3959 q → hit4366 q → False :=
  fun h3959 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4366 h4366))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3959_4364 (_rows : Prices q) : hit3959 q → hit4364 q → False :=
  fun h3959 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4364 h4364))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3959_4362 (_rows : Prices q) : hit3959 q → hit4362 q → False :=
  fun h3959 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4362 h4362))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3959_4361 (_rows : Prices q) : hit3959 q → hit4361 q → False :=
  fun h3959 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4361 h4361))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3959_4249 (_rows : Prices q) : hit3959 q → hit4249 q → False :=
  fun h3959 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4249 h4249))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3959_4040 (_rows : Prices q) : hit3959 q → hit4040 q → False :=
  fun h3959 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up4040 h4040))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3959_3991 (_rows : Prices q) : hit3959 q → hit3991 q → False :=
  fun h3959 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (Strict.weak (up3991 h3991))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3959_n3960 (_rows : Prices q) : hit3959 q → ¬ hit3960 q → False :=
  fun h3959 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3960 h3960)) (down3960 h3960)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3957_n3954 (_rows : Prices q) : hit3957 q → ¬ hit3954 q → False :=
  fun h3957 h3954 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down3954 h3954)) (rowBound126 _rows)) rfl

theorem ban3957_n3960 (_rows : Prices q) : hit3957 q → ¬ hit3960 q → False :=
  fun h3957 h3960 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down3960 h3960)) (rowBound152 _rows)) rfl

theorem ban3955_n3798 (_rows : Prices q) : hit3955 q → ¬ hit3798 q → False :=
  fun h3955 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3798 h3798)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3955_n3903 (_rows : Prices q) : hit3955 q → ¬ hit3903 q → False :=
  fun h3955 h3903 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3903 h3903)) (rowBound149 _rows)) rfl

theorem ban3955_n3931 (_rows : Prices q) : hit3955 q → ¬ hit3931 q → False :=
  fun h3955 h3931 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3931 h3931)) (rowBound152 _rows)) rfl

theorem ban3955_n3937 (_rows : Prices q) : hit3955 q → ¬ hit3937 q → False :=
  fun h3955 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3937 h3937)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3955_n3939 (_rows : Prices q) : hit3955 q → ¬ hit3939 q → False :=
  fun h3955 h3939 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3939 h3939)) (rowBound121 _rows)) rfl

theorem ban3955_n3941 (_rows : Prices q) : hit3955 q → ¬ hit3941 q → False :=
  fun h3955 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3941 h3941)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3955_n3954 (_rows : Prices q) : hit3955 q → ¬ hit3954 q → False :=
  fun h3955 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3954 h3954)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3955_n3959 (_rows : Prices q) : hit3955 q → ¬ hit3959 q → False :=
  fun h3955 h3959 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3959 h3959)) (rowBound132 _rows)) rfl

theorem ban3955_n3960 (_rows : Prices q) : hit3955 q → ¬ hit3960 q → False :=
  fun h3955 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3960 h3960)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_4366 (_rows : Prices q) : hit3954 q → hit4366 q → False :=
  fun h3954 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4366 h4366))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3954_4364 (_rows : Prices q) : hit3954 q → hit4364 q → False :=
  fun h3954 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4364 h4364))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_4362 (_rows : Prices q) : hit3954 q → hit4362 q → False :=
  fun h3954 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4362 h4362))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_4361 (_rows : Prices q) : hit3954 q → hit4361 q → False :=
  fun h3954 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4361 h4361))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3954_4359_4638 (_rows : Prices q) : hit3954 q → hit4359 q → hit4638 q → False :=
  fun h3954 h4359 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (Strict.weak (up4359 h4359))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_4342_4638 (_rows : Prices q) : hit3954 q → hit4342 q → hit4638 q → False :=
  fun h3954 h4342 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4342 h4342))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_4214_4638 (_rows : Prices q) : hit3954 q → hit4214 q → hit4638 q → False :=
  fun h3954 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_4002_4638 (_rows : Prices q) : hit3954 q → hit4002 q → hit4638 q → False :=
  fun h3954 h4002 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up4002 h4002))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_3995 (_rows : Prices q) : hit3954 q → hit3995 q → False :=
  fun h3954 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3995 h3995))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3951_4225_4254 (_rows : Prices q) : hit3951 q → hit4225 q → hit4254 q → False :=
  fun h3951 h4225 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4225 h4225))) (Strict.weak (up4254 h4254))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3951_4214_4638 (_rows : Prices q) : hit3951 q → hit4214 q → hit4638 q → False :=
  fun h3951 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3951_4210 (_rows : Prices q) : hit3951 q → hit4210 q → False :=
  fun h3951 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4210 h4210))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3951_4205_4225 (_rows : Prices q) : hit3951 q → hit4205 q → hit4225 q → False :=
  fun h3951 h4205 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (Strict.weak (up4205 h4205))) (Strict.weak (up4225 h4225))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3951_4002 (_rows : Prices q) : hit3951 q → hit4002 q → False :=
  fun h3951 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4002 h4002))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3951_3995 (_rows : Prices q) : hit3951 q → hit3995 q → False :=
  fun h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3949_n3960 (_rows : Prices q) : hit3949 q → ¬ hit3960 q → False :=
  fun h3949 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3960 h3960)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3948_4133_4225 (_rows : Prices q) : hit3948 q → hit4133 q → hit4225 q → False :=
  fun h3948 h4133 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4133 h4133))) (Strict.weak (up4225 h4225))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3948_4088_4638 (_rows : Prices q) : hit3948 q → hit4088 q → hit4638 q → False :=
  fun h3948 h4088 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4088 h4088))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban3948_4002 (_rows : Prices q) : hit3948 q → hit4002 q → False :=
  fun h3948 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4002 h4002))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_4001_4703 (_rows : Prices q) : hit3948 q → hit4001 q → hit4703 q → False :=
  fun h3948 h4001 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4001 h4001))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3948_3995 (_rows : Prices q) : hit3948 q → hit3995 q → False :=
  fun h3948 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3947_n3960 (_rows : Prices q) : hit3947 q → ¬ hit3960 q → False :=
  fun h3947 h3960 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down3960 h3960)) (rowBound143 _rows)) rfl

theorem ban3946_4125_4260 (_rows : Prices q) : hit3946 q → hit4125 q → hit4260 q → False :=
  fun h3946 h4125 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4125 h4125))) (Strict.weak (up4260 h4260))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3946_4101_4260_4638 (_rows : Prices q) : hit3946 q → hit4101 q → hit4260 q → hit4638 q → False :=
  fun h3946 h4101 h4260 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up4101 h4101))) (Strict.weak (up4260 h4260))) (Strict.weak (up4260 h4260))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3946_4088_4578 (_rows : Prices q) : hit3946 q → hit4088 q → hit4578 q → False :=
  fun h3946 h4088 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4088 h4088))) (Strict.weak (up4578 h4578))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban3946_4002 (_rows : Prices q) : hit3946 q → hit4002 q → False :=
  fun h3946 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3946_4000 (_rows : Prices q) : hit3946 q → hit4000 q → False :=
  fun h3946 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4000 h4000))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3946_3997 (_rows : Prices q) : hit3946 q → hit3997 q → False :=
  fun h3946 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3997 h3997))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3946_3995 (_rows : Prices q) : hit3946 q → hit3995 q → False :=
  fun h3946 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban3946_3994 (_rows : Prices q) : hit3946 q → hit3994 q → False :=
  fun h3946 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3994 h3994))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3945_4254_4638 (_rows : Prices q) : hit3945 q → hit4254 q → hit4638 q → False :=
  fun h3945 h4254 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4254 h4254))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3945_4038 (_rows : Prices q) : hit3945 q → hit4038 q → False :=
  fun h3945 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4038 h4038))) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3945_4002 (_rows : Prices q) : hit3945 q → hit4002 q → False :=
  fun h3945 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up4002 h4002))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban3945_4001_4631 (_rows : Prices q) : hit3945 q → hit4001 q → hit4631 q → False :=
  fun h3945 h4001 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3945_3995 (_rows : Prices q) : hit3945 q → hit3995 q → False :=
  fun h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3944_4049_4334 (_rows : Prices q) : hit3944 q → hit4049 q → hit4334 q → False :=
  fun h3944 h4049 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4049 h4049))) (Strict.weak (up4334 h4334))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3944_4019_4638 (_rows : Prices q) : hit3944 q → hit4019 q → hit4638 q → False :=
  fun h3944 h4019 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3944_4019_4623 (_rows : Prices q) : hit3944 q → hit4019 q → hit4623 q → False :=
  fun h3944 h4019 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4019 h4019))) (Strict.weak (up4623 h4623))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3944_4002 (_rows : Prices q) : hit3944 q → hit4002 q → False :=
  fun h3944 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4002 h4002))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban3944_4001_4637 (_rows : Prices q) : hit3944 q → hit4001 q → hit4637 q → False :=
  fun h3944 h4001 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4001 h4001))) (Strict.weak (up4637 h4637))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3944_4001_4636 (_rows : Prices q) : hit3944 q → hit4001 q → hit4636 q → False :=
  fun h3944 h4001 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4001 h4001))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3944_3995 (_rows : Prices q) : hit3944 q → hit3995 q → False :=
  fun h3944 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3942_n3937 (_rows : Prices q) : hit3942 q → ¬ hit3937 q → False :=
  fun h3942 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3937 h3937)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3942_n3939 (_rows : Prices q) : hit3942 q → ¬ hit3939 q → False :=
  fun h3942 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3939 h3939)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3942_n3941 (_rows : Prices q) : hit3942 q → ¬ hit3941 q → False :=
  fun h3942 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3941 h3941)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3942_n3960 (_rows : Prices q) : hit3942 q → ¬ hit3960 q → False :=
  fun h3942 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3960 h3960)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_4260_4638 (_rows : Prices q) : hit3941 q → hit4260 q → hit4638 q → False :=
  fun h3941 h4260 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4260 h4260))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem ban3941_4145_4638 (_rows : Prices q) : hit3941 q → hit4145 q → hit4638 q → False :=
  fun h3941 h4145 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4145 h4145))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3941_4002_4631 (_rows : Prices q) : hit3941 q → hit4002 q → hit4631 q → False :=
  fun h3941 h4002 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4002 h4002))) (Strict.weak (up4631 h4631))) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3940_n3938 (_rows : Prices q) : hit3940 q → ¬ hit3938 q → False :=
  fun h3940 h3938 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3938 h3938)) (rowBound126 _rows)) rfl

theorem ban3940_n3941 (_rows : Prices q) : hit3940 q → ¬ hit3941 q → False :=
  fun h3940 h3941 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3941 h3941)) (rowBound127 _rows)) rfl

theorem ban3940_n4597 (_rows : Prices q) : hit3940 q → ¬ hit4597 q → False :=
  fun h3940 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down4597 h4597)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3939_4621 (_rows : Prices q) : hit3939 q → hit4621 q → False :=
  fun h3939 h4621 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up4621 h4621))) (rowBound138 _rows)) rfl

theorem ban3939_n3935 (_rows : Prices q) : hit3939 q → ¬ hit3935 q → False :=
  fun h3939 h3935 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3935 h3935)) (rowBound123 _rows)) rfl

theorem ban3939_n3936 (_rows : Prices q) : hit3939 q → ¬ hit3936 q → False :=
  fun h3939 h3936 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3936 h3936)) (rowBound124 _rows)) rfl

theorem ban3939_n3941 (_rows : Prices q) : hit3939 q → ¬ hit3941 q → False :=
  fun h3939 h3941 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3941 h3941)) (rowBound128 _rows)) rfl

theorem ban3939_n3960 (_rows : Prices q) : hit3939 q → ¬ hit3960 q → False :=
  fun h3939 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3960 h3960)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

theorem ban3938_4359 (_rows : Prices q) : hit3938 q → hit4359 q → False :=
  fun h3938 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4359 h4359))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3938_4216 (_rows : Prices q) : hit3938 q → hit4216 q → False :=
  fun h3938 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4216 h4216))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3938_4027_4638 (_rows : Prices q) : hit3938 q → hit4027 q → hit4638 q → False :=
  fun h3938 h4027 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4027 h4027))) (Strict.weak (up4638 h4638))) (rowBound149 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3938_4002 (_rows : Prices q) : hit3938 q → hit4002 q → False :=
  fun h3938 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4002 h4002))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3938_3995 (_rows : Prices q) : hit3938 q → hit3995 q → False :=
  fun h3938 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3995 h3995))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3937_4623 (_rows : Prices q) : hit3937 q → hit4623 q → False :=
  fun h3937 h4623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4623 h4623))) (Strict.weak (up4623 h4623))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3937_4379_4638 (_rows : Prices q) : hit3937 q → hit4379 q → hit4638 q → False :=
  fun h3937 h4379 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4379 h4379))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) rfl

theorem ban3937_4359_4557 (_rows : Prices q) : hit3937 q → hit4359 q → hit4557 q → False :=
  fun h3937 h4359 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4359 h4359))) (Strict.weak (up4557 h4557))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3936_n3960 (_rows : Prices q) : hit3936 q → ¬ hit3960 q → False :=
  fun h3936 h3960 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3960 h3960)) (rowBound138 _rows)) rfl

theorem ban3935_n3960 (_rows : Prices q) : hit3935 q → ¬ hit3960 q → False :=
  fun h3935 h3960 => Strict.close (Strict.combine (Strict.combine (up3935 h3935) (down3960 h3960)) (rowBound137 _rows)) rfl

theorem ban3934_n3960 (_rows : Prices q) : hit3934 q → ¬ hit3960 q → False :=
  fun h3934 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3960 h3960)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3934_n4568 (_rows : Prices q) : hit3934 q → ¬ hit4568 q → False :=
  fun h3934 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down4568 h4568)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4636 (_rows : Prices q) : hit3931 q → hit4636 q → False :=
  fun h3931 h4636 => Strict.close (Strict.combine (up3931 h3931) (Strict.weak (up4636 h4636))) rfl

theorem ban3931_4635_4703 (_rows : Prices q) : hit3931 q → hit4635 q → hit4703 q → False :=
  fun h3931 h4635 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4635 h4635))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) rfl

theorem ban3931_4366_4629 (_rows : Prices q) : hit3931 q → hit4366 q → hit4629 q → False :=
  fun h3931 h4366 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4366 h4366))) (Strict.weak (up4629 h4629))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3931_4249_4629 (_rows : Prices q) : hit3931 q → hit4249 q → hit4629 q → False :=
  fun h3931 h4249 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4249 h4249))) (Strict.weak (up4629 h4629))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3931_4246_4696 (_rows : Prices q) : hit3931 q → hit4246 q → hit4696 q → False :=
  fun h3931 h4246 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4246 h4246))) (Strict.weak (up4696 h4696))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3931_4120_4719 (_rows : Prices q) : hit3931 q → hit4120 q → hit4719 q → False :=
  fun h3931 h4120 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4120 h4120))) (Strict.weak (up4719 h4719))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3931_4024_4640 (_rows : Prices q) : hit3931 q → hit4024 q → hit4640 q → False :=
  fun h3931 h4024 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up4024 h4024))) (Strict.weak (up4640 h4640))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3931_4001_4364_4610 (_rows : Prices q) : hit3931 q → hit4001 q → hit4364 q → hit4610 q → False :=
  fun h3931 h4001 h4364 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3931 h3931))) (Strict.weak (up4001 h4001))) (Strict.weak (up4364 h4364))) (Strict.weak (up4610 h4610))) (Strict.weak (up4610 h4610))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3931_3995_4532 (_rows : Prices q) : hit3931 q → hit3995 q → hit4532 q → False :=
  fun h3931 h3995 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (Strict.weak (up3995 h3995))) (Strict.weak (up4532 h4532))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3931_n3960 (_rows : Prices q) : hit3931 q → ¬ hit3960 q → False :=
  fun h3931 h3960 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3960 h3960)) (rowBound128 _rows)) rfl

theorem ban3929_n3848 (_rows : Prices q) : hit3929 q → ¬ hit3848 q → False :=
  fun h3929 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3848 h3848)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3929_n3850 (_rows : Prices q) : hit3929 q → ¬ hit3850 q → False :=
  fun h3929 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3850 h3850)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3929_n3923 (_rows : Prices q) : hit3929 q → ¬ hit3923 q → False :=
  fun h3929 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3923 h3923)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3929_n3931 (_rows : Prices q) : hit3929 q → ¬ hit3931 q → False :=
  fun h3929 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3931 h3931)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3929_n3954 (_rows : Prices q) : hit3929 q → ¬ hit3954 q → False :=
  fun h3929 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3954 h3954)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3929_n3959 (_rows : Prices q) : hit3929 q → ¬ hit3959 q → False :=
  fun h3929 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3959 h3959)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3929_n3960 (_rows : Prices q) : hit3929 q → ¬ hit3960 q → False :=
  fun h3929 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3960 h3960)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3929_n4145 (_rows : Prices q) : hit3929 q → ¬ hit4145 q → False :=
  fun h3929 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down4145 h4145)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3928_n3931 (_rows : Prices q) : hit3928 q → ¬ hit3931 q → False :=
  fun h3928 h3931 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3931 h3931)) (rowBound149 _rows)) rfl

theorem ban3928_n3937 (_rows : Prices q) : hit3928 q → ¬ hit3937 q → False :=
  fun h3928 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3937 h3937)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3924_n3848 (_rows : Prices q) : hit3924 q → ¬ hit3848 q → False :=
  fun h3924 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3848 h3848)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3924_n3850 (_rows : Prices q) : hit3924 q → ¬ hit3850 q → False :=
  fun h3924 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3850 h3850)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3924_n3931 (_rows : Prices q) : hit3924 q → ¬ hit3931 q → False :=
  fun h3924 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3931 h3931)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3923_4339_4636 (_rows : Prices q) : hit3923 q → hit4339 q → hit4636 q → False :=
  fun h3923 h4339 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4339 h4339))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3923_4214_4637 (_rows : Prices q) : hit3923 q → hit4214 q → hit4637 q → False :=
  fun h3923 h4214 h4637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4214 h4214))) (Strict.weak (up4637 h4637))) (Strict.weak (up4637 h4637))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban3923_4212_4636 (_rows : Prices q) : hit3923 q → hit4212 q → hit4636 q → False :=
  fun h3923 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban3923_4119_4336_4636 (_rows : Prices q) : hit3923 q → hit4119 q → hit4336 q → hit4636 q → False :=
  fun h3923 h4119 h4336 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (Strict.weak (up4119 h4119))) (Strict.weak (up4336 h4336))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound140 _rows)) rfl

theorem ban3923_4091_4636 (_rows : Prices q) : hit3923 q → hit4091 q → hit4636 q → False :=
  fun h3923 h4091 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (Strict.weak (up4091 h4091))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3923_4019_4638 (_rows : Prices q) : hit3923 q → hit4019 q → hit4638 q → False :=
  fun h3923 h4019 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3922_n3851 (_rows : Prices q) : hit3922 q → ¬ hit3851 q → False :=
  fun h3922 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3851 h3851)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3922_n4661 (_rows : Prices q) : hit3922 q → ¬ hit4661 q → False :=
  fun h3922 h4661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4661 h4661)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3921_n3850 (_rows : Prices q) : hit3921 q → ¬ hit3850 q → False :=
  fun h3921 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3850 h3850)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3921_n3931 (_rows : Prices q) : hit3921 q → ¬ hit3931 q → False :=
  fun h3921 h3931 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3931 h3931)) (rowBound143 _rows)) rfl

theorem ban3919_n3931 (_rows : Prices q) : hit3919 q → ¬ hit3931 q → False :=
  fun h3919 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3931 h3931)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban3918_4348_4636 (_rows : Prices q) : hit3918 q → hit4348 q → hit4636 q → False :=
  fun h3918 h4348 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up4348 h4348))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) rfl

theorem ban3918_n3937 (_rows : Prices q) : hit3918 q → ¬ hit3937 q → False :=
  fun h3918 h3937 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3937 h3937)) (rowBound128 _rows)) rfl

theorem ban3917_n3849 (_rows : Prices q) : hit3917 q → ¬ hit3849 q → False :=
  fun h3917 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3849 h3849)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3917_n3931 (_rows : Prices q) : hit3917 q → ¬ hit3931 q → False :=
  fun h3917 h3931 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3931 h3931)) (rowBound138 _rows)) rfl

theorem ban3916_n3848 (_rows : Prices q) : hit3916 q → ¬ hit3848 q → False :=
  fun h3916 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3848 h3848)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3916_n3931 (_rows : Prices q) : hit3916 q → ¬ hit3931 q → False :=
  fun h3916 h3931 => Strict.close (Strict.combine (Strict.combine (up3916 h3916) (down3931 h3931)) (rowBound137 _rows)) rfl

theorem ban3916_n3960 (_rows : Prices q) : hit3916 q → ¬ hit3960 q → False :=
  fun h3916 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (down3960 h3960)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban3915_4228_4638 (_rows : Prices q) : hit3915 q → hit4228 q → hit4638 q → False :=
  fun h3915 h4228 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4228 h4228))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3915_4119_4636 (_rows : Prices q) : hit3915 q → hit4119 q → hit4636 q → False :=
  fun h3915 h4119 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (Strict.weak (up4119 h4119))) (Strict.weak (up4636 h4636))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3915_n3851 (_rows : Prices q) : hit3915 q → ¬ hit3851 q → False :=
  fun h3915 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3851 h3851)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3915_n4572 (_rows : Prices q) : hit3915 q → ¬ hit4572 q → False :=
  fun h3915 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down4572 h4572)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3914_n3847 (_rows : Prices q) : hit3914 q → ¬ hit3847 q → False :=
  fun h3914 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3847 h3847)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3914_n3931 (_rows : Prices q) : hit3914 q → ¬ hit3931 q → False :=
  fun h3914 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3931 h3931)) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3914_n3960 (_rows : Prices q) : hit3914 q → ¬ hit3960 q → False :=
  fun h3914 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3960 h3960)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3914_n4568 (_rows : Prices q) : hit3914 q → ¬ hit4568 q → False :=
  fun h3914 h4568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4568 h4568)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3911_4638_4719 (_rows : Prices q) : hit3911 q → hit4638 q → hit4719 q → False :=
  fun h3911 h4638 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4638 h4638))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) rfl

theorem ban3911_4636_4723 (_rows : Prices q) : hit3911 q → hit4636 q → hit4723 q → False :=
  fun h3911 h4636 h4723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4636 h4636))) (Strict.weak (up4723 h4723))) (rowBound154 _rows)) rfl

theorem ban3911_4635 (_rows : Prices q) : hit3911 q → hit4635 q → False :=
  fun h3911 h4635 => Strict.close (Strict.combine (up3911 h3911) (Strict.weak (up4635 h4635))) rfl

theorem ban3911_4296_4719 (_rows : Prices q) : hit3911 q → hit4296 q → hit4719 q → False :=
  fun h3911 h4296 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4296 h4296))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3911_4247_4696 (_rows : Prices q) : hit3911 q → hit4247 q → hit4696 q → False :=
  fun h3911 h4247 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4247 h4247))) (Strict.weak (up4696 h4696))) (Strict.weak (up4696 h4696))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3911_4202_4636_4675 (_rows : Prices q) : hit3911 q → hit4202 q → hit4636 q → hit4675 q → False :=
  fun h3911 h4202 h4636 h4675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4202 h4202))) (Strict.weak (up4636 h4636))) (Strict.weak (up4675 h4675))) rfl

theorem ban3911_4186_4719 (_rows : Prices q) : hit3911 q → hit4186 q → hit4719 q → False :=
  fun h3911 h4186 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4186 h4186))) (Strict.weak (up4719 h4719))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_4145_4247_4708 (_rows : Prices q) : hit3911 q → hit4145 q → hit4247 q → hit4708 q → False :=
  fun h3911 h4145 h4247 h4708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4145 h4145))) (Strict.weak (up4247 h4247))) (Strict.weak (up4708 h4708))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3911_4123_4260_4719 (_rows : Prices q) : hit3911 q → hit4123 q → hit4260 q → hit4719 q → False :=
  fun h3911 h4123 h4260 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4123 h4123))) (Strict.weak (up4260 h4260))) (Strict.weak (up4719 h4719))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_4119_4638_4669 (_rows : Prices q) : hit3911 q → hit4119 q → hit4638 q → hit4669 q → False :=
  fun h3911 h4119 h4638 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4119 h4119))) (Strict.weak (up4638 h4638))) (Strict.weak (up4669 h4669))) (rowBound126 _rows)) rfl

theorem ban3911_4091_4245_4719 (_rows : Prices q) : hit3911 q → hit4091 q → hit4245 q → hit4719 q → False :=
  fun h3911 h4091 h4245 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4091 h4091))) (Strict.weak (up4245 h4245))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_4022_4328 (_rows : Prices q) : hit3911 q → hit4022 q → hit4328 q → False :=
  fun h3911 h4022 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4022 h4022))) (Strict.weak (up4328 h4328))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_4022_4327 (_rows : Prices q) : hit3911 q → hit4022 q → hit4327 q → False :=
  fun h3911 h4022 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4022 h4022))) (Strict.weak (up4327 h4327))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3911_4022_4326 (_rows : Prices q) : hit3911 q → hit4022 q → hit4326 q → False :=
  fun h3911 h4022 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4022 h4022))) (Strict.weak (up4326 h4326))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3911_4019_4638_4663 (_rows : Prices q) : hit3911 q → hit4019 q → hit4638 q → hit4663 q → False :=
  fun h3911 h4019 h4638 h4663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4019 h4019))) (Strict.weak (up4638 h4638))) (Strict.weak (up4663 h4663))) (rowBound124 _rows)) rfl

theorem ban3911_4001_4630_4669 (_rows : Prices q) : hit3911 q → hit4001 q → hit4630 q → hit4669 q → False :=
  fun h3911 h4001 h4630 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (Strict.weak (up4001 h4001))) (Strict.weak (up4630 h4630))) (Strict.weak (up4669 h4669))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3911_4001_4614_4669 (_rows : Prices q) : hit3911 q → hit4001 q → hit4614 q → hit4669 q → False :=
  fun h3911 h4001 h4614 h4669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4001 h4001))) (Strict.weak (up4614 h4614))) (Strict.weak (up4669 h4669))) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3911_4001_4121_4719 (_rows : Prices q) : hit3911 q → hit4001 q → hit4121 q → hit4719 q → False :=
  fun h3911 h4001 h4121 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4001 h4001))) (Strict.weak (up4121 h4121))) (Strict.weak (up4719 h4719))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_3995_4541_4719 (_rows : Prices q) : hit3911 q → hit3995 q → hit4541 q → hit4719 q → False :=
  fun h3911 h3995 h4541 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3995 h3995))) (Strict.weak (up4541 h4541))) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_3954_4001_4636 (_rows : Prices q) : hit3911 q → hit3954 q → hit4001 q → hit4636 q → False :=
  fun h3911 h3954 h4001 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (Strict.weak (up3954 h3954))) (Strict.weak (up4001 h4001))) (Strict.weak (up4636 h4636))) (Strict.weak (up4636 h4636))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_3938_4106_4638 (_rows : Prices q) : hit3911 q → hit3938 q → hit4106 q → hit4638 q → False :=
  fun h3911 h3938 h4106 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3938 h3938))) (Strict.weak (up4106 h4106))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3909_4719 (_rows : Prices q) : hit3909 q → hit4719 q → False :=
  fun h3909 h4719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4719 h4719))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3909_4419_4713 (_rows : Prices q) : hit3909 q → hit4419 q → hit4713 q → False :=
  fun h3909 h4419 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4419 h4419))) (Strict.weak (up4713 h4713))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3909_4271 (_rows : Prices q) : hit3909 q → hit4271 q → False :=
  fun h3909 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4271 h4271))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3909_4119_4614 (_rows : Prices q) : hit3909 q → hit4119 q → hit4614 q → False :=
  fun h3909 h4119 h4614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4119 h4119))) (Strict.weak (up4614 h4614))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3909_n3911 (_rows : Prices q) : hit3909 q → ¬ hit3911 q → False :=
  fun h3909 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3911 h3911)) (rowBound154 _rows)) (rowBound132 _rows)) rfl

theorem ban3909_n3992 (_rows : Prices q) : hit3909 q → ¬ hit3992 q → False :=
  fun h3909 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3992 h3992)) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban3908_n4711 (_rows : Prices q) : hit3908 q → ¬ hit4711 q → False :=
  fun h3908 h4711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4711 h4711)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3907_n3909 (_rows : Prices q) : hit3907 q → ¬ hit3909 q → False :=
  fun h3907 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3909 h3909)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3907_n3911 (_rows : Prices q) : hit3907 q → ¬ hit3911 q → False :=
  fun h3907 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3911 h3911)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3907_n3992 (_rows : Prices q) : hit3907 q → ¬ hit3992 q → False :=
  fun h3907 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down3992 h3992)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3906_n4693 (_rows : Prices q) : hit3906 q → ¬ hit4693 q → False :=
  fun h3906 h4693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4693 h4693)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3905_n4672 (_rows : Prices q) : hit3905 q → ¬ hit4672 q → False :=
  fun h3905 h4672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4672 h4672)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3904_n3836 (_rows : Prices q) : hit3904 q → ¬ hit3836 q → False :=
  fun h3904 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3836 h3836)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3904_n3909 (_rows : Prices q) : hit3904 q → ¬ hit3909 q → False :=
  fun h3904 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3909 h3909)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3904_n3911 (_rows : Prices q) : hit3904 q → ¬ hit3911 q → False :=
  fun h3904 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3911 h3911)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3904_n3992 (_rows : Prices q) : hit3904 q → ¬ hit3992 q → False :=
  fun h3904 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3992 h3992)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3904_n4578 (_rows : Prices q) : hit3904 q → ¬ hit4578 q → False :=
  fun h3904 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4578 h4578)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3904_n4588 (_rows : Prices q) : hit3904 q → ¬ hit4588 q → False :=
  fun h3904 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4588 h4588)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3904_n4598 (_rows : Prices q) : hit3904 q → ¬ hit4598 q → False :=
  fun h3904 h4598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4598 h4598)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3903_4631 (_rows : Prices q) : hit3903 q → hit4631 q → False :=
  fun h3903 h4631 => Strict.close (Strict.combine (up3903 h3903) (Strict.weak (up4631 h4631))) rfl

theorem ban3903_4627_4703 (_rows : Prices q) : hit3903 q → hit4627 q → hit4703 q → False :=
  fun h3903 h4627 h4703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4627 h4627))) (Strict.weak (up4703 h4703))) (rowBound147 _rows)) rfl

theorem ban3903_4624 (_rows : Prices q) : hit3903 q → hit4624 q → False :=
  fun h3903 h4624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4624 h4624))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3903_4365_4640 (_rows : Prices q) : hit3903 q → hit4365 q → hit4640 q → False :=
  fun h3903 h4365 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4365 h4365))) (Strict.weak (up4640 h4640))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3903_4334_4629 (_rows : Prices q) : hit3903 q → hit4334 q → hit4629 q → False :=
  fun h3903 h4334 h4629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4334 h4334))) (Strict.weak (up4629 h4629))) (rowBound126 _rows)) rfl

theorem ban3903_4052_4462_4621 (_rows : Prices q) : hit3903 q → hit4052 q → hit4462 q → hit4621 q → False :=
  fun h3903 h4052 h4462 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4052 h4052))) (Strict.weak (up4462 h4462))) (Strict.weak (up4621 h4621))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3903_n3960 (_rows : Prices q) : hit3903 q → ¬ hit3960 q → False :=
  fun h3903 h3960 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3960 h3960)) (rowBound126 _rows)) rfl

theorem ban3901_n3881 (_rows : Prices q) : hit3901 q → ¬ hit3881 q → False :=
  fun h3901 h3881 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3881 h3881)) (rowBound121 _rows)) rfl

theorem ban3901_n3903 (_rows : Prices q) : hit3901 q → ¬ hit3903 q → False :=
  fun h3901 h3903 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3903 h3903)) (rowBound152 _rows)) rfl

theorem ban3901_n3954 (_rows : Prices q) : hit3901 q → ¬ hit3954 q → False :=
  fun h3901 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3954 h3954)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3901_n3960 (_rows : Prices q) : hit3901 q → ¬ hit3960 q → False :=
  fun h3901 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3960 h3960)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban3899_n3878 (_rows : Prices q) : hit3899 q → ¬ hit3878 q → False :=
  fun h3899 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3878 h3878)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3899_n3881 (_rows : Prices q) : hit3899 q → ¬ hit3881 q → False :=
  fun h3899 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3881 h3881)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3899_n3903 (_rows : Prices q) : hit3899 q → ¬ hit3903 q → False :=
  fun h3899 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3903 h3903)) (rowBound136 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3898_4453 (_rows : Prices q) : hit3898 q → hit4453 q → False :=
  fun h3898 h4453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4453 h4453))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3898_n3864 (_rows : Prices q) : hit3898 q → ¬ hit3864 q → False :=
  fun h3898 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3864 h3864)) (rowBound147 _rows)) (rowBound130 _rows)) rfl

theorem ban3898_n3894 (_rows : Prices q) : hit3898 q → ¬ hit3894 q → False :=
  fun h3898 h3894 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3894 h3894)) (rowBound124 _rows)) rfl

theorem ban3898_n3903 (_rows : Prices q) : hit3898 q → ¬ hit3903 q → False :=
  fun h3898 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3903 h3903)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3898_n3960 (_rows : Prices q) : hit3898 q → ¬ hit3960 q → False :=
  fun h3898 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3960 h3960)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3896_n3864 (_rows : Prices q) : hit3896 q → ¬ hit3864 q → False :=
  fun h3896 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3864 h3864)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n3884 (_rows : Prices q) : hit3896 q → ¬ hit3884 q → False :=
  fun h3896 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3884 h3884)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3896_n3894 (_rows : Prices q) : hit3896 q → ¬ hit3894 q → False :=
  fun h3896 h3894 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3894 h3894)) (rowBound125 _rows)) rfl

theorem ban3896_n3895 (_rows : Prices q) : hit3896 q → ¬ hit3895 q → False :=
  fun h3896 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up3896 h3896))) (down3895 h3895)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n3903 (_rows : Prices q) : hit3896 q → ¬ hit3903 q → False :=
  fun h3896 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3903 h3903)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n3936 (_rows : Prices q) : hit3896 q → ¬ hit3936 q → False :=
  fun h3896 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3936 h3936)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n3960 (_rows : Prices q) : hit3896 q → ¬ hit3960 q → False :=
  fun h3896 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3960 h3960)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n4071 (_rows : Prices q) : hit3896 q → ¬ hit4071 q → False :=
  fun h3896 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4071 h4071)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3896_n4370 (_rows : Prices q) : hit3896 q → ¬ hit4370 q → False :=
  fun h3896 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4370 h4370)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3896_n4372 (_rows : Prices q) : hit3896 q → ¬ hit4372 q → False :=
  fun h3896 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4372 h4372)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3896_n4696 (_rows : Prices q) : hit3896 q → ¬ hit4696 q → False :=
  fun h3896 h4696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down4696 h4696)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3895_4225 (_rows : Prices q) : hit3895 q → hit4225 q → False :=
  fun h3895 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4225 h4225))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3895_4049_4366 (_rows : Prices q) : hit3895 q → hit4049 q → hit4366 q → False :=
  fun h3895 h4049 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up4049 h4049))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3895_3992_4260_4638 (_rows : Prices q) : hit3895 q → hit3992 q → hit4260 q → hit4638 q → False :=
  fun h3895 h3992 h4260 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3992 h3992))) (Strict.weak (up4260 h4260))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound126 _rows)) rfl

theorem ban3895_3992_4214_4638 (_rows : Prices q) : hit3895 q → hit3992 q → hit4214 q → hit4638 q → False :=
  fun h3895 h3992 h4214 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3992 h3992))) (Strict.weak (up4214 h4214))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3895_3911_4296_4631 (_rows : Prices q) : hit3895 q → hit3911 q → hit4296 q → hit4631 q → False :=
  fun h3895 h3911 h4296 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (Strict.weak (up3911 h3911))) (Strict.weak (up4296 h4296))) (Strict.weak (up4631 h4631))) (rowBound147 _rows)) (rowBound131 _rows)) rfl

theorem ban3893_4608 (_rows : Prices q) : hit3893 q → hit4608 q → False :=
  fun h3893 h4608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4608 h4608))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3893_4412_4459_4713 (_rows : Prices q) : hit3893 q → hit4412 q → hit4459 q → hit4713 q → False :=
  fun h3893 h4412 h4459 h4713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4412 h4412))) (Strict.weak (up4459 h4459))) (Strict.weak (up4713 h4713))) (Strict.weak (up4713 h4713))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3893_4278_4638 (_rows : Prices q) : hit3893 q → hit4278 q → hit4638 q → False :=
  fun h3893 h4278 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4278 h4278))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3893_4212_4636 (_rows : Prices q) : hit3893 q → hit4212 q → hit4636 q → False :=
  fun h3893 h4212 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (Strict.weak (up4212 h4212))) (Strict.weak (up4636 h4636))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3893_n3864 (_rows : Prices q) : hit3893 q → ¬ hit3864 q → False :=
  fun h3893 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3864 h3864)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3893_n3883 (_rows : Prices q) : hit3893 q → ¬ hit3883 q → False :=
  fun h3893 h3883 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3883 h3883)) (rowBound123 _rows)) rfl

theorem ban3893_n3894 (_rows : Prices q) : hit3893 q → ¬ hit3894 q → False :=
  fun h3893 h3894 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3894 h3894)) (rowBound132 _rows)) rfl

theorem ban3893_n3944 (_rows : Prices q) : hit3893 q → ¬ hit3944 q → False :=
  fun h3893 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3944 h3944)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3893_n3945 (_rows : Prices q) : hit3893 q → ¬ hit3945 q → False :=
  fun h3893 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3945 h3945)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3893_n3951 (_rows : Prices q) : hit3893 q → ¬ hit3951 q → False :=
  fun h3893 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3951 h3951)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3891_4134_4366 (_rows : Prices q) : hit3891 q → hit4134 q → hit4366 q → False :=
  fun h3891 h4134 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4134 h4134))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3891_4133_4225 (_rows : Prices q) : hit3891 q → hit4133 q → hit4225 q → False :=
  fun h3891 h4133 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4133 h4133))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3891_4001_4249 (_rows : Prices q) : hit3891 q → hit4001 q → hit4249 q → False :=
  fun h3891 h4001 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4001 h4001))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3891_3992_4091_4631 (_rows : Prices q) : hit3891 q → hit3992 q → hit4091 q → hit4631 q → False :=
  fun h3891 h3992 h4091 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up3992 h3992))) (Strict.weak (up4091 h4091))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound141 _rows)) rfl

theorem ban3890_4145_4225_4636 (_rows : Prices q) : hit3890 q → hit4145 q → hit4225 q → hit4636 q → False :=
  fun h3890 h4145 h4225 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4145 h4145))) (Strict.weak (up4225 h4225))) (Strict.weak (up4636 h4636))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3890_3995 (_rows : Prices q) : hit3890 q → hit3995 q → False :=
  fun h3890 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up3995 h3995))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3890_n3877 (_rows : Prices q) : hit3890 q → ¬ hit3877 q → False :=
  fun h3890 h3877 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3877 h3877)) (rowBound121 _rows)) rfl

theorem ban3890_n3884 (_rows : Prices q) : hit3890 q → ¬ hit3884 q → False :=
  fun h3890 h3884 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3884 h3884)) (rowBound124 _rows)) rfl

theorem ban3889_n3903 (_rows : Prices q) : hit3889 q → ¬ hit3903 q → False :=
  fun h3889 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3903 h3903)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban3888_3976_4171_4638 (_rows : Prices q) : hit3888 q → hit3976 q → hit4171 q → hit4638 q → False :=
  fun h3888 h3976 h4171 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3976 h3976))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3888_3973_4171_4556_4638 (_rows : Prices q) : hit3888 q → hit3973 q → hit4171 q → hit4556 q → hit4638 q → False :=
  fun h3888 h3973 h4171 h4556 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3973 h3973))) (Strict.weak (up4171 h4171))) (Strict.weak (up4171 h4171))) (Strict.weak (up4556 h4556))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3887_4133_4225 (_rows : Prices q) : hit3887 q → hit4133 q → hit4225 q → False :=
  fun h3887 h4133 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4133 h4133))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3887_4091_4225 (_rows : Prices q) : hit3887 q → hit4091 q → hit4225 q → False :=
  fun h3887 h4091 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4091 h4091))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3887_4049_4125 (_rows : Prices q) : hit3887 q → hit4049 q → hit4125 q → False :=
  fun h3887 h4049 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4049 h4049))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3887_4001_4366 (_rows : Prices q) : hit3887 q → hit4001 q → hit4366 q → False :=
  fun h3887 h4001 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up4001 h4001))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3887_3992_4001_4631 (_rows : Prices q) : hit3887 q → hit3992 q → hit4001 q → hit4631 q → False :=
  fun h3887 h3992 h4001 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4001 h4001))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3886_n3903 (_rows : Prices q) : hit3886 q → ¬ hit3903 q → False :=
  fun h3886 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3903 h3903)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban3885_n3884 (_rows : Prices q) : hit3885 q → ¬ hit3884 q → False :=
  fun h3885 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3884 h3884)) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban3884_4211_4638 (_rows : Prices q) : hit3884 q → hit4211 q → hit4638 q → False :=
  fun h3884 h4211 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4211 h4211))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3884_4211_4631 (_rows : Prices q) : hit3884 q → hit4211 q → hit4631 q → False :=
  fun h3884 h4211 h4631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4211 h4211))) (Strict.weak (up4631 h4631))) (Strict.weak (up4631 h4631))) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3884_4134_4249 (_rows : Prices q) : hit3884 q → hit4134 q → hit4249 q → False :=
  fun h3884 h4134 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4134 h4134))) (Strict.weak (up4249 h4249))) (Strict.weak (up4249 h4249))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3884_4133_4638 (_rows : Prices q) : hit3884 q → hit4133 q → hit4638 q → False :=
  fun h3884 h4133 h4638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4133 h4133))) (Strict.weak (up4638 h4638))) (Strict.weak (up4638 h4638))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban3884_4040 (_rows : Prices q) : hit3884 q → hit4040 q → False :=
  fun h3884 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4040 h4040))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3884_4002_4366 (_rows : Prices q) : hit3884 q → hit4002 q → hit4366 q → False :=
  fun h3884 h4002 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4366 h4366))) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3884_4001_4366 (_rows : Prices q) : hit3884 q → hit4001 q → hit4366 q → False :=
  fun h3884 h4001 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up4001 h4001))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3884_3997 (_rows : Prices q) : hit3884 q → hit3997 q → False :=
  fun h3884 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3997 h3997))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3884_3995 (_rows : Prices q) : hit3884 q → hit3995 q → False :=
  fun h3884 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3995 h3995))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3881_4359_4556 (_rows : Prices q) : hit3881 q → hit4359 q → hit4556 q → False :=
  fun h3881 h4359 h4556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4359 h4359))) (Strict.weak (up4556 h4556))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3881_4088_4632 (_rows : Prices q) : hit3881 q → hit4088 q → hit4632 q → False :=
  fun h3881 h4088 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4088 h4088))) (Strict.weak (up4632 h4632))) (Strict.weak (up4632 h4632))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3881_4040_4627 (_rows : Prices q) : hit3881 q → hit4040 q → hit4627 q → False :=
  fun h3881 h4040 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (Strict.weak (up4040 h4040))) (Strict.weak (up4627 h4627))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3881_n3877 (_rows : Prices q) : hit3881 q → ¬ hit3877 q → False :=
  fun h3881 h3877 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3877 h3877)) (rowBound123 _rows)) rfl

theorem ban3881_n3878 (_rows : Prices q) : hit3881 q → ¬ hit3878 q → False :=
  fun h3881 h3878 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3878 h3878)) (rowBound124 _rows)) rfl

theorem ban3881_n3941 (_rows : Prices q) : hit3881 q → ¬ hit3941 q → False :=
  fun h3881 h3941 => Strict.close (Strict.combine (Strict.combine (up3881 h3881) (down3941 h3941)) (rowBound126 _rows)) rfl

theorem ban3880_4211_4621 (_rows : Prices q) : hit3880 q → hit4211 q → hit4621 q → False :=
  fun h3880 h4211 h4621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4211 h4211))) (Strict.weak (up4621 h4621))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3880_n3864 (_rows : Prices q) : hit3880 q → ¬ hit3864 q → False :=
  fun h3880 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3864 h3864)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3880_n3874 (_rows : Prices q) : hit3880 q → ¬ hit3874 q → False :=
  fun h3880 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3874 h3874)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3880_n3876 (_rows : Prices q) : hit3880 q → ¬ hit3876 q → False :=
  fun h3880 h3876 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3876 h3876)) (rowBound123 _rows)) rfl

theorem ban3880_n3878 (_rows : Prices q) : hit3880 q → ¬ hit3878 q → False :=
  fun h3880 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3878 h3878)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3880_n3881 (_rows : Prices q) : hit3880 q → ¬ hit3881 q → False :=
  fun h3880 h3881 => Strict.close (Strict.combine (Strict.combine (up3880 h3880) (down3881 h3881)) (rowBound127 _rows)) rfl

theorem ban3880_n3938 (_rows : Prices q) : hit3880 q → ¬ hit3938 q → False :=
  fun h3880 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3938 h3938)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3880_n4597 (_rows : Prices q) : hit3880 q → ¬ hit4597 q → False :=
  fun h3880 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4597 h4597)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3879_4610 (_rows : Prices q) : hit3879 q → hit4610 q → False :=
  fun h3879 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (Strict.weak (up4610 h4610))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban3879_n3878 (_rows : Prices q) : hit3879 q → ¬ hit3878 q → False :=
  fun h3879 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3878 h3878)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3879_n3903 (_rows : Prices q) : hit3879 q → ¬ hit3903 q → False :=
  fun h3879 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3903 h3903)) (rowBound136 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F432211
