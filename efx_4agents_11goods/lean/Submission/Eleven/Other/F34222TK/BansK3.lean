import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4179_n4188 (_rows : Prices q) : hit4179 q → ¬ hit4188 q → False :=
  fun h4179 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4188 h4188)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4179_n4335 (_rows : Prices q) : hit4179 q → ¬ hit4335 q → False :=
  fun h4179 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4178_n4188 (_rows : Prices q) : hit4178 q → ¬ hit4188 q → False :=
  fun h4178 h4188 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4188 h4188)) (rowBound176 _rows)) rfl

theorem ban4176_n4188 (_rows : Prices q) : hit4176 q → ¬ hit4188 q → False :=
  fun h4176 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4188 h4188)) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4175_n4188 (_rows : Prices q) : hit4175 q → ¬ hit4188 q → False :=
  fun h4175 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4188 h4188)) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4174_4583 (_rows : Prices q) : hit4174 q → hit4583 q → False :=
  fun h4174 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4174_4354_4383_4584 (_rows : Prices q) : hit4174 q → hit4354 q → hit4383 q → hit4584 q → False :=
  fun h4174 h4354 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n3322 (_rows : Prices q) : hit4173 q → ¬ hit3322 q → False :=
  fun h4173 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down3322 h3322)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4173_n3324 (_rows : Prices q) : hit4173 q → ¬ hit3324 q → False :=
  fun h4173 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down3324 h3324)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4173_n3612 (_rows : Prices q) : hit4173 q → ¬ hit3612 q → False :=
  fun h4173 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down3612 h3612)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n3620 (_rows : Prices q) : hit4173 q → ¬ hit3620 q → False :=
  fun h4173 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down3620 h3620)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n3639 (_rows : Prices q) : hit4173 q → ¬ hit3639 q → False :=
  fun h4173 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3639 h3639)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n3711 (_rows : Prices q) : hit4173 q → ¬ hit3711 q → False :=
  fun h4173 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down3711 h3711)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4117 (_rows : Prices q) : hit4173 q → ¬ hit4117 q → False :=
  fun h4173 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (Strict.weak (up4173 h4173))) (down4117 h4117)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4129 (_rows : Prices q) : hit4173 q → ¬ hit4129 q → False :=
  fun h4173 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4165 (_rows : Prices q) : hit4173 q → ¬ hit4165 q → False :=
  fun h4173 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4165 h4165)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4167 (_rows : Prices q) : hit4173 q → ¬ hit4167 q → False :=
  fun h4173 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4167 h4167)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4174 (_rows : Prices q) : hit4173 q → ¬ hit4174 q → False :=
  fun h4173 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4174 h4174)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4173_n4188 (_rows : Prices q) : hit4173 q → ¬ hit4188 q → False :=
  fun h4173 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4188 h4188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4335 (_rows : Prices q) : hit4173 q → ¬ hit4335 q → False :=
  fun h4173 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4173_n4396 (_rows : Prices q) : hit4173 q → ¬ hit4396 q → False :=
  fun h4173 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4396 h4396)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4173_n4397 (_rows : Prices q) : hit4173 q → ¬ hit4397 q → False :=
  fun h4173 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4397 h4397)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4173_n4524 (_rows : Prices q) : hit4173 q → ¬ hit4524 q → False :=
  fun h4173 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4524 h4524)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4173_n4531 (_rows : Prices q) : hit4173 q → ¬ hit4531 q → False :=
  fun h4173 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4531 h4531)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4173_n4532 (_rows : Prices q) : hit4173 q → ¬ hit4532 q → False :=
  fun h4173 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4173 h4173) (down4532 h4532)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4172_n4169 (_rows : Prices q) : hit4172 q → ¬ hit4169 q → False :=
  fun h4172 h4169 => Strict.close (Strict.combine (Strict.combine (up4172 h4172) (down4169 h4169)) (rowBound157 _rows)) rfl

theorem ban4172_n4188 (_rows : Prices q) : hit4172 q → ¬ hit4188 q → False :=
  fun h4172 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4188 h4188)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4171_n4188 (_rows : Prices q) : hit4171 q → ¬ hit4188 q → False :=
  fun h4171 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4188 h4188)) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4170_n4188 (_rows : Prices q) : hit4170 q → ¬ hit4188 q → False :=
  fun h4170 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4170 h4170) (down4188 h4188)) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4169_4583 (_rows : Prices q) : hit4169 q → hit4583 q → False :=
  fun h4169 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4169_4371_4585 (_rows : Prices q) : hit4169 q → hit4371 q → hit4585 q → False :=
  fun h4169 h4371 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4371 h4371))) (Strict.weak (up4585 h4585))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4169_4371_4584 (_rows : Prices q) : hit4169 q → hit4371 q → hit4584 q → False :=
  fun h4169 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4168_n4188 (_rows : Prices q) : hit4168 q → ¬ hit4188 q → False :=
  fun h4168 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4188 h4188)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4167_n4188 (_rows : Prices q) : hit4167 q → ¬ hit4188 q → False :=
  fun h4167 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4188 h4188)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4166_n4188 (_rows : Prices q) : hit4166 q → ¬ hit4188 q → False :=
  fun h4166 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4188 h4188)) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban4165_n4188 (_rows : Prices q) : hit4165 q → ¬ hit4188 q → False :=
  fun h4165 h4188 => Strict.close (Strict.combine (Strict.combine (up4165 h4165) (down4188 h4188)) (rowBound169 _rows)) rfl

theorem ban4164_n3612 (_rows : Prices q) : hit4164 q → ¬ hit3612 q → False :=
  fun h4164 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (Strict.weak (up4164 h4164))) (down3612 h3612)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4164_n3639 (_rows : Prices q) : hit4164 q → ¬ hit3639 q → False :=
  fun h4164 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3639 h3639)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban4164_n3711 (_rows : Prices q) : hit4164 q → ¬ hit3711 q → False :=
  fun h4164 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down3711 h3711)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4164_n4129 (_rows : Prices q) : hit4164 q → ¬ hit4129 q → False :=
  fun h4164 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban4164_n4165 (_rows : Prices q) : hit4164 q → ¬ hit4165 q → False :=
  fun h4164 h4165 => Strict.close (Strict.combine (Strict.combine (up4164 h4164) (down4165 h4165)) (rowBound157 _rows)) rfl

theorem ban4164_n4188 (_rows : Prices q) : hit4164 q → ¬ hit4188 q → False :=
  fun h4164 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4188 h4188)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4164_n4335 (_rows : Prices q) : hit4164 q → ¬ hit4335 q → False :=
  fun h4164 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4163_n3386 (_rows : Prices q) : hit4163 q → ¬ hit3386 q → False :=
  fun h4163 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3386 h3386)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4163_n3467 (_rows : Prices q) : hit4163 q → ¬ hit3467 q → False :=
  fun h4163 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3467 h3467)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4163_n3612 (_rows : Prices q) : hit4163 q → ¬ hit3612 q → False :=
  fun h4163 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down3612 h3612)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n3617 (_rows : Prices q) : hit4163 q → ¬ hit3617 q → False :=
  fun h4163 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down3617 h3617)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n3639 (_rows : Prices q) : hit4163 q → ¬ hit3639 q → False :=
  fun h4163 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3639 h3639)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n3701 (_rows : Prices q) : hit4163 q → ¬ hit3701 q → False :=
  fun h4163 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down3701 h3701)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n3702 (_rows : Prices q) : hit4163 q → ¬ hit3702 q → False :=
  fun h4163 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down3702 h3702)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n3711 (_rows : Prices q) : hit4163 q → ¬ hit3711 q → False :=
  fun h4163 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3711 h3711)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4113 (_rows : Prices q) : hit4163 q → ¬ hit4113 q → False :=
  fun h4163 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (Strict.weak (up4163 h4163))) (down4113 h4113)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4129 (_rows : Prices q) : hit4163 q → ¬ hit4129 q → False :=
  fun h4163 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4129 h4129)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4165 (_rows : Prices q) : hit4163 q → ¬ hit4165 q → False :=
  fun h4163 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4165 h4165)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4169 (_rows : Prices q) : hit4163 q → ¬ hit4169 q → False :=
  fun h4163 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4169 h4169)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4163_n4188 (_rows : Prices q) : hit4163 q → ¬ hit4188 q → False :=
  fun h4163 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4188 h4188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4335 (_rows : Prices q) : hit4163 q → ¬ hit4335 q → False :=
  fun h4163 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4335 h4335)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4163_n4392 (_rows : Prices q) : hit4163 q → ¬ hit4392 q → False :=
  fun h4163 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4392 h4392)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban4163_n4506 (_rows : Prices q) : hit4163 q → ¬ hit4506 q → False :=
  fun h4163 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4506 h4506)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4163_n4512 (_rows : Prices q) : hit4163 q → ¬ hit4512 q → False :=
  fun h4163 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4512 h4512)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4163_n4513 (_rows : Prices q) : hit4163 q → ¬ hit4513 q → False :=
  fun h4163 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4513 h4513)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4162_4520_4578 (_rows : Prices q) : hit4162 q → hit4520 q → hit4578 q → False :=
  fun h4162 h4520 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4520 h4520))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4162_4470_4590 (_rows : Prices q) : hit4162 q → hit4470 q → hit4590 q → False :=
  fun h4162 h4470 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4470 h4470))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4162_4458_4590 (_rows : Prices q) : hit4162 q → hit4458 q → hit4590 q → False :=
  fun h4162 h4458 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4458 h4458))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4162_4443_4587 (_rows : Prices q) : hit4162 q → hit4443 q → hit4587 q → False :=
  fun h4162 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (up4162 h4162) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) rfl

theorem ban4162_n4312 (_rows : Prices q) : hit4162 q → ¬ hit4312 q → False :=
  fun h4162 h4312 => Strict.close (Strict.combine (Strict.combine (up4162 h4162) (down4312 h4312)) (rowBound161 _rows)) rfl

theorem ban4161_n3780 (_rows : Prices q) : hit4161 q → ¬ hit3780 q → False :=
  fun h4161 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4161_n4162 (_rows : Prices q) : hit4161 q → ¬ hit4162 q → False :=
  fun h4161 h4162 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4162 h4162)) (rowBound195 _rows)) rfl

