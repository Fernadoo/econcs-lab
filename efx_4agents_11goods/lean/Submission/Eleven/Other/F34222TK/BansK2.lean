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

theorem ban4296_n3780 (_rows : Prices q) : hit4296 q → ¬ hit3780 q → False :=
  fun h4296 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down3780 h3780)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4296_n3910 (_rows : Prices q) : hit4296 q → ¬ hit3910 q → False :=
  fun h4296 h3910 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (down3910 h3910)) (rowBound176 _rows)) rfl

theorem ban4296_n4107 (_rows : Prices q) : hit4296 q → ¬ hit4107 q → False :=
  fun h4296 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4107 h4107)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4296_n4162 (_rows : Prices q) : hit4296 q → ¬ hit4162 q → False :=
  fun h4296 h4162 => Strict.close (Strict.combine (Strict.combine (up4296 h4296) (down4162 h4162)) (rowBound178 _rows)) rfl

theorem ban4296_n4220 (_rows : Prices q) : hit4296 q → ¬ hit4220 q → False :=
  fun h4296 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4220 h4220)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4296_n4312 (_rows : Prices q) : hit4296 q → ¬ hit4312 q → False :=
  fun h4296 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (Strict.weak (up4296 h4296))) (down4312 h4312)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4296_n4497 (_rows : Prices q) : hit4296 q → ¬ hit4497 q → False :=
  fun h4296 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4296 h4296) (down4497 h4497)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4295_n4162 (_rows : Prices q) : hit4295 q → ¬ hit4162 q → False :=
  fun h4295 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4162 h4162)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban4295_n4294 (_rows : Prices q) : hit4295 q → ¬ hit4294 q → False :=
  fun h4295 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4294 h4294)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4295_n4312 (_rows : Prices q) : hit4295 q → ¬ hit4312 q → False :=
  fun h4295 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4295 h4295) (down4312 h4312)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4294_4520 (_rows : Prices q) : hit4294 q → hit4520 q → False :=
  fun h4294 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4294_n4312 (_rows : Prices q) : hit4294 q → ¬ hit4312 q → False :=
  fun h4294 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4294 h4294) (down4312 h4312)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4293_n3364 (_rows : Prices q) : hit4293 q → ¬ hit3364 q → False :=
  fun h4293 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3364 h3364)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4293_n3780 (_rows : Prices q) : hit4293 q → ¬ hit3780 q → False :=
  fun h4293 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down3780 h3780)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4293_n4162 (_rows : Prices q) : hit4293 q → ¬ hit4162 q → False :=
  fun h4293 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4293_n4220 (_rows : Prices q) : hit4293 q → ¬ hit4220 q → False :=
  fun h4293 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4293_n4312 (_rows : Prices q) : hit4293 q → ¬ hit4312 q → False :=
  fun h4293 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4312 h4312)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4293_n4497 (_rows : Prices q) : hit4293 q → ¬ hit4497 q → False :=
  fun h4293 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4293 h4293) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4292_n4162 (_rows : Prices q) : hit4292 q → ¬ hit4162 q → False :=
  fun h4292 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4162 h4162)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4292_n4291 (_rows : Prices q) : hit4292 q → ¬ hit4291 q → False :=
  fun h4292 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4291 h4291)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4292_n4312 (_rows : Prices q) : hit4292 q → ¬ hit4312 q → False :=
  fun h4292 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4292 h4292) (down4312 h4312)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4291_4539 (_rows : Prices q) : hit4291 q → hit4539 q → False :=
  fun h4291 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4291_n4312 (_rows : Prices q) : hit4291 q → ¬ hit4312 q → False :=
  fun h4291 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4312 h4312)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4290_n3780 (_rows : Prices q) : hit4290 q → ¬ hit3780 q → False :=
  fun h4290 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down3780 h3780)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4290_n4162 (_rows : Prices q) : hit4290 q → ¬ hit4162 q → False :=
  fun h4290 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban4290_n4220 (_rows : Prices q) : hit4290 q → ¬ hit4220 q → False :=
  fun h4290 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban4290_n4312 (_rows : Prices q) : hit4290 q → ¬ hit4312 q → False :=
  fun h4290 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4312 h4312)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4290_n4497 (_rows : Prices q) : hit4290 q → ¬ hit4497 q → False :=
  fun h4290 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4289_n3767 (_rows : Prices q) : hit4289 q → ¬ hit3767 q → False :=
  fun h4289 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down3767 h3767)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4289_n3780 (_rows : Prices q) : hit4289 q → ¬ hit3780 q → False :=
  fun h4289 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down3780 h3780)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4289_n4162 (_rows : Prices q) : hit4289 q → ¬ hit4162 q → False :=
  fun h4289 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4289_n4220 (_rows : Prices q) : hit4289 q → ¬ hit4220 q → False :=
  fun h4289 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4289_n4312 (_rows : Prices q) : hit4289 q → ¬ hit4312 q → False :=
  fun h4289 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4312 h4312)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4289_n4497 (_rows : Prices q) : hit4289 q → ¬ hit4497 q → False :=
  fun h4289 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4289 h4289) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4288_n4312 (_rows : Prices q) : hit4288 q → ¬ hit4312 q → False :=
  fun h4288 h4312 => Strict.close (Strict.combine (Strict.combine (up4288 h4288) (down4312 h4312)) (rowBound164 _rows)) rfl

theorem ban4287_4406_4576 (_rows : Prices q) : hit4287 q → hit4406 q → hit4576 q → False :=
  fun h4287 h4406 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4406 h4406))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4287_4393_4576 (_rows : Prices q) : hit4287 q → hit4393 q → hit4576 q → False :=
  fun h4287 h4393 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4393 h4393))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4287_4389_4576 (_rows : Prices q) : hit4287 q → hit4389 q → hit4576 q → False :=
  fun h4287 h4389 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4287 h4287) (Strict.weak (up4287 h4287))) (Strict.weak (up4389 h4389))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4287_n4253 (_rows : Prices q) : hit4287 q → ¬ hit4253 q → False :=
  fun h4287 h4253 => Strict.close (Strict.combine (Strict.combine (up4287 h4287) (down4253 h4253)) (rowBound165 _rows)) rfl

theorem ban4286_n3488 (_rows : Prices q) : hit4286 q → ¬ hit3488 q → False :=
  fun h4286 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down3488 h3488)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4286_n3674 (_rows : Prices q) : hit4286 q → ¬ hit3674 q → False :=
  fun h4286 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down3674 h3674)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4286_n4107 (_rows : Prices q) : hit4286 q → ¬ hit4107 q → False :=
  fun h4286 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4107 h4107)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4286_n4271 (_rows : Prices q) : hit4286 q → ¬ hit4271 q → False :=
  fun h4286 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4271 h4271)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4286_n4310 (_rows : Prices q) : hit4286 q → ¬ hit4310 q → False :=
  fun h4286 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4310 h4310)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4286_n4312 (_rows : Prices q) : hit4286 q → ¬ hit4312 q → False :=
  fun h4286 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4312 h4312)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4286_n4360 (_rows : Prices q) : hit4286 q → ¬ hit4360 q → False :=
  fun h4286 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4360 h4360)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4286_n4370 (_rows : Prices q) : hit4286 q → ¬ hit4370 q → False :=
  fun h4286 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down4370 h4370)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4285_n3674 (_rows : Prices q) : hit4285 q → ¬ hit3674 q → False :=
  fun h4285 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down3674 h3674)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4285_n3910 (_rows : Prices q) : hit4285 q → ¬ hit3910 q → False :=
  fun h4285 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down3910 h3910)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban4285_n4107 (_rows : Prices q) : hit4285 q → ¬ hit4107 q → False :=
  fun h4285 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4107 h4107)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4285_n4271 (_rows : Prices q) : hit4285 q → ¬ hit4271 q → False :=
  fun h4285 h4271 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4271 h4271)) (rowBound156 _rows)) rfl

theorem ban4285_n4284 (_rows : Prices q) : hit4285 q → ¬ hit4284 q → False :=
  fun h4285 h4284 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4284 h4284)) (rowBound161 _rows)) rfl

theorem ban4285_n4288 (_rows : Prices q) : hit4285 q → ¬ hit4288 q → False :=
  fun h4285 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4288 h4288)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4285_n4312 (_rows : Prices q) : hit4285 q → ¬ hit4312 q → False :=
  fun h4285 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (down4312 h4312)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4455_4576 (_rows : Prices q) : hit4284 q → hit4455 q → hit4576 q → False :=
  fun h4284 h4455 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4455 h4455))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_4454_4575 (_rows : Prices q) : hit4284 q → hit4454 q → hit4575 q → False :=
  fun h4284 h4454 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4284 h4284))) (Strict.weak (up4454 h4454))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_4418_4585 (_rows : Prices q) : hit4284 q → hit4418 q → hit4585 q → False :=
  fun h4284 h4418 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4418 h4418))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4418_4557 (_rows : Prices q) : hit4284 q → hit4418 q → hit4557 q → False :=
  fun h4284 h4418 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4418 h4418))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4417_4584 (_rows : Prices q) : hit4284 q → hit4417 q → hit4584 q → False :=
  fun h4284 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4360_4576 (_rows : Prices q) : hit4284 q → hit4360 q → hit4576 q → False :=
  fun h4284 h4360 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4360 h4360))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_4359_4576 (_rows : Prices q) : hit4284 q → hit4359 q → hit4576 q → False :=
  fun h4284 h4359 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4284 h4284))) (Strict.weak (up4359 h4359))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_4357_4576 (_rows : Prices q) : hit4284 q → hit4357 q → hit4576 q → False :=
  fun h4284 h4357 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4284 h4284))) (Strict.weak (up4357 h4357))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4333 (_rows : Prices q) : hit4284 q → hit4333 q → False :=
  fun h4284 h4333 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4333 h4333))) (rowBound160 _rows)) rfl

theorem ban4284_4331_4394_4576 (_rows : Prices q) : hit4284 q → hit4331 q → hit4394 q → hit4576 q → False :=
  fun h4284 h4331 h4394 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4331 h4331))) (Strict.weak (up4331 h4331))) (Strict.weak (up4394 h4394))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_4323_4539 (_rows : Prices q) : hit4284 q → hit4323 q → hit4539 q → False :=
  fun h4284 h4323 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4323 h4323))) (Strict.weak (up4539 h4539))) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4284_4322_4576 (_rows : Prices q) : hit4284 q → hit4322 q → hit4576 q → False :=
  fun h4284 h4322 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4284 h4284))) (Strict.weak (up4322 h4322))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4284_4315_4585 (_rows : Prices q) : hit4284 q → hit4315 q → hit4585 q → False :=
  fun h4284 h4315 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (Strict.weak (up4315 h4315))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_n3339 (_rows : Prices q) : hit4284 q → ¬ hit3339 q → False :=
  fun h4284 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3339 h3339)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4284_n3476 (_rows : Prices q) : hit4284 q → ¬ hit3476 q → False :=
  fun h4284 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3476 h3476)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4284_n3739 (_rows : Prices q) : hit4284 q → ¬ hit3739 q → False :=
  fun h4284 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4284 h4284) (down3739 h3739)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4284_n4248 (_rows : Prices q) : hit4284 q → ¬ hit4248 q → False :=
  fun h4284 h4248 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4248 h4248)) (rowBound165 _rows)) rfl

theorem ban4284_n4305 (_rows : Prices q) : hit4284 q → ¬ hit4305 q → False :=
  fun h4284 h4305 => Strict.close (Strict.combine (Strict.combine (up4284 h4284) (down4305 h4305)) (rowBound164 _rows)) rfl

