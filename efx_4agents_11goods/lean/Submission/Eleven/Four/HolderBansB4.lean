import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4088_4307 (_rows : Prices q) : hit4088 q → hit4307 q → False :=
  fun h4088 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4307 h4307))) (Strict.weak (up4307 h4307))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound137 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4088_4347 (_rows : Prices q) : hit4088 q → hit4347 q → False :=
  fun h4088 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4088 h4088))) (Strict.weak (up4347 h4347))) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4089_n4382 (_rows : Prices q) : hit4089 q → ¬ hit4382 q → False :=
  fun h4089 h4382 => Strict.close (Strict.combine (Strict.combine (up4089 h4089) (down4382 h4382)) (rowBound41 _rows)) rfl

theorem ban4089_4347 (_rows : Prices q) : hit4089 q → hit4347 q → False :=
  fun h4089 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4347 h4347))) (rowBound51 _rows)) (rowBound56 _rows)) rfl

theorem ban4089_4373_4790 (_rows : Prices q) : hit4089 q → hit4373 q → hit4790 q → False :=
  fun h4089 h4373 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4089 h4089))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4790 h4790))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4098_4345 (_rows : Prices q) : hit4098 q → hit4345 q → False :=
  fun h4098 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4345 h4345))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4102_4345 (_rows : Prices q) : hit4102 q → hit4345 q → False :=
  fun h4102 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4345 h4345))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4114_4345 (_rows : Prices q) : hit4114 q → hit4345 q → False :=
  fun h4114 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4345 h4345))) (rowBound51 _rows)) (rowBound140 _rows)) rfl

theorem ban4123_4323 (_rows : Prices q) : hit4123 q → hit4323 q → False :=
  fun h4123 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban4124_4323 (_rows : Prices q) : hit4124 q → hit4323 q → False :=
  fun h4124 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4323 h4323))) (Strict.weak (up4323 h4323))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) (rowBound39 _rows)) rfl

theorem ban4124_4380 (_rows : Prices q) : hit4124 q → hit4380 q → False :=
  fun h4124 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4380 h4380))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4124_4381 (_rows : Prices q) : hit4124 q → hit4381 q → False :=
  fun h4124 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4124 h4124))) (Strict.weak (up4381 h4381))) (rowBound59 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound140 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4126_4229 (_rows : Prices q) : hit4126 q → hit4229 q → False :=
  fun h4126 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4229 h4229))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4126_4235 (_rows : Prices q) : hit4126 q → hit4235 q → False :=
  fun h4126 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4126 h4126))) (Strict.weak (up4235 h4235))) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4127_4235 (_rows : Prices q) : hit4127 q → hit4235 q → False :=
  fun h4127 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4235 h4235))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4128_n4126 (_rows : Prices q) : hit4128 q → ¬ hit4126 q → False :=
  fun h4128 h4126 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4126 h4126)) (rowBound39 _rows)) rfl

theorem ban4129_4235_4323 (_rows : Prices q) : hit4129 q → hit4235 q → hit4323 q → False :=
  fun h4129 h4235 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4130_4235 (_rows : Prices q) : hit4130 q → hit4235 q → False :=
  fun h4130 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4235 h4235))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4130_4345 (_rows : Prices q) : hit4130 q → hit4345 q → False :=
  fun h4130 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4345 h4345))) (rowBound58 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban4139_n4293 (_rows : Prices q) : hit4139 q → ¬ hit4293 q → False :=
  fun h4139 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4293 h4293)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban4145_4685 (_rows : Prices q) : hit4145 q → hit4685 q → False :=
  fun h4145 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban4146_n4114 (_rows : Prices q) : hit4146 q → ¬ hit4114 q → False :=
  fun h4146 h4114 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down4114 h4114)) (rowBound125 _rows)) rfl