theorem ban4161_n4312 (_rows : Prices q) : hit4161 q → ¬ hit4312 q → False :=
  fun h4161 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (down4312 h4312)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4160_n3772 (_rows : Prices q) : hit4160 q → ¬ hit3772 q → False :=
  fun h4160 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3772 h3772)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4160_n3780 (_rows : Prices q) : hit4160 q → ¬ hit3780 q → False :=
  fun h4160 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3780 h3780)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4160_n3986 (_rows : Prices q) : hit4160 q → ¬ hit3986 q → False :=
  fun h4160 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down3986 h3986)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4160_n4107 (_rows : Prices q) : hit4160 q → ¬ hit4107 q → False :=
  fun h4160 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4107 h4107)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4160_n4162 (_rows : Prices q) : hit4160 q → ¬ hit4162 q → False :=
  fun h4160 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4162 h4162)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban4160_n4312 (_rows : Prices q) : hit4160 q → ¬ hit4312 q → False :=
  fun h4160 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4312 h4312)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4159_n3780 (_rows : Prices q) : hit4159 q → ¬ hit3780 q → False :=
  fun h4159 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3780 h3780)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4159_n3910 (_rows : Prices q) : hit4159 q → ¬ hit3910 q → False :=
  fun h4159 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3910 h3910)) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban4159_n3986 (_rows : Prices q) : hit4159 q → ¬ hit3986 q → False :=
  fun h4159 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3986 h3986)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban4159_n4107 (_rows : Prices q) : hit4159 q → ¬ hit4107 q → False :=
  fun h4159 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4107 h4107)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4159_n4162 (_rows : Prices q) : hit4159 q → ¬ hit4162 q → False :=
  fun h4159 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4162 h4162)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4159_n4312 (_rows : Prices q) : hit4159 q → ¬ hit4312 q → False :=
  fun h4159 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4312 h4312)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4158_n3780 (_rows : Prices q) : hit4158 q → ¬ hit3780 q → False :=
  fun h4158 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down3780 h3780)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4158_n4129 (_rows : Prices q) : hit4158 q → ¬ hit4129 q → False :=
  fun h4158 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4129 h4129)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban4158_n4162 (_rows : Prices q) : hit4158 q → ¬ hit4162 q → False :=
  fun h4158 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4162 h4162)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4158_n4220 (_rows : Prices q) : hit4158 q → ¬ hit4220 q → False :=
  fun h4158 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4220 h4220)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4158_n4312 (_rows : Prices q) : hit4158 q → ¬ hit4312 q → False :=
  fun h4158 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4312 h4312)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4158_n4497 (_rows : Prices q) : hit4158 q → ¬ hit4497 q → False :=
  fun h4158 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4497 h4497)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4157_n3780 (_rows : Prices q) : hit4157 q → ¬ hit3780 q → False :=
  fun h4157 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down3780 h3780)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4107 (_rows : Prices q) : hit4157 q → ¬ hit4107 q → False :=
  fun h4157 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4107 h4107)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4157_n4129 (_rows : Prices q) : hit4157 q → ¬ hit4129 q → False :=
  fun h4157 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4129 h4129)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban4157_n4162 (_rows : Prices q) : hit4157 q → ¬ hit4162 q → False :=
  fun h4157 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (down4162 h4162)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4220 (_rows : Prices q) : hit4157 q → ¬ hit4220 q → False :=
  fun h4157 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4220 h4220)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4312 (_rows : Prices q) : hit4157 q → ¬ hit4312 q → False :=
  fun h4157 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (Strict.weak (up4157 h4157))) (down4312 h4312)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4497 (_rows : Prices q) : hit4157 q → ¬ hit4497 q → False :=
  fun h4157 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4497 h4497)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4156_n4162 (_rows : Prices q) : hit4156 q → ¬ hit4162 q → False :=
  fun h4156 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4162 h4162)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4156_n4294 (_rows : Prices q) : hit4156 q → ¬ hit4294 q → False :=
  fun h4156 h4294 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4294 h4294)) (rowBound161 _rows)) rfl

theorem ban4156_n4312 (_rows : Prices q) : hit4156 q → ¬ hit4312 q → False :=
  fun h4156 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4312 h4312)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n3769 (_rows : Prices q) : hit4155 q → ¬ hit3769 q → False :=
  fun h4155 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down3769 h3769)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4155_n3780 (_rows : Prices q) : hit4155 q → ¬ hit3780 q → False :=
  fun h4155 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n4129 (_rows : Prices q) : hit4155 q → ¬ hit4129 q → False :=
  fun h4155 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4129 h4129)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n4162 (_rows : Prices q) : hit4155 q → ¬ hit4162 q → False :=
  fun h4155 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4162 h4162)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n4220 (_rows : Prices q) : hit4155 q → ¬ hit4220 q → False :=
  fun h4155 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n4312 (_rows : Prices q) : hit4155 q → ¬ hit4312 q → False :=
  fun h4155 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4312 h4312)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4155_n4497 (_rows : Prices q) : hit4155 q → ¬ hit4497 q → False :=
  fun h4155 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4154_n4162 (_rows : Prices q) : hit4154 q → ¬ hit4162 q → False :=
  fun h4154 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4162 h4162)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4154_n4291 (_rows : Prices q) : hit4154 q → ¬ hit4291 q → False :=
  fun h4154 h4291 => Strict.close (Strict.combine (Strict.combine (up4154 h4154) (down4291 h4291)) (rowBound161 _rows)) rfl

theorem ban4154_n4312 (_rows : Prices q) : hit4154 q → ¬ hit4312 q → False :=
  fun h4154 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4312 h4312)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4153_n3780 (_rows : Prices q) : hit4153 q → ¬ hit3780 q → False :=
  fun h4153 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4153_n4129 (_rows : Prices q) : hit4153 q → ¬ hit4129 q → False :=
  fun h4153 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4129 h4129)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban4153_n4162 (_rows : Prices q) : hit4153 q → ¬ hit4162 q → False :=
  fun h4153 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4162 h4162)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4153_n4220 (_rows : Prices q) : hit4153 q → ¬ hit4220 q → False :=
  fun h4153 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4153_n4312 (_rows : Prices q) : hit4153 q → ¬ hit4312 q → False :=
  fun h4153 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4312 h4312)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4153_n4497 (_rows : Prices q) : hit4153 q → ¬ hit4497 q → False :=
  fun h4153 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4152_n3780 (_rows : Prices q) : hit4152 q → ¬ hit3780 q → False :=
  fun h4152 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down3780 h3780)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4152_n4129 (_rows : Prices q) : hit4152 q → ¬ hit4129 q → False :=
  fun h4152 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4129 h4129)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4152_n4162 (_rows : Prices q) : hit4152 q → ¬ hit4162 q → False :=
  fun h4152 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4162 h4162)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4152_n4220 (_rows : Prices q) : hit4152 q → ¬ hit4220 q → False :=
  fun h4152 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4152_n4312 (_rows : Prices q) : hit4152 q → ¬ hit4312 q → False :=
  fun h4152 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4312 h4312)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4152_n4497 (_rows : Prices q) : hit4152 q → ¬ hit4497 q → False :=
  fun h4152 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4497 h4497)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_4519_4578 (_rows : Prices q) : hit4151 q → hit4519 q → hit4578 q → False :=
  fun h4151 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_4470_4587 (_rows : Prices q) : hit4151 q → hit4470 q → hit4587 q → False :=
  fun h4151 h4470 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4470 h4470))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban4151_4418_4587 (_rows : Prices q) : hit4151 q → hit4418 q → hit4587 q → False :=
  fun h4151 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4151_4411_4587 (_rows : Prices q) : hit4151 q → hit4411 q → hit4587 q → False :=
  fun h4151 h4411 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (Strict.weak (up4411 h4411))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n4257 (_rows : Prices q) : hit4151 q → ¬ hit4257 q → False :=
  fun h4151 h4257 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4257 h4257)) (rowBound161 _rows)) rfl

theorem ban4151_n4354 (_rows : Prices q) : hit4151 q → ¬ hit4354 q → False :=
  fun h4151 h4354 => Strict.close (Strict.combine (Strict.combine (up4151 h4151) (down4354 h4354)) (rowBound160 _rows)) rfl

theorem ban4150_4557_4578 (_rows : Prices q) : hit4150 q → hit4557 q → hit4578 q → False :=
  fun h4150 h4557 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4150_4489_4587 (_rows : Prices q) : hit4150 q → hit4489 q → hit4587 q → False :=
  fun h4150 h4489 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4489 h4489))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) rfl

theorem ban4150_4487_4580 (_rows : Prices q) : hit4150 q → hit4487 q → hit4580 q → False :=
  fun h4150 h4487 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4150 h4150))) (Strict.weak (up4487 h4487))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4150_4487_4578 (_rows : Prices q) : hit4150 q → hit4487 q → hit4578 q → False :=
  fun h4150 h4487 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4487 h4487))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4150_4485_4578 (_rows : Prices q) : hit4150 q → hit4485 q → hit4578 q → False :=
  fun h4150 h4485 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4485 h4485))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4150_4467_4587 (_rows : Prices q) : hit4150 q → hit4467 q → hit4587 q → False :=
  fun h4150 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4150_4454_4587 (_rows : Prices q) : hit4150 q → hit4454 q → hit4587 q → False :=
  fun h4150 h4454 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4454 h4454))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4150_4314_4578 (_rows : Prices q) : hit4150 q → hit4314 q → hit4578 q → False :=
  fun h4150 h4314 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (Strict.weak (up4314 h4314))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4150_n4257 (_rows : Prices q) : hit4150 q → ¬ hit4257 q → False :=
  fun h4150 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound161 _rows)) rfl

theorem ban4149_n3697 (_rows : Prices q) : hit4149 q → ¬ hit3697 q → False :=
  fun h4149 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3697 h3697)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4149_n3698 (_rows : Prices q) : hit4149 q → ¬ hit3698 q → False :=
  fun h4149 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3698 h3698)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4149_n3736 (_rows : Prices q) : hit4149 q → ¬ hit3736 q → False :=
  fun h4149 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4149_n3757 (_rows : Prices q) : hit4149 q → ¬ hit3757 q → False :=
  fun h4149 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4149_n4141 (_rows : Prices q) : hit4149 q → ¬ hit4141 q → False :=
  fun h4149 h4141 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4141 h4141)) (rowBound157 _rows)) rfl

theorem ban4149_n4150 (_rows : Prices q) : hit4149 q → ¬ hit4150 q → False :=
  fun h4149 h4150 => Strict.close (Strict.combine (Strict.combine (up4149 h4149) (down4150 h4150)) (rowBound162 _rows)) rfl

theorem ban4149_n4151 (_rows : Prices q) : hit4149 q → ¬ hit4151 q → False :=
  fun h4149 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4151 h4151)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4149_n4250 (_rows : Prices q) : hit4149 q → ¬ hit4250 q → False :=
  fun h4149 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4250 h4250)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4149_n4257 (_rows : Prices q) : hit4149 q → ¬ hit4257 q → False :=
  fun h4149 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4257 h4257)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4149_n4346 (_rows : Prices q) : hit4149 q → ¬ hit4346 q → False :=
  fun h4149 h4346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4346 h4346)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4149_n4354 (_rows : Prices q) : hit4149 q → ¬ hit4354 q → False :=
  fun h4149 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4354 h4354)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4148_4470_4578 (_rows : Prices q) : hit4148 q → hit4470 q → hit4578 q → False :=
  fun h4148 h4470 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4470 h4470))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4148_4458_4578 (_rows : Prices q) : hit4148 q → hit4458 q → hit4578 q → False :=
  fun h4148 h4458 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4458 h4458))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4148_4455_4587 (_rows : Prices q) : hit4148 q → hit4455 q → hit4587 q → False :=
  fun h4148 h4455 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4455 h4455))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4148_4391_4587 (_rows : Prices q) : hit4148 q → hit4391 q → hit4587 q → False :=
  fun h4148 h4391 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4391 h4391))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4148_4389_4578 (_rows : Prices q) : hit4148 q → hit4389 q → hit4578 q → False :=
  fun h4148 h4389 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (Strict.weak (up4389 h4389))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4148_n4151 (_rows : Prices q) : hit4148 q → ¬ hit4151 q → False :=
  fun h4148 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4151 h4151)) (down4151 h4151)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4148_n4257 (_rows : Prices q) : hit4148 q → ¬ hit4257 q → False :=
  fun h4148 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4148_n4354 (_rows : Prices q) : hit4148 q → ¬ hit4354 q → False :=
  fun h4148 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4147_n3736 (_rows : Prices q) : hit4147 q → ¬ hit3736 q → False :=
  fun h4147 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4147_n3757 (_rows : Prices q) : hit4147 q → ¬ hit3757 q → False :=
  fun h4147 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4147_n3883 (_rows : Prices q) : hit4147 q → ¬ hit3883 q → False :=
  fun h4147 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down3883 h3883)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4147_n3972 (_rows : Prices q) : hit4147 q → ¬ hit3972 q → False :=
  fun h4147 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down3972 h3972)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4147_n4060 (_rows : Prices q) : hit4147 q → ¬ hit4060 q → False :=
  fun h4147 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4147_n4133 (_rows : Prices q) : hit4147 q → ¬ hit4133 q → False :=
  fun h4147 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4133 h4133)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4147_n4134 (_rows : Prices q) : hit4147 q → ¬ hit4134 q → False :=
  fun h4147 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4134 h4134)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4147_n4137 (_rows : Prices q) : hit4147 q → ¬ hit4137 q → False :=
  fun h4147 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4137 h4137)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4147_n4148 (_rows : Prices q) : hit4147 q → ¬ hit4148 q → False :=
  fun h4147 h4148 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4148 h4148)) (rowBound165 _rows)) rfl