theorem ban4283_n3487 (_rows : Prices q) : hit4283 q → ¬ hit3487 q → False :=
  fun h4283 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3487 h3487)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4283_n3674 (_rows : Prices q) : hit4283 q → ¬ hit3674 q → False :=
  fun h4283 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down3674 h3674)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban4283_n4107 (_rows : Prices q) : hit4283 q → ¬ hit4107 q → False :=
  fun h4283 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4107 h4107)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4283_n4288 (_rows : Prices q) : hit4283 q → ¬ hit4288 q → False :=
  fun h4283 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4288 h4288)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_n4312 (_rows : Prices q) : hit4283 q → ¬ hit4312 q → False :=
  fun h4283 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4312 h4312)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4283_n4399 (_rows : Prices q) : hit4283 q → ¬ hit4399 q → False :=
  fun h4283 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4283 h4283) (down4399 h4399)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4282_n4162 (_rows : Prices q) : hit4282 q → ¬ hit4162 q → False :=
  fun h4282 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4162 h4162)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4282_n4257 (_rows : Prices q) : hit4282 q → ¬ hit4257 q → False :=
  fun h4282 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4257 h4257)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4282_n4281 (_rows : Prices q) : hit4282 q → ¬ hit4281 q → False :=
  fun h4282 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4281 h4281)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4282_n4312 (_rows : Prices q) : hit4282 q → ¬ hit4312 q → False :=
  fun h4282 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4312 h4312)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4282_n4354 (_rows : Prices q) : hit4282 q → ¬ hit4354 q → False :=
  fun h4282 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4354 h4354)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4282_n4370 (_rows : Prices q) : hit4282 q → ¬ hit4370 q → False :=
  fun h4282 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4282 h4282) (down4370 h4370)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4281_n4244 (_rows : Prices q) : hit4281 q → ¬ hit4244 q → False :=
  fun h4281 h4244 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4244 h4244)) (rowBound165 _rows)) rfl

theorem ban4281_n4257 (_rows : Prices q) : hit4281 q → ¬ hit4257 q → False :=
  fun h4281 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4257 h4257)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban4281_n4288 (_rows : Prices q) : hit4281 q → ¬ hit4288 q → False :=
  fun h4281 h4288 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4288 h4288)) (rowBound185 _rows)) rfl

theorem ban4281_n4301 (_rows : Prices q) : hit4281 q → ¬ hit4301 q → False :=
  fun h4281 h4301 => Strict.close (Strict.combine (Strict.combine (up4281 h4281) (down4301 h4301)) (rowBound164 _rows)) rfl

theorem ban4281_n4312 (_rows : Prices q) : hit4281 q → ¬ hit4312 q → False :=
  fun h4281 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4281 h4281) (down4312 h4312)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban4280_n4257 (_rows : Prices q) : hit4280 q → ¬ hit4257 q → False :=
  fun h4280 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4257 h4257)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4280_n4288 (_rows : Prices q) : hit4280 q → ¬ hit4288 q → False :=
  fun h4280 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4288 h4288)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban4280_n4312 (_rows : Prices q) : hit4280 q → ¬ hit4312 q → False :=
  fun h4280 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4280 h4280) (down4312 h4312)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n3739 (_rows : Prices q) : hit4279 q → ¬ hit3739 q → False :=
  fun h4279 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down3739 h3739)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4279_n4202 (_rows : Prices q) : hit4279 q → ¬ hit4202 q → False :=
  fun h4279 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4202 h4202)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4220 (_rows : Prices q) : hit4279 q → ¬ hit4220 q → False :=
  fun h4279 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4220 h4220)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4236 (_rows : Prices q) : hit4279 q → ¬ hit4236 q → False :=
  fun h4279 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4236 h4236)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4279_n4257 (_rows : Prices q) : hit4279 q → ¬ hit4257 q → False :=
  fun h4279 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4257 h4257)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4280 (_rows : Prices q) : hit4279 q → ¬ hit4280 q → False :=
  fun h4279 h4280 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4280 h4280)) (rowBound163 _rows)) rfl

theorem ban4279_n4281 (_rows : Prices q) : hit4279 q → ¬ hit4281 q → False :=
  fun h4279 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4281 h4281)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4279_n4288 (_rows : Prices q) : hit4279 q → ¬ hit4288 q → False :=
  fun h4279 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4288 h4288)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4312 (_rows : Prices q) : hit4279 q → ¬ hit4312 q → False :=
  fun h4279 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4312 h4312)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4386 (_rows : Prices q) : hit4279 q → ¬ hit4386 q → False :=
  fun h4279 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4386 h4386)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4279_n4406 (_rows : Prices q) : hit4279 q → ¬ hit4406 q → False :=
  fun h4279 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4279 h4279) (down4406 h4406)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4278_n4162 (_rows : Prices q) : hit4278 q → ¬ hit4162 q → False :=
  fun h4278 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4162 h4162)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4278_n4220 (_rows : Prices q) : hit4278 q → ¬ hit4220 q → False :=
  fun h4278 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4220 h4220)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4278_n4312 (_rows : Prices q) : hit4278 q → ¬ hit4312 q → False :=
  fun h4278 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4312 h4312)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4278_n4449 (_rows : Prices q) : hit4278 q → ¬ hit4449 q → False :=
  fun h4278 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4449 h4449)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4278_n4497 (_rows : Prices q) : hit4278 q → ¬ hit4497 q → False :=
  fun h4278 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (down4497 h4497)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4277_n4276 (_rows : Prices q) : hit4277 q → ¬ hit4276 q → False :=
  fun h4277 h4276 => Strict.close (Strict.combine (Strict.combine (up4277 h4277) (down4276 h4276)) (rowBound161 _rows)) rfl

theorem ban4277_n4312 (_rows : Prices q) : hit4277 q → ¬ hit4312 q → False :=
  fun h4277 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4312 h4312)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4277_n4370 (_rows : Prices q) : hit4277 q → ¬ hit4370 q → False :=
  fun h4277 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4277 h4277) (down4370 h4370)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4276_n4257 (_rows : Prices q) : hit4276 q → ¬ hit4257 q → False :=
  fun h4276 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4257 h4257)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4276_n4288 (_rows : Prices q) : hit4276 q → ¬ hit4288 q → False :=
  fun h4276 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4288 h4288)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4276_n4312 (_rows : Prices q) : hit4276 q → ¬ hit4312 q → False :=
  fun h4276 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4276 h4276) (down4312 h4312)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4275_n4237 (_rows : Prices q) : hit4275 q → ¬ hit4237 q → False :=
  fun h4275 h4237 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4237 h4237)) (rowBound165 _rows)) rfl

theorem ban4274_n4236 (_rows : Prices q) : hit4274 q → ¬ hit4236 q → False :=
  fun h4274 h4236 => Strict.close (Strict.combine (Strict.combine (up4274 h4274) (down4236 h4236)) (rowBound165 _rows)) rfl

theorem ban4273_n4107 (_rows : Prices q) : hit4273 q → ¬ hit4107 q → False :=
  fun h4273 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4107 h4107)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4273_n4162 (_rows : Prices q) : hit4273 q → ¬ hit4162 q → False :=
  fun h4273 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4162 h4162)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban4273_n4220 (_rows : Prices q) : hit4273 q → ¬ hit4220 q → False :=
  fun h4273 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4220 h4220)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban4273_n4312 (_rows : Prices q) : hit4273 q → ¬ hit4312 q → False :=
  fun h4273 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (down4312 h4312)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4273_n4449 (_rows : Prices q) : hit4273 q → ¬ hit4449 q → False :=
  fun h4273 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4449 h4449)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4273_n4497 (_rows : Prices q) : hit4273 q → ¬ hit4497 q → False :=
  fun h4273 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (down4497 h4497)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4272_n4262 (_rows : Prices q) : hit4272 q → ¬ hit4262 q → False :=
  fun h4272 h4262 => Strict.close (Strict.combine (Strict.combine (up4272 h4272) (down4262 h4262)) (rowBound155 _rows)) rfl

theorem ban4272_n4271 (_rows : Prices q) : hit4272 q → ¬ hit4271 q → False :=
  fun h4272 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4271 h4271)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4272_n4312 (_rows : Prices q) : hit4272 q → ¬ hit4312 q → False :=
  fun h4272 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4312 h4312)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4272_n4364 (_rows : Prices q) : hit4272 q → ¬ hit4364 q → False :=
  fun h4272 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4364 h4364)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4272_n4370 (_rows : Prices q) : hit4272 q → ¬ hit4370 q → False :=
  fun h4272 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (down4370 h4370)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4271_n4257 (_rows : Prices q) : hit4271 q → ¬ hit4257 q → False :=
  fun h4271 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4257 h4257)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4271_n4288 (_rows : Prices q) : hit4271 q → ¬ hit4288 q → False :=
  fun h4271 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4288 h4288)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4271_n4294 (_rows : Prices q) : hit4271 q → ¬ hit4294 q → False :=
  fun h4271 h4294 => Strict.close (Strict.combine (Strict.combine (up4271 h4271) (down4294 h4294)) (rowBound164 _rows)) rfl

theorem ban4271_n4312 (_rows : Prices q) : hit4271 q → ¬ hit4312 q → False :=
  fun h4271 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4271 h4271) (down4312 h4312)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4270_4520_4578 (_rows : Prices q) : hit4270 q → hit4520 q → hit4578 q → False :=
  fun h4270 h4520 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4270 h4270) (Strict.weak (up4520 h4520))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4268_n4260 (_rows : Prices q) : hit4268 q → ¬ hit4260 q → False :=
  fun h4268 h4260 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4260 h4260)) (rowBound155 _rows)) rfl

theorem ban4268_n4269 (_rows : Prices q) : hit4268 q → ¬ hit4269 q → False :=
  fun h4268 h4269 => Strict.close (Strict.combine (Strict.combine (up4268 h4268) (down4269 h4269)) (rowBound161 _rows)) rfl