theorem ban4146_4235_4323 (_rows : Prices q) : hit4146 q → hit4235 q → hit4323 q → False :=
  fun h4146 h4235 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4235 h4235))) (Strict.weak (up4323 h4323))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4146_4345 (_rows : Prices q) : hit4146 q → hit4345 q → False :=
  fun h4146 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (Strict.weak (up4345 h4345))) (rowBound51 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban4209_4345 (_rows : Prices q) : hit4209 q → hit4345 q → False :=
  fun h4209 h4345 => Strict.close (Strict.combine (Strict.combine (up4209 h4209) (Strict.weak (up4345 h4345))) (rowBound54 _rows)) rfl

theorem ban4214_4345 (_rows : Prices q) : hit4214 q → hit4345 q → False :=
  fun h4214 h4345 => Strict.close (Strict.combine (Strict.combine (up4214 h4214) (Strict.weak (up4345 h4345))) (rowBound51 _rows)) rfl

theorem ban4220_4543 (_rows : Prices q) : hit4220 q → hit4543 q → False :=
  fun h4220 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4543 h4543))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4220_4555 (_rows : Prices q) : hit4220 q → hit4555 q → False :=
  fun h4220 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4220_4640_4788 (_rows : Prices q) : hit4220 q → hit4640 q → hit4788 q → False :=
  fun h4220 h4640 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4640 h4640))) (Strict.weak (up4788 h4788))) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4220_4659 (_rows : Prices q) : hit4220 q → hit4659 q → False :=
  fun h4220 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4659 h4659))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4220_4660 (_rows : Prices q) : hit4220 q → hit4660 q → False :=
  fun h4220 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4660 h4660))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4220_4662 (_rows : Prices q) : hit4220 q → hit4662 q → False :=
  fun h4220 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4662 h4662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4220_4667 (_rows : Prices q) : hit4220 q → hit4667 q → False :=
  fun h4220 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4667 h4667))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4223_4543 (_rows : Prices q) : hit4223 q → hit4543 q → False :=
  fun h4223 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4543 h4543))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4223_4555 (_rows : Prices q) : hit4223 q → hit4555 q → False :=
  fun h4223 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4223_4640_4788 (_rows : Prices q) : hit4223 q → hit4640 q → hit4788 q → False :=
  fun h4223 h4640 h4788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4640 h4640))) (Strict.weak (up4788 h4788))) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4223_4659 (_rows : Prices q) : hit4223 q → hit4659 q → False :=
  fun h4223 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4659 h4659))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4223_4660 (_rows : Prices q) : hit4223 q → hit4660 q → False :=
  fun h4223 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4660 h4660))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4223_4662 (_rows : Prices q) : hit4223 q → hit4662 q → False :=
  fun h4223 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4662 h4662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4223_4667 (_rows : Prices q) : hit4223 q → hit4667 q → False :=
  fun h4223 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (Strict.weak (up4667 h4667))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4228_4257 (_rows : Prices q) : hit4228 q → hit4257 q → False :=
  fun h4228 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4257 h4257))) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban4228_4543 (_rows : Prices q) : hit4228 q → hit4543 q → False :=
  fun h4228 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4228 h4228))) (Strict.weak (up4543 h4543))) (rowBound49 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban4228_4555 (_rows : Prices q) : hit4228 q → hit4555 q → False :=
  fun h4228 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) rfl

theorem ban4228_4659 (_rows : Prices q) : hit4228 q → hit4659 q → False :=
  fun h4228 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4659 h4659))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4228_4660 (_rows : Prices q) : hit4228 q → hit4660 q → False :=
  fun h4228 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4660 h4660))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4228_4662 (_rows : Prices q) : hit4228 q → hit4662 q → False :=
  fun h4228 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4662 h4662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban4228_4667 (_rows : Prices q) : hit4228 q → hit4667 q → False :=
  fun h4228 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4667 h4667))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban4229_4323 (_rows : Prices q) : hit4229 q → hit4323 q → False :=
  fun h4229 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban4229_4758 (_rows : Prices q) : hit4229 q → hit4758 q → False :=
  fun h4229 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (Strict.weak (up4758 h4758))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4235_4318 (_rows : Prices q) : hit4235 q → hit4318 q → False :=
  fun h4235 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4318 h4318))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban4235_4758 (_rows : Prices q) : hit4235 q → hit4758 q → False :=
  fun h4235 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (Strict.weak (up4758 h4758))) (rowBound54 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4248_4543 (_rows : Prices q) : hit4248 q → hit4543 q → False :=
  fun h4248 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4543 h4543))) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4248_4555 (_rows : Prices q) : hit4248 q → hit4555 q → False :=
  fun h4248 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) rfl

theorem ban4248_4659 (_rows : Prices q) : hit4248 q → hit4659 q → False :=
  fun h4248 h4659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4659 h4659))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4248_4660 (_rows : Prices q) : hit4248 q → hit4660 q → False :=
  fun h4248 h4660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4660 h4660))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4248_4662 (_rows : Prices q) : hit4248 q → hit4662 q → False :=
  fun h4248 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4662 h4662))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound37 _rows)) (rowBound35 _rows)) rfl