theorem ban4147_n4150 (_rows : Prices q) : hit4147 q → ¬ hit4150 q → False :=
  fun h4147 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4150 h4150)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4147_n4151 (_rows : Prices q) : hit4147 q → ¬ hit4151 q → False :=
  fun h4147 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4151 h4151)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4147_n4253 (_rows : Prices q) : hit4147 q → ¬ hit4253 q → False :=
  fun h4147 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (Strict.weak (up4147 h4147))) (down4253 h4253)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4147_n4257 (_rows : Prices q) : hit4147 q → ¬ hit4257 q → False :=
  fun h4147 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4147_n4340 (_rows : Prices q) : hit4147 q → ¬ hit4340 q → False :=
  fun h4147 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4340 h4340)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4147_n4343 (_rows : Prices q) : hit4147 q → ¬ hit4343 q → False :=
  fun h4147 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4343 h4343)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4147_n4344 (_rows : Prices q) : hit4147 q → ¬ hit4344 q → False :=
  fun h4147 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4344 h4344)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4147_n4354 (_rows : Prices q) : hit4147 q → ¬ hit4354 q → False :=
  fun h4147 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4147 h4147) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4146_n3736 (_rows : Prices q) : hit4146 q → ¬ hit3736 q → False :=
  fun h4146 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down3736 h3736)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4146_n4060 (_rows : Prices q) : hit4146 q → ¬ hit4060 q → False :=
  fun h4146 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4060 h4060)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4146_n4150 (_rows : Prices q) : hit4146 q → ¬ hit4150 q → False :=
  fun h4146 h4150 => Strict.close (Strict.combine (Strict.combine (up4146 h4146) (down4150 h4150)) (rowBound165 _rows)) rfl

theorem ban4146_n4151 (_rows : Prices q) : hit4146 q → ¬ hit4151 q → False :=
  fun h4146 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4151 h4151)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4146_n4257 (_rows : Prices q) : hit4146 q → ¬ hit4257 q → False :=
  fun h4146 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4257 h4257)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4146_n4354 (_rows : Prices q) : hit4146 q → ¬ hit4354 q → False :=
  fun h4146 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4354 h4354)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4145_n4151 (_rows : Prices q) : hit4145 q → ¬ hit4151 q → False :=
  fun h4145 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4151 h4151)) (down4151 h4151)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban4145_n4257 (_rows : Prices q) : hit4145 q → ¬ hit4257 q → False :=
  fun h4145 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4145_n4354 (_rows : Prices q) : hit4145 q → ¬ hit4354 q → False :=
  fun h4145 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4144_n4151 (_rows : Prices q) : hit4144 q → ¬ hit4151 q → False :=
  fun h4144 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4151 h4151)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4144_n4257 (_rows : Prices q) : hit4144 q → ¬ hit4257 q → False :=
  fun h4144 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4144_n4354 (_rows : Prices q) : hit4144 q → ¬ hit4354 q → False :=
  fun h4144 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4354 h4354)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4143_n4151 (_rows : Prices q) : hit4143 q → ¬ hit4151 q → False :=
  fun h4143 h4151 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4151 h4151)) (rowBound185 _rows)) rfl

theorem ban4143_n4244 (_rows : Prices q) : hit4143 q → ¬ hit4244 q → False :=
  fun h4143 h4244 => Strict.close (Strict.combine (Strict.combine (up4143 h4143) (down4244 h4244)) (rowBound161 _rows)) rfl

theorem ban4143_n4257 (_rows : Prices q) : hit4143 q → ¬ hit4257 q → False :=
  fun h4143 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4257 h4257)) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban4143_n4354 (_rows : Prices q) : hit4143 q → ¬ hit4354 q → False :=
  fun h4143 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4354 h4354)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban4142_n3736 (_rows : Prices q) : hit4142 q → ¬ hit3736 q → False :=
  fun h4142 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down3736 h3736)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4142_n3757 (_rows : Prices q) : hit4142 q → ¬ hit3757 q → False :=
  fun h4142 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down3757 h3757)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4142_n4129 (_rows : Prices q) : hit4142 q → ¬ hit4129 q → False :=
  fun h4142 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4129 h4129)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban4142_n4151 (_rows : Prices q) : hit4142 q → ¬ hit4151 q → False :=
  fun h4142 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4151 h4151)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4142_n4202 (_rows : Prices q) : hit4142 q → ¬ hit4202 q → False :=
  fun h4142 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4202 h4202)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4142_n4257 (_rows : Prices q) : hit4142 q → ¬ hit4257 q → False :=
  fun h4142 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4257 h4257)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4142_n4354 (_rows : Prices q) : hit4142 q → ¬ hit4354 q → False :=
  fun h4142 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4354 h4354)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4142_n4449 (_rows : Prices q) : hit4142 q → ¬ hit4449 q → False :=
  fun h4142 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4449 h4449)) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4141_n4257 (_rows : Prices q) : hit4141 q → ¬ hit4257 q → False :=
  fun h4141 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban4141_n4346 (_rows : Prices q) : hit4141 q → ¬ hit4346 q → False :=
  fun h4141 h4346 => Strict.close (Strict.combine (Strict.combine (up4141 h4141) (down4346 h4346)) (rowBound160 _rows)) rfl

theorem ban4140_n4137 (_rows : Prices q) : hit4140 q → ¬ hit4137 q → False :=
  fun h4140 h4137 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4137 h4137)) (rowBound156 _rows)) rfl

theorem ban4140_n4151 (_rows : Prices q) : hit4140 q → ¬ hit4151 q → False :=
  fun h4140 h4151 => Strict.close (Strict.combine (Strict.combine (up4140 h4140) (down4151 h4151)) (rowBound180 _rows)) rfl

theorem ban4140_n4257 (_rows : Prices q) : hit4140 q → ¬ hit4257 q → False :=
  fun h4140 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4257 h4257)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4140_n4354 (_rows : Prices q) : hit4140 q → ¬ hit4354 q → False :=
  fun h4140 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4354 h4354)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4139_n3736 (_rows : Prices q) : hit4139 q → ¬ hit3736 q → False :=
  fun h4139 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3736 h3736)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n3757 (_rows : Prices q) : hit4139 q → ¬ hit3757 q → False :=
  fun h4139 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3757 h3757)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n3972 (_rows : Prices q) : hit4139 q → ¬ hit3972 q → False :=
  fun h4139 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3972 h3972)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4139_n4060 (_rows : Prices q) : hit4139 q → ¬ hit4060 q → False :=
  fun h4139 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4060 h4060)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4139_n4129 (_rows : Prices q) : hit4139 q → ¬ hit4129 q → False :=
  fun h4139 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4129 h4129)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4139_n4151 (_rows : Prices q) : hit4139 q → ¬ hit4151 q → False :=
  fun h4139 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (down4151 h4151)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n4202 (_rows : Prices q) : hit4139 q → ¬ hit4202 q → False :=
  fun h4139 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4202 h4202)) (rowBound180 _rows)) (rowBound161 _rows)) rfl

theorem ban4139_n4257 (_rows : Prices q) : hit4139 q → ¬ hit4257 q → False :=
  fun h4139 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (down4257 h4257)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n4354 (_rows : Prices q) : hit4139 q → ¬ hit4354 q → False :=
  fun h4139 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (down4354 h4354)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n4449 (_rows : Prices q) : hit4139 q → ¬ hit4449 q → False :=
  fun h4139 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4449 h4449)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4138_n4151 (_rows : Prices q) : hit4138 q → ¬ hit4151 q → False :=
  fun h4138 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4151 h4151)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4138_n4257 (_rows : Prices q) : hit4138 q → ¬ hit4257 q → False :=
  fun h4138 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4257 h4257)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4138_n4340 (_rows : Prices q) : hit4138 q → ¬ hit4340 q → False :=
  fun h4138 h4340 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down4340 h4340)) (rowBound160 _rows)) rfl

theorem ban4138_n4354 (_rows : Prices q) : hit4138 q → ¬ hit4354 q → False :=
  fun h4138 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4354 h4354)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4137_n4343 (_rows : Prices q) : hit4137 q → ¬ hit4343 q → False :=
  fun h4137 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4343 h4343)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n3736 (_rows : Prices q) : hit4136 q → ¬ hit3736 q → False :=
  fun h4136 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n3757 (_rows : Prices q) : hit4136 q → ¬ hit3757 q → False :=
  fun h4136 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4129 (_rows : Prices q) : hit4136 q → ¬ hit4129 q → False :=
  fun h4136 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4129 h4129)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4151 (_rows : Prices q) : hit4136 q → ¬ hit4151 q → False :=
  fun h4136 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4151 h4151)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4202 (_rows : Prices q) : hit4136 q → ¬ hit4202 q → False :=
  fun h4136 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4257 (_rows : Prices q) : hit4136 q → ¬ hit4257 q → False :=
  fun h4136 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4257 h4257)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4354 (_rows : Prices q) : hit4136 q → ¬ hit4354 q → False :=
  fun h4136 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4354 h4354)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4136_n4449 (_rows : Prices q) : hit4136 q → ¬ hit4449 q → False :=
  fun h4136 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4135_n4151 (_rows : Prices q) : hit4135 q → ¬ hit4151 q → False :=
  fun h4135 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4151 h4151)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4135_n4226 (_rows : Prices q) : hit4135 q → ¬ hit4226 q → False :=
  fun h4135 h4226 => Strict.close (Strict.combine (Strict.combine (up4135 h4135) (down4226 h4226)) (rowBound161 _rows)) rfl

theorem ban4135_n4257 (_rows : Prices q) : hit4135 q → ¬ hit4257 q → False :=
  fun h4135 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4257 h4257)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4135_n4354 (_rows : Prices q) : hit4135 q → ¬ hit4354 q → False :=
  fun h4135 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4354 h4354)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4134_4383_4575 (_rows : Prices q) : hit4134 q → hit4383 q → hit4575 q → False :=
  fun h4134 h4383 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4383 h4383))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4134_4188_4383_4584 (_rows : Prices q) : hit4134 q → hit4188 q → hit4383 q → hit4584 q → False :=
  fun h4134 h4188 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (Strict.weak (up4188 h4188))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4134_n4343 (_rows : Prices q) : hit4134 q → ¬ hit4343 q → False :=
  fun h4134 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4343 h4343)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4133_n4151 (_rows : Prices q) : hit4133 q → ¬ hit4151 q → False :=
  fun h4133 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4151 h4151)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban4133_n4257 (_rows : Prices q) : hit4133 q → ¬ hit4257 q → False :=
  fun h4133 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4257 h4257)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4133_n4343 (_rows : Prices q) : hit4133 q → ¬ hit4343 q → False :=
  fun h4133 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4343 h4343)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4133_n4354 (_rows : Prices q) : hit4133 q → ¬ hit4354 q → False :=
  fun h4133 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4354 h4354)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4132_n4151 (_rows : Prices q) : hit4132 q → ¬ hit4151 q → False :=
  fun h4132 h4151 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4151 h4151)) (rowBound169 _rows)) rfl