theorem ban4268_n4288 (_rows : Prices q) : hit4268 q → ¬ hit4288 q → False :=
  fun h4268 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4288 h4288)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban4268_n4312 (_rows : Prices q) : hit4268 q → ¬ hit4312 q → False :=
  fun h4268 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4268 h4268) (down4312 h4312)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4267_n3302 (_rows : Prices q) : hit4267 q → ¬ hit3302 q → False :=
  fun h4267 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down3302 h3302)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban4267_n4162 (_rows : Prices q) : hit4267 q → ¬ hit4162 q → False :=
  fun h4267 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4162 h4162)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4267_n4220 (_rows : Prices q) : hit4267 q → ¬ hit4220 q → False :=
  fun h4267 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4220 h4220)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4267_n4312 (_rows : Prices q) : hit4267 q → ¬ hit4312 q → False :=
  fun h4267 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4312 h4312)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4267_n4449 (_rows : Prices q) : hit4267 q → ¬ hit4449 q → False :=
  fun h4267 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4449 h4449)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4267_n4497 (_rows : Prices q) : hit4267 q → ¬ hit4497 q → False :=
  fun h4267 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4267 h4267) (down4497 h4497)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4266_n4257 (_rows : Prices q) : hit4266 q → ¬ hit4257 q → False :=
  fun h4266 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4257 h4257)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4266_n4288 (_rows : Prices q) : hit4266 q → ¬ hit4288 q → False :=
  fun h4266 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4288 h4288)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4266_n4312 (_rows : Prices q) : hit4266 q → ¬ hit4312 q → False :=
  fun h4266 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4312 h4312)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4265_4407_4585 (_rows : Prices q) : hit4265 q → hit4407 q → hit4585 q → False :=
  fun h4265 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4265_4305_4576 (_rows : Prices q) : hit4265 q → hit4305 q → hit4576 q → False :=
  fun h4265 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4262_n4151 (_rows : Prices q) : hit4262 q → ¬ hit4151 q → False :=
  fun h4262 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4151 h4151)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4162 (_rows : Prices q) : hit4262 q → ¬ hit4162 q → False :=
  fun h4262 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4162 h4162)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4257 (_rows : Prices q) : hit4262 q → ¬ hit4257 q → False :=
  fun h4262 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4257 h4257)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4288 (_rows : Prices q) : hit4262 q → ¬ hit4288 q → False :=
  fun h4262 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4288 h4288)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4312 (_rows : Prices q) : hit4262 q → ¬ hit4312 q → False :=
  fun h4262 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4312 h4312)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4354 (_rows : Prices q) : hit4262 q → ¬ hit4354 q → False :=
  fun h4262 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4354 h4354)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4262_n4370 (_rows : Prices q) : hit4262 q → ¬ hit4370 q → False :=
  fun h4262 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4262 h4262) (down4370 h4370)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4261_n4202 (_rows : Prices q) : hit4261 q → ¬ hit4202 q → False :=
  fun h4261 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4202 h4202)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4261_n4220 (_rows : Prices q) : hit4261 q → ¬ hit4220 q → False :=
  fun h4261 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4220 h4220)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4261_n4257 (_rows : Prices q) : hit4261 q → ¬ hit4257 q → False :=
  fun h4261 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4257 h4257)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4261_n4312 (_rows : Prices q) : hit4261 q → ¬ hit4312 q → False :=
  fun h4261 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4312 h4312)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4261_n4386 (_rows : Prices q) : hit4261 q → ¬ hit4386 q → False :=
  fun h4261 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4261 h4261) (down4386 h4386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4260_4407_4584 (_rows : Prices q) : hit4260 q → hit4407 q → hit4584 q → False :=
  fun h4260 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4260_n4257 (_rows : Prices q) : hit4260 q → ¬ hit4257 q → False :=
  fun h4260 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4257 h4257)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban4260_n4312 (_rows : Prices q) : hit4260 q → ¬ hit4312 q → False :=
  fun h4260 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4260 h4260) (down4312 h4312)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4259_n4162 (_rows : Prices q) : hit4259 q → ¬ hit4162 q → False :=
  fun h4259 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4162 h4162)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4259_n4202 (_rows : Prices q) : hit4259 q → ¬ hit4202 q → False :=
  fun h4259 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4202 h4202)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4259_n4220 (_rows : Prices q) : hit4259 q → ¬ hit4220 q → False :=
  fun h4259 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4220 h4220)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4259_n4257 (_rows : Prices q) : hit4259 q → ¬ hit4257 q → False :=
  fun h4259 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4257 h4257)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4312 (_rows : Prices q) : hit4259 q → ¬ hit4312 q → False :=
  fun h4259 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4312 h4312)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4259_n4354 (_rows : Prices q) : hit4259 q → ¬ hit4354 q → False :=
  fun h4259 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4354 h4354)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4259_n4449 (_rows : Prices q) : hit4259 q → ¬ hit4449 q → False :=
  fun h4259 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4449 h4449)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4259_n4497 (_rows : Prices q) : hit4259 q → ¬ hit4497 q → False :=
  fun h4259 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4259 h4259) (down4497 h4497)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4258_n3487 (_rows : Prices q) : hit4258 q → ¬ hit3487 q → False :=
  fun h4258 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down3487 h3487)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4258_n3488 (_rows : Prices q) : hit4258 q → ¬ hit3488 q → False :=
  fun h4258 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down3488 h3488)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4258_n4220 (_rows : Prices q) : hit4258 q → ¬ hit4220 q → False :=
  fun h4258 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4220 h4220)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4258_n4312 (_rows : Prices q) : hit4258 q → ¬ hit4312 q → False :=
  fun h4258 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4312 h4312)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4258_n4449 (_rows : Prices q) : hit4258 q → ¬ hit4449 q → False :=
  fun h4258 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4449 h4449)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4258_n4497 (_rows : Prices q) : hit4258 q → ¬ hit4497 q → False :=
  fun h4258 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4258 h4258) (down4497 h4497)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4257_4575 (_rows : Prices q) : hit4257 q → hit4575 q → False :=
  fun h4257 h4575 => Strict.close (Strict.combine (up4257 h4257) (Strict.weak (up4575 h4575))) rfl

theorem ban4257_4502_4587 (_rows : Prices q) : hit4257 q → hit4502 q → hit4587 q → False :=
  fun h4257 h4502 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4502 h4502))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) rfl

theorem ban4257_4418_4587 (_rows : Prices q) : hit4257 q → hit4418 q → hit4587 q → False :=
  fun h4257 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4257_4411_4587 (_rows : Prices q) : hit4257 q → hit4411 q → hit4587 q → False :=
  fun h4257 h4411 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4411 h4411))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4257_4402_4584 (_rows : Prices q) : hit4257 q → hit4402 q → hit4584 q → False :=
  fun h4257 h4402 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4402 h4402))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4257_4398_4584 (_rows : Prices q) : hit4257 q → hit4398 q → hit4584 q → False :=
  fun h4257 h4398 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4398 h4398))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4257_4389_4584 (_rows : Prices q) : hit4257 q → hit4389 q → hit4584 q → False :=
  fun h4257 h4389 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4389 h4389))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4257_4383_4394_4584 (_rows : Prices q) : hit4257 q → hit4383 q → hit4394 q → hit4584 q → False :=
  fun h4257 h4383 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4383 h4383))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4257_4374_4584 (_rows : Prices q) : hit4257 q → hit4374 q → hit4584 q → False :=
  fun h4257 h4374 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4374 h4374))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4257_4330_4402_4578 (_rows : Prices q) : hit4257 q → hit4330 q → hit4402 q → hit4578 q → False :=
  fun h4257 h4330 h4402 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4257 h4257) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4402 h4402))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4256_n4257 (_rows : Prices q) : hit4256 q → ¬ hit4257 q → False :=
  fun h4256 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4256 h4256) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem ban4255_n3736 (_rows : Prices q) : hit4255 q → ¬ hit3736 q → False :=
  fun h4255 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4255_n3757 (_rows : Prices q) : hit4255 q → ¬ hit3757 q → False :=
  fun h4255 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4255_n4150 (_rows : Prices q) : hit4255 q → ¬ hit4150 q → False :=
  fun h4255 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4150 h4150)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4255_n4246 (_rows : Prices q) : hit4255 q → ¬ hit4246 q → False :=
  fun h4255 h4246 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4246 h4246)) (rowBound158 _rows)) rfl

theorem ban4255_n4250 (_rows : Prices q) : hit4255 q → ¬ hit4250 q → False :=
  fun h4255 h4250 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4250 h4250)) (rowBound161 _rows)) rfl

theorem ban4255_n4256 (_rows : Prices q) : hit4255 q → ¬ hit4256 q → False :=
  fun h4255 h4256 => Strict.close (Strict.combine (Strict.combine (up4255 h4255) (down4256 h4256)) (rowBound162 _rows)) rfl

theorem ban4255_n4257 (_rows : Prices q) : hit4255 q → ¬ hit4257 q → False :=
  fun h4255 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4255 h4255) (down4257 h4257)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4254_n4257 (_rows : Prices q) : hit4254 q → ¬ hit4257 q → False :=
  fun h4254 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4254 h4254) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4253_4457_4587 (_rows : Prices q) : hit4253 q → hit4457 q → hit4587 q → False :=
  fun h4253 h4457 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4457 h4457))) (Strict.weak (up4457 h4457))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4253_4411_4587 (_rows : Prices q) : hit4253 q → hit4411 q → hit4587 q → False :=
  fun h4253 h4411 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4253_4386_4575 (_rows : Prices q) : hit4253 q → hit4386 q → hit4575 q → False :=
  fun h4253 h4386 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4253 h4253) (Strict.weak (up4386 h4386))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) rfl

theorem ban4252_n3338 (_rows : Prices q) : hit4252 q → ¬ hit3338 q → False :=
  fun h4252 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3338 h3338)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4252_n3339 (_rows : Prices q) : hit4252 q → ¬ hit3339 q → False :=
  fun h4252 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3339 h3339)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4252_n3349 (_rows : Prices q) : hit4252 q → ¬ hit3349 q → False :=
  fun h4252 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4252_n3447 (_rows : Prices q) : hit4252 q → ¬ hit3447 q → False :=
  fun h4252 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3447 h3447)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n3475 (_rows : Prices q) : hit4252 q → ¬ hit3475 q → False :=
  fun h4252 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n3476 (_rows : Prices q) : hit4252 q → ¬ hit3476 q → False :=
  fun h4252 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3476 h3476)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n3736 (_rows : Prices q) : hit4252 q → ¬ hit3736 q → False :=
  fun h4252 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4252_n3739 (_rows : Prices q) : hit4252 q → ¬ hit3739 q → False :=
  fun h4252 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3739 h3739)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4252_n3757 (_rows : Prices q) : hit4252 q → ¬ hit3757 q → False :=
  fun h4252 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4252_n3972 (_rows : Prices q) : hit4252 q → ¬ hit3972 q → False :=
  fun h4252 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down3972 h3972)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4252_n4060 (_rows : Prices q) : hit4252 q → ¬ hit4060 q → False :=
  fun h4252 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4252_n4143 (_rows : Prices q) : hit4252 q → ¬ hit4143 q → False :=
  fun h4252 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4143 h4143)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4252_n4150 (_rows : Prices q) : hit4252 q → ¬ hit4150 q → False :=
  fun h4252 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4150 h4150)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4252_n4151 (_rows : Prices q) : hit4252 q → ¬ hit4151 q → False :=
  fun h4252 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4151 h4151)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n4237 (_rows : Prices q) : hit4252 q → ¬ hit4237 q → False :=
  fun h4252 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4237 h4237)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4252_n4248 (_rows : Prices q) : hit4252 q → ¬ hit4248 q → False :=
  fun h4252 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4248 h4248)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4252_n4253 (_rows : Prices q) : hit4252 q → ¬ hit4253 q → False :=
  fun h4252 h4253 => Strict.close (Strict.combine (Strict.combine (up4252 h4252) (down4253 h4253)) (rowBound162 _rows)) rfl

theorem ban4252_n4257 (_rows : Prices q) : hit4252 q → ¬ hit4257 q → False :=
  fun h4252 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4257 h4257)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n4338 (_rows : Prices q) : hit4252 q → ¬ hit4338 q → False :=
  fun h4252 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4338 h4338)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4252_n4340 (_rows : Prices q) : hit4252 q → ¬ hit4340 q → False :=
  fun h4252 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4340 h4340)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4252_n4354 (_rows : Prices q) : hit4252 q → ¬ hit4354 q → False :=
  fun h4252 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4354 h4354)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4251_n3339 (_rows : Prices q) : hit4251 q → ¬ hit3339 q → False :=
  fun h4251 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3339 h3339)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4251_n3349 (_rows : Prices q) : hit4251 q → ¬ hit3349 q → False :=
  fun h4251 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3349 h3349)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4251_n3447 (_rows : Prices q) : hit4251 q → ¬ hit3447 q → False :=
  fun h4251 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3447 h3447)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4251_n3475 (_rows : Prices q) : hit4251 q → ¬ hit3475 q → False :=
  fun h4251 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3475 h3475)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4251_n3476 (_rows : Prices q) : hit4251 q → ¬ hit3476 q → False :=
  fun h4251 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3476 h3476)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4251_n3736 (_rows : Prices q) : hit4251 q → ¬ hit3736 q → False :=
  fun h4251 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3736 h3736)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4251_n3739 (_rows : Prices q) : hit4251 q → ¬ hit3739 q → False :=
  fun h4251 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3739 h3739)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4251_n3757 (_rows : Prices q) : hit4251 q → ¬ hit3757 q → False :=
  fun h4251 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down3757 h3757)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4251_n3883 (_rows : Prices q) : hit4251 q → ¬ hit3883 q → False :=
  fun h4251 h3883 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down3883 h3883)) (rowBound185 _rows)) rfl