theorem ban4248_4667 (_rows : Prices q) : hit4248 q → hit4667 q → False :=
  fun h4248 h4667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4667 h4667))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban4251_n4248 (_rows : Prices q) : hit4251 q → ¬ hit4248 q → False :=
  fun h4251 h4248 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4248 h4248)) (rowBound41 _rows)) rfl

theorem ban4256_n2857 (_rows : Prices q) : hit4256 q → ¬ hit2857 q → False :=
  fun h4256 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (Strict.weak (up4256 h4256))) (down2857 h2857)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4257_n4254 (_rows : Prices q) : hit4257 q → ¬ hit4254 q → False :=
  fun h4257 h4254 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4254 h4254)) (rowBound41 _rows)) rfl

theorem ban4257_n4250 (_rows : Prices q) : hit4257 q → ¬ hit4250 q → False :=
  fun h4257 h4250 => Strict.close (Strict.combine (Strict.combine (up4257 h4257) (down4250 h4250)) (rowBound39 _rows)) rfl

theorem ban4257_4628 (_rows : Prices q) : hit4257 q → hit4628 q → False :=
  fun h4257 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4628 h4628))) (Strict.weak (up4628 h4628))) (rowBound56 _rows)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4259_n4248 (_rows : Prices q) : hit4259 q → ¬ hit4248 q → False :=
  fun h4259 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4248 h4248)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4259_n4223 (_rows : Prices q) : hit4259 q → ¬ hit4223 q → False :=
  fun h4259 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4223 h4223)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4259_n4220 (_rows : Prices q) : hit4259 q → ¬ hit4220 q → False :=
  fun h4259 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4220 h4220)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4259_n3000 (_rows : Prices q) : hit4259 q → ¬ hit3000 q → False :=
  fun h4259 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down3000 h3000)) (rowBound137 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4268_n4220 (_rows : Prices q) : hit4268 q → ¬ hit4220 q → False :=
  fun h4268 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4220 h4220)) (rowBound121 _rows)) (rowBound143 _rows)) rfl

theorem ban4268_n2292 (_rows : Prices q) : hit4268 q → ¬ hit2292 q → False :=
  fun h4268 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down2292 h2292)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4273_n4791 (_rows : Prices q) : hit4273 q → ¬ hit4791 q → False :=
  fun h4273 h4791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4791 h4791)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4273_n2292 (_rows : Prices q) : hit4273 q → ¬ hit2292 q → False :=
  fun h4273 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down2292 h2292)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban4276_4555_4855 (_rows : Prices q) : hit4276 q → hit4555 q → hit4855 q → False :=
  fun h4276 h4555 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4555 h4555))) (Strict.weak (up4855 h4855))) (rowBound51 _rows)) rfl

theorem ban4276_4659_4855 (_rows : Prices q) : hit4276 q → hit4659 q → hit4855 q → False :=
  fun h4276 h4659 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4659 h4659))) (Strict.weak (up4855 h4855))) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4276_4660_4855 (_rows : Prices q) : hit4276 q → hit4660 q → hit4855 q → False :=
  fun h4276 h4660 h4855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4660 h4660))) (Strict.weak (up4855 h4855))) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4276_4851 (_rows : Prices q) : hit4276 q → hit4851 q → False :=
  fun h4276 h4851 => Strict.close (Strict.combine (up4276 h4276) (Strict.weak (up4851 h4851))) rfl

theorem ban4277_4555 (_rows : Prices q) : hit4277 q → hit4555 q → False :=
  fun h4277 h4555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (Strict.weak (up4555 h4555))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4293_4685 (_rows : Prices q) : hit4293 q → hit4685 q → False :=
  fun h4293 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4299_n3384 (_rows : Prices q) : hit4299 q → ¬ hit3384 q → False :=
  fun h4299 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (down3384 h3384)) (rowBound56 _rows)) (rowBound138 _rows)) rfl

theorem ban4299_4323 (_rows : Prices q) : hit4299 q → hit4323 q → False :=
  fun h4299 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4299 h4299) (Strict.weak (up4323 h4323))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound125 _rows)) rfl