theorem ban4132_n4257 (_rows : Prices q) : hit4132 q → ¬ hit4257 q → False :=
  fun h4132 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4257 h4257)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban4132_n4342 (_rows : Prices q) : hit4132 q → ¬ hit4342 q → False :=
  fun h4132 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4342 h4342)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4132_n4343 (_rows : Prices q) : hit4132 q → ¬ hit4343 q → False :=
  fun h4132 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4343 h4343)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4132_n4354 (_rows : Prices q) : hit4132 q → ¬ hit4354 q → False :=
  fun h4132 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4354 h4354)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_n3736 (_rows : Prices q) : hit4131 q → ¬ hit3736 q → False :=
  fun h4131 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4131_n3757 (_rows : Prices q) : hit4131 q → ¬ hit3757 q → False :=
  fun h4131 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_n4129 (_rows : Prices q) : hit4131 q → ¬ hit4129 q → False :=
  fun h4131 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4129 h4129)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban4131_n4151 (_rows : Prices q) : hit4131 q → ¬ hit4151 q → False :=
  fun h4131 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4151 h4151)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4131_n4202 (_rows : Prices q) : hit4131 q → ¬ hit4202 q → False :=
  fun h4131 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4131_n4257 (_rows : Prices q) : hit4131 q → ¬ hit4257 q → False :=
  fun h4131 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4257 h4257)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4131_n4354 (_rows : Prices q) : hit4131 q → ¬ hit4354 q → False :=
  fun h4131 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4354 h4354)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4131_n4449 (_rows : Prices q) : hit4131 q → ¬ hit4449 q → False :=
  fun h4131 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4130_n3736 (_rows : Prices q) : hit4130 q → ¬ hit3736 q → False :=
  fun h4130 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3736 h3736)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n3757 (_rows : Prices q) : hit4130 q → ¬ hit3757 q → False :=
  fun h4130 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down3757 h3757)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4129 (_rows : Prices q) : hit4130 q → ¬ hit4129 q → False :=
  fun h4130 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4129 h4129)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4151 (_rows : Prices q) : hit4130 q → ¬ hit4151 q → False :=
  fun h4130 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4151 h4151)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4202 (_rows : Prices q) : hit4130 q → ¬ hit4202 q → False :=
  fun h4130 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4257 (_rows : Prices q) : hit4130 q → ¬ hit4257 q → False :=
  fun h4130 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4257 h4257)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4354 (_rows : Prices q) : hit4130 q → ¬ hit4354 q → False :=
  fun h4130 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4354 h4354)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4130_n4449 (_rows : Prices q) : hit4130 q → ¬ hit4449 q → False :=
  fun h4130 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4129_4578 (_rows : Prices q) : hit4129 q → hit4578 q → False :=
  fun h4129 h4578 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) rfl

theorem ban4129_4443_4587 (_rows : Prices q) : hit4129 q → hit4443 q → hit4587 q → False :=
  fun h4129 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) rfl

theorem ban4129_4407_4585 (_rows : Prices q) : hit4129 q → hit4407 q → hit4585 q → False :=
  fun h4129 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4129_4383_4584 (_rows : Prices q) : hit4129 q → hit4383 q → hit4584 q → False :=
  fun h4129 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound160 _rows)) rfl

theorem ban4129_4305_4576 (_rows : Prices q) : hit4129 q → hit4305 q → hit4576 q → False :=
  fun h4129 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (rowBound160 _rows)) rfl

theorem ban4129_4284_4576 (_rows : Prices q) : hit4129 q → hit4284 q → hit4576 q → False :=
  fun h4129 h4284 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4284 h4284))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4129_4248_4575 (_rows : Prices q) : hit4129 q → hit4248 q → hit4575 q → False :=
  fun h4129 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (rowBound160 _rows)) rfl

theorem ban4129_n4335 (_rows : Prices q) : hit4129 q → ¬ hit4335 q → False :=
  fun h4129 h4335 => Strict.close (Strict.combine (Strict.combine (up4129 h4129) (down4335 h4335)) (rowBound160 _rows)) rfl

theorem ban4128_n3697 (_rows : Prices q) : hit4128 q → ¬ hit3697 q → False :=
  fun h4128 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (down3697 h3697)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n3736 (_rows : Prices q) : hit4128 q → ¬ hit3736 q → False :=
  fun h4128 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3736 h3736)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n3757 (_rows : Prices q) : hit4128 q → ¬ hit3757 q → False :=
  fun h4128 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down3757 h3757)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n4122 (_rows : Prices q) : hit4128 q → ¬ hit4122 q → False :=
  fun h4128 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (down4122 h4122)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n4125 (_rows : Prices q) : hit4128 q → ¬ hit4125 q → False :=
  fun h4128 h4125 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4125 h4125)) (rowBound163 _rows)) rfl

theorem ban4128_n4127 (_rows : Prices q) : hit4128 q → ¬ hit4127 q → False :=
  fun h4128 h4127 => Strict.close (Strict.combine (Strict.combine (up4128 h4128) (down4127 h4127)) (rowBound164 _rows)) rfl

theorem ban4128_n4129 (_rows : Prices q) : hit4128 q → ¬ hit4129 q → False :=
  fun h4128 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4129 h4129)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4128_n4202 (_rows : Prices q) : hit4128 q → ¬ hit4202 q → False :=
  fun h4128 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n4257 (_rows : Prices q) : hit4128 q → ¬ hit4257 q → False :=
  fun h4128 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4257 h4257)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4128_n4331 (_rows : Prices q) : hit4128 q → ¬ hit4331 q → False :=
  fun h4128 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4331 h4331)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4128_n4333 (_rows : Prices q) : hit4128 q → ¬ hit4333 q → False :=
  fun h4128 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4333 h4333)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4128_n4335 (_rows : Prices q) : hit4128 q → ¬ hit4335 q → False :=
  fun h4128 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4335 h4335)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4128_n4427 (_rows : Prices q) : hit4128 q → ¬ hit4427 q → False :=
  fun h4128 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (down4427 h4427)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4128_n4436 (_rows : Prices q) : hit4128 q → ¬ hit4436 q → False :=
  fun h4128 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4128 h4128))) (down4436 h4436)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_n4449 (_rows : Prices q) : hit4128 q → ¬ hit4449 q → False :=
  fun h4128 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4449 h4449)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4128_n4569 (_rows : Prices q) : hit4128 q → ¬ hit4569 q → False :=
  fun h4128 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4569 h4569)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4127_4443_4587 (_rows : Prices q) : hit4127 q → hit4443 q → hit4587 q → False :=
  fun h4127 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem ban4127_4371 (_rows : Prices q) : hit4127 q → hit4371 q → False :=
  fun h4127 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4127_n4129 (_rows : Prices q) : hit4127 q → ¬ hit4129 q → False :=
  fun h4127 h4129 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4129 h4129)) (rowBound196 _rows)) rfl

theorem ban4127_n4333 (_rows : Prices q) : hit4127 q → ¬ hit4333 q → False :=
  fun h4127 h4333 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (down4333 h4333)) (rowBound160 _rows)) rfl

theorem ban4127_n4335 (_rows : Prices q) : hit4127 q → ¬ hit4335 q → False :=
  fun h4127 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4127 h4127) (down4335 h4335)) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban4126_n3780 (_rows : Prices q) : hit4126 q → ¬ hit3780 q → False :=
  fun h4126 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down3780 h3780)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4126_n4121 (_rows : Prices q) : hit4126 q → ¬ hit4121 q → False :=
  fun h4126 h4121 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4121 h4121)) (rowBound158 _rows)) rfl

theorem ban4126_n4124 (_rows : Prices q) : hit4126 q → ¬ hit4124 q → False :=
  fun h4126 h4124 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4124 h4124)) (rowBound163 _rows)) rfl

theorem ban4126_n4127 (_rows : Prices q) : hit4126 q → ¬ hit4127 q → False :=
  fun h4126 h4127 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (down4127 h4127)) (rowBound165 _rows)) rfl

theorem ban4126_n4129 (_rows : Prices q) : hit4126 q → ¬ hit4129 q → False :=
  fun h4126 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4129 h4129)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban4126_n4162 (_rows : Prices q) : hit4126 q → ¬ hit4162 q → False :=
  fun h4126 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4162 h4162)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban4126_n4220 (_rows : Prices q) : hit4126 q → ¬ hit4220 q → False :=
  fun h4126 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4126_n4312 (_rows : Prices q) : hit4126 q → ¬ hit4312 q → False :=
  fun h4126 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4312 h4312)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4126_n4330 (_rows : Prices q) : hit4126 q → ¬ hit4330 q → False :=
  fun h4126 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4330 h4330)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4126_n4333 (_rows : Prices q) : hit4126 q → ¬ hit4333 q → False :=
  fun h4126 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4333 h4333)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4126_n4335 (_rows : Prices q) : hit4126 q → ¬ hit4335 q → False :=
  fun h4126 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4335 h4335)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4126_n4497 (_rows : Prices q) : hit4126 q → ¬ hit4497 q → False :=
  fun h4126 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (down4497 h4497)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4125_4305_4391_4576 (_rows : Prices q) : hit4125 q → hit4305 q → hit4391 q → hit4576 q → False :=
  fun h4125 h4305 h4391 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4305 h4305))) (Strict.weak (up4391 h4391))) (Strict.weak (up4576 h4576))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4125_4284_4406_4576 (_rows : Prices q) : hit4125 q → hit4284 q → hit4406 q → hit4576 q → False :=
  fun h4125 h4284 h4406 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4284 h4284))) (Strict.weak (up4406 h4406))) (Strict.weak (up4406 h4406))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4125_4284_4391_4576 (_rows : Prices q) : hit4125 q → hit4284 q → hit4391 q → hit4576 q → False :=
  fun h4125 h4284 h4391 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4391 h4391))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4125_n4151 (_rows : Prices q) : hit4125 q → ¬ hit4151 q → False :=
  fun h4125 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4151 h4151)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4125_n4257 (_rows : Prices q) : hit4125 q → ¬ hit4257 q → False :=
  fun h4125 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4125_n4331 (_rows : Prices q) : hit4125 q → ¬ hit4331 q → False :=
  fun h4125 h4331 => Strict.close (Strict.combine (Strict.combine (up4125 h4125) (down4331 h4331)) (rowBound160 _rows)) rfl

theorem ban4125_n4343 (_rows : Prices q) : hit4125 q → ¬ hit4343 q → False :=
  fun h4125 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4343 h4343)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4125_n4354 (_rows : Prices q) : hit4125 q → ¬ hit4354 q → False :=
  fun h4125 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_4394_4578 (_rows : Prices q) : hit4124 q → hit4394 q → hit4578 q → False :=
  fun h4124 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4124_n4162 (_rows : Prices q) : hit4124 q → ¬ hit4162 q → False :=
  fun h4124 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_n4312 (_rows : Prices q) : hit4124 q → ¬ hit4312 q → False :=
  fun h4124 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_n4330 (_rows : Prices q) : hit4124 q → ¬ hit4330 q → False :=
  fun h4124 h4330 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4330 h4330)) (rowBound160 _rows)) rfl

theorem ban4122_4407_4587 (_rows : Prices q) : hit4122 q → hit4407 q → hit4587 q → False :=
  fun h4122 h4407 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4407 h4407))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4122_4407_4583 (_rows : Prices q) : hit4122 q → hit4407 q → hit4583 q → False :=
  fun h4122 h4407 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4407 h4407))) (Strict.weak (up4583 h4583))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4122_4371_4587 (_rows : Prices q) : hit4122 q → hit4371 q → hit4587 q → False :=
  fun h4122 h4371 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4371 h4371))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4122_4287_4407_4576 (_rows : Prices q) : hit4122 q → hit4287 q → hit4407 q → hit4576 q → False :=
  fun h4122 h4287 h4407 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4287 h4287))) (Strict.weak (up4407 h4407))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4122_4284_4389_4576 (_rows : Prices q) : hit4122 q → hit4284 q → hit4389 q → hit4576 q → False :=
  fun h4122 h4284 h4389 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban4121_4443_4587 (_rows : Prices q) : hit4121 q → hit4443 q → hit4587 q → False :=
  fun h4121 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban4121_4407_4590 (_rows : Prices q) : hit4121 q → hit4407 q → hit4590 q → False :=
  fun h4121 h4407 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4407 h4407))) (Strict.weak (up4590 h4590))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4121_4253_4383_4575 (_rows : Prices q) : hit4121 q → hit4253 q → hit4383 q → hit4575 q → False :=
  fun h4121 h4253 h4383 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4253 h4253))) (Strict.weak (up4383 h4383))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound195 _rows)) (rowBound185 _rows)) rfl