theorem ban4251_n4060 (_rows : Prices q) : hit4251 q → ¬ hit4060 q → False :=
  fun h4251 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4060 h4060)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban4251_n4232 (_rows : Prices q) : hit4251 q → ¬ hit4232 q → False :=
  fun h4251 h4232 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4232 h4232)) (rowBound156 _rows)) rfl

theorem ban4251_n4244 (_rows : Prices q) : hit4251 q → ¬ hit4244 q → False :=
  fun h4251 h4244 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4244 h4244)) (rowBound158 _rows)) rfl

theorem ban4251_n4248 (_rows : Prices q) : hit4251 q → ¬ hit4248 q → False :=
  fun h4251 h4248 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4248 h4248)) (rowBound161 _rows)) rfl

theorem ban4251_n4253 (_rows : Prices q) : hit4251 q → ¬ hit4253 q → False :=
  fun h4251 h4253 => Strict.close (Strict.combine (Strict.combine (up4251 h4251) (down4253 h4253)) (rowBound163 _rows)) rfl

theorem ban4251_n4257 (_rows : Prices q) : hit4251 q → ¬ hit4257 q → False :=
  fun h4251 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4251 h4251) (down4257 h4257)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4250_n4257 (_rows : Prices q) : hit4250 q → ¬ hit4257 q → False :=
  fun h4250 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4250 h4250) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4249_n3736 (_rows : Prices q) : hit4249 q → ¬ hit3736 q → False :=
  fun h4249 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4249_n3757 (_rows : Prices q) : hit4249 q → ¬ hit3757 q → False :=
  fun h4249 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4249_n3883 (_rows : Prices q) : hit4249 q → ¬ hit3883 q → False :=
  fun h4249 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down3883 h3883)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban4249_n4060 (_rows : Prices q) : hit4249 q → ¬ hit4060 q → False :=
  fun h4249 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4060 h4060)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4249_n4248 (_rows : Prices q) : hit4249 q → ¬ hit4248 q → False :=
  fun h4249 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4248 h4248)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4249_n4253 (_rows : Prices q) : hit4249 q → ¬ hit4253 q → False :=
  fun h4249 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4253 h4253)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4249_n4257 (_rows : Prices q) : hit4249 q → ¬ hit4257 q → False :=
  fun h4249 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4249 h4249) (down4257 h4257)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4248_4490_4575 (_rows : Prices q) : hit4248 q → hit4490 q → hit4575 q → False :=
  fun h4248 h4490 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4490 h4490))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban4248_4454_4584 (_rows : Prices q) : hit4248 q → hit4454 q → hit4584 q → False :=
  fun h4248 h4454 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4454 h4454))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4418_4575 (_rows : Prices q) : hit4248 q → hit4418 q → hit4575 q → False :=
  fun h4248 h4418 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4418 h4418))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4417_4584 (_rows : Prices q) : hit4248 q → hit4417 q → hit4584 q → False :=
  fun h4248 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4417_4575 (_rows : Prices q) : hit4248 q → hit4417 q → hit4575 q → False :=
  fun h4248 h4417 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4417 h4417))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4411_4587 (_rows : Prices q) : hit4248 q → hit4411 q → hit4587 q → False :=
  fun h4248 h4411 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4411 h4411))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4411_4557 (_rows : Prices q) : hit4248 q → hit4411 q → hit4557 q → False :=
  fun h4248 h4411 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4411 h4411))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4394_4584 (_rows : Prices q) : hit4248 q → hit4394 q → hit4584 q → False :=
  fun h4248 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4392_4575 (_rows : Prices q) : hit4248 q → hit4392 q → hit4575 q → False :=
  fun h4248 h4392 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4392 h4392))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4391_4584 (_rows : Prices q) : hit4248 q → hit4391 q → hit4584 q → False :=
  fun h4248 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4389_4584 (_rows : Prices q) : hit4248 q → hit4389 q → hit4584 q → False :=
  fun h4248 h4389 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4389 h4389))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4374_4538 (_rows : Prices q) : hit4248 q → hit4374 q → hit4538 q → False :=
  fun h4248 h4374 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4374 h4374))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4366_4575 (_rows : Prices q) : hit4248 q → hit4366 q → hit4575 q → False :=
  fun h4248 h4366 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4366 h4366))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4365_4575 (_rows : Prices q) : hit4248 q → hit4365 q → hit4575 q → False :=
  fun h4248 h4365 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4365 h4365))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4248_4363_4575 (_rows : Prices q) : hit4248 q → hit4363 q → hit4575 q → False :=
  fun h4248 h4363 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4363 h4363))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4363_4519 (_rows : Prices q) : hit4248 q → hit4363 q → hit4519 q → False :=
  fun h4248 h4363 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4363 h4363))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4362_4575 (_rows : Prices q) : hit4248 q → hit4362 q → hit4575 q → False :=
  fun h4248 h4362 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4362 h4362))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4359_4575 (_rows : Prices q) : hit4248 q → hit4359 q → hit4575 q → False :=
  fun h4248 h4359 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4359 h4359))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_4358_4575 (_rows : Prices q) : hit4248 q → hit4358 q → hit4575 q → False :=
  fun h4248 h4358 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4358 h4358))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4354_4575 (_rows : Prices q) : hit4248 q → hit4354 q → hit4575 q → False :=
  fun h4248 h4354 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4354 h4354))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) rfl

theorem ban4248_4344_4575 (_rows : Prices q) : hit4248 q → hit4344 q → hit4575 q → False :=
  fun h4248 h4344 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4344 h4344))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban4248_4343_4575 (_rows : Prices q) : hit4248 q → hit4343 q → hit4575 q → False :=
  fun h4248 h4343 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4343 h4343))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound195 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban4248_4335_4575 (_rows : Prices q) : hit4248 q → hit4335 q → hit4575 q → False :=
  fun h4248 h4335 h4575 => Strict.close (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4335 h4335))) (Strict.weak (up4575 h4575))) rfl

theorem ban4248_4330_4374_4575 (_rows : Prices q) : hit4248 q → hit4330 q → hit4374 q → hit4575 q → False :=
  fun h4248 h4330 h4374 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound189 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_4325_4519 (_rows : Prices q) : hit4248 q → hit4325 q → hit4519 q → False :=
  fun h4248 h4325 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4325 h4325))) (Strict.weak (up4519 h4519))) (rowBound169 _rows)) rfl

theorem ban4248_4322_4557 (_rows : Prices q) : hit4248 q → hit4322 q → hit4557 q → False :=
  fun h4248 h4322 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (Strict.weak (up4322 h4322))) (Strict.weak (up4557 h4557))) (rowBound169 _rows)) rfl

theorem ban4248_n3339 (_rows : Prices q) : hit4248 q → ¬ hit3339 q → False :=
  fun h4248 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down3339 h3339)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_n3476 (_rows : Prices q) : hit4248 q → ¬ hit3476 q → False :=
  fun h4248 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down3476 h3476)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4248_n3739 (_rows : Prices q) : hit4248 q → ¬ hit3739 q → False :=
  fun h4248 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down3739 h3739)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n3282 (_rows : Prices q) : hit4247 q → ¬ hit3282 q → False :=
  fun h4247 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3282 h3282)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4247_n3339 (_rows : Prices q) : hit4247 q → ¬ hit3339 q → False :=
  fun h4247 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (down3339 h3339)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4247_n3349 (_rows : Prices q) : hit4247 q → ¬ hit3349 q → False :=
  fun h4247 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4247_n3447 (_rows : Prices q) : hit4247 q → ¬ hit3447 q → False :=
  fun h4247 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3447 h3447)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4247_n3474 (_rows : Prices q) : hit4247 q → ¬ hit3474 q → False :=
  fun h4247 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3474 h3474)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4247_n3475 (_rows : Prices q) : hit4247 q → ¬ hit3475 q → False :=
  fun h4247 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3475 h3475)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4247_n3476 (_rows : Prices q) : hit4247 q → ¬ hit3476 q → False :=
  fun h4247 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (down3476 h3476)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4247_n3735 (_rows : Prices q) : hit4247 q → ¬ hit3735 q → False :=
  fun h4247 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3735 h3735)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n3736 (_rows : Prices q) : hit4247 q → ¬ hit3736 q → False :=
  fun h4247 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3736 h3736)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n3739 (_rows : Prices q) : hit4247 q → ¬ hit3739 q → False :=
  fun h4247 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (down3739 h3739)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n3745 (_rows : Prices q) : hit4247 q → ¬ hit3745 q → False :=
  fun h4247 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3745 h3745)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n3757 (_rows : Prices q) : hit4247 q → ¬ hit3757 q → False :=
  fun h4247 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3757 h3757)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4247_n3883 (_rows : Prices q) : hit4247 q → ¬ hit3883 q → False :=
  fun h4247 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down3883 h3883)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4247_n4029 (_rows : Prices q) : hit4247 q → ¬ hit4029 q → False :=
  fun h4247 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4029 h4029)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4247_n4060 (_rows : Prices q) : hit4247 q → ¬ hit4060 q → False :=
  fun h4247 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4247_n4202 (_rows : Prices q) : hit4247 q → ¬ hit4202 q → False :=
  fun h4247 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4202 h4202)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4247_n4236 (_rows : Prices q) : hit4247 q → ¬ hit4236 q → False :=
  fun h4247 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4236 h4236)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4247_n4248 (_rows : Prices q) : hit4247 q → ¬ hit4248 q → False :=
  fun h4247 h4248 => Strict.close (Strict.combine (Strict.combine (up4247 h4247) (down4248 h4248)) (rowBound162 _rows)) rfl

theorem ban4247_n4253 (_rows : Prices q) : hit4247 q → ¬ hit4253 q → False :=
  fun h4247 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4253 h4253)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n4257 (_rows : Prices q) : hit4247 q → ¬ hit4257 q → False :=
  fun h4247 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4257 h4257)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban4247_n4380 (_rows : Prices q) : hit4247 q → ¬ hit4380 q → False :=
  fun h4247 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4380 h4380)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4247_n4383 (_rows : Prices q) : hit4247 q → ¬ hit4383 q → False :=
  fun h4247 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (Strict.weak (up4247 h4247))) (down4383 h4383)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4247_n4386 (_rows : Prices q) : hit4247 q → ¬ hit4386 q → False :=
  fun h4247 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4386 h4386)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4246_n4257 (_rows : Prices q) : hit4246 q → ¬ hit4257 q → False :=
  fun h4246 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4245_n4237 (_rows : Prices q) : hit4245 q → ¬ hit4237 q → False :=
  fun h4245 h4237 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (down4237 h4237)) (rowBound157 _rows)) rfl

theorem ban4245_n4257 (_rows : Prices q) : hit4245 q → ¬ hit4257 q → False :=
  fun h4245 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4245_n4354 (_rows : Prices q) : hit4245 q → ¬ hit4354 q → False :=
  fun h4245 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (down4354 h4354)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4244_n4257 (_rows : Prices q) : hit4244 q → ¬ hit4257 q → False :=
  fun h4244 h4257 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4257 h4257)) (rowBound185 _rows)) rfl

theorem ban4243_n4257 (_rows : Prices q) : hit4243 q → ¬ hit4257 q → False :=
  fun h4243 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (down4257 h4257)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban4242_n3739 (_rows : Prices q) : hit4242 q → ¬ hit3739 q → False :=
  fun h4242 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down3739 h3739)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4242_n4202 (_rows : Prices q) : hit4242 q → ¬ hit4202 q → False :=
  fun h4242 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4202 h4202)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban4242_n4236 (_rows : Prices q) : hit4242 q → ¬ hit4236 q → False :=
  fun h4242 h4236 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4236 h4236)) (rowBound157 _rows)) rfl