theorem ban4302_4685 (_rows : Prices q) : hit4302 q → hit4685 q → False :=
  fun h4302 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4302 h4302) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4304_n4235 (_rows : Prices q) : hit4304 q → ¬ hit4235 q → False :=
  fun h4304 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (down4235 h4235)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4304_n3612 (_rows : Prices q) : hit4304 q → ¬ hit3612 q → False :=
  fun h4304 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4304 h4304) (Strict.weak (up4304 h4304))) (down3612 h3612)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4307_4685 (_rows : Prices q) : hit4307 q → hit4685 q → False :=
  fun h4307 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4307 h4307) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4311_4375 (_rows : Prices q) : hit4311 q → hit4375 q → False :=
  fun h4311 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4375 h4375))) (rowBound59 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4311_4376 (_rows : Prices q) : hit4311 q → hit4376 q → False :=
  fun h4311 h4376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4376 h4376))) (rowBound57 _rows)) (rowBound44 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4311_4380 (_rows : Prices q) : hit4311 q → hit4380 q → False :=
  fun h4311 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4380 h4380))) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4311_4381 (_rows : Prices q) : hit4311 q → hit4381 q → False :=
  fun h4311 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (Strict.weak (up4311 h4311))) (Strict.weak (up4381 h4381))) (rowBound36 _rows)) (rowBound59 _rows)) (rowBound137 _rows)) rfl

theorem ban4318_n4760 (_rows : Prices q) : hit4318 q → ¬ hit4760 q → False :=
  fun h4318 h4760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down4760 h4760)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban4318_n3000 (_rows : Prices q) : hit4318 q → ¬ hit3000 q → False :=
  fun h4318 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down3000 h3000)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4318_n2947 (_rows : Prices q) : hit4318 q → ¬ hit2947 q → False :=
  fun h4318 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4318 h4318) (down2947 h2947)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4321_4685 (_rows : Prices q) : hit4321 q → hit4685 q → False :=
  fun h4321 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4321 h4321) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4323_n2947 (_rows : Prices q) : hit4323 q → ¬ hit2947 q → False :=
  fun h4323 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4323 h4323) (down2947 h2947)) (rowBound56 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4326_4685 (_rows : Prices q) : hit4326 q → hit4685 q → False :=
  fun h4326 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4326 h4326) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4339_4625 (_rows : Prices q) : hit4339 q → hit4625 q → False :=
  fun h4339 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4625 h4625))) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4339_4626 (_rows : Prices q) : hit4339 q → hit4626 q → False :=
  fun h4339 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4626 h4626))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban4339_4627 (_rows : Prices q) : hit4339 q → hit4627 q → False :=
  fun h4339 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4627 h4627))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4339_4628 (_rows : Prices q) : hit4339 q → hit4628 q → False :=
  fun h4339 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4628 h4628))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban4339_4630 (_rows : Prices q) : hit4339 q → hit4630 q → False :=
  fun h4339 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4630 h4630))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4339_4632 (_rows : Prices q) : hit4339 q → hit4632 q → False :=
  fun h4339 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4632 h4632))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban4339_4636 (_rows : Prices q) : hit4339 q → hit4636 q → False :=
  fun h4339 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4636 h4636))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound41 _rows)) rfl

theorem ban4339_4639 (_rows : Prices q) : hit4339 q → hit4639 q → False :=
  fun h4339 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4639 h4639))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) rfl

theorem ban4339_4640 (_rows : Prices q) : hit4339 q → hit4640 q → False :=
  fun h4339 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4640 h4640))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4339_4641 (_rows : Prices q) : hit4339 q → hit4641 q → False :=
  fun h4339 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4641 h4641))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4339_4685 (_rows : Prices q) : hit4339 q → hit4685 q → False :=
  fun h4339 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4339 h4339) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound41 _rows)) rfl