theorem ban4121_4150_4578 (_rows : Prices q) : hit4121 q → hit4150 q → hit4578 q → False :=
  fun h4121 h4150 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4121 h4121))) (Strict.weak (up4150 h4150))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4120_n3639 (_rows : Prices q) : hit4120 q → ¬ hit3639 q → False :=
  fun h4120 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3639 h3639)) (rowBound176 _rows)) (rowBound161 _rows)) rfl

theorem ban4120_n3692 (_rows : Prices q) : hit4120 q → ¬ hit3692 q → False :=
  fun h4120 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down3692 h3692)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4120_n4113 (_rows : Prices q) : hit4120 q → ¬ hit4113 q → False :=
  fun h4120 h4113 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4113 h4113)) (rowBound155 _rows)) rfl

theorem ban4120_n4117 (_rows : Prices q) : hit4120 q → ¬ hit4117 q → False :=
  fun h4120 h4117 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4117 h4117)) (rowBound156 _rows)) rfl

theorem ban4120_n4121 (_rows : Prices q) : hit4120 q → ¬ hit4121 q → False :=
  fun h4120 h4121 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4121 h4121)) (rowBound164 _rows)) rfl

theorem ban4120_n4122 (_rows : Prices q) : hit4120 q → ¬ hit4122 q → False :=
  fun h4120 h4122 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4122 h4122)) (rowBound165 _rows)) rfl

theorem ban4120_n4129 (_rows : Prices q) : hit4120 q → ¬ hit4129 q → False :=
  fun h4120 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4129 h4129)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4120_n4188 (_rows : Prices q) : hit4120 q → ¬ hit4188 q → False :=
  fun h4120 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4188 h4188)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4120_n4335 (_rows : Prices q) : hit4120 q → ¬ hit4335 q → False :=
  fun h4120 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4335 h4335)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4119_n4129 (_rows : Prices q) : hit4119 q → ¬ hit4129 q → False :=
  fun h4119 h4129 => Strict.close (Strict.combine (Strict.combine (up4119 h4119) (down4129 h4129)) (rowBound176 _rows)) rfl

theorem ban4119_n4335 (_rows : Prices q) : hit4119 q → ¬ hit4335 q → False :=
  fun h4119 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down4335 h4335)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4117_n4129 (_rows : Prices q) : hit4117 q → ¬ hit4129 q → False :=
  fun h4117 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4129 h4129)) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4117_n4335 (_rows : Prices q) : hit4117 q → ¬ hit4335 q → False :=
  fun h4117 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4116_4578 (_rows : Prices q) : hit4116 q → hit4578 q → False :=
  fun h4116 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4116_4305_4576 (_rows : Prices q) : hit4116 q → hit4305 q → hit4576 q → False :=
  fun h4116 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4116_n4335 (_rows : Prices q) : hit4116 q → ¬ hit4335 q → False :=
  fun h4116 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4115_n4110 (_rows : Prices q) : hit4115 q → ¬ hit4110 q → False :=
  fun h4115 h4110 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4110 h4110)) (rowBound155 _rows)) rfl

theorem ban4115_n4116 (_rows : Prices q) : hit4115 q → ¬ hit4116 q → False :=
  fun h4115 h4116 => Strict.close (Strict.combine (Strict.combine (up4115 h4115) (down4116 h4116)) (rowBound163 _rows)) rfl

theorem ban4115_n4129 (_rows : Prices q) : hit4115 q → ¬ hit4129 q → False :=
  fun h4115 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4129 h4129)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban4115_n4325 (_rows : Prices q) : hit4115 q → ¬ hit4325 q → False :=
  fun h4115 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4325 h4325)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4115_n4335 (_rows : Prices q) : hit4115 q → ¬ hit4335 q → False :=
  fun h4115 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4335 h4335)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4115_n4524 (_rows : Prices q) : hit4115 q → ¬ hit4524 q → False :=
  fun h4115 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4524 h4524)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4114_n3314 (_rows : Prices q) : hit4114 q → ¬ hit3314 q → False :=
  fun h4114 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3314 h3314)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4114_n3324 (_rows : Prices q) : hit4114 q → ¬ hit3324 q → False :=
  fun h4114 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down3324 h3324)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_n3600 (_rows : Prices q) : hit4114 q → ¬ hit3600 q → False :=
  fun h4114 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down3600 h3600)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n3620 (_rows : Prices q) : hit4114 q → ¬ hit3620 q → False :=
  fun h4114 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down3620 h3620)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n3622 (_rows : Prices q) : hit4114 q → ¬ hit3622 q → False :=
  fun h4114 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down3622 h3622)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n3639 (_rows : Prices q) : hit4114 q → ¬ hit3639 q → False :=
  fun h4114 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3639 h3639)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n3692 (_rows : Prices q) : hit4114 q → ¬ hit3692 q → False :=
  fun h4114 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down3692 h3692)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4110 (_rows : Prices q) : hit4114 q → ¬ hit4110 q → False :=
  fun h4114 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4110 h4110)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4111 (_rows : Prices q) : hit4114 q → ¬ hit4111 q → False :=
  fun h4114 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4111 h4111)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4116 (_rows : Prices q) : hit4114 q → ¬ hit4116 q → False :=
  fun h4114 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4116 h4116)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_n4117 (_rows : Prices q) : hit4114 q → ¬ hit4117 q → False :=
  fun h4114 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4114 h4114))) (down4117 h4117)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4129 (_rows : Prices q) : hit4114 q → ¬ hit4129 q → False :=
  fun h4114 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4129 h4129)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4188 (_rows : Prices q) : hit4114 q → ¬ hit4188 q → False :=
  fun h4114 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4322 (_rows : Prices q) : hit4114 q → ¬ hit4322 q → False :=
  fun h4114 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4325 (_rows : Prices q) : hit4114 q → ¬ hit4325 q → False :=
  fun h4114 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4325 h4325)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_n4335 (_rows : Prices q) : hit4114 q → ¬ hit4335 q → False :=
  fun h4114 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4335 h4335)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4114_n4524 (_rows : Prices q) : hit4114 q → ¬ hit4524 q → False :=
  fun h4114 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4524 h4524)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_n4531 (_rows : Prices q) : hit4114 q → ¬ hit4531 q → False :=
  fun h4114 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4531 h4531)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4114_n4532 (_rows : Prices q) : hit4114 q → ¬ hit4532 q → False :=
  fun h4114 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (down4532 h4532)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4113_n4129 (_rows : Prices q) : hit4113 q → ¬ hit4129 q → False :=
  fun h4113 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4129 h4129)) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4113_n4335 (_rows : Prices q) : hit4113 q → ¬ hit4335 q → False :=
  fun h4113 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4112_4578 (_rows : Prices q) : hit4112 q → hit4578 q → False :=
  fun h4112 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4112_4383_4584 (_rows : Prices q) : hit4112 q → hit4383 q → hit4584 q → False :=
  fun h4112 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4112_n4335 (_rows : Prices q) : hit4112 q → ¬ hit4335 q → False :=
  fun h4112 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4335 h4335)) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4111_4248_4575 (_rows : Prices q) : hit4111 q → hit4248 q → hit4575 q → False :=
  fun h4111 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4111_n4129 (_rows : Prices q) : hit4111 q → ¬ hit4129 q → False :=
  fun h4111 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4129 h4129)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban4111_n4335 (_rows : Prices q) : hit4111 q → ¬ hit4335 q → False :=
  fun h4111 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4110_n4129 (_rows : Prices q) : hit4110 q → ¬ hit4129 q → False :=
  fun h4110 h4129 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (down4129 h4129)) (rowBound169 _rows)) rfl

theorem ban4110_n4335 (_rows : Prices q) : hit4110 q → ¬ hit4335 q → False :=
  fun h4110 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4335 h4335)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4109_n3612 (_rows : Prices q) : hit4109 q → ¬ hit3612 q → False :=
  fun h4109 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4109 h4109))) (down3612 h3612)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4109_n3639 (_rows : Prices q) : hit4109 q → ¬ hit3639 q → False :=
  fun h4109 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down3639 h3639)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban4109_n3692 (_rows : Prices q) : hit4109 q → ¬ hit3692 q → False :=
  fun h4109 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down3692 h3692)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4109_n4110 (_rows : Prices q) : hit4109 q → ¬ hit4110 q → False :=
  fun h4109 h4110 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4110 h4110)) (rowBound157 _rows)) rfl

theorem ban4109_n4111 (_rows : Prices q) : hit4109 q → ¬ hit4111 q → False :=
  fun h4109 h4111 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4111 h4111)) (rowBound163 _rows)) rfl

theorem ban4109_n4129 (_rows : Prices q) : hit4109 q → ¬ hit4129 q → False :=
  fun h4109 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4129 h4129)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4109_n4188 (_rows : Prices q) : hit4109 q → ¬ hit4188 q → False :=
  fun h4109 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4109_n4322 (_rows : Prices q) : hit4109 q → ¬ hit4322 q → False :=
  fun h4109 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4109_n4335 (_rows : Prices q) : hit4109 q → ¬ hit4335 q → False :=
  fun h4109 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (down4335 h4335)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4108_n3386 (_rows : Prices q) : hit4108 q → ¬ hit3386 q → False :=
  fun h4108 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4108_n3467 (_rows : Prices q) : hit4108 q → ¬ hit3467 q → False :=
  fun h4108 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3467 h3467)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4108_n3612 (_rows : Prices q) : hit4108 q → ¬ hit3612 q → False :=
  fun h4108 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down3612 h3612)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n3616 (_rows : Prices q) : hit4108 q → ¬ hit3616 q → False :=
  fun h4108 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down3616 h3616)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n3639 (_rows : Prices q) : hit4108 q → ¬ hit3639 q → False :=
  fun h4108 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3639 h3639)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n3692 (_rows : Prices q) : hit4108 q → ¬ hit3692 q → False :=
  fun h4108 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3692 h3692)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4110 (_rows : Prices q) : hit4108 q → ¬ hit4110 q → False :=
  fun h4108 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4110 h4110)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4111 (_rows : Prices q) : hit4108 q → ¬ hit4111 q → False :=
  fun h4108 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4111 h4111)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4112 (_rows : Prices q) : hit4108 q → ¬ hit4112 q → False :=
  fun h4108 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4112 h4112)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4108_n4113 (_rows : Prices q) : hit4108 q → ¬ hit4113 q → False :=
  fun h4108 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down4113 h4113)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4129 (_rows : Prices q) : hit4108 q → ¬ hit4129 q → False :=
  fun h4108 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4129 h4129)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4188 (_rows : Prices q) : hit4108 q → ¬ hit4188 q → False :=
  fun h4108 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4188 h4188)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4322 (_rows : Prices q) : hit4108 q → ¬ hit4322 q → False :=
  fun h4108 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4322 h4322)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4323 (_rows : Prices q) : hit4108 q → ¬ hit4323 q → False :=
  fun h4108 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4323 h4323)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4108_n4335 (_rows : Prices q) : hit4108 q → ¬ hit4335 q → False :=
  fun h4108 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4335 h4335)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4108_n4359 (_rows : Prices q) : hit4108 q → ¬ hit4359 q → False :=
  fun h4108 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4359 h4359)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban4108_n4506 (_rows : Prices q) : hit4108 q → ¬ hit4506 q → False :=
  fun h4108 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4506 h4506)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4108_n4512 (_rows : Prices q) : hit4108 q → ¬ hit4512 q → False :=
  fun h4108 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4512 h4512)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4108_n4513 (_rows : Prices q) : hit4108 q → ¬ hit4513 q → False :=
  fun h4108 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4513 h4513)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4107_4569 (_rows : Prices q) : hit4107 q → hit4569 q → False :=
  fun h4107 h4569 => Strict.close (Strict.combine (up4107 h4107) (Strict.weak (up4569 h4569))) rfl