theorem ban4242_n4257 (_rows : Prices q) : hit4242 q → ¬ hit4257 q → False :=
  fun h4242 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4242_n4380 (_rows : Prices q) : hit4242 q → ¬ hit4380 q → False :=
  fun h4242 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4380 h4380)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4242_n4386 (_rows : Prices q) : hit4242 q → ¬ hit4386 q → False :=
  fun h4242 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4386 h4386)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4241_n3736 (_rows : Prices q) : hit4241 q → ¬ hit3736 q → False :=
  fun h4241 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down3736 h3736)) (rowBound176 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4241_n3739 (_rows : Prices q) : hit4241 q → ¬ hit3739 q → False :=
  fun h4241 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down3739 h3739)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4241_n3757 (_rows : Prices q) : hit4241 q → ¬ hit3757 q → False :=
  fun h4241 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down3757 h3757)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4241_n4143 (_rows : Prices q) : hit4241 q → ¬ hit4143 q → False :=
  fun h4241 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4143 h4143)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4241_n4202 (_rows : Prices q) : hit4241 q → ¬ hit4202 q → False :=
  fun h4241 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4202 h4202)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4241_n4230 (_rows : Prices q) : hit4241 q → ¬ hit4230 q → False :=
  fun h4241 h4230 => Strict.close (Strict.combine (Strict.combine (up4241 h4241) (down4230 h4230)) (rowBound156 _rows)) rfl

theorem ban4241_n4237 (_rows : Prices q) : hit4241 q → ¬ hit4237 q → False :=
  fun h4241 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4237 h4237)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4241_n4257 (_rows : Prices q) : hit4241 q → ¬ hit4257 q → False :=
  fun h4241 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4257 h4257)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4241_n4354 (_rows : Prices q) : hit4241 q → ¬ hit4354 q → False :=
  fun h4241 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4241_n4386 (_rows : Prices q) : hit4241 q → ¬ hit4386 q → False :=
  fun h4241 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4241_n4449 (_rows : Prices q) : hit4241 q → ¬ hit4449 q → False :=
  fun h4241 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4241 h4241) (down4449 h4449)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban4240_n4151 (_rows : Prices q) : hit4240 q → ¬ hit4151 q → False :=
  fun h4240 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4151 h4151)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4240_n4257 (_rows : Prices q) : hit4240 q → ¬ hit4257 q → False :=
  fun h4240 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4257 h4257)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4240_n4354 (_rows : Prices q) : hit4240 q → ¬ hit4354 q → False :=
  fun h4240 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (down4354 h4354)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4239_n4257 (_rows : Prices q) : hit4239 q → ¬ hit4257 q → False :=
  fun h4239 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4257 h4257)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4238_n3476 (_rows : Prices q) : hit4238 q → ¬ hit3476 q → False :=
  fun h4238 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down3476 h3476)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4238_n4202 (_rows : Prices q) : hit4238 q → ¬ hit4202 q → False :=
  fun h4238 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4202 h4202)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4238_n4236 (_rows : Prices q) : hit4238 q → ¬ hit4236 q → False :=
  fun h4238 h4236 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4236 h4236)) (rowBound158 _rows)) rfl

theorem ban4238_n4257 (_rows : Prices q) : hit4238 q → ¬ hit4257 q → False :=
  fun h4238 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4257 h4257)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4237_4458_4584 (_rows : Prices q) : hit4237 q → hit4458 q → hit4584 q → False :=
  fun h4237 h4458 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (Strict.weak (up4458 h4458))) (Strict.weak (up4458 h4458))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4236_4418_4587 (_rows : Prices q) : hit4236 q → hit4418 q → hit4587 q → False :=
  fun h4236 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban4236_4411_4584 (_rows : Prices q) : hit4236 q → hit4411 q → hit4584 q → False :=
  fun h4236 h4411 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4411 h4411))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4236_4389_4584 (_rows : Prices q) : hit4236 q → hit4389 q → hit4584 q → False :=
  fun h4236 h4389 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4236 h4236) (Strict.weak (up4389 h4389))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4235_n4257 (_rows : Prices q) : hit4235 q → ¬ hit4257 q → False :=
  fun h4235 h4257 => Strict.close (Strict.combine (Strict.combine (up4235 h4235) (down4257 h4257)) (rowBound176 _rows)) rfl

theorem ban4234_n3282 (_rows : Prices q) : hit4234 q → ¬ hit3282 q → False :=
  fun h4234 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3282 h3282)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4234_n3338 (_rows : Prices q) : hit4234 q → ¬ hit3338 q → False :=
  fun h4234 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3338 h3338)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4234_n3475 (_rows : Prices q) : hit4234 q → ¬ hit3475 q → False :=
  fun h4234 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3475 h3475)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4234_n3476 (_rows : Prices q) : hit4234 q → ¬ hit3476 q → False :=
  fun h4234 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3476 h3476)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4234_n3736 (_rows : Prices q) : hit4234 q → ¬ hit3736 q → False :=
  fun h4234 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3736 h3736)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4234_n3757 (_rows : Prices q) : hit4234 q → ¬ hit3757 q → False :=
  fun h4234 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down3757 h3757)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4234_n3883 (_rows : Prices q) : hit4234 q → ¬ hit3883 q → False :=
  fun h4234 h3883 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down3883 h3883)) (rowBound176 _rows)) rfl

theorem ban4234_n4060 (_rows : Prices q) : hit4234 q → ¬ hit4060 q → False :=
  fun h4234 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4060 h4060)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4234_n4202 (_rows : Prices q) : hit4234 q → ¬ hit4202 q → False :=
  fun h4234 h4202 => Strict.close (Strict.combine (Strict.combine (up4234 h4234) (down4202 h4202)) (rowBound180 _rows)) rfl

theorem ban4234_n4237 (_rows : Prices q) : hit4234 q → ¬ hit4237 q → False :=
  fun h4234 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4237 h4237)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4234_n4257 (_rows : Prices q) : hit4234 q → ¬ hit4257 q → False :=
  fun h4234 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4234 h4234))) (down4257 h4257)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4234_n4354 (_rows : Prices q) : hit4234 q → ¬ hit4354 q → False :=
  fun h4234 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4354 h4354)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4234_n4386 (_rows : Prices q) : hit4234 q → ¬ hit4386 q → False :=
  fun h4234 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4386 h4386)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4234_n4449 (_rows : Prices q) : hit4234 q → ¬ hit4449 q → False :=
  fun h4234 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (down4449 h4449)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4233_n3349 (_rows : Prices q) : hit4233 q → ¬ hit3349 q → False :=
  fun h4233 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4233_n4151 (_rows : Prices q) : hit4233 q → ¬ hit4151 q → False :=
  fun h4233 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4151 h4151)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban4233_n4257 (_rows : Prices q) : hit4233 q → ¬ hit4257 q → False :=
  fun h4233 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4257 h4257)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4233_n4340 (_rows : Prices q) : hit4233 q → ¬ hit4340 q → False :=
  fun h4233 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4340 h4340)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4233_n4354 (_rows : Prices q) : hit4233 q → ¬ hit4354 q → False :=
  fun h4233 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4354 h4354)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4232_n4257 (_rows : Prices q) : hit4232 q → ¬ hit4257 q → False :=
  fun h4232 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4257 h4257)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4231_n3349 (_rows : Prices q) : hit4231 q → ¬ hit3349 q → False :=
  fun h4231 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down3349 h3349)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4231_n4202 (_rows : Prices q) : hit4231 q → ¬ hit4202 q → False :=
  fun h4231 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4202 h4202)) (rowBound170 _rows)) (rowBound155 _rows)) rfl

theorem ban4231_n4257 (_rows : Prices q) : hit4231 q → ¬ hit4257 q → False :=
  fun h4231 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4257 h4257)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4231_n4386 (_rows : Prices q) : hit4231 q → ¬ hit4386 q → False :=
  fun h4231 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (down4386 h4386)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4230_4578_4584 (_rows : Prices q) : hit4230 q → hit4578 q → hit4584 q → False :=
  fun h4230 h4578 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4578 h4578))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4230_4248_4575 (_rows : Prices q) : hit4230 q → hit4248 q → hit4575 q → False :=
  fun h4230 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4229_n3338 (_rows : Prices q) : hit4229 q → ¬ hit3338 q → False :=
  fun h4229 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down3338 h3338)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4229_n3339 (_rows : Prices q) : hit4229 q → ¬ hit3339 q → False :=
  fun h4229 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down3339 h3339)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4229_n4257 (_rows : Prices q) : hit4229 q → ¬ hit4257 q → False :=
  fun h4229 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4257 h4257)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n3302 (_rows : Prices q) : hit4228 q → ¬ hit3302 q → False :=
  fun h4228 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down3302 h3302)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4228_n3338 (_rows : Prices q) : hit4228 q → ¬ hit3338 q → False :=
  fun h4228 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down3338 h3338)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4228_n3736 (_rows : Prices q) : hit4228 q → ¬ hit3736 q → False :=
  fun h4228 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down3736 h3736)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n3739 (_rows : Prices q) : hit4228 q → ¬ hit3739 q → False :=
  fun h4228 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down3739 h3739)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n3757 (_rows : Prices q) : hit4228 q → ¬ hit3757 q → False :=
  fun h4228 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down3757 h3757)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4202 (_rows : Prices q) : hit4228 q → ¬ hit4202 q → False :=
  fun h4228 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4230 (_rows : Prices q) : hit4228 q → ¬ hit4230 q → False :=
  fun h4228 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (Strict.weak (up4228 h4228))) (down4230 h4230)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4257 (_rows : Prices q) : hit4228 q → ¬ hit4257 q → False :=
  fun h4228 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4257 h4257)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4354 (_rows : Prices q) : hit4228 q → ¬ hit4354 q → False :=
  fun h4228 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4386 (_rows : Prices q) : hit4228 q → ¬ hit4386 q → False :=
  fun h4228 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4228_n4449 (_rows : Prices q) : hit4228 q → ¬ hit4449 q → False :=
  fun h4228 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4228 h4228) (down4449 h4449)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4227_n3447 (_rows : Prices q) : hit4227 q → ¬ hit3447 q → False :=
  fun h4227 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3447 h3447)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4227_n3475 (_rows : Prices q) : hit4227 q → ¬ hit3475 q → False :=
  fun h4227 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4227_n3476 (_rows : Prices q) : hit4227 q → ¬ hit3476 q → False :=
  fun h4227 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3476 h3476)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4227_n4151 (_rows : Prices q) : hit4227 q → ¬ hit4151 q → False :=
  fun h4227 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4151 h4151)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4227_n4226 (_rows : Prices q) : hit4227 q → ¬ hit4226 q → False :=
  fun h4227 h4226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4226 h4226)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4227_n4257 (_rows : Prices q) : hit4227 q → ¬ hit4257 q → False :=
  fun h4227 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4257 h4257)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4227_n4338 (_rows : Prices q) : hit4227 q → ¬ hit4338 q → False :=
  fun h4227 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4338 h4338)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4227_n4354 (_rows : Prices q) : hit4227 q → ¬ hit4354 q → False :=
  fun h4227 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4354 h4354)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4226_n3475 (_rows : Prices q) : hit4226 q → ¬ hit3475 q → False :=
  fun h4226 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down3475 h3475)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4226_n3476 (_rows : Prices q) : hit4226 q → ¬ hit3476 q → False :=
  fun h4226 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down3476 h3476)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4226_n4257 (_rows : Prices q) : hit4226 q → ¬ hit4257 q → False :=
  fun h4226 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4257 h4257)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4225_n3475 (_rows : Prices q) : hit4225 q → ¬ hit3475 q → False :=
  fun h4225 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down3475 h3475)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4225_n4202 (_rows : Prices q) : hit4225 q → ¬ hit4202 q → False :=
  fun h4225 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4202 h4202)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4225_n4257 (_rows : Prices q) : hit4225 q → ¬ hit4257 q → False :=
  fun h4225 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4257 h4257)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4225_n4386 (_rows : Prices q) : hit4225 q → ¬ hit4386 q → False :=
  fun h4225 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (down4386 h4386)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4224_4402_4584 (_rows : Prices q) : hit4224 q → hit4402 q → hit4584 q → False :=
  fun h4224 h4402 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4402 h4402))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4224_4398_4584 (_rows : Prices q) : hit4224 q → hit4398 q → hit4584 q → False :=
  fun h4224 h4398 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4398 h4398))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4224_4394_4584 (_rows : Prices q) : hit4224 q → hit4394 q → hit4584 q → False :=
  fun h4224 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4224_4371_4538_4587 (_rows : Prices q) : hit4224 q → hit4371 q → hit4538 q → hit4587 q → False :=
  fun h4224 h4371 h4538 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4224_4330_4578 (_rows : Prices q) : hit4224 q → hit4330 q → hit4578 q → False :=
  fun h4224 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4224_4248_4575 (_rows : Prices q) : hit4224 q → hit4248 q → hit4575 q → False :=
  fun h4224 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4223_n4257 (_rows : Prices q) : hit4223 q → ¬ hit4257 q → False :=
  fun h4223 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4257 h4257)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4222_n3736 (_rows : Prices q) : hit4222 q → ¬ hit3736 q → False :=
  fun h4222 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3736 h3736)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4222_n3739 (_rows : Prices q) : hit4222 q → ¬ hit3739 q → False :=
  fun h4222 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3739 h3739)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4222_n3757 (_rows : Prices q) : hit4222 q → ¬ hit3757 q → False :=
  fun h4222 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down3757 h3757)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4222_n4202 (_rows : Prices q) : hit4222 q → ¬ hit4202 q → False :=
  fun h4222 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban4222_n4257 (_rows : Prices q) : hit4222 q → ¬ hit4257 q → False :=
  fun h4222 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4257 h4257)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4222_n4354 (_rows : Prices q) : hit4222 q → ¬ hit4354 q → False :=
  fun h4222 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4222_n4386 (_rows : Prices q) : hit4222 q → ¬ hit4386 q → False :=
  fun h4222 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4222_n4449 (_rows : Prices q) : hit4222 q → ¬ hit4449 q → False :=
  fun h4222 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4449 h4449)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban4221_n3386 (_rows : Prices q) : hit4221 q → ¬ hit3386 q → False :=
  fun h4221 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3386 h3386)) (rowBound169 _rows)) (rowBound164 _rows)) rfl