theorem ban4341_n2292 (_rows : Prices q) : hit4341 q → ¬ hit2292 q → False :=
  fun h4341 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (down2292 h2292)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4341_4685 (_rows : Prices q) : hit4341 q → hit4685 q → False :=
  fun h4341 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4341 h4341) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4345_n4223 (_rows : Prices q) : hit4345 q → ¬ hit4223 q → False :=
  fun h4345 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down4223 h4223)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban4345_n2294 (_rows : Prices q) : hit4345 q → ¬ hit2294 q → False :=
  fun h4345 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (down2294 h2294)) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4625 (_rows : Prices q) : hit4345 q → hit4625 q → False :=
  fun h4345 h4625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4625 h4625))) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4345_4626 (_rows : Prices q) : hit4345 q → hit4626 q → False :=
  fun h4345 h4626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4626 h4626))) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban4345_4627 (_rows : Prices q) : hit4345 q → hit4627 q → False :=
  fun h4345 h4627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4627 h4627))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4628 (_rows : Prices q) : hit4345 q → hit4628 q → False :=
  fun h4345 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4628 h4628))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4345_4630 (_rows : Prices q) : hit4345 q → hit4630 q → False :=
  fun h4345 h4630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4630 h4630))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4345_4632 (_rows : Prices q) : hit4345 q → hit4632 q → False :=
  fun h4345 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4632 h4632))) (rowBound56 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban4345_4636 (_rows : Prices q) : hit4345 q → hit4636 q → False :=
  fun h4345 h4636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4636 h4636))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound133 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4639 (_rows : Prices q) : hit4345 q → hit4639 q → False :=
  fun h4345 h4639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4639 h4639))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound121 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4640 (_rows : Prices q) : hit4345 q → hit4640 q → False :=
  fun h4345 h4640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4640 h4640))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4641 (_rows : Prices q) : hit4345 q → hit4641 q → False :=
  fun h4345 h4641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4641 h4641))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4345_4685 (_rows : Prices q) : hit4345 q → hit4685 q → False :=
  fun h4345 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4345 h4345) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound39 _rows)) rfl

theorem ban4347_4685 (_rows : Prices q) : hit4347 q → hit4685 q → False :=
  fun h4347 h4685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4347 h4347) (Strict.weak (up4685 h4685))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4372_4732 (_rows : Prices q) : hit4372 q → hit4732 q → False :=
  fun h4372 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up4732 h4732))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban4372_4734 (_rows : Prices q) : hit4372 q → hit4734 q → False :=
  fun h4372 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4372_4737 (_rows : Prices q) : hit4372 q → hit4737 q → False :=
  fun h4372 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up4737 h4737))) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4372_4790 (_rows : Prices q) : hit4372 q → hit4790 q → False :=
  fun h4372 h4790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4372 h4372) (Strict.weak (up4372 h4372))) (Strict.weak (up4790 h4790))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4373_n4293 (_rows : Prices q) : hit4373 q → ¬ hit4293 q → False :=
  fun h4373 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (down4293 h4293)) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound46 _rows)) rfl

theorem ban4373_4382_4734 (_rows : Prices q) : hit4373 q → hit4382 q → hit4734 q → False :=
  fun h4373 h4382 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4382 h4382))) (Strict.weak (up4734 h4734))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban4373_4382_4737 (_rows : Prices q) : hit4373 q → hit4382 q → hit4737 q → False :=
  fun h4373 h4382 h4737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4373 h4373) (Strict.weak (up4382 h4382))) (Strict.weak (up4737 h4737))) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound46 _rows)) (rowBound39 _rows)) rfl

theorem ban4380_4734 (_rows : Prices q) : hit4380 q → hit4734 q → False :=
  fun h4380 h4734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4734 h4734))) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban4380_4792 (_rows : Prices q) : hit4380 q → hit4792 q → False :=
  fun h4380 h4792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4380 h4380) (Strict.weak (up4380 h4380))) (Strict.weak (up4792 h4792))) (rowBound56 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound48 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4381_n4276 (_rows : Prices q) : hit4381 q → ¬ hit4276 q → False :=
  fun h4381 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4381 h4381) (Strict.weak (up4381 h4381))) (down4276 h4276)) (rowBound143 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban4398_n3025 (_rows : Prices q) : hit4398 q → ¬ hit3025 q → False :=
  fun h4398 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down3025 h3025)) (rowBound51 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban4498_n4309 (_rows : Prices q) : hit4498 q → ¬ hit4309 q → False :=
  fun h4498 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4498 h4498) (down4309 h4309)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4499_n4311 (_rows : Prices q) : hit4499 q → ¬ hit4311 q → False :=
  fun h4499 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4311 h4311)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4509_n4329 (_rows : Prices q) : hit4509 q → ¬ hit4329 q → False :=
  fun h4509 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4509 h4509) (down4329 h4329)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4540_n4662 (_rows : Prices q) : hit4540 q → ¬ hit4662 q → False :=
  fun h4540 h4662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4540 h4540) (down4662 h4662)) (rowBound125 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4555_n4685 (_rows : Prices q) : hit4555 q → ¬ hit4685 q → False :=
  fun h4555 h4685 => Strict.close (Strict.combine (Strict.combine (up4555 h4555) (down4685 h4685)) (rowBound125 _rows)) rfl

theorem ban4555_4622 (_rows : Prices q) : hit4555 q → hit4622 q → False :=
  fun h4555 h4622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up4622 h4622))) (rowBound51 _rows)) (rowBound133 _rows)) (rowBound46 _rows)) rfl