theorem ban4107_4512_4590 (_rows : Prices q) : hit4107 q → hit4512 q → hit4590 q → False :=
  fun h4107 h4512 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4512 h4512))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4107_4455_4539_4590 (_rows : Prices q) : hit4107 q → hit4455 q → hit4539 q → hit4590 q → False :=
  fun h4107 h4455 h4539 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4455 h4455))) (Strict.weak (up4539 h4539))) (Strict.weak (up4590 h4590))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4107_4397_4585 (_rows : Prices q) : hit4107 q → hit4397 q → hit4585 q → False :=
  fun h4107 h4397 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4397 h4397))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4107_4392_4585 (_rows : Prices q) : hit4107 q → hit4392 q → hit4585 q → False :=
  fun h4107 h4392 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4392 h4392))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4107_4331_4401_4578 (_rows : Prices q) : hit4107 q → hit4331 q → hit4401 q → hit4578 q → False :=
  fun h4107 h4331 h4401 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4401 h4401))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4107_4188_4585 (_rows : Prices q) : hit4107 q → hit4188 q → hit4585 q → False :=
  fun h4107 h4188 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4188 h4188))) (Strict.weak (up4585 h4585))) (rowBound159 _rows)) rfl

theorem ban4107_4188_4331_4578 (_rows : Prices q) : hit4107 q → hit4188 q → hit4331 q → hit4578 q → False :=
  fun h4107 h4188 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4188 h4188))) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) rfl

theorem ban4107_4182_4585 (_rows : Prices q) : hit4107 q → hit4182 q → hit4585 q → False :=
  fun h4107 h4182 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (Strict.weak (up4182 h4182))) (Strict.weak (up4585 h4585))) (rowBound159 _rows)) rfl

theorem ban4107_4182_4583 (_rows : Prices q) : hit4107 q → hit4182 q → hit4583 q → False :=
  fun h4107 h4182 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4182 h4182))) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban4107_4181_4585 (_rows : Prices q) : hit4107 q → hit4181 q → hit4585 q → False :=
  fun h4107 h4181 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4181 h4181))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4107_4162_4454_4539_4590 (_rows : Prices q) : hit4107 q → hit4162 q → hit4454 q → hit4539 q → hit4590 q → False :=
  fun h4107 h4162 h4454 h4539 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4162 h4162))) (Strict.weak (up4454 h4454))) (Strict.weak (up4539 h4539))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4107_4125_4184 (_rows : Prices q) : hit4107 q → hit4125 q → hit4184 q → False :=
  fun h4107 h4125 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (Strict.weak (up4125 h4125))) (Strict.weak (up4184 h4184))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4106_n4107 (_rows : Prices q) : hit4106 q → ¬ hit4107 q → False :=
  fun h4106 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban4105_n3780 (_rows : Prices q) : hit4105 q → ¬ hit3780 q → False :=
  fun h4105 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4105_n4090 (_rows : Prices q) : hit4105 q → ¬ hit4090 q → False :=
  fun h4105 h4090 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4090 h4090)) (rowBound157 _rows)) rfl

theorem ban4105_n4096 (_rows : Prices q) : hit4105 q → ¬ hit4096 q → False :=
  fun h4105 h4096 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4096 h4096)) (rowBound160 _rows)) rfl

theorem ban4105_n4100 (_rows : Prices q) : hit4105 q → ¬ hit4100 q → False :=
  fun h4105 h4100 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4100 h4100)) (rowBound161 _rows)) rfl

theorem ban4105_n4107 (_rows : Prices q) : hit4105 q → ¬ hit4107 q → False :=
  fun h4105 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4107 h4107)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban4104_4125_4188_4383 (_rows : Prices q) : hit4104 q → hit4125 q → hit4188 q → hit4383 q → False :=
  fun h4104 h4125 h4188 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4125 h4125))) (Strict.weak (up4188 h4188))) (Strict.weak (up4383 h4383))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4104_n4107 (_rows : Prices q) : hit4104 q → ¬ hit4107 q → False :=
  fun h4104 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4103_4182 (_rows : Prices q) : hit4103 q → hit4182 q → False :=
  fun h4103 h4182 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (Strict.weak (up4182 h4182))) (rowBound160 _rows)) rfl

theorem ban4102_n3772 (_rows : Prices q) : hit4102 q → ¬ hit3772 q → False :=
  fun h4102 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3772 h3772)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4102_n3780 (_rows : Prices q) : hit4102 q → ¬ hit3780 q → False :=
  fun h4102 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3780 h3780)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4102_n3910 (_rows : Prices q) : hit4102 q → ¬ hit3910 q → False :=
  fun h4102 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3910 h3910)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4102_n3986 (_rows : Prices q) : hit4102 q → ¬ hit3986 q → False :=
  fun h4102 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3986 h3986)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4102_n4077 (_rows : Prices q) : hit4102 q → ¬ hit4077 q → False :=
  fun h4102 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4077 h4077)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4102_n4083 (_rows : Prices q) : hit4102 q → ¬ hit4083 q → False :=
  fun h4102 h4083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4083 h4083)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4102_n4088 (_rows : Prices q) : hit4102 q → ¬ hit4088 q → False :=
  fun h4102 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4088 h4088)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4102_n4098 (_rows : Prices q) : hit4102 q → ¬ hit4098 q → False :=
  fun h4102 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4098 h4098)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4102_n4103 (_rows : Prices q) : hit4102 q → ¬ hit4103 q → False :=
  fun h4102 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (Strict.weak (up4102 h4102))) (down4103 h4103)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4102_n4107 (_rows : Prices q) : hit4102 q → ¬ hit4107 q → False :=
  fun h4102 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4107 h4107)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4102_n4162 (_rows : Prices q) : hit4102 q → ¬ hit4162 q → False :=
  fun h4102 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4162 h4162)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4102_n4312 (_rows : Prices q) : hit4102 q → ¬ hit4312 q → False :=
  fun h4102 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4312 h4312)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4101_n3780 (_rows : Prices q) : hit4101 q → ¬ hit3780 q → False :=
  fun h4101 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down3780 h3780)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4101_n3910 (_rows : Prices q) : hit4101 q → ¬ hit3910 q → False :=
  fun h4101 h3910 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down3910 h3910)) (rowBound189 _rows)) rfl

theorem ban4101_n4077 (_rows : Prices q) : hit4101 q → ¬ hit4077 q → False :=
  fun h4101 h4077 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4077 h4077)) (rowBound155 _rows)) rfl

theorem ban4101_n4094 (_rows : Prices q) : hit4101 q → ¬ hit4094 q → False :=
  fun h4101 h4094 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4094 h4094)) (rowBound160 _rows)) rfl

theorem ban4101_n4098 (_rows : Prices q) : hit4101 q → ¬ hit4098 q → False :=
  fun h4101 h4098 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4098 h4098)) (rowBound161 _rows)) rfl

theorem ban4101_n4103 (_rows : Prices q) : hit4101 q → ¬ hit4103 q → False :=
  fun h4101 h4103 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4103 h4103)) (rowBound163 _rows)) rfl

theorem ban4101_n4107 (_rows : Prices q) : hit4101 q → ¬ hit4107 q → False :=
  fun h4101 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4107 h4107)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban4101_n4312 (_rows : Prices q) : hit4101 q → ¬ hit4312 q → False :=
  fun h4101 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4312 h4312)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban4100_4188_4352 (_rows : Prices q) : hit4100 q → hit4188 q → hit4352 q → False :=
  fun h4100 h4188 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4188 h4188))) (Strict.weak (up4352 h4352))) (rowBound159 _rows)) rfl

theorem ban4100_4141 (_rows : Prices q) : hit4100 q → hit4141 q → False :=
  fun h4100 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (Strict.weak (up4141 h4141))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4100_n4107 (_rows : Prices q) : hit4100 q → ¬ hit4107 q → False :=
  fun h4100 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4099_n4107 (_rows : Prices q) : hit4099 q → ¬ hit4107 q → False :=
  fun h4099 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4107 h4107)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4099_n4312 (_rows : Prices q) : hit4099 q → ¬ hit4312 q → False :=
  fun h4099 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4312 h4312)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4098_4188_4370_4585 (_rows : Prices q) : hit4098 q → hit4188 q → hit4370 q → hit4585 q → False :=
  fun h4098 h4188 h4370 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4370 h4370))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4098_4127_4449 (_rows : Prices q) : hit4098 q → hit4127 q → hit4449 q → False :=
  fun h4098 h4127 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4127 h4127))) (Strict.weak (up4449 h4449))) (rowBound159 _rows)) rfl

theorem ban4098_4125_4188 (_rows : Prices q) : hit4098 q → hit4125 q → hit4188 q → False :=
  fun h4098 h4125 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4125 h4125))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4098_4122 (_rows : Prices q) : hit4098 q → hit4122 q → False :=
  fun h4098 h4122 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4122 h4122))) (rowBound160 _rows)) rfl

theorem ban4098_4110_4590 (_rows : Prices q) : hit4098 q → hit4110 q → hit4590 q → False :=
  fun h4098 h4110 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4110 h4110))) (Strict.weak (up4590 h4590))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban4097_n3725 (_rows : Prices q) : hit4097 q → ¬ hit3725 q → False :=
  fun h4097 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3725 h3725)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4097_n3771 (_rows : Prices q) : hit4097 q → ¬ hit3771 q → False :=
  fun h4097 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3771 h3771)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4097_n3910 (_rows : Prices q) : hit4097 q → ¬ hit3910 q → False :=
  fun h4097 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3910 h3910)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4097_n4077 (_rows : Prices q) : hit4097 q → ¬ hit4077 q → False :=
  fun h4097 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4077 h4077)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4097_n4094 (_rows : Prices q) : hit4097 q → ¬ hit4094 q → False :=
  fun h4097 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4094 h4094)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4097_n4100 (_rows : Prices q) : hit4097 q → ¬ hit4100 q → False :=
  fun h4097 h4100 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4100 h4100)) (rowBound164 _rows)) rfl

theorem ban4097_n4103 (_rows : Prices q) : hit4097 q → ¬ hit4103 q → False :=
  fun h4097 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4103 h4103)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4097_n4107 (_rows : Prices q) : hit4097 q → ¬ hit4107 q → False :=
  fun h4097 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4097_n4220 (_rows : Prices q) : hit4097 q → ¬ hit4220 q → False :=
  fun h4097 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4220 h4220)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4097_n4312 (_rows : Prices q) : hit4097 q → ¬ hit4312 q → False :=
  fun h4097 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4096_4148_4188 (_rows : Prices q) : hit4096 q → hit4148 q → hit4188 q → False :=
  fun h4096 h4148 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (Strict.weak (up4148 h4148))) (Strict.weak (up4188 h4188))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4096_n4107 (_rows : Prices q) : hit4096 q → ¬ hit4107 q → False :=
  fun h4096 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4095_n3986 (_rows : Prices q) : hit4095 q → ¬ hit3986 q → False :=
  fun h4095 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3986 h3986)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4095_n4107 (_rows : Prices q) : hit4095 q → ¬ hit4107 q → False :=
  fun h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4107 h4107)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4094_4122 (_rows : Prices q) : hit4094 q → hit4122 q → False :=
  fun h4094 h4122 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4122 h4122))) (rowBound161 _rows)) rfl

theorem ban4094_n4107 (_rows : Prices q) : hit4094 q → ¬ hit4107 q → False :=
  fun h4094 h4107 => Strict.close (Strict.combine (Strict.combine (up4094 h4094) (down4107 h4107)) (rowBound189 _rows)) rfl

theorem ban4093_n4107 (_rows : Prices q) : hit4093 q → ¬ hit4107 q → False :=
  fun h4093 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4107 h4107)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4092_n4087 (_rows : Prices q) : hit4092 q → ¬ hit4087 q → False :=
  fun h4092 h4087 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4087 h4087)) (rowBound157 _rows)) rfl