theorem ban4221_n3437 (_rows : Prices q) : hit4221 q → ¬ hit3437 q → False :=
  fun h4221 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (Strict.weak (up4221 h4221))) (down3437 h3437)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4221_n3474 (_rows : Prices q) : hit4221 q → ¬ hit3474 q → False :=
  fun h4221 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3474 h3474)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4221_n3475 (_rows : Prices q) : hit4221 q → ¬ hit3475 q → False :=
  fun h4221 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3475 h3475)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4221_n3736 (_rows : Prices q) : hit4221 q → ¬ hit3736 q → False :=
  fun h4221 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3736 h3736)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n3739 (_rows : Prices q) : hit4221 q → ¬ hit3739 q → False :=
  fun h4221 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3739 h3739)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n3757 (_rows : Prices q) : hit4221 q → ¬ hit3757 q → False :=
  fun h4221 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down3757 h3757)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n4202 (_rows : Prices q) : hit4221 q → ¬ hit4202 q → False :=
  fun h4221 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4202 h4202)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n4257 (_rows : Prices q) : hit4221 q → ¬ hit4257 q → False :=
  fun h4221 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4257 h4257)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n4354 (_rows : Prices q) : hit4221 q → ¬ hit4354 q → False :=
  fun h4221 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n4386 (_rows : Prices q) : hit4221 q → ¬ hit4386 q → False :=
  fun h4221 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4221_n4449 (_rows : Prices q) : hit4221 q → ¬ hit4449 q → False :=
  fun h4221 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4449 h4449)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4220_4585 (_rows : Prices q) : hit4220 q → hit4585 q → False :=
  fun h4220 h4585 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4585 h4585))) (rowBound160 _rows)) rfl

theorem ban4220_4576 (_rows : Prices q) : hit4220 q → hit4576 q → False :=
  fun h4220 h4576 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4576 h4576))) (rowBound163 _rows)) rfl

theorem ban4220_4535_4590 (_rows : Prices q) : hit4220 q → hit4535 q → hit4590 q → False :=
  fun h4220 h4535 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4535 h4535))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4220_4331_4578 (_rows : Prices q) : hit4220 q → hit4331 q → hit4578 q → False :=
  fun h4220 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) rfl

theorem ban4220_n4312 (_rows : Prices q) : hit4220 q → ¬ hit4312 q → False :=
  fun h4220 h4312 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4312 h4312)) (rowBound163 _rows)) rfl

theorem ban4219_n3719 (_rows : Prices q) : hit4219 q → ¬ hit3719 q → False :=
  fun h4219 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down3719 h3719)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban4219_n3780 (_rows : Prices q) : hit4219 q → ¬ hit3780 q → False :=
  fun h4219 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4219_n4217 (_rows : Prices q) : hit4219 q → ¬ hit4217 q → False :=
  fun h4219 h4217 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (down4217 h4217)) (rowBound161 _rows)) rfl

theorem ban4219_n4220 (_rows : Prices q) : hit4219 q → ¬ hit4220 q → False :=
  fun h4219 h4220 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (down4220 h4220)) (rowBound195 _rows)) rfl

theorem ban4219_n4312 (_rows : Prices q) : hit4219 q → ¬ hit4312 q → False :=
  fun h4219 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4312 h4312)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban4218_n3674 (_rows : Prices q) : hit4218 q → ¬ hit3674 q → False :=
  fun h4218 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down3674 h3674)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban4218_n3725 (_rows : Prices q) : hit4218 q → ¬ hit3725 q → False :=
  fun h4218 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down3725 h3725)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban4218_n3910 (_rows : Prices q) : hit4218 q → ¬ hit3910 q → False :=
  fun h4218 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down3910 h3910)) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem ban4218_n4107 (_rows : Prices q) : hit4218 q → ¬ hit4107 q → False :=
  fun h4218 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4107 h4107)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4218_n4220 (_rows : Prices q) : hit4218 q → ¬ hit4220 q → False :=
  fun h4218 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4220 h4220)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4217_n4220 (_rows : Prices q) : hit4217 q → ¬ hit4220 q → False :=
  fun h4217 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4220 h4220)) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4217_n4312 (_rows : Prices q) : hit4217 q → ¬ hit4312 q → False :=
  fun h4217 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4216_n3674 (_rows : Prices q) : hit4216 q → ¬ hit3674 q → False :=
  fun h4216 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3674 h3674)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4216_n3725 (_rows : Prices q) : hit4216 q → ¬ hit3725 q → False :=
  fun h4216 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3725 h3725)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4216_n3910 (_rows : Prices q) : hit4216 q → ¬ hit3910 q → False :=
  fun h4216 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down3910 h3910)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4216_n4107 (_rows : Prices q) : hit4216 q → ¬ hit4107 q → False :=
  fun h4216 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4216_n4217 (_rows : Prices q) : hit4216 q → ¬ hit4217 q → False :=
  fun h4216 h4217 => Strict.close (Strict.combine (Strict.combine (up4216 h4216) (down4217 h4217)) (rowBound164 _rows)) rfl

theorem ban4216_n4220 (_rows : Prices q) : hit4216 q → ¬ hit4220 q → False :=
  fun h4216 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4220 h4220)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4215_n4220 (_rows : Prices q) : hit4215 q → ¬ hit4220 q → False :=
  fun h4215 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4220 h4220)) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban4215_n4312 (_rows : Prices q) : hit4215 q → ¬ hit4312 q → False :=
  fun h4215 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4215 h4215) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4214_n4220 (_rows : Prices q) : hit4214 q → ¬ hit4220 q → False :=
  fun h4214 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4220 h4220)) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) rfl

theorem ban4214_n4312 (_rows : Prices q) : hit4214 q → ¬ hit4312 q → False :=
  fun h4214 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban4213_n4220 (_rows : Prices q) : hit4213 q → ¬ hit4220 q → False :=
  fun h4213 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4220 h4220)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4213_n4312 (_rows : Prices q) : hit4213 q → ¬ hit4312 q → False :=
  fun h4213 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4212_n3674 (_rows : Prices q) : hit4212 q → ¬ hit3674 q → False :=
  fun h4212 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down3674 h3674)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban4212_n3725 (_rows : Prices q) : hit4212 q → ¬ hit3725 q → False :=
  fun h4212 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down3725 h3725)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4212_n4162 (_rows : Prices q) : hit4212 q → ¬ hit4162 q → False :=
  fun h4212 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4162 h4162)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4212_n4188 (_rows : Prices q) : hit4212 q → ¬ hit4188 q → False :=
  fun h4212 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4188 h4188)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban4212_n4220 (_rows : Prices q) : hit4212 q → ¬ hit4220 q → False :=
  fun h4212 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4220 h4220)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban4212_n4312 (_rows : Prices q) : hit4212 q → ¬ hit4312 q → False :=
  fun h4212 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4312 h4312)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4212_n4497 (_rows : Prices q) : hit4212 q → ¬ hit4497 q → False :=
  fun h4212 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4497 h4497)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4210_4287_4576 (_rows : Prices q) : hit4210 q → hit4287 q → hit4576 q → False :=
  fun h4210 h4287 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (Strict.weak (up4287 h4287))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) rfl

theorem ban4208_n3725 (_rows : Prices q) : hit4208 q → ¬ hit3725 q → False :=
  fun h4208 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down3725 h3725)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4208_n3910 (_rows : Prices q) : hit4208 q → ¬ hit3910 q → False :=
  fun h4208 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down3910 h3910)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban4208_n4107 (_rows : Prices q) : hit4208 q → ¬ hit4107 q → False :=
  fun h4208 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4107 h4107)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4208_n4162 (_rows : Prices q) : hit4208 q → ¬ hit4162 q → False :=
  fun h4208 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4162 h4162)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4208_n4188 (_rows : Prices q) : hit4208 q → ¬ hit4188 q → False :=
  fun h4208 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4188 h4188)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban4208_n4220 (_rows : Prices q) : hit4208 q → ¬ hit4220 q → False :=
  fun h4208 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4208 h4208))) (down4220 h4220)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4208_n4312 (_rows : Prices q) : hit4208 q → ¬ hit4312 q → False :=
  fun h4208 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4208 h4208))) (down4312 h4312)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4208_n4497 (_rows : Prices q) : hit4208 q → ¬ hit4497 q → False :=
  fun h4208 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4497 h4497)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4207_n4220 (_rows : Prices q) : hit4207 q → ¬ hit4220 q → False :=
  fun h4207 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4220 h4220)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4207_n4294 (_rows : Prices q) : hit4207 q → ¬ hit4294 q → False :=
  fun h4207 h4294 => Strict.close (Strict.combine (Strict.combine (up4207 h4207) (down4294 h4294)) (rowBound163 _rows)) rfl