theorem ban4562_n3751 (_rows : Prices q) : hit4562 q → ¬ hit3751 q → False :=
  fun h4562 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4562 h4562) (down3751 h3751)) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4630_n4632 (_rows : Prices q) : hit4630 q → ¬ hit4632 q → False :=
  fun h4630 h4632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4630 h4630) (down4632 h4632)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound44 _rows)) rfl

theorem ban4640_4791 (_rows : Prices q) : hit4640 q → hit4791 q → False :=
  fun h4640 h4791 => Strict.close (Strict.combine (up4640 h4640) (Strict.weak (up4791 h4791))) rfl

theorem ban4685_n3834 (_rows : Prices q) : hit4685 q → ¬ hit3834 q → False :=
  fun h4685 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down3834 h3834)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) rfl

theorem ban4685_n2376 (_rows : Prices q) : hit4685 q → ¬ hit2376 q → False :=
  fun h4685 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down2376 h2376)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4685_n2113 (_rows : Prices q) : hit4685 q → ¬ hit2113 q → False :=
  fun h4685 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4685 h4685) (down2113 h2113)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4688_n4732 (_rows : Prices q) : hit4688 q → ¬ hit4732 q → False :=
  fun h4688 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4688 h4688) (down4732 h4732)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban4689_n4732 (_rows : Prices q) : hit4689 q → ¬ hit4732 q → False :=
  fun h4689 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4689 h4689) (down4732 h4732)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban4696_n4758 (_rows : Prices q) : hit4696 q → ¬ hit4758 q → False :=
  fun h4696 h4758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4696 h4696) (down4758 h4758)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4708_n3860 (_rows : Prices q) : hit4708 q → ¬ hit3860 q → False :=
  fun h4708 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4708 h4708) (down3860 h3860)) (down3860 h3860)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound144 _rows)) rfl

theorem ban4709_n2293 (_rows : Prices q) : hit4709 q → ¬ hit2293 q → False :=
  fun h4709 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4709 h4709) (down2293 h2293)) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4711_n2295 (_rows : Prices q) : hit4711 q → ¬ hit2295 q → False :=
  fun h4711 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4711 h4711) (down2295 h2295)) (rowBound57 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban4751_n3208 (_rows : Prices q) : hit4751 q → ¬ hit3208 q → False :=
  fun h4751 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4751 h4751) (down3208 h3208)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4753_n3209 (_rows : Prices q) : hit4753 q → ¬ hit3209 q → False :=
  fun h4753 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4753 h4753) (down3209 h3209)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4758_n2622 (_rows : Prices q) : hit4758 q → ¬ hit2622 q → False :=
  fun h4758 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down2622 h2622)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound39 _rows)) rfl

theorem ban4758_n2498 (_rows : Prices q) : hit4758 q → ¬ hit2498 q → False :=
  fun h4758 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4758 h4758) (down2498 h2498)) (rowBound121 _rows)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) rfl

theorem ban4773_n4732 (_rows : Prices q) : hit4773 q → ¬ hit4732 q → False :=
  fun h4773 h4732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4773 h4773) (down4732 h4732)) (rowBound121 _rows)) (rowBound125 _rows)) rfl

theorem ban4790_n4791 (_rows : Prices q) : hit4790 q → ¬ hit4791 q → False :=
  fun h4790 h4791 => Strict.close (Strict.combine (Strict.combine (up4790 h4790) (down4791 h4791)) (rowBound48 _rows)) rfl

theorem ban4792_n4789 (_rows : Prices q) : hit4792 q → ¬ hit4789 q → False :=
  fun h4792 h4789 => Strict.close (Strict.combine (Strict.combine (up4792 h4792) (down4789 h4789)) (rowBound44 _rows)) rfl

theorem ban4798_n2294 (_rows : Prices q) : hit4798 q → ¬ hit2294 q → False :=
  fun h4798 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4798 h4798) (down2294 h2294)) (rowBound125 _rows)) (rowBound138 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Four.Holder