theorem ban4092_n4094 (_rows : Prices q) : hit4092 q → ¬ hit4094 q → False :=
  fun h4092 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4094 h4094)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4092_n4107 (_rows : Prices q) : hit4092 q → ¬ hit4107 q → False :=
  fun h4092 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4091_n3780 (_rows : Prices q) : hit4091 q → ¬ hit3780 q → False :=
  fun h4091 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3780 h3780)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4091_n3986 (_rows : Prices q) : hit4091 q → ¬ hit3986 q → False :=
  fun h4091 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down3986 h3986)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4091_n4087 (_rows : Prices q) : hit4091 q → ¬ hit4087 q → False :=
  fun h4091 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4087 h4087)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4091_n4088 (_rows : Prices q) : hit4091 q → ¬ hit4088 q → False :=
  fun h4091 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4088 h4088)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4091_n4107 (_rows : Prices q) : hit4091 q → ¬ hit4107 q → False :=
  fun h4091 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4107 h4107)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban4091_n4497 (_rows : Prices q) : hit4091 q → ¬ hit4497 q → False :=
  fun h4091 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4497 h4497)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban4090_4125_4383 (_rows : Prices q) : hit4090 q → hit4125 q → hit4383 q → False :=
  fun h4090 h4125 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4125 h4125))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4090_n4107 (_rows : Prices q) : hit4090 q → ¬ hit4107 q → False :=
  fun h4090 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem ban4089_n4107 (_rows : Prices q) : hit4089 q → ¬ hit4107 q → False :=
  fun h4089 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4107 h4107)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4087_4188_4312_4585 (_rows : Prices q) : hit4087 q → hit4188 q → hit4312 q → hit4585 q → False :=
  fun h4087 h4188 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4188 h4188))) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4086_n4087 (_rows : Prices q) : hit4086 q → ¬ hit4087 q → False :=
  fun h4086 h4087 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4087 h4087)) (rowBound161 _rows)) rfl

theorem ban4086_n4088 (_rows : Prices q) : hit4086 q → ¬ hit4088 q → False :=
  fun h4086 h4088 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4088 h4088)) (rowBound163 _rows)) rfl

theorem ban4086_n4107 (_rows : Prices q) : hit4086 q → ¬ hit4107 q → False :=
  fun h4086 h4107 => Strict.close (Strict.combine (Strict.combine (up4086 h4086) (down4107 h4107)) (rowBound177 _rows)) rfl

theorem ban4085_n3780 (_rows : Prices q) : hit4085 q → ¬ hit3780 q → False :=
  fun h4085 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down3780 h3780)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4085_n3910 (_rows : Prices q) : hit4085 q → ¬ hit3910 q → False :=
  fun h4085 h3910 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down3910 h3910)) (rowBound177 _rows)) rfl

theorem ban4085_n3986 (_rows : Prices q) : hit4085 q → ¬ hit3986 q → False :=
  fun h4085 h3986 => Strict.close (Strict.combine (Strict.combine (up4085 h4085) (down3986 h3986)) (rowBound178 _rows)) rfl

theorem ban4085_n4087 (_rows : Prices q) : hit4085 q → ¬ hit4087 q → False :=
  fun h4085 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (down4087 h4087)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4085_n4088 (_rows : Prices q) : hit4085 q → ¬ hit4088 q → False :=
  fun h4085 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (down4088 h4088)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4085_n4107 (_rows : Prices q) : hit4085 q → ¬ hit4107 q → False :=
  fun h4085 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (down4107 h4107)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4085_n4312 (_rows : Prices q) : hit4085 q → ¬ hit4312 q → False :=
  fun h4085 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4312 h4312)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4085_n4497 (_rows : Prices q) : hit4085 q → ¬ hit4497 q → False :=
  fun h4085 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4497 h4497)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4084_n3986 (_rows : Prices q) : hit4084 q → ¬ hit3986 q → False :=
  fun h4084 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3986 h3986)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban4084_n4107 (_rows : Prices q) : hit4084 q → ¬ hit4107 q → False :=
  fun h4084 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down4107 h4107)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4083_4512 (_rows : Prices q) : hit4083 q → hit4512 q → False :=
  fun h4083 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4512 h4512))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban4083_n4107 (_rows : Prices q) : hit4083 q → ¬ hit4107 q → False :=
  fun h4083 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4107 h4107)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4079_n3364 (_rows : Prices q) : hit4079 q → ¬ hit3364 q → False :=
  fun h4079 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3364 h3364)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban4079_n3769 (_rows : Prices q) : hit4079 q → ¬ hit3769 q → False :=
  fun h4079 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3769 h3769)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4079_n3780 (_rows : Prices q) : hit4079 q → ¬ hit3780 q → False :=
  fun h4079 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3780 h3780)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4079_n3986 (_rows : Prices q) : hit4079 q → ¬ hit3986 q → False :=
  fun h4079 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3986 h3986)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4079_n4107 (_rows : Prices q) : hit4079 q → ¬ hit4107 q → False :=
  fun h4079 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4107 h4107)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4079_n4497 (_rows : Prices q) : hit4079 q → ¬ hit4497 q → False :=
  fun h4079 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4497 h4497)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4078_n3986 (_rows : Prices q) : hit4078 q → ¬ hit3986 q → False :=
  fun h4078 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3986 h3986)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4078_n4077 (_rows : Prices q) : hit4078 q → ¬ hit4077 q → False :=
  fun h4078 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4077 h4077)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4078_n4107 (_rows : Prices q) : hit4078 q → ¬ hit4107 q → False :=
  fun h4078 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4107 h4107)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4077_n4107 (_rows : Prices q) : hit4077 q → ¬ hit4107 q → False :=
  fun h4077 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down4107 h4107)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4076_n3780 (_rows : Prices q) : hit4076 q → ¬ hit3780 q → False :=
  fun h4076 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down3780 h3780)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban4076_n3986 (_rows : Prices q) : hit4076 q → ¬ hit3986 q → False :=
  fun h4076 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down3986 h3986)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4076_n4107 (_rows : Prices q) : hit4076 q → ¬ hit4107 q → False :=
  fun h4076 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4107 h4107)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4076_n4497 (_rows : Prices q) : hit4076 q → ¬ hit4497 q → False :=
  fun h4076 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4497 h4497)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban4075_n3767 (_rows : Prices q) : hit4075 q → ¬ hit3767 q → False :=
  fun h4075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3767 h3767)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4075_n3780 (_rows : Prices q) : hit4075 q → ¬ hit3780 q → False :=
  fun h4075 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3780 h3780)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4075_n3986 (_rows : Prices q) : hit4075 q → ¬ hit3986 q → False :=
  fun h4075 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down3986 h3986)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4075_n4107 (_rows : Prices q) : hit4075 q → ¬ hit4107 q → False :=
  fun h4075 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4107 h4107)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4075_n4497 (_rows : Prices q) : hit4075 q → ¬ hit4497 q → False :=
  fun h4075 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4497 h4497)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4074_4122 (_rows : Prices q) : hit4074 q → hit4122 q → False :=
  fun h4074 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (Strict.weak (up4122 h4122))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4074_n3342 (_rows : Prices q) : hit4074 q → ¬ hit3342 q → False :=
  fun h4074 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3342 h3342)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4074_n3478 (_rows : Prices q) : hit4074 q → ¬ hit3478 q → False :=
  fun h4074 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3478 h3478)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4074_n4052 (_rows : Prices q) : hit4074 q → ¬ hit4052 q → False :=
  fun h4074 h4052 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4052 h4052)) (rowBound165 _rows)) rfl

theorem ban4074_n4098 (_rows : Prices q) : hit4074 q → ¬ hit4098 q → False :=
  fun h4074 h4098 => Strict.close (Strict.combine (Strict.combine (up4074 h4074) (down4098 h4098)) (rowBound164 _rows)) rfl

theorem ban4073_4122 (_rows : Prices q) : hit4073 q → hit4122 q → False :=
  fun h4073 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4122 h4122))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4073_4121 (_rows : Prices q) : hit4073 q → hit4121 q → False :=
  fun h4073 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (Strict.weak (up4121 h4121))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4073_n4060 (_rows : Prices q) : hit4073 q → ¬ hit4060 q → False :=
  fun h4073 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4060 h4060)) (rowBound189 _rows)) (rowBound165 _rows)) rfl

theorem ban4073_n4107 (_rows : Prices q) : hit4073 q → ¬ hit4107 q → False :=
  fun h4073 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4107 h4107)) (rowBound189 _rows)) (rowBound164 _rows)) rfl

theorem ban4072_n4048 (_rows : Prices q) : hit4072 q → ¬ hit4048 q → False :=
  fun h4072 h4048 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4048 h4048)) (rowBound165 _rows)) rfl

theorem ban4072_n4060 (_rows : Prices q) : hit4072 q → ¬ hit4060 q → False :=
  fun h4072 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4060 h4060)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban4072_n4073 (_rows : Prices q) : hit4072 q → ¬ hit4073 q → False :=
  fun h4072 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4073 h4073)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban4072_n4107 (_rows : Prices q) : hit4072 q → ¬ hit4107 q → False :=
  fun h4072 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (down4107 h4107)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4071_n4060 (_rows : Prices q) : hit4071 q → ¬ hit4060 q → False :=
  fun h4071 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4060 h4060)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4071_n4073 (_rows : Prices q) : hit4071 q → ¬ hit4073 q → False :=
  fun h4071 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4073 h4073)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4071_n4082 (_rows : Prices q) : hit4071 q → ¬ hit4082 q → False :=
  fun h4071 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4082 h4082)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4071_n4087 (_rows : Prices q) : hit4071 q → ¬ hit4087 q → False :=
  fun h4071 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4087 h4087)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4071_n4107 (_rows : Prices q) : hit4071 q → ¬ hit4107 q → False :=
  fun h4071 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4107 h4107)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4071_n4386 (_rows : Prices q) : hit4071 q → ¬ hit4386 q → False :=
  fun h4071 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4386 h4386)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4070_n4044 (_rows : Prices q) : hit4070 q → ¬ hit4044 q → False :=
  fun h4070 h4044 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4044 h4044)) (rowBound165 _rows)) rfl

theorem ban4070_n4060 (_rows : Prices q) : hit4070 q → ¬ hit4060 q → False :=
  fun h4070 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4060 h4060)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4070_n4107 (_rows : Prices q) : hit4070 q → ¬ hit4107 q → False :=
  fun h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4107 h4107)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4069_n4043 (_rows : Prices q) : hit4069 q → ¬ hit4043 q → False :=
  fun h4069 h4043 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4043 h4043)) (rowBound165 _rows)) rfl

theorem ban4069_n4088 (_rows : Prices q) : hit4069 q → ¬ hit4088 q → False :=
  fun h4069 h4088 => Strict.close (Strict.combine (Strict.combine (up4069 h4069) (down4088 h4088)) (rowBound164 _rows)) rfl

theorem ban4068_n4042 (_rows : Prices q) : hit4068 q → ¬ hit4042 q → False :=
  fun h4068 h4042 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4042 h4042)) (rowBound165 _rows)) rfl

theorem ban4068_n4087 (_rows : Prices q) : hit4068 q → ¬ hit4087 q → False :=
  fun h4068 h4087 => Strict.close (Strict.combine (Strict.combine (up4068 h4068) (down4087 h4087)) (rowBound164 _rows)) rfl

theorem ban4067_n3338 (_rows : Prices q) : hit4067 q → ¬ hit3338 q → False :=
  fun h4067 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3338 h3338)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4067_n3342 (_rows : Prices q) : hit4067 q → ¬ hit3342 q → False :=
  fun h4067 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3342 h3342)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4067_n3349 (_rows : Prices q) : hit4067 q → ¬ hit3349 q → False :=
  fun h4067 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down3349 h3349)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban4067_n4038 (_rows : Prices q) : hit4067 q → ¬ hit4038 q → False :=
  fun h4067 h4038 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4038 h4038)) (rowBound165 _rows)) rfl

theorem ban4067_n4060 (_rows : Prices q) : hit4067 q → ¬ hit4060 q → False :=
  fun h4067 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4060 h4060)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4067_n4083 (_rows : Prices q) : hit4067 q → ¬ hit4083 q → False :=
  fun h4067 h4083 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4083 h4083)) (rowBound164 _rows)) rfl