theorem ban4207_n4312 (_rows : Prices q) : hit4207 q → ¬ hit4312 q → False :=
  fun h4207 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4312 h4312)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n3364 (_rows : Prices q) : hit4206 q → ¬ hit3364 q → False :=
  fun h4206 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3364 h3364)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4206_n3674 (_rows : Prices q) : hit4206 q → ¬ hit3674 q → False :=
  fun h4206 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3674 h3674)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n3716 (_rows : Prices q) : hit4206 q → ¬ hit3716 q → False :=
  fun h4206 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3716 h3716)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4206_n3725 (_rows : Prices q) : hit4206 q → ¬ hit3725 q → False :=
  fun h4206 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down3725 h3725)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n4162 (_rows : Prices q) : hit4206 q → ¬ hit4162 q → False :=
  fun h4206 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n4188 (_rows : Prices q) : hit4206 q → ¬ hit4188 q → False :=
  fun h4206 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4188 h4188)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n4220 (_rows : Prices q) : hit4206 q → ¬ hit4220 q → False :=
  fun h4206 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4220 h4220)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n4312 (_rows : Prices q) : hit4206 q → ¬ hit4312 q → False :=
  fun h4206 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4312 h4312)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban4206_n4497 (_rows : Prices q) : hit4206 q → ¬ hit4497 q → False :=
  fun h4206 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4205_n4220 (_rows : Prices q) : hit4205 q → ¬ hit4220 q → False :=
  fun h4205 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4220 h4220)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4205_n4312 (_rows : Prices q) : hit4205 q → ¬ hit4312 q → False :=
  fun h4205 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4312 h4312)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4204_n3674 (_rows : Prices q) : hit4204 q → ¬ hit3674 q → False :=
  fun h4204 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down3674 h3674)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban4204_n3725 (_rows : Prices q) : hit4204 q → ¬ hit3725 q → False :=
  fun h4204 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down3725 h3725)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban4204_n4162 (_rows : Prices q) : hit4204 q → ¬ hit4162 q → False :=
  fun h4204 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban4204_n4188 (_rows : Prices q) : hit4204 q → ¬ hit4188 q → False :=
  fun h4204 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4188 h4188)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban4204_n4220 (_rows : Prices q) : hit4204 q → ¬ hit4220 q → False :=
  fun h4204 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4220 h4220)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4204_n4312 (_rows : Prices q) : hit4204 q → ¬ hit4312 q → False :=
  fun h4204 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4312 h4312)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4204_n4497 (_rows : Prices q) : hit4204 q → ¬ hit4497 q → False :=
  fun h4204 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4203_n3674 (_rows : Prices q) : hit4203 q → ¬ hit3674 q → False :=
  fun h4203 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3674 h3674)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n3714 (_rows : Prices q) : hit4203 q → ¬ hit3714 q → False :=
  fun h4203 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3714 h3714)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4203_n3725 (_rows : Prices q) : hit4203 q → ¬ hit3725 q → False :=
  fun h4203 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3725 h3725)) (rowBound169 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n3767 (_rows : Prices q) : hit4203 q → ¬ hit3767 q → False :=
  fun h4203 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down3767 h3767)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4203_n4162 (_rows : Prices q) : hit4203 q → ¬ hit4162 q → False :=
  fun h4203 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4162 h4162)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n4188 (_rows : Prices q) : hit4203 q → ¬ hit4188 q → False :=
  fun h4203 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4188 h4188)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n4220 (_rows : Prices q) : hit4203 q → ¬ hit4220 q → False :=
  fun h4203 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4220 h4220)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n4312 (_rows : Prices q) : hit4203 q → ¬ hit4312 q → False :=
  fun h4203 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4312 h4312)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4203_n4497 (_rows : Prices q) : hit4203 q → ¬ hit4497 q → False :=
  fun h4203 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4203 h4203) (down4497 h4497)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4202_4584 (_rows : Prices q) : hit4202 q → hit4584 q → False :=
  fun h4202 h4584 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4584 h4584))) (rowBound160 _rows)) rfl

theorem ban4202_n4257 (_rows : Prices q) : hit4202 q → ¬ hit4257 q → False :=
  fun h4202 h4257 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4257 h4257)) (rowBound163 _rows)) rfl

theorem ban4202_n4380 (_rows : Prices q) : hit4202 q → ¬ hit4380 q → False :=
  fun h4202 h4380 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4380 h4380)) (rowBound159 _rows)) rfl

theorem ban4202_n4386 (_rows : Prices q) : hit4202 q → ¬ hit4386 q → False :=
  fun h4202 h4386 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4386 h4386)) (rowBound160 _rows)) rfl

theorem ban4201_n3736 (_rows : Prices q) : hit4201 q → ¬ hit3736 q → False :=
  fun h4201 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down3736 h3736)) (down3736 h3736)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4201_n3757 (_rows : Prices q) : hit4201 q → ¬ hit3757 q → False :=
  fun h4201 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down3757 h3757)) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4201_n4150 (_rows : Prices q) : hit4201 q → ¬ hit4150 q → False :=
  fun h4201 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4150 h4150)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4201_n4202 (_rows : Prices q) : hit4201 q → ¬ hit4202 q → False :=
  fun h4201 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4202 h4202)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4201_n4257 (_rows : Prices q) : hit4201 q → ¬ hit4257 q → False :=
  fun h4201 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4257 h4257)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4201_n4380 (_rows : Prices q) : hit4201 q → ¬ hit4380 q → False :=
  fun h4201 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4380 h4380)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4201_n4386 (_rows : Prices q) : hit4201 q → ¬ hit4386 q → False :=
  fun h4201 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4386 h4386)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4200_n3736 (_rows : Prices q) : hit4200 q → ¬ hit3736 q → False :=
  fun h4200 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down3736 h3736)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4200_n3757 (_rows : Prices q) : hit4200 q → ¬ hit3757 q → False :=
  fun h4200 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down3757 h3757)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4200_n4060 (_rows : Prices q) : hit4200 q → ¬ hit4060 q → False :=
  fun h4200 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4060 h4060)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4200_n4202 (_rows : Prices q) : hit4200 q → ¬ hit4202 q → False :=
  fun h4200 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4202 h4202)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4200_n4257 (_rows : Prices q) : hit4200 q → ¬ hit4257 q → False :=
  fun h4200 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4257 h4257)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4200_n4386 (_rows : Prices q) : hit4200 q → ¬ hit4386 q → False :=
  fun h4200 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4386 h4386)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4199_n4202 (_rows : Prices q) : hit4199 q → ¬ hit4202 q → False :=
  fun h4199 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4202 h4202)) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban4199_n4257 (_rows : Prices q) : hit4199 q → ¬ hit4257 q → False :=
  fun h4199 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban4199_n4380 (_rows : Prices q) : hit4199 q → ¬ hit4380 q → False :=
  fun h4199 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4380 h4380)) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4199_n4386 (_rows : Prices q) : hit4199 q → ¬ hit4386 q → False :=
  fun h4199 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4386 h4386)) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4198_n3349 (_rows : Prices q) : hit4198 q → ¬ hit3349 q → False :=
  fun h4198 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3349 h3349)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4198_n3474 (_rows : Prices q) : hit4198 q → ¬ hit3474 q → False :=
  fun h4198 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3474 h3474)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4198_n3475 (_rows : Prices q) : hit4198 q → ¬ hit3475 q → False :=
  fun h4198 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3475 h3475)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4198_n3736 (_rows : Prices q) : hit4198 q → ¬ hit3736 q → False :=
  fun h4198 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4198_n3757 (_rows : Prices q) : hit4198 q → ¬ hit3757 q → False :=
  fun h4198 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4198_n4060 (_rows : Prices q) : hit4198 q → ¬ hit4060 q → False :=
  fun h4198 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4198_n4202 (_rows : Prices q) : hit4198 q → ¬ hit4202 q → False :=
  fun h4198 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4202 h4202)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban4198_n4247 (_rows : Prices q) : hit4198 q → ¬ hit4247 q → False :=
  fun h4198 h4247 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (down4247 h4247)) (rowBound163 _rows)) rfl

theorem ban4198_n4253 (_rows : Prices q) : hit4198 q → ¬ hit4253 q → False :=
  fun h4198 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4253 h4253)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4198_n4257 (_rows : Prices q) : hit4198 q → ¬ hit4257 q → False :=
  fun h4198 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4198_n4380 (_rows : Prices q) : hit4198 q → ¬ hit4380 q → False :=
  fun h4198 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4380 h4380)) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4198_n4383 (_rows : Prices q) : hit4198 q → ¬ hit4383 q → False :=
  fun h4198 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4198 h4198))) (down4383 h4383)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4198_n4386 (_rows : Prices q) : hit4198 q → ¬ hit4386 q → False :=
  fun h4198 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4386 h4386)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4197_n4202 (_rows : Prices q) : hit4197 q → ¬ hit4202 q → False :=
  fun h4197 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4202 h4202)) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban4197_n4257 (_rows : Prices q) : hit4197 q → ¬ hit4257 q → False :=
  fun h4197 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4197_n4380 (_rows : Prices q) : hit4197 q → ¬ hit4380 q → False :=
  fun h4197 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4380 h4380)) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4196_n4202 (_rows : Prices q) : hit4196 q → ¬ hit4202 q → False :=
  fun h4196 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4202 h4202)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4196_n4257 (_rows : Prices q) : hit4196 q → ¬ hit4257 q → False :=
  fun h4196 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4196_n4380 (_rows : Prices q) : hit4196 q → ¬ hit4380 q → False :=
  fun h4196 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4380 h4380)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4195_n3736 (_rows : Prices q) : hit4195 q → ¬ hit3736 q → False :=
  fun h4195 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down3736 h3736)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4195_n3757 (_rows : Prices q) : hit4195 q → ¬ hit3757 q → False :=
  fun h4195 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down3757 h3757)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4195_n4188 (_rows : Prices q) : hit4195 q → ¬ hit4188 q → False :=
  fun h4195 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4188 h4188)) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban4195_n4202 (_rows : Prices q) : hit4195 q → ¬ hit4202 q → False :=
  fun h4195 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4202 h4202)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban4195_n4257 (_rows : Prices q) : hit4195 q → ¬ hit4257 q → False :=
  fun h4195 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4257 h4257)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4195_n4354 (_rows : Prices q) : hit4195 q → ¬ hit4354 q → False :=
  fun h4195 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4195_n4449 (_rows : Prices q) : hit4195 q → ¬ hit4449 q → False :=
  fun h4195 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down4449 h4449)) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4194_n3338 (_rows : Prices q) : hit4194 q → ¬ hit3338 q → False :=
  fun h4194 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3338 h3338)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4194_n3736 (_rows : Prices q) : hit4194 q → ¬ hit3736 q → False :=
  fun h4194 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3736 h3736)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n3757 (_rows : Prices q) : hit4194 q → ¬ hit3757 q → False :=
  fun h4194 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3757 h3757)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n4060 (_rows : Prices q) : hit4194 q → ¬ hit4060 q → False :=
  fun h4194 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4060 h4060)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4194_n4188 (_rows : Prices q) : hit4194 q → ¬ hit4188 q → False :=
  fun h4194 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4188 h4188)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4194_n4202 (_rows : Prices q) : hit4194 q → ¬ hit4202 q → False :=
  fun h4194 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4194 h4194))) (down4202 h4202)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n4257 (_rows : Prices q) : hit4194 q → ¬ hit4257 q → False :=
  fun h4194 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (Strict.weak (up4194 h4194))) (down4257 h4257)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n4354 (_rows : Prices q) : hit4194 q → ¬ hit4354 q → False :=
  fun h4194 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4354 h4354)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4194_n4449 (_rows : Prices q) : hit4194 q → ¬ hit4449 q → False :=
  fun h4194 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4449 h4449)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4193_n4202 (_rows : Prices q) : hit4193 q → ¬ hit4202 q → False :=
  fun h4193 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4202 h4202)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban4193_n4257 (_rows : Prices q) : hit4193 q → ¬ hit4257 q → False :=
  fun h4193 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4257 h4257)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban4193_n4380 (_rows : Prices q) : hit4193 q → ¬ hit4380 q → False :=
  fun h4193 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4380 h4380)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n3338 (_rows : Prices q) : hit4192 q → ¬ hit3338 q → False :=
  fun h4192 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down3338 h3338)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4192_n3736 (_rows : Prices q) : hit4192 q → ¬ hit3736 q → False :=
  fun h4192 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n3757 (_rows : Prices q) : hit4192 q → ¬ hit3757 q → False :=
  fun h4192 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n4188 (_rows : Prices q) : hit4192 q → ¬ hit4188 q → False :=
  fun h4192 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4188 h4188)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n4202 (_rows : Prices q) : hit4192 q → ¬ hit4202 q → False :=
  fun h4192 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4202 h4202)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n4257 (_rows : Prices q) : hit4192 q → ¬ hit4257 q → False :=
  fun h4192 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4257 h4257)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n4354 (_rows : Prices q) : hit4192 q → ¬ hit4354 q → False :=
  fun h4192 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4192_n4449 (_rows : Prices q) : hit4192 q → ¬ hit4449 q → False :=
  fun h4192 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban4191_n4202 (_rows : Prices q) : hit4191 q → ¬ hit4202 q → False :=
  fun h4191 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4202 h4202)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4191_n4226 (_rows : Prices q) : hit4191 q → ¬ hit4226 q → False :=
  fun h4191 h4226 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4226 h4226)) (rowBound163 _rows)) rfl

theorem ban4191_n4257 (_rows : Prices q) : hit4191 q → ¬ hit4257 q → False :=
  fun h4191 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4257 h4257)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4191_n4386 (_rows : Prices q) : hit4191 q → ¬ hit4386 q → False :=
  fun h4191 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4386 h4386)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4190_n3736 (_rows : Prices q) : hit4190 q → ¬ hit3736 q → False :=
  fun h4190 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4190_n3757 (_rows : Prices q) : hit4190 q → ¬ hit3757 q → False :=
  fun h4190 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4190_n4188 (_rows : Prices q) : hit4190 q → ¬ hit4188 q → False :=
  fun h4190 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4188 h4188)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban4190_n4202 (_rows : Prices q) : hit4190 q → ¬ hit4202 q → False :=
  fun h4190 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4202 h4202)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban4190_n4257 (_rows : Prices q) : hit4190 q → ¬ hit4257 q → False :=
  fun h4190 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4257 h4257)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4190_n4354 (_rows : Prices q) : hit4190 q → ¬ hit4354 q → False :=
  fun h4190 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4190_n4449 (_rows : Prices q) : hit4190 q → ¬ hit4449 q → False :=
  fun h4190 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4189_n3736 (_rows : Prices q) : hit4189 q → ¬ hit3736 q → False :=
  fun h4189 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3736 h3736)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n3757 (_rows : Prices q) : hit4189 q → ¬ hit3757 q → False :=
  fun h4189 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3757 h3757)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4188 (_rows : Prices q) : hit4189 q → ¬ hit4188 q → False :=
  fun h4189 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4188 h4188)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4202 (_rows : Prices q) : hit4189 q → ¬ hit4202 q → False :=
  fun h4189 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4202 h4202)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4257 (_rows : Prices q) : hit4189 q → ¬ hit4257 q → False :=
  fun h4189 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4257 h4257)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4354 (_rows : Prices q) : hit4189 q → ¬ hit4354 q → False :=
  fun h4189 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4354 h4354)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4449 (_rows : Prices q) : hit4189 q → ¬ hit4449 q → False :=
  fun h4189 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4449 h4449)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4188_4583 (_rows : Prices q) : hit4188 q → hit4583 q → False :=
  fun h4188 h4583 => Strict.close (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban4188_4371_4585 (_rows : Prices q) : hit4188 q → hit4371 q → hit4585 q → False :=
  fun h4188 h4371 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4371 h4371))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4188_4371_4584 (_rows : Prices q) : hit4188 q → hit4371 q → hit4584 q → False :=
  fun h4188 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4188_4370_4578_4584 (_rows : Prices q) : hit4188 q → hit4370 q → hit4578 q → hit4584 q → False :=
  fun h4188 h4370 h4578 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (Strict.weak (up4584 h4584))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4188_4363_4578_4590 (_rows : Prices q) : hit4188 q → hit4363 q → hit4578 q → hit4590 q → False :=
  fun h4188 h4363 h4578 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban4188_4344_4578_4587 (_rows : Prices q) : hit4188 q → hit4344 q → hit4578 q → hit4587 q → False :=
  fun h4188 h4344 h4578 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4344 h4344))) (Strict.weak (up4578 h4578))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) rfl

theorem ban4188_4287_4576 (_rows : Prices q) : hit4188 q → hit4287 q → hit4576 q → False :=
  fun h4188 h4287 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4287 h4287))) (Strict.weak (up4576 h4576))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4188_4253_4575 (_rows : Prices q) : hit4188 q → hit4253 q → hit4575 q → False :=
  fun h4188 h4253 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (Strict.weak (up4253 h4253))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban4187_n3736 (_rows : Prices q) : hit4187 q → ¬ hit3736 q → False :=
  fun h4187 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down3736 h3736)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n3757 (_rows : Prices q) : hit4187 q → ¬ hit3757 q → False :=
  fun h4187 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down3757 h3757)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n4182 (_rows : Prices q) : hit4187 q → ¬ hit4182 q → False :=
  fun h4187 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4187 h4187))) (down4182 h4182)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n4184 (_rows : Prices q) : hit4187 q → ¬ hit4184 q → False :=
  fun h4187 h4184 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4184 h4184)) (rowBound161 _rows)) rfl

theorem ban4187_n4186 (_rows : Prices q) : hit4187 q → ¬ hit4186 q → False :=
  fun h4187 h4186 => Strict.close (Strict.combine (Strict.combine (up4187 h4187) (down4186 h4186)) (rowBound164 _rows)) rfl

theorem ban4187_n4188 (_rows : Prices q) : hit4187 q → ¬ hit4188 q → False :=
  fun h4187 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4188 h4188)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban4187_n4202 (_rows : Prices q) : hit4187 q → ¬ hit4202 q → False :=
  fun h4187 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4202 h4202)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban4187_n4257 (_rows : Prices q) : hit4187 q → ¬ hit4257 q → False :=
  fun h4187 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4257 h4257)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4187_n4354 (_rows : Prices q) : hit4187 q → ¬ hit4354 q → False :=
  fun h4187 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n4436 (_rows : Prices q) : hit4187 q → ¬ hit4436 q → False :=
  fun h4187 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4187 h4187))) (down4436 h4436)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n4438 (_rows : Prices q) : hit4187 q → ¬ hit4438 q → False :=
  fun h4187 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (Strict.weak (up4187 h4187))) (down4438 h4438)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4187_n4449 (_rows : Prices q) : hit4187 q → ¬ hit4449 q → False :=
  fun h4187 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4449 h4449)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4187_n4569 (_rows : Prices q) : hit4187 q → ¬ hit4569 q → False :=
  fun h4187 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4187 h4187) (down4569 h4569)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4186_4371 (_rows : Prices q) : hit4186 q → hit4371 q → False :=
  fun h4186 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4371 h4371))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4186_4287 (_rows : Prices q) : hit4186 q → hit4287 q → False :=
  fun h4186 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (Strict.weak (up4287 h4287))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4186_n4188 (_rows : Prices q) : hit4186 q → ¬ hit4188 q → False :=
  fun h4186 h4188 => Strict.close (Strict.combine (Strict.combine (up4186 h4186) (down4188 h4188)) (rowBound196 _rows)) rfl

theorem ban4185_n3719 (_rows : Prices q) : hit4185 q → ¬ hit3719 q → False :=
  fun h4185 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down3719 h3719)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n3725 (_rows : Prices q) : hit4185 q → ¬ hit3725 q → False :=
  fun h4185 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down3725 h3725)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4162 (_rows : Prices q) : hit4185 q → ¬ hit4162 q → False :=
  fun h4185 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4181 (_rows : Prices q) : hit4185 q → ¬ hit4181 q → False :=
  fun h4185 h4181 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4181 h4181)) (rowBound158 _rows)) rfl

theorem ban4185_n4186 (_rows : Prices q) : hit4185 q → ¬ hit4186 q → False :=
  fun h4185 h4186 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4186 h4186)) (rowBound165 _rows)) rfl

theorem ban4185_n4188 (_rows : Prices q) : hit4185 q → ¬ hit4188 q → False :=
  fun h4185 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4188 h4188)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban4185_n4214 (_rows : Prices q) : hit4185 q → ¬ hit4214 q → False :=
  fun h4185 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (Strict.weak (up4185 h4185))) (down4214 h4214)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4220 (_rows : Prices q) : hit4185 q → ¬ hit4220 q → False :=
  fun h4185 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4220 h4220)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban4185_n4312 (_rows : Prices q) : hit4185 q → ¬ hit4312 q → False :=
  fun h4185 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4312 h4312)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4185_n4497 (_rows : Prices q) : hit4185 q → ¬ hit4497 q → False :=
  fun h4185 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4497 h4497)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4184_4497_4583 (_rows : Prices q) : hit4184 q → hit4497 q → hit4583 q → False :=
  fun h4184 h4497 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4497 h4497))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_4371 (_rows : Prices q) : hit4184 q → hit4371 q → False :=
  fun h4184 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4184_n4202 (_rows : Prices q) : hit4184 q → ¬ hit4202 q → False :=
  fun h4184 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n4257 (_rows : Prices q) : hit4184 q → ¬ hit4257 q → False :=
  fun h4184 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n4379 (_rows : Prices q) : hit4184 q → ¬ hit4379 q → False :=
  fun h4184 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4379 h4379)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban4182_4330_4578 (_rows : Prices q) : hit4182 q → hit4330 q → hit4578 q → False :=
  fun h4182 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4181_4371_4590 (_rows : Prices q) : hit4181 q → hit4371 q → hit4590 q → False :=
  fun h4181 h4371 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4371 h4371))) (Strict.weak (up4590 h4590))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4181_4305_4585 (_rows : Prices q) : hit4181 q → hit4305 q → hit4585 q → False :=
  fun h4181 h4305 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (Strict.weak (up4305 h4305))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4180_n4188 (_rows : Prices q) : hit4180 q → ¬ hit4188 q → False :=
  fun h4180 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (down4188 h4188)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4179_n3639 (_rows : Prices q) : hit4179 q → ¬ hit3639 q → False :=
  fun h4179 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3639 h3639)) (rowBound176 _rows)) (rowBound163 _rows)) rfl

theorem ban4179_n3711 (_rows : Prices q) : hit4179 q → ¬ hit3711 q → False :=
  fun h4179 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down3711 h3711)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban4179_n4129 (_rows : Prices q) : hit4179 q → ¬ hit4129 q → False :=
  fun h4179 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4179_n4181 (_rows : Prices q) : hit4179 q → ¬ hit4181 q → False :=
  fun h4179 h4181 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4181 h4181)) (rowBound164 _rows)) rfl

theorem ban4179_n4182 (_rows : Prices q) : hit4179 q → ¬ hit4182 q → False :=
  fun h4179 h4182 => Strict.close (Strict.combine (Strict.combine (up4179 h4179) (down4182 h4182)) (rowBound165 _rows)) rfl

end Submission.Eleven.Other.F34222TK