theorem ban4067_n4107 (_rows : Prices q) : hit4067 q → ¬ hit4107 q → False :=
  fun h4067 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4107 h4107)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4065_n3475 (_rows : Prices q) : hit4065 q → ¬ hit3475 q → False :=
  fun h4065 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3475 h3475)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4065_n4034 (_rows : Prices q) : hit4065 q → ¬ hit4034 q → False :=
  fun h4065 h4034 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4034 h4034)) (rowBound165 _rows)) rfl

theorem ban4065_n4060 (_rows : Prices q) : hit4065 q → ¬ hit4060 q → False :=
  fun h4065 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4060 h4060)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4065_n4077 (_rows : Prices q) : hit4065 q → ¬ hit4077 q → False :=
  fun h4065 h4077 => Strict.close (Strict.combine (Strict.combine (up4065 h4065) (down4077 h4077)) (rowBound164 _rows)) rfl

theorem ban4065_n4107 (_rows : Prices q) : hit4065 q → ¬ hit4107 q → False :=
  fun h4065 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4107 h4107)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4063_n3986 (_rows : Prices q) : hit4063 q → ¬ hit3986 q → False :=
  fun h4063 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3986 h3986)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban4063_n4060 (_rows : Prices q) : hit4063 q → ¬ hit4060 q → False :=
  fun h4063 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4060 h4060)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4063_n4107 (_rows : Prices q) : hit4063 q → ¬ hit4107 q → False :=
  fun h4063 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4107 h4107)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4063_n4354 (_rows : Prices q) : hit4063 q → ¬ hit4354 q → False :=
  fun h4063 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4354 h4354)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban4063_n4371 (_rows : Prices q) : hit4063 q → ¬ hit4371 q → False :=
  fun h4063 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4371 h4371)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban4062_n4060 (_rows : Prices q) : hit4062 q → ¬ hit4060 q → False :=
  fun h4062 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4060 h4060)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban4062_n4107 (_rows : Prices q) : hit4062 q → ¬ hit4107 q → False :=
  fun h4062 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4107 h4107)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4061_n3736 (_rows : Prices q) : hit4061 q → ¬ hit3736 q → False :=
  fun h4061 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down3736 h3736)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4061_n4107 (_rows : Prices q) : hit4061 q → ¬ hit4107 q → False :=
  fun h4061 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4107 h4107)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4061_n4354 (_rows : Prices q) : hit4061 q → ¬ hit4354 q → False :=
  fun h4061 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4354 h4354)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4061_n4371 (_rows : Prices q) : hit4061 q → ¬ hit4371 q → False :=
  fun h4061 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4371 h4371)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4061_n4386 (_rows : Prices q) : hit4061 q → ¬ hit4386 q → False :=
  fun h4061 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4386 h4386)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4061_n4449 (_rows : Prices q) : hit4061 q → ¬ hit4449 q → False :=
  fun h4061 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4449 h4449)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban4061_n4497 (_rows : Prices q) : hit4061 q → ¬ hit4497 q → False :=
  fun h4061 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4497 h4497)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4060_4512_4587 (_rows : Prices q) : hit4060 q → hit4512 q → hit4587 q → False :=
  fun h4060 h4512 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4512 h4512))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4060_4417_4587 (_rows : Prices q) : hit4060 q → hit4417 q → hit4587 q → False :=
  fun h4060 h4417 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4417 h4417))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4060_4417_4580 (_rows : Prices q) : hit4060 q → hit4417 q → hit4580 q → False :=
  fun h4060 h4417 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4417 h4417))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4060_4401_4584 (_rows : Prices q) : hit4060 q → hit4401 q → hit4584 q → False :=
  fun h4060 h4401 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4401 h4401))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_4397_4584 (_rows : Prices q) : hit4060 q → hit4397 q → hit4584 q → False :=
  fun h4060 h4397 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4397 h4397))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4060_4392_4584 (_rows : Prices q) : hit4060 q → hit4392 q → hit4584 q → False :=
  fun h4060 h4392 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4392 h4392))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4060_4392_4538_4587 (_rows : Prices q) : hit4060 q → hit4392 q → hit4538 q → hit4587 q → False :=
  fun h4060 h4392 h4538 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4392 h4392))) (Strict.weak (up4538 h4538))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4060_4359_4580 (_rows : Prices q) : hit4060 q → hit4359 q → hit4580 q → False :=
  fun h4060 h4359 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4359 h4359))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4060_4343_4580 (_rows : Prices q) : hit4060 q → hit4343 q → hit4580 q → False :=
  fun h4060 h4343 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4343 h4343))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_4314_4540 (_rows : Prices q) : hit4060 q → hit4314 q → hit4540 q → False :=
  fun h4060 h4314 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4314 h4314))) (Strict.weak (up4540 h4540))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_4257_4519_4538 (_rows : Prices q) : hit4060 q → hit4257 q → hit4519 q → hit4538 q → False :=
  fun h4060 h4257 h4519 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_4188_4584 (_rows : Prices q) : hit4060 q → hit4188 q → hit4584 q → False :=
  fun h4060 h4188 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4188 h4188))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4060_4181_4584 (_rows : Prices q) : hit4060 q → hit4181 q → hit4584 q → False :=
  fun h4060 h4181 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (Strict.weak (up4181 h4181))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) rfl

theorem ban4060_4181_4583 (_rows : Prices q) : hit4060 q → hit4181 q → hit4583 q → False :=
  fun h4060 h4181 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4181 h4181))) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban4060_4181_4330_4578 (_rows : Prices q) : hit4060 q → hit4181 q → hit4330 q → hit4578 q → False :=
  fun h4060 h4181 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (Strict.weak (up4181 h4181))) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) rfl

theorem ban4060_4121_4578 (_rows : Prices q) : hit4060 q → hit4121 q → hit4578 q → False :=
  fun h4060 h4121 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4121 h4121))) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) rfl

theorem ban4060_4121_4248_4575 (_rows : Prices q) : hit4060 q → hit4121 q → hit4248 q → hit4575 q → False :=
  fun h4060 h4121 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4060_4113_4580 (_rows : Prices q) : hit4060 q → hit4113 q → hit4580 q → False :=
  fun h4060 h4113 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (Strict.weak (up4113 h4113))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4059_4454_4587 (_rows : Prices q) : hit4059 q → hit4454 q → hit4587 q → False :=
  fun h4059 h4454 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4454 h4454))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4059_4318 (_rows : Prices q) : hit4059 q → hit4318 q → False :=
  fun h4059 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (Strict.weak (up4318 h4318))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4059_n4060 (_rows : Prices q) : hit4059 q → ¬ hit4060 q → False :=
  fun h4059 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound185 _rows)) rfl

theorem ban4058_n3736 (_rows : Prices q) : hit4058 q → ¬ hit3736 q → False :=
  fun h4058 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4058_n3757 (_rows : Prices q) : hit4058 q → ¬ hit3757 q → False :=
  fun h4058 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban4058_n4040 (_rows : Prices q) : hit4058 q → ¬ hit4040 q → False :=
  fun h4058 h4040 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4040 h4040)) (rowBound156 _rows)) rfl

theorem ban4058_n4050 (_rows : Prices q) : hit4058 q → ¬ hit4050 q → False :=
  fun h4058 h4050 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4050 h4050)) (rowBound160 _rows)) rfl

theorem ban4058_n4054 (_rows : Prices q) : hit4058 q → ¬ hit4054 q → False :=
  fun h4058 h4054 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4054 h4054)) (rowBound161 _rows)) rfl

theorem ban4058_n4057 (_rows : Prices q) : hit4058 q → ¬ hit4057 q → False :=
  fun h4058 h4057 => Strict.close (Strict.combine (Strict.combine (up4058 h4058) (down4057 h4057)) (rowBound163 _rows)) rfl

theorem ban4058_n4060 (_rows : Prices q) : hit4058 q → ¬ hit4060 q → False :=
  fun h4058 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4060 h4060)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4057_4407_4557 (_rows : Prices q) : hit4057 q → hit4407 q → hit4557 q → False :=
  fun h4057 h4407 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4407 h4407))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4057_4107_4181 (_rows : Prices q) : hit4057 q → hit4107 q → hit4181 q → False :=
  fun h4057 h4107 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4107 h4107))) (Strict.weak (up4181 h4181))) (rowBound159 _rows)) rfl

theorem ban4057_n4060 (_rows : Prices q) : hit4057 q → ¬ hit4060 q → False :=
  fun h4057 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4060 h4060)) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4056_n3338 (_rows : Prices q) : hit4056 q → ¬ hit3338 q → False :=
  fun h4056 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3338 h3338)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4056_n3343 (_rows : Prices q) : hit4056 q → ¬ hit3343 q → False :=
  fun h4056 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3343 h3343)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4056_n3349 (_rows : Prices q) : hit4056 q → ¬ hit3349 q → False :=
  fun h4056 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4056_n3475 (_rows : Prices q) : hit4056 q → ¬ hit3475 q → False :=
  fun h4056 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4056_n3478 (_rows : Prices q) : hit4056 q → ¬ hit3478 q → False :=
  fun h4056 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3478 h3478)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4056_n3736 (_rows : Prices q) : hit4056 q → ¬ hit3736 q → False :=
  fun h4056 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4056_n3737 (_rows : Prices q) : hit4056 q → ¬ hit3737 q → False :=
  fun h4056 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3737 h3737)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4056_n3745 (_rows : Prices q) : hit4056 q → ¬ hit3745 q → False :=
  fun h4056 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3745 h3745)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4056_n3747 (_rows : Prices q) : hit4056 q → ¬ hit3747 q → False :=
  fun h4056 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3747 h3747)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4056_n3757 (_rows : Prices q) : hit4056 q → ¬ hit3757 q → False :=
  fun h4056 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4056_n3883 (_rows : Prices q) : hit4056 q → ¬ hit3883 q → False :=
  fun h4056 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3883 h3883)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4056_n3972 (_rows : Prices q) : hit4056 q → ¬ hit3972 q → False :=
  fun h4056 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3972 h3972)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4056_n4043 (_rows : Prices q) : hit4056 q → ¬ hit4043 q → False :=
  fun h4056 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4043 h4043)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4056_n4052 (_rows : Prices q) : hit4056 q → ¬ hit4052 q → False :=
  fun h4056 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4052 h4052)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4056_n4057 (_rows : Prices q) : hit4056 q → ¬ hit4057 q → False :=
  fun h4056 h4057 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4057 h4057)) (rowBound165 _rows)) rfl

theorem ban4056_n4060 (_rows : Prices q) : hit4056 q → ¬ hit4060 q → False :=
  fun h4056 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4060 h4060)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4056_n4257 (_rows : Prices q) : hit4056 q → ¬ hit4257 q → False :=
  fun h4056 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban4056_n4338 (_rows : Prices q) : hit4056 q → ¬ hit4338 q → False :=
  fun h4056 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4338 h4338)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4056_n4340 (_rows : Prices q) : hit4056 q → ¬ hit4340 q → False :=
  fun h4056 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4340 h4340)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4056_n4354 (_rows : Prices q) : hit4056 q → ¬ hit4354 q → False :=
  fun h4056 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4354 h4354)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4055_n3338 (_rows : Prices q) : hit4055 q → ¬ hit3338 q → False :=
  fun h4055 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3338 h3338)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4055_n3343 (_rows : Prices q) : hit4055 q → ¬ hit3343 q → False :=
  fun h4055 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3343 h3343)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4055_n3349 (_rows : Prices q) : hit4055 q → ¬ hit3349 q → False :=
  fun h4055 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3349 h3349)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4055_n3475 (_rows : Prices q) : hit4055 q → ¬ hit3475 q → False :=
  fun h4055 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3475 h3475)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4055_n3478 (_rows : Prices q) : hit4055 q → ¬ hit3478 q → False :=
  fun h4055 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down3478 h3478)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Other.F34222TK
