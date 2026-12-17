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

theorem ban3414_4015_4287_4529 (_rows : Prices q) : hit3414 q → hit4015 q → hit4287 q → hit4529 q → False :=
  fun h3414 h4015 h4287 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4015 h4015))) (Strict.weak (up4287 h4287))) (Strict.weak (up4529 h4529))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4015_4270_4590 (_rows : Prices q) : hit3414 q → hit4015 q → hit4270 q → hit4590 q → False :=
  fun h3414 h4015 h4270 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4015 h4015))) (Strict.weak (up4270 h4270))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4015_4270_4584 (_rows : Prices q) : hit3414 q → hit4015 q → hit4270 q → hit4584 q → False :=
  fun h3414 h4015 h4270 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4015 h4015))) (Strict.weak (up4270 h4270))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4000_4257_4584 (_rows : Prices q) : hit3414 q → hit4000 q → hit4257 q → hit4584 q → False :=
  fun h3414 h4000 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up4000 h4000))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4000_4148_4287 (_rows : Prices q) : hit3414 q → hit4000 q → hit4148 q → hit4287 q → False :=
  fun h3414 h4000 h4148 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4148 h4148))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_4000_4124_4248 (_rows : Prices q) : hit3414 q → hit4000 q → hit4124 q → hit4248 q → False :=
  fun h3414 h4000 h4124 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4124 h4124))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3999_4312_4585 (_rows : Prices q) : hit3414 q → hit3999 q → hit4312 q → hit4585 q → False :=
  fun h3414 h3999 h4312 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3999 h3999))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3999_4281_4587 (_rows : Prices q) : hit3414 q → hit3999 q → hit4281 q → hit4587 q → False :=
  fun h3414 h3999 h4281 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3999 h3999))) (Strict.weak (up4281 h4281))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3414_3999_4257_4584 (_rows : Prices q) : hit3414 q → hit3999 q → hit4257 q → hit4584 q → False :=
  fun h3414 h3999 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3999 h3999))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3947_4269 (_rows : Prices q) : hit3414 q → hit3947 q → hit4269 q → False :=
  fun h3414 h3947 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3947 h3947))) (Strict.weak (up4269 h4269))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3929_4578 (_rows : Prices q) : hit3414 q → hit3929 q → hit4578 q → False :=
  fun h3414 h3929 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3929 h3929))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3929_4305_4590 (_rows : Prices q) : hit3414 q → hit3929 q → hit4305 q → hit4590 q → False :=
  fun h3414 h3929 h4305 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3929 h3929))) (Strict.weak (up4305 h4305))) (Strict.weak (up4590 h4590))) (rowBound158 _rows)) rfl

theorem ban3414_3909_4529 (_rows : Prices q) : hit3414 q → hit3909 q → hit4529 q → False :=
  fun h3414 h3909 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3909 h3909))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3907_3972_4174 (_rows : Prices q) : hit3414 q → hit3907 q → hit3972 q → hit4174 q → False :=
  fun h3414 h3907 h3972 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3907 h3907))) (Strict.weak (up3972 h3972))) (Strict.weak (up4174 h4174))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3903_4529 (_rows : Prices q) : hit3414 q → hit3903 q → hit4529 q → False :=
  fun h3414 h3903 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3903 h3903))) (Strict.weak (up4529 h4529))) (Strict.weak (up4529 h4529))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3901_4467_4539 (_rows : Prices q) : hit3414 q → hit3901 q → hit4467 q → hit4539 q → False :=
  fun h3414 h3901 h4467 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3901 h3901))) (Strict.weak (up4467 h4467))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3901_4391_4539 (_rows : Prices q) : hit3414 q → hit3901 q → hit4391 q → hit4539 q → False :=
  fun h3414 h3901 h4391 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3901 h3901))) (Strict.weak (up4391 h4391))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3901_4026_4116 (_rows : Prices q) : hit3414 q → hit3901 q → hit4026 q → hit4116 q → False :=
  fun h3414 h3901 h4026 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3901 h3901))) (Strict.weak (up4026 h4026))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3896_4558 (_rows : Prices q) : hit3414 q → hit3896 q → hit4558 q → False :=
  fun h3414 h3896 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3896 h3896))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3896_4539 (_rows : Prices q) : hit3414 q → hit3896 q → hit4539 q → False :=
  fun h3414 h3896 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3896 h3896))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3878_4298_4539 (_rows : Prices q) : hit3414 q → hit3878 q → hit4298 q → hit4539 q → False :=
  fun h3414 h3878 h4298 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3878 h3878))) (Strict.weak (up4298 h4298))) (Strict.weak (up4298 h4298))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3868_4270 (_rows : Prices q) : hit3414 q → hit3868 q → hit4270 q → False :=
  fun h3414 h3868 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3868 h3868))) (Strict.weak (up4270 h4270))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3852_4312_4394 (_rows : Prices q) : hit3414 q → hit3852 q → hit4312 q → hit4394 q → False :=
  fun h3414 h3852 h4312 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4312 h4312))) (Strict.weak (up4394 h4394))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3852_4269 (_rows : Prices q) : hit3414 q → hit3852 q → hit4269 q → False :=
  fun h3414 h3852 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3852 h3852))) (Strict.weak (up4269 h4269))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3852_3901_4325 (_rows : Prices q) : hit3414 q → hit3852 q → hit3901 q → hit4325 q → False :=
  fun h3414 h3852 h3901 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3852 h3852))) (Strict.weak (up3901 h3901))) (Strict.weak (up4325 h4325))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3851_4325_4383 (_rows : Prices q) : hit3414 q → hit3851 q → hit4325 q → hit4383 q → False :=
  fun h3414 h3851 h4325 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4325 h4325))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3851_4072_4174 (_rows : Prices q) : hit3414 q → hit3851 q → hit4072 q → hit4174 q → False :=
  fun h3414 h3851 h4072 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4174 h4174))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3851_4060_4236_4538 (_rows : Prices q) : hit3414 q → hit3851 q → hit4060 q → hit4236 q → hit4538 q → False :=
  fun h3414 h3851 h4060 h4236 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4236 h4236))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3851_4015_4137 (_rows : Prices q) : hit3414 q → hit3851 q → hit4015 q → hit4137 q → False :=
  fun h3414 h3851 h4015 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4137 h4137))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3851_4004_4060_4257_4538 (_rows : Prices q) : hit3414 q → hit3851 q → hit4004 q → hit4060 q → hit4257 q → hit4538 q → False :=
  fun h3414 h3851 h4004 h4060 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up4004 h4004))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3851_3999_4248 (_rows : Prices q) : hit3414 q → hit3851 q → hit3999 q → hit4248 q → False :=
  fun h3414 h3851 h3999 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (Strict.weak (up4248 h4248))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3849_4362 (_rows : Prices q) : hit3414 q → hit3849 q → hit4362 q → False :=
  fun h3414 h3849 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4362 h4362))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3849_4312_4361 (_rows : Prices q) : hit3414 q → hit3849 q → hit4312 q → hit4361 q → False :=
  fun h3414 h3849 h4312 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4312 h4312))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3849_4270 (_rows : Prices q) : hit3414 q → hit3849 q → hit4270 q → False :=
  fun h3414 h3849 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up4270 h4270))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3849_4125_4284_4394 (_rows : Prices q) : hit3414 q → hit3849 q → hit4125 q → hit4284 q → hit4394 q → False :=
  fun h3414 h3849 h4125 h4284 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4394 h4394))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3849_4116_4305 (_rows : Prices q) : hit3414 q → hit3849 q → hit4116 q → hit4305 q → False :=
  fun h3414 h3849 h4116 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up4116 h4116))) (Strict.weak (up4305 h4305))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3849_4066 (_rows : Prices q) : hit3414 q → hit3849 q → hit4066 q → False :=
  fun h3414 h3849 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up4066 h4066))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3849_3929_4312 (_rows : Prices q) : hit3414 q → hit3849 q → hit3929 q → hit4312 q → False :=
  fun h3414 h3849 h3929 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3929 h3929))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_4362 (_rows : Prices q) : hit3414 q → hit3848 q → hit4362 q → False :=
  fun h3414 h3848 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4362 h4362))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_4270 (_rows : Prices q) : hit3414 q → hit3848 q → hit4270 q → False :=
  fun h3414 h3848 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up4270 h4270))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_4248_4525 (_rows : Prices q) : hit3414 q → hit3848 q → hit4248 q → hit4525 q → False :=
  fun h3414 h3848 h4248 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3848 h3848))) (Strict.weak (up4248 h4248))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3848_4066 (_rows : Prices q) : hit3414 q → hit3848 q → hit4066 q → False :=
  fun h3414 h3848 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up4066 h4066))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3848_4060_4116 (_rows : Prices q) : hit3414 q → hit3848 q → hit4060 q → hit4116 q → False :=
  fun h3414 h3848 h4060 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4116 h4116))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3848_4042_4116 (_rows : Prices q) : hit3414 q → hit3848 q → hit4042 q → hit4116 q → False :=
  fun h3414 h3848 h4042 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up4042 h4042))) (Strict.weak (up4116 h4116))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_3930_4257 (_rows : Prices q) : hit3414 q → hit3848 q → hit3930 q → hit4257 q → False :=
  fun h3414 h3848 h3930 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3930 h3930))) (Strict.weak (up4257 h4257))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_3929_4257 (_rows : Prices q) : hit3414 q → hit3848 q → hit3929 q → hit4257 q → False :=
  fun h3414 h3848 h3929 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3848_3929_4202 (_rows : Prices q) : hit3414 q → hit3848 q → hit3929 q → hit4202 q → False :=
  fun h3414 h3848 h3929 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3844_4312_4534 (_rows : Prices q) : hit3414 q → hit3844 q → hit4312 q → hit4534 q → False :=
  fun h3414 h3844 h4312 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3844 h3844))) (Strict.weak (up4312 h4312))) (Strict.weak (up4534 h4534))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3843_4540 (_rows : Prices q) : hit3414 q → hit3843 q → hit4540 q → False :=
  fun h3414 h3843 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3843 h3843))) (Strict.weak (up4540 h4540))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3843_4399 (_rows : Prices q) : hit3414 q → hit3843 q → hit4399 q → False :=
  fun h3414 h3843 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3843 h3843))) (Strict.weak (up4399 h4399))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3843_4364 (_rows : Prices q) : hit3414 q → hit3843 q → hit4364 q → False :=
  fun h3414 h3843 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3843 h3843))) (Strict.weak (up4364 h4364))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3843_4060_4257_4538 (_rows : Prices q) : hit3414 q → hit3843 q → hit4060 q → hit4257 q → hit4538 q → False :=
  fun h3414 h3843 h4060 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3843_4037_4370 (_rows : Prices q) : hit3414 q → hit3843 q → hit4037 q → hit4370 q → False :=
  fun h3414 h3843 h4037 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4037 h4037))) (Strict.weak (up4370 h4370))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3838_4467_4578 (_rows : Prices q) : hit3414 q → hit3838 q → hit4467 q → hit4578 q → False :=
  fun h3414 h3838 h4467 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3838 h3838))) (Strict.weak (up4467 h4467))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3838_4305_4391 (_rows : Prices q) : hit3414 q → hit3838 q → hit4305 q → hit4391 q → False :=
  fun h3414 h3838 h4305 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4305 h4305))) (Strict.weak (up4391 h4391))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3838_4107_4312_4558 (_rows : Prices q) : hit3414 q → hit3838 q → hit4107 q → hit4312 q → hit4558 q → False :=
  fun h3414 h3838 h4107 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3838_3896 (_rows : Prices q) : hit3414 q → hit3838 q → hit3896 q → False :=
  fun h3414 h3838 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3838 h3838))) (Strict.weak (up3896 h3896))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3837_4377_4578 (_rows : Prices q) : hit3414 q → hit3837 q → hit4377 q → hit4578 q → False :=
  fun h3414 h3837 h4377 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3837 h3837))) (Strict.weak (up4377 h4377))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3837_4248_4358 (_rows : Prices q) : hit3414 q → hit3837 q → hit4248 q → hit4358 q → False :=
  fun h3414 h3837 h4248 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4358 h4358))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3837_4043_4248 (_rows : Prices q) : hit3414 q → hit3837 q → hit4043 q → hit4248 q → False :=
  fun h3414 h3837 h4043 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4043 h4043))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3837_4042_4287 (_rows : Prices q) : hit3414 q → hit3837 q → hit4042 q → hit4287 q → False :=
  fun h3414 h3837 h4042 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4042 h4042))) (Strict.weak (up4287 h4287))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3414_3833_3910 (_rows : Prices q) : hit3414 q → hit3833 q → hit3910 q → False :=
  fun h3414 h3833 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3833 h3833))) (Strict.weak (up3910 h3910))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3832 (_rows : Prices q) : hit3414 q → hit3832 q → False :=
  fun h3414 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3832 h3832))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3831 (_rows : Prices q) : hit3414 q → hit3831 q → False :=
  fun h3414 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3831 h3831))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3811_4362 (_rows : Prices q) : hit3414 q → hit3811 q → hit4362 q → False :=
  fun h3414 h3811 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3811 h3811))) (Strict.weak (up4362 h4362))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3811_4270 (_rows : Prices q) : hit3414 q → hit3811 q → hit4270 q → False :=
  fun h3414 h3811 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3811 h3811))) (Strict.weak (up4270 h4270))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3811_4269 (_rows : Prices q) : hit3414 q → hit3811 q → hit4269 q → False :=
  fun h3414 h3811 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3811 h3811))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3811_4066 (_rows : Prices q) : hit3414 q → hit3811 q → hit4066 q → False :=
  fun h3414 h3811 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3811 h3811))) (Strict.weak (up4066 h4066))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3810_4312_4534 (_rows : Prices q) : hit3414 q → hit3810 q → hit4312 q → hit4534 q → False :=
  fun h3414 h3810 h4312 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3810 h3810))) (Strict.weak (up4312 h4312))) (Strict.weak (up4534 h4534))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3810_4107_4531 (_rows : Prices q) : hit3414 q → hit3810 q → hit4107 q → hit4531 q → False :=
  fun h3414 h3810 h4107 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (Strict.weak (up4531 h4531))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3810_3897 (_rows : Prices q) : hit3414 q → hit3810 q → hit3897 q → False :=
  fun h3414 h3810 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3810 h3810))) (Strict.weak (up3897 h3897))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3810_3895 (_rows : Prices q) : hit3414 q → hit3810 q → hit3895 q → False :=
  fun h3414 h3810 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3810 h3810))) (Strict.weak (up3895 h3895))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3809_4396_4578 (_rows : Prices q) : hit3414 q → hit3809 q → hit4396 q → hit4578 q → False :=
  fun h3414 h3809 h4396 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up4396 h4396))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3414_3809_4361_4578 (_rows : Prices q) : hit3414 q → hit3809 q → hit4361 q → hit4578 q → False :=
  fun h3414 h3809 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3809_4270_4578 (_rows : Prices q) : hit3414 q → hit3809 q → hit4270 q → hit4578 q → False :=
  fun h3414 h3809 h4270 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4270 h4270))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3809_4248_4525 (_rows : Prices q) : hit3414 q → hit3809 q → hit4248 q → hit4525 q → False :=
  fun h3414 h3809 h4248 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (Strict.weak (up4525 h4525))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3809_4230_4578 (_rows : Prices q) : hit3414 q → hit3809 q → hit4230 q → hit4578 q → False :=
  fun h3414 h3809 h4230 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up4230 h4230))) (Strict.weak (up4578 h4578))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3809_4066_4407_4584 (_rows : Prices q) : hit3414 q → hit3809 q → hit4066 q → hit4407 q → hit4584 q → False :=
  fun h3414 h3809 h4066 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4066 h4066))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3414_3809_4060_4531 (_rows : Prices q) : hit3414 q → hit3809 q → hit4060 q → hit4531 q → False :=
  fun h3414 h3809 h4060 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4531 h4531))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3809_3867_4040 (_rows : Prices q) : hit3414 q → hit3809 q → hit3867 q → hit4040 q → False :=
  fun h3414 h3809 h3867 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up3867 h3867))) (Strict.weak (up4040 h4040))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3809_3851_4037_4257 (_rows : Prices q) : hit3414 q → hit3809 q → hit3851 q → hit4037 q → hit4257 q → False :=
  fun h3414 h3809 h3851 h4037 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3809_3848_4060_4230 (_rows : Prices q) : hit3414 q → hit3809 q → hit3848 q → hit4060 q → hit4230 q → False :=
  fun h3414 h3809 h3848 h4060 h4230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4230 h4230))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3809_3838 (_rows : Prices q) : hit3414 q → hit3809 q → hit3838 q → False :=
  fun h3414 h3809 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3809 h3809))) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3809_3837_4042_4257 (_rows : Prices q) : hit3414 q → hit3809 q → hit3837 q → hit4042 q → hit4257 q → False :=
  fun h3414 h3809 h3837 h4042 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4042 h4042))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3808_4551 (_rows : Prices q) : hit3414 q → hit3808 q → hit4551 q → False :=
  fun h3414 h3808 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up4551 h4551))) (rowBound158 _rows)) rfl

theorem ban3414_3808_4547 (_rows : Prices q) : hit3414 q → hit3808 q → hit4547 q → False :=
  fun h3414 h3808 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up4547 h4547))) (rowBound160 _rows)) rfl

theorem ban3414_3808_4470_4590 (_rows : Prices q) : hit3414 q → hit3808 q → hit4470 q → hit4590 q → False :=
  fun h3414 h3808 h4470 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up4470 h4470))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3808_4467_4587 (_rows : Prices q) : hit3414 q → hit3808 q → hit4467 q → hit4587 q → False :=
  fun h3414 h3808 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3808_4425_4587 (_rows : Prices q) : hit3414 q → hit3808 q → hit4425 q → hit4587 q → False :=
  fun h3414 h3808 h4425 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up4425 h4425))) (Strict.weak (up4587 h4587))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3808_3849_4400 (_rows : Prices q) : hit3414 q → hit3808 q → hit3849 q → hit4400 q → False :=
  fun h3414 h3808 h3849 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up3849 h3849))) (Strict.weak (up4400 h4400))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3808_3849_4366 (_rows : Prices q) : hit3414 q → hit3808 q → hit3849 q → hit4366 q → False :=
  fun h3414 h3808 h3849 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4366 h4366))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3808_3849_4088 (_rows : Prices q) : hit3414 q → hit3808 q → hit3849 q → hit4088 q → False :=
  fun h3414 h3808 h3849 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3808 h3808))) (Strict.weak (up3849 h3849))) (Strict.weak (up4088 h4088))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3803_4529 (_rows : Prices q) : hit3414 q → hit3803 q → hit4529 q → False :=
  fun h3414 h3803 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3803 h3803))) (Strict.weak (up4529 h4529))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3803_3999_4257 (_rows : Prices q) : hit3414 q → hit3803 q → hit3999 q → hit4257 q → False :=
  fun h3414 h3803 h3999 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up3999 h3999))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3785_4559 (_rows : Prices q) : hit3414 q → hit3785 q → hit4559 q → False :=
  fun h3414 h3785 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3785 h3785))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound196 _rows)) rfl

theorem ban3414_3785_3809_4060_4425_4578 (_rows : Prices q) : hit3414 q → hit3785 q → hit3809 q → hit4060 q → hit4425 q → hit4578 q → False :=
  fun h3414 h3785 h3809 h4060 h4425 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3785 h3785))) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (Strict.weak (up4425 h4425))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3750_3843_4396 (_rows : Prices q) : hit3414 q → hit3750 q → hit3843 q → hit4396 q → False :=
  fun h3414 h3750 h3843 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4396 h4396))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3750_3809_3837_4425 (_rows : Prices q) : hit3414 q → hit3750 q → hit3809 q → hit3837 q → hit4425 q → False :=
  fun h3414 h3750 h3809 h3837 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3750 h3750))) (Strict.weak (up3809 h3809))) (Strict.weak (up3837 h3837))) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3739_3929_4557 (_rows : Prices q) : hit3414 q → hit3739 q → hit3929 q → hit4557 q → False :=
  fun h3414 h3739 h3929 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3929 h3929))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3414_3674_3810_4525 (_rows : Prices q) : hit3414 q → hit3674 q → hit3810 q → hit4525 q → False :=
  fun h3414 h3674 h3810 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up4525 h4525))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3644_4367_4558 (_rows : Prices q) : hit3414 q → hit3644 q → hit4367 q → hit4558 q → False :=
  fun h3414 h3644 h4367 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3644 h3644))) (Strict.weak (up4367 h4367))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3414_3624_4060_4202_4557 (_rows : Prices q) : hit3414 q → hit3624 q → hit4060 q → hit4202 q → hit4557 q → False :=
  fun h3414 h3624 h4060 h4202 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3624 h3624))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4202 h4202))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3624_3843_4060_4257 (_rows : Prices q) : hit3414 q → hit3624 q → hit3843 q → hit4060 q → hit4257 q → False :=
  fun h3414 h3624 h3843 h4060 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3624 h3624))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3622_4107_4558 (_rows : Prices q) : hit3414 q → hit3622 q → hit4107 q → hit4558 q → False :=
  fun h3414 h3622 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3622 h3622))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3622_4043_4557 (_rows : Prices q) : hit3414 q → hit3622 q → hit4043 q → hit4557 q → False :=
  fun h3414 h3622 h4043 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3622 h3622))) (Strict.weak (up4043 h4043))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3622_3843_4425_4578 (_rows : Prices q) : hit3414 q → hit3622 q → hit3843 q → hit4425 q → hit4578 q → False :=
  fun h3414 h3622 h3843 h4425 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3622 h3622))) (Strict.weak (up3843 h3843))) (Strict.weak (up4425 h4425))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3622_3843_4060 (_rows : Prices q) : hit3414 q → hit3622 q → hit3843 q → hit4060 q → False :=
  fun h3414 h3622 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3622 h3622))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3622_3809_4069 (_rows : Prices q) : hit3414 q → hit3622 q → hit3809 q → hit4069 q → False :=
  fun h3414 h3622 h3809 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3622 h3622))) (Strict.weak (up3809 h3809))) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_4550 (_rows : Prices q) : hit3414 q → hit3621 q → hit4550 q → False :=
  fun h3414 h3621 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_4371_4558 (_rows : Prices q) : hit3414 q → hit3621 q → hit4371 q → hit4558 q → False :=
  fun h3414 h3621 h4371 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3414_3621_4107_4558 (_rows : Prices q) : hit3414 q → hit3621 q → hit4107 q → hit4558 q → False :=
  fun h3414 h3621 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_4060_4557 (_rows : Prices q) : hit3414 q → hit3621 q → hit4060 q → hit4557 q → False :=
  fun h3414 h3621 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_3848_4377 (_rows : Prices q) : hit3414 q → hit3621 q → hit3848 q → hit4377 q → False :=
  fun h3414 h3621 h3848 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_3843_4060 (_rows : Prices q) : hit3414 q → hit3621 q → hit3843 q → hit4060 q → False :=
  fun h3414 h3621 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3621_3809_4042 (_rows : Prices q) : hit3414 q → hit3621 q → hit3809 q → hit4042 q → False :=
  fun h3414 h3621 h3809 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3621 h3621))) (Strict.weak (up3809 h3809))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3594_4270_4558 (_rows : Prices q) : hit3414 q → hit3594 q → hit4270 q → hit4558 q → False :=
  fun h3414 h3594 h4270 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3594 h3594))) (Strict.weak (up4270 h4270))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3594_4270_4557 (_rows : Prices q) : hit3414 q → hit3594 q → hit4270 q → hit4557 q → False :=
  fun h3414 h3594 h4270 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3594 h3594))) (Strict.weak (up4270 h4270))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3594_3843_4137 (_rows : Prices q) : hit3414 q → hit3594 q → hit3843 q → hit4137 q → False :=
  fun h3414 h3594 h3843 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3594 h3594))) (Strict.weak (up3843 h3843))) (Strict.weak (up4137 h4137))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3588_4004_4237 (_rows : Prices q) : hit3414 q → hit3588 q → hit4004 q → hit4237 q → False :=
  fun h3414 h3588 h4004 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3588 h3588))) (Strict.weak (up4004 h4004))) (Strict.weak (up4237 h4237))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3574_3843_4269 (_rows : Prices q) : hit3414 q → hit3574 q → hit3843 q → hit4269 q → False :=
  fun h3414 h3574 h3843 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3574 h3574))) (Strict.weak (up3843 h3843))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3570_4288_4557 (_rows : Prices q) : hit3414 q → hit3570 q → hit4288 q → hit4557 q → False :=
  fun h3414 h3570 h4288 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3570 h3570))) (Strict.weak (up4288 h4288))) (Strict.weak (up4288 h4288))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3570_4274_4557 (_rows : Prices q) : hit3414 q → hit3570 q → hit4274 q → hit4557 q → False :=
  fun h3414 h3570 h4274 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3570 h3570))) (Strict.weak (up4274 h4274))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3570_3843_4257 (_rows : Prices q) : hit3414 q → hit3570 q → hit3843 q → hit4257 q → False :=
  fun h3414 h3570 h3843 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3570 h3570))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3570_3843_4202 (_rows : Prices q) : hit3414 q → hit3570 q → hit3843 q → hit4202 q → False :=
  fun h3414 h3570 h3843 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3570 h3570))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3558_3929_4257_4557_4584 (_rows : Prices q) : hit3414 q → hit3558 q → hit3929 q → hit4257 q → hit4557 q → hit4584 q → False :=
  fun h3414 h3558 h3929 h4257 h4557 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3558 h3558))) (Strict.weak (up3929 h3929))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3550_4366_4558 (_rows : Prices q) : hit3414 q → hit3550 q → hit4366 q → hit4558 q → False :=
  fun h3414 h3550 h4366 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3550 h3550))) (Strict.weak (up4366 h4366))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3550_4362_4558 (_rows : Prices q) : hit3414 q → hit3550 q → hit4362 q → hit4558 q → False :=
  fun h3414 h3550 h4362 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up4362 h4362))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3550_4343_4557 (_rows : Prices q) : hit3414 q → hit3550 q → hit4343 q → hit4557 q → False :=
  fun h3414 h3550 h4343 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3550 h3550))) (Strict.weak (up4343 h4343))) (Strict.weak (up4557 h4557))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3550_3843_4367 (_rows : Prices q) : hit3414 q → hit3550 q → hit3843 q → hit4367 q → False :=
  fun h3414 h3550 h3843 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3550 h3550))) (Strict.weak (up3843 h3843))) (Strict.weak (up4367 h4367))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3550_3843_4362 (_rows : Prices q) : hit3414 q → hit3550 q → hit3843 q → hit4362 q → False :=
  fun h3414 h3550 h3843 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3550 h3550))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4362 h4362))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3550_3843_4343 (_rows : Prices q) : hit3414 q → hit3550 q → hit3843 q → hit4343 q → False :=
  fun h3414 h3550 h3843 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3550 h3550))) (Strict.weak (up3843 h3843))) (Strict.weak (up4343 h4343))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_4395_4558 (_rows : Prices q) : hit3414 q → hit3526 q → hit4395 q → hit4558 q → False :=
  fun h3414 h3526 h4395 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3526 h3526))) (Strict.weak (up4395 h4395))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_4395_4557 (_rows : Prices q) : hit3414 q → hit3526 q → hit4395 q → hit4557 q → False :=
  fun h3414 h3526 h4395 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3526 h3526))) (Strict.weak (up4395 h4395))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_4312_4398_4558 (_rows : Prices q) : hit3414 q → hit3526 q → hit4312 q → hit4398 q → hit4558 q → False :=
  fun h3414 h3526 h4312 h4398 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3526 h3526))) (Strict.weak (up4312 h4312))) (Strict.weak (up4398 h4398))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_4257_4398_4557 (_rows : Prices q) : hit3414 q → hit3526 q → hit4257 q → hit4398 q → hit4557 q → False :=
  fun h3414 h3526 h4257 h4398 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3526 h3526))) (Strict.weak (up4257 h4257))) (Strict.weak (up4398 h4398))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_4237_4394_4584 (_rows : Prices q) : hit3414 q → hit3526 q → hit4237 q → hit4394 q → hit4584 q → False :=
  fun h3414 h3526 h4237 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3526 h3526))) (Strict.weak (up4237 h4237))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3526_3843_4060_4174 (_rows : Prices q) : hit3414 q → hit3526 q → hit3843 q → hit4060 q → hit4174 q → False :=
  fun h3414 h3526 h3843 h4060 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3526 h3526))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4174 h4174))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3516_3929_4467_4587 (_rows : Prices q) : hit3414 q → hit3516 q → hit3929 q → hit4467 q → hit4587 q → False :=
  fun h3414 h3516 h3929 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3929 h3929))) (Strict.weak (up4467 h4467))) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3516_3851_3999_4237 (_rows : Prices q) : hit3414 q → hit3516 q → hit3851 q → hit3999 q → hit4237 q → False :=
  fun h3414 h3516 h3851 h3999 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3516 h3516))) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3516_3851_3929_4236 (_rows : Prices q) : hit3414 q → hit3516 q → hit3851 q → hit3929 q → hit4236 q → False :=
  fun h3414 h3516 h3851 h3929 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3516 h3516))) (Strict.weak (up3851 h3851))) (Strict.weak (up3929 h3929))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3510_3843_3999_4370 (_rows : Prices q) : hit3414 q → hit3510 q → hit3843 q → hit3999 q → hit4370 q → False :=
  fun h3414 h3510 h3843 h3999 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3414 h3414))) (Strict.weak (up3510 h3510))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3999 h3999))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3510_3810_4467 (_rows : Prices q) : hit3414 q → hit3510 q → hit3810 q → hit4467 q → False :=
  fun h3414 h3510 h3810 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3510 h3510))) (Strict.weak (up3810 h3810))) (Strict.weak (up4467 h4467))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3495_4540 (_rows : Prices q) : hit3414 q → hit3495 q → hit4540 q → False :=
  fun h3414 h3495 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3495 h3495))) (Strict.weak (up4540 h4540))) (Strict.weak (up4540 h4540))) (rowBound196 _rows)) rfl

theorem ban3414_3478_4237_4538 (_rows : Prices q) : hit3414 q → hit3478 q → hit4237 q → hit4538 q → False :=
  fun h3414 h3478 h4237 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3478 h3478))) (Strict.weak (up4237 h4237))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3478_4116_4538 (_rows : Prices q) : hit3414 q → hit3478 q → hit4116 q → hit4538 q → False :=
  fun h3414 h3478 h4116 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up4116 h4116))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3414_3478_3837_4116 (_rows : Prices q) : hit3414 q → hit3478 q → hit3837 q → hit4116 q → False :=
  fun h3414 h3478 h3837 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3478 h3478))) (Strict.weak (up3837 h3837))) (Strict.weak (up4116 h4116))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3476_3930_4538 (_rows : Prices q) : hit3414 q → hit3476 q → hit3930 q → hit4538 q → False :=
  fun h3414 h3476 h3930 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3930 h3930))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3414_3476_3837_4525 (_rows : Prices q) : hit3414 q → hit3476 q → hit3837 q → hit4525 q → False :=
  fun h3414 h3476 h3837 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3476 h3476))) (Strict.weak (up3837 h3837))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3476_3837_3930 (_rows : Prices q) : hit3414 q → hit3476 q → hit3837 q → hit3930 q → False :=
  fun h3414 h3476 h3837 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3930 h3930))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3475_3622_3809_4037 (_rows : Prices q) : hit3414 q → hit3475 q → hit3622 q → hit3809 q → hit4037 q → False :=
  fun h3414 h3475 h3622 h3809 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3475 h3475))) (Strict.weak (up3622 h3622))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4037 h4037))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3457_3622_4060_4538 (_rows : Prices q) : hit3414 q → hit3457 q → hit3622 q → hit4060 q → hit4538 q → False :=
  fun h3414 h3457 h3622 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up3622 h3622))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3455_4060_4538 (_rows : Prices q) : hit3414 q → hit3455 q → hit4060 q → hit4538 q → False :=
  fun h3414 h3455 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3455 h3455))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3455_3838_4107 (_rows : Prices q) : hit3414 q → hit3455 q → hit3838 q → hit4107 q → False :=
  fun h3414 h3455 h3838 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3455 h3455))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3455_3837_4060 (_rows : Prices q) : hit3414 q → hit3455 q → hit3837 q → hit4060 q → False :=
  fun h3414 h3455 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3455 h3455))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3454_4060_4538 (_rows : Prices q) : hit3414 q → hit3454 q → hit4060 q → hit4538 q → False :=
  fun h3414 h3454 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3454 h3454))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3454_3838_4107 (_rows : Prices q) : hit3414 q → hit3454 q → hit3838 q → hit4107 q → False :=
  fun h3414 h3454 h3838 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3454 h3454))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3454_3837_4060 (_rows : Prices q) : hit3414 q → hit3454 q → hit3837 q → hit4060 q → False :=
  fun h3414 h3454 h3837 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3454 h3454))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3427_4107_4312_4539 (_rows : Prices q) : hit3414 q → hit3427 q → hit4107 q → hit4312 q → hit4539 q → False :=
  fun h3414 h3427 h4107 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3427 h3427))) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3414_3426_4060_4257_4538 (_rows : Prices q) : hit3414 q → hit3426 q → hit4060 q → hit4257 q → hit4538 q → False :=
  fun h3414 h3426 h4060 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (Strict.weak (up3426 h3426))) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3413_n3414 (_rows : Prices q) : hit3413 q → ¬ hit3414 q → False :=
  fun h3413 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3414 h3414)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3412_n3414 (_rows : Prices q) : hit3412 q → ¬ hit3414 q → False :=
  fun h3412 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (down3414 h3414)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3409_3811_4288 (_rows : Prices q) : hit3409 q → hit3811 q → hit4288 q → False :=
  fun h3409 h3811 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3811 h3811))) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_3809_4370 (_rows : Prices q) : hit3409 q → hit3809 q → hit4370 q → False :=
  fun h3409 h3809 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3809 h3809))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_3809_4257 (_rows : Prices q) : hit3409 q → hit3809 q → hit4257 q → False :=
  fun h3409 h3809 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3809 h3809))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3409_3529 (_rows : Prices q) : hit3409 q → hit3529 q → False :=
  fun h3409 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (Strict.weak (up3529 h3529))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3409_n3414 (_rows : Prices q) : hit3409 q → ¬ hit3414 q → False :=
  fun h3409 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3414 h3414)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3408_n3414 (_rows : Prices q) : hit3408 q → ¬ hit3414 q → False :=
  fun h3408 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3414 h3414)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3407_3810_4371 (_rows : Prices q) : hit3407 q → hit3810 q → hit4371 q → False :=
  fun h3407 h3810 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3810 h3810))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3810_4067 (_rows : Prices q) : hit3407 q → hit3810 q → hit4067 q → False :=
  fun h3407 h3810 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4067 h4067))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3810_3910 (_rows : Prices q) : hit3407 q → hit3810 q → hit3910 q → False :=
  fun h3407 h3810 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3810 h3810))) (Strict.weak (up3910 h3910))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3809_4060 (_rows : Prices q) : hit3407 q → hit3809 q → hit4060 q → False :=
  fun h3407 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3808 (_rows : Prices q) : hit3407 q → hit3808 q → False :=
  fun h3407 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3808 h3808))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3530_4371 (_rows : Prices q) : hit3407 q → hit3530 q → hit4371 q → False :=
  fun h3407 h3530 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3530 h3530))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3530_4060 (_rows : Prices q) : hit3407 q → hit3530 q → hit4060 q → False :=
  fun h3407 h3530 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3530 h3530))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3529 (_rows : Prices q) : hit3407 q → hit3529 q → False :=
  fun h3407 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3529 h3529))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_n3414 (_rows : Prices q) : hit3407 q → ¬ hit3414 q → False :=
  fun h3407 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3414 h3414)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3406_n3414 (_rows : Prices q) : hit3406 q → ¬ hit3414 q → False :=
  fun h3406 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3414 h3414)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3405_n3414 (_rows : Prices q) : hit3405 q → ¬ hit3414 q → False :=
  fun h3405 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (down3414 h3414)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3404_n3414 (_rows : Prices q) : hit3404 q → ¬ hit3414 q → False :=
  fun h3404 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3414 h3414)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_n3414 (_rows : Prices q) : hit3403 q → ¬ hit3414 q → False :=
  fun h3403 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (down3414 h3414)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n3396 (_rows : Prices q) : hit3402 q → ¬ hit3396 q → False :=
  fun h3402 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (down3396 h3396)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n3446 (_rows : Prices q) : hit3402 q → ¬ hit3446 q → False :=
  fun h3402 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3446 h3446)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_n3458 (_rows : Prices q) : hit3402 q → ¬ hit3458 q → False :=
  fun h3402 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3458 h3458)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_n3465 (_rows : Prices q) : hit3402 q → ¬ hit3465 q → False :=
  fun h3402 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3465 h3465)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_n3637 (_rows : Prices q) : hit3402 q → ¬ hit3637 q → False :=
  fun h3402 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3637 h3637)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n3697 (_rows : Prices q) : hit3402 q → ¬ hit3697 q → False :=
  fun h3402 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (down3697 h3697)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n4202 (_rows : Prices q) : hit3402 q → ¬ hit4202 q → False :=
  fun h3402 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n4257 (_rows : Prices q) : hit3402 q → ¬ hit4257 q → False :=
  fun h3402 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4257 h4257)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n4438 (_rows : Prices q) : hit3402 q → ¬ hit4438 q → False :=
  fun h3402 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (down4438 h4438)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n4449 (_rows : Prices q) : hit3402 q → ¬ hit4449 q → False :=
  fun h3402 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4449 h4449)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_n4569 (_rows : Prices q) : hit3402 q → ¬ hit4569 q → False :=
  fun h3402 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4569 h4569)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3401_n3465 (_rows : Prices q) : hit3401 q → ¬ hit3465 q → False :=
  fun h3401 h3465 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3465 h3465)) (rowBound157 _rows)) rfl

theorem ban3401_n3467 (_rows : Prices q) : hit3401 q → ¬ hit3467 q → False :=
  fun h3401 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3467 h3467)) (rowBound196 _rows)) (rowBound157 _rows)) rfl

theorem ban3401_n3637 (_rows : Prices q) : hit3401 q → ¬ hit3637 q → False :=
  fun h3401 h3637 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3637 h3637)) (rowBound156 _rows)) rfl

theorem ban3401_n3639 (_rows : Prices q) : hit3401 q → ¬ hit3639 q → False :=
  fun h3401 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3639 h3639)) (rowBound196 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_3940_4257_4383 (_rows : Prices q) : hit3400 q → hit3940 q → hit4257 q → hit4383 q → False :=
  fun h3400 h3940 h4257 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (Strict.weak (up3940 h3940))) (Strict.weak (up4257 h4257))) (Strict.weak (up4383 h4383))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3457 (_rows : Prices q) : hit3400 q → ¬ hit3457 q → False :=
  fun h3400 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3457 h3457)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3400_n3465 (_rows : Prices q) : hit3400 q → ¬ hit3465 q → False :=
  fun h3400 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3465 h3465)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3400_n3628 (_rows : Prices q) : hit3400 q → ¬ hit3628 q → False :=
  fun h3400 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3628 h3628)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3631 (_rows : Prices q) : hit3400 q → ¬ hit3631 q → False :=
  fun h3400 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3631 h3631)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3636 (_rows : Prices q) : hit3400 q → ¬ hit3636 q → False :=
  fun h3400 h3636 => Strict.close (Strict.combine (Strict.combine (up3400 h3400) (down3636 h3636)) (rowBound156 _rows)) rfl

theorem ban3400_n3637 (_rows : Prices q) : hit3400 q → ¬ hit3637 q → False :=
  fun h3400 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3637 h3637)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3639 (_rows : Prices q) : hit3400 q → ¬ hit3639 q → False :=
  fun h3400 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3639 h3639)) (rowBound195 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3725 (_rows : Prices q) : hit3400 q → ¬ hit3725 q → False :=
  fun h3400 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3772 (_rows : Prices q) : hit3400 q → ¬ hit3772 q → False :=
  fun h3400 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n3795 (_rows : Prices q) : hit3400 q → ¬ hit3795 q → False :=
  fun h3400 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3795 h3795)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n4220 (_rows : Prices q) : hit3400 q → ¬ hit4220 q → False :=
  fun h3400 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n4312 (_rows : Prices q) : hit3400 q → ¬ hit4312 q → False :=
  fun h3400 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4312 h4312)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3400_n4497 (_rows : Prices q) : hit3400 q → ¬ hit4497 q → False :=
  fun h3400 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4497 h4497)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3399_3837_4060_4188 (_rows : Prices q) : hit3399 q → hit3837 q → hit4060 q → hit4188 q → False :=
  fun h3399 h3837 h4060 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (Strict.weak (up3837 h3837))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3398_n4257 (_rows : Prices q) : hit3398 q → ¬ hit4257 q → False :=
  fun h3398 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3398_n4380 (_rows : Prices q) : hit3398 q → ¬ hit4380 q → False :=
  fun h3398 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_4538_4578 (_rows : Prices q) : hit3396 q → hit4538 q → hit4578 q → False :=
  fun h3396 h4538 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4538 h4538))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_4107_4539 (_rows : Prices q) : hit3396 q → hit4107 q → hit4539 q → False :=
  fun h3396 h4107 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4539 h4539))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_4073 (_rows : Prices q) : hit3396 q → hit4073 q → False :=
  fun h3396 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_3838_4107 (_rows : Prices q) : hit3396 q → hit3838 q → hit4107 q → False :=
  fun h3396 h3838 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3838 h3838))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_3524_4407 (_rows : Prices q) : hit3396 q → hit3524 q → hit4407 q → False :=
  fun h3396 h3524 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3524 h3524))) (Strict.weak (up4407 h4407))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_3524_4284 (_rows : Prices q) : hit3396 q → hit3524 q → hit4284 q → False :=
  fun h3396 h3524 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3524 h3524))) (Strict.weak (up4284 h4284))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_3524_4074 (_rows : Prices q) : hit3396 q → hit3524 q → hit4074 q → False :=
  fun h3396 h3524 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3524 h3524))) (Strict.weak (up4074 h4074))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_n3629 (_rows : Prices q) : hit3396 q → ¬ hit3629 q → False :=
  fun h3396 h3629 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3629 h3629)) (rowBound156 _rows)) rfl

theorem ban3395_4026_4583 (_rows : Prices q) : hit3395 q → hit4026 q → hit4583 q → False :=
  fun h3395 h4026 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3395 h3395))) (Strict.weak (up4026 h4026))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3395_3972_4578 (_rows : Prices q) : hit3395 q → hit3972 q → hit4578 q → False :=
  fun h3395 h3972 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3972 h3972))) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3395_3838_4578 (_rows : Prices q) : hit3395 q → hit3838 q → hit4578 q → False :=
  fun h3395 h3838 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3838 h3838))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3395_3838_4284 (_rows : Prices q) : hit3395 q → hit3838 q → hit4284 q → False :=
  fun h3395 h3838 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (Strict.weak (up3838 h3838))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3395_n3461 (_rows : Prices q) : hit3395 q → ¬ hit3461 q → False :=
  fun h3395 h3461 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3461 h3461)) (rowBound157 _rows)) rfl

theorem ban3395_n3628 (_rows : Prices q) : hit3395 q → ¬ hit3628 q → False :=
  fun h3395 h3628 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3628 h3628)) (rowBound156 _rows)) rfl

theorem ban3394_n3692 (_rows : Prices q) : hit3394 q → ¬ hit3692 q → False :=
  fun h3394 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3692 h3692)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3394_n4129 (_rows : Prices q) : hit3394 q → ¬ hit4129 q → False :=
  fun h3394 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down4129 h4129)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3393_4013_4371 (_rows : Prices q) : hit3393 q → hit4013 q → hit4371 q → False :=
  fun h3393 h4013 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up4013 h4013))) (Strict.weak (up4371 h4371))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3393_3810_4107 (_rows : Prices q) : hit3393 q → hit3810 q → hit4107 q → False :=
  fun h3393 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3393_3531_4107 (_rows : Prices q) : hit3393 q → hit3531 q → hit4107 q → False :=
  fun h3393 h3531 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3531 h3531))) (Strict.weak (up4107 h4107))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3393_n3373 (_rows : Prices q) : hit3393 q → ¬ hit3373 q → False :=
  fun h3393 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3373 h3373)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3393_n3375 (_rows : Prices q) : hit3393 q → ¬ hit3375 q → False :=
  fun h3393 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3375 h3375)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3393_n3407 (_rows : Prices q) : hit3393 q → ¬ hit3407 q → False :=
  fun h3393 h3407 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3407 h3407)) (rowBound160 _rows)) rfl

theorem ban3393_n3437 (_rows : Prices q) : hit3393 q → ¬ hit3437 q → False :=
  fun h3393 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3437 h3437)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3393_n3460 (_rows : Prices q) : hit3393 q → ¬ hit3460 q → False :=
  fun h3393 h3460 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3460 h3460)) (rowBound157 _rows)) rfl

theorem ban3393_n3467 (_rows : Prices q) : hit3393 q → ¬ hit3467 q → False :=
  fun h3393 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3467 h3467)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3393_n3627 (_rows : Prices q) : hit3393 q → ¬ hit3627 q → False :=
  fun h3393 h3627 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3627 h3627)) (rowBound156 _rows)) rfl

theorem ban3393_n3639 (_rows : Prices q) : hit3393 q → ¬ hit3639 q → False :=
  fun h3393 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3639 h3639)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3392_3538_4060 (_rows : Prices q) : hit3392 q → hit3538 q → hit4060 q → False :=
  fun h3392 h3538 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up4060 h4060))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3391_n3467 (_rows : Prices q) : hit3391 q → ¬ hit3467 q → False :=
  fun h3391 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3391_n3614 (_rows : Prices q) : hit3391 q → ¬ hit3614 q → False :=
  fun h3391 h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3614 h3614)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3391_n3692 (_rows : Prices q) : hit3391 q → ¬ hit3692 q → False :=
  fun h3391 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3692 h3692)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3391_n4129 (_rows : Prices q) : hit3391 q → ¬ hit4129 q → False :=
  fun h3391 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4129 h4129)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3391_n4335 (_rows : Prices q) : hit3391 q → ¬ hit4335 q → False :=
  fun h3391 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3390_3810_3986 (_rows : Prices q) : hit3390 q → hit3810 q → hit3986 q → False :=
  fun h3390 h3810 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3810 h3810))) (Strict.weak (up3986 h3986))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3390_n3372 (_rows : Prices q) : hit3390 q → ¬ hit3372 q → False :=
  fun h3390 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3372 h3372)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3390_n3407 (_rows : Prices q) : hit3390 q → ¬ hit3407 q → False :=
  fun h3390 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3407 h3407)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3390_n3437 (_rows : Prices q) : hit3390 q → ¬ hit3437 q → False :=
  fun h3390 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (Strict.weak (up3390 h3390))) (down3437 h3437)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3390_n3451 (_rows : Prices q) : hit3390 q → ¬ hit3451 q → False :=
  fun h3390 h3451 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3451 h3451)) (rowBound157 _rows)) rfl

theorem ban3390_n3467 (_rows : Prices q) : hit3390 q → ¬ hit3467 q → False :=
  fun h3390 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3390_n3618 (_rows : Prices q) : hit3390 q → ¬ hit3618 q → False :=
  fun h3390 h3618 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3618 h3618)) (rowBound156 _rows)) rfl

theorem ban3390_n3639 (_rows : Prices q) : hit3390 q → ¬ hit3639 q → False :=
  fun h3390 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3639 h3639)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3389_n3373 (_rows : Prices q) : hit3389 q → ¬ hit3373 q → False :=
  fun h3389 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (down3373 h3373)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3389_n3436 (_rows : Prices q) : hit3389 q → ¬ hit3436 q → False :=
  fun h3389 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3436 h3436)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3389_n3437 (_rows : Prices q) : hit3389 q → ¬ hit3437 q → False :=
  fun h3389 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (Strict.weak (up3389 h3389))) (down3437 h3437)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3389_n3467 (_rows : Prices q) : hit3389 q → ¬ hit3467 q → False :=
  fun h3389 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3389_n3639 (_rows : Prices q) : hit3389 q → ¬ hit3639 q → False :=
  fun h3389 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3639 h3639)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3389_n4188 (_rows : Prices q) : hit3389 q → ¬ hit4188 q → False :=
  fun h3389 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down4188 h4188)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3389_n4513 (_rows : Prices q) : hit3389 q → ¬ hit4513 q → False :=
  fun h3389 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down4513 h4513)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3388_3739_3848_3929 (_rows : Prices q) : hit3388 q → hit3739 q → hit3848 q → hit3929 q → False :=
  fun h3388 h3739 h3848 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3388_3581_4407_4583 (_rows : Prices q) : hit3388 q → hit3581 q → hit4407 q → hit4583 q → False :=
  fun h3388 h3581 h4407 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3581 h3581))) (Strict.weak (up3581 h3581))) (Strict.weak (up4407 h4407))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3388_3552_3851_4044_4323 (_rows : Prices q) : hit3388 q → hit3552 q → hit3851 q → hit4044 q → hit4323 q → False :=
  fun h3388 h3552 h3851 h4044 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (Strict.weak (up3388 h3388))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3851 h3851))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4323 h4323))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3388_n3373 (_rows : Prices q) : hit3388 q → ¬ hit3373 q → False :=
  fun h3388 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3373 h3373)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3388_n3386 (_rows : Prices q) : hit3388 q → ¬ hit3386 q → False :=
  fun h3388 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3386 h3386)) (down3386 h3386)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3388_n3437 (_rows : Prices q) : hit3388 q → ¬ hit3437 q → False :=
  fun h3388 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3437 h3437)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3388_n3450 (_rows : Prices q) : hit3388 q → ¬ hit3450 q → False :=
  fun h3388 h3450 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3450 h3450)) (rowBound157 _rows)) rfl

theorem ban3388_n3467 (_rows : Prices q) : hit3388 q → ¬ hit3467 q → False :=
  fun h3388 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3388_n3617 (_rows : Prices q) : hit3388 q → ¬ hit3617 q → False :=
  fun h3388 h3617 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3617 h3617)) (rowBound156 _rows)) rfl

theorem ban3387_3809_4371_4584 (_rows : Prices q) : hit3387 q → hit3809 q → hit4371 q → hit4584 q → False :=
  fun h3387 h3809 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3387_n3373 (_rows : Prices q) : hit3387 q → ¬ hit3373 q → False :=
  fun h3387 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3373 h3373)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3387_n3437 (_rows : Prices q) : hit3387 q → ¬ hit3437 q → False :=
  fun h3387 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3437 h3437)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3387_n3449 (_rows : Prices q) : hit3387 q → ¬ hit3449 q → False :=
  fun h3387 h3449 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3449 h3449)) (rowBound157 _rows)) rfl

theorem ban3387_n3467 (_rows : Prices q) : hit3387 q → ¬ hit3467 q → False :=
  fun h3387 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3467 h3467)) (down3467 h3467)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3387_n3616 (_rows : Prices q) : hit3387 q → ¬ hit3616 q → False :=
  fun h3387 h3616 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3616 h3616)) (rowBound156 _rows)) rfl

theorem ban3386_4525 (_rows : Prices q) : hit3386 q → hit4525 q → False :=
  fun h3386 h4525 => Strict.close (Strict.combine (up3386 h3386) (Strict.weak (up4525 h4525))) rfl

theorem ban3386_4470_4538 (_rows : Prices q) : hit3386 q → hit4470 q → hit4538 q → False :=
  fun h3386 h4470 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4470 h4470))) (Strict.weak (up4538 h4538))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_4463_4590 (_rows : Prices q) : hit3386 q → hit4463 q → hit4590 q → False :=
  fun h3386 h4463 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4463 h4463))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3386_4418_4587 (_rows : Prices q) : hit3386 q → hit4418 q → hit4587 q → False :=
  fun h3386 h4418 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4418 h4418))) (Strict.weak (up4587 h4587))) (rowBound157 _rows)) rfl

theorem ban3386_4394_4585 (_rows : Prices q) : hit3386 q → hit4394 q → hit4585 q → False :=
  fun h3386 h4394 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4394 h4394))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3386_4394_4584 (_rows : Prices q) : hit3386 q → hit4394 q → hit4584 q → False :=
  fun h3386 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) rfl

theorem ban3386_4331_4394_4578 (_rows : Prices q) : hit3386 q → hit4331 q → hit4394 q → hit4578 q → False :=
  fun h3386 h4331 h4394 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4331 h4331))) (Strict.weak (up4394 h4394))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) rfl

theorem ban3386_4325_4578 (_rows : Prices q) : hit3386 q → hit4325 q → hit4578 q → False :=
  fun h3386 h4325 h4578 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4325 h4325))) (Strict.weak (up4578 h4578))) rfl

theorem ban3386_4325_4407_4585 (_rows : Prices q) : hit3386 q → hit4325 q → hit4407 q → hit4585 q → False :=
  fun h3386 h4325 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4325 h4325))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3386_4325_4407_4584 (_rows : Prices q) : hit3386 q → hit4325 q → hit4407 q → hit4584 q → False :=
  fun h3386 h4325 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4325 h4325))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) rfl

theorem ban3386_4325_4383_4584 (_rows : Prices q) : hit3386 q → hit4325 q → hit4383 q → hit4584 q → False :=
  fun h3386 h4325 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4325 h4325))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) rfl

theorem ban3386_4060_4230_4575 (_rows : Prices q) : hit3386 q → hit4060 q → hit4230 q → hit4575 q → False :=
  fun h3386 h4060 h4230 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4060 h4060))) (Strict.weak (up4230 h4230))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound157 _rows)) rfl

theorem ban3386_4043_4188_4538 (_rows : Prices q) : hit3386 q → hit4043 q → hit4188 q → hit4538 q → False :=
  fun h3386 h4043 h4188 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) rfl

theorem ban3386_4037_4557 (_rows : Prices q) : hit3386 q → hit4037 q → hit4557 q → False :=
  fun h3386 h4037 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4037 h4037))) (Strict.weak (up4557 h4557))) (rowBound158 _rows)) rfl

theorem ban3386_4010_4362 (_rows : Prices q) : hit3386 q → hit4010 q → hit4362 q → False :=
  fun h3386 h4010 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4010 h4010))) (Strict.weak (up4362 h4362))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_4007_4270 (_rows : Prices q) : hit3386 q → hit4007 q → hit4270 q → False :=
  fun h3386 h4007 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4007 h4007))) (Strict.weak (up4270 h4270))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3999_4583 (_rows : Prices q) : hit3386 q → hit3999 q → hit4583 q → False :=
  fun h3386 h3999 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3999 h3999))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) rfl

theorem ban3386_3958_4362 (_rows : Prices q) : hit3386 q → hit3958 q → hit4362 q → False :=
  fun h3386 h3958 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3958 h3958))) (Strict.weak (up4362 h4362))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3957_4270 (_rows : Prices q) : hit3386 q → hit3957 q → hit4270 q → False :=
  fun h3386 h3957 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3957 h3957))) (Strict.weak (up4270 h4270))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3929_4578 (_rows : Prices q) : hit3386 q → hit3929 q → hit4578 q → False :=
  fun h3386 h3929 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3929 h3929))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) rfl

theorem ban3386_3868_4363 (_rows : Prices q) : hit3386 q → hit3868 q → hit4363 q → False :=
  fun h3386 h3868 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3868 h3868))) (Strict.weak (up4363 h4363))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3386_3866_4363 (_rows : Prices q) : hit3386 q → hit3866 q → hit4363 q → False :=
  fun h3386 h3866 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3866 h3866))) (Strict.weak (up4363 h4363))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3852_4394 (_rows : Prices q) : hit3386 q → hit3852 q → hit4394 q → False :=
  fun h3386 h3852 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3852 h3852))) (Strict.weak (up4394 h4394))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3851_4331_4398 (_rows : Prices q) : hit3386 q → hit3851 q → hit4331 q → hit4398 q → False :=
  fun h3386 h3851 h4331 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3851 h3851))) (Strict.weak (up4331 h4331))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3386_3851_3999_4257 (_rows : Prices q) : hit3386 q → hit3851 q → hit3999 q → hit4257 q → False :=
  fun h3386 h3851 h3999 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3849_4361 (_rows : Prices q) : hit3386 q → hit3849 q → hit4361 q → False :=
  fun h3386 h3849 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3849 h3849))) (Strict.weak (up4361 h4361))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3848_4361 (_rows : Prices q) : hit3386 q → hit3848 q → hit4361 q → False :=
  fun h3386 h3848 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3848 h3848))) (Strict.weak (up4361 h4361))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3848_3929_4257 (_rows : Prices q) : hit3386 q → hit3848 q → hit3929 q → hit4257 q → False :=
  fun h3386 h3848 h3929 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3838_4470 (_rows : Prices q) : hit3386 q → hit3838 q → hit4470 q → False :=
  fun h3386 h3838 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3838 h3838))) (Strict.weak (up4470 h4470))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3804_4082_4188 (_rows : Prices q) : hit3386 q → hit3804 q → hit4082 q → hit4188 q → False :=
  fun h3386 h3804 h4082 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3804 h3804))) (Strict.weak (up4082 h4082))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3386_3757_3832_4010 (_rows : Prices q) : hit3386 q → hit3757 q → hit3832 q → hit4010 q → False :=
  fun h3386 h3757 h3832 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3757 h3757))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4010 h4010))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3386_3739_3843_3929 (_rows : Prices q) : hit3386 q → hit3739 q → hit3843 q → hit3929 q → False :=
  fun h3386 h3739 h3843 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3739 h3739))) (Strict.weak (up3843 h3843))) (Strict.weak (up3929 h3929))) (rowBound159 _rows)) rfl

theorem ban3386_3650_3832_3993 (_rows : Prices q) : hit3386 q → hit3650 q → hit3832 q → hit3993 q → False :=
  fun h3386 h3650 h3832 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3650 h3650))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up3993 h3993))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3478_4417_4557 (_rows : Prices q) : hit3386 q → hit3478 q → hit4417 q → hit4557 q → False :=
  fun h3386 h3478 h4417 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3478 h3478))) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_3476_3929_4538 (_rows : Prices q) : hit3386 q → hit3476 q → hit3929 q → hit4538 q → False :=
  fun h3386 h3476 h3929 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3476 h3476))) (Strict.weak (up3929 h3929))) (Strict.weak (up4538 h4538))) rfl

theorem ban3386_3455_3837_4043_4389 (_rows : Prices q) : hit3386 q → hit3455 q → hit3837 q → hit4043 q → hit4389 q → False :=
  fun h3386 h3455 h3837 h4043 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up3455 h3455))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4043 h4043))) (Strict.weak (up4389 h4389))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3386_n3447 (_rows : Prices q) : hit3386 q → ¬ hit3447 q → False :=
  fun h3386 h3447 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3447 h3447)) (rowBound157 _rows)) rfl

theorem ban3385_4361 (_rows : Prices q) : hit3385 q → hit4361 q → False :=
  fun h3385 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (Strict.weak (up4361 h4361))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3385_n3386 (_rows : Prices q) : hit3385 q → ¬ hit3386 q → False :=
  fun h3385 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3386 h3386)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3385_n3447 (_rows : Prices q) : hit3385 q → ¬ hit3447 q → False :=
  fun h3385 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3447 h3447)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3385_n3739 (_rows : Prices q) : hit3385 q → ¬ hit3739 q → False :=
  fun h3385 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3739 h3739)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3384_3838 (_rows : Prices q) : hit3384 q → hit3838 q → False :=
  fun h3384 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3384_n3386 (_rows : Prices q) : hit3384 q → ¬ hit3386 q → False :=
  fun h3384 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3386 h3386)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3384_n3447 (_rows : Prices q) : hit3384 q → ¬ hit3447 q → False :=
  fun h3384 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3447 h3447)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3383_3999 (_rows : Prices q) : hit3383 q → hit3999 q → False :=
  fun h3383 h3999 => Strict.close (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3999 h3999))) (rowBound158 _rows)) rfl

theorem ban3383_3843_4394 (_rows : Prices q) : hit3383 q → hit3843 q → hit4394 q → False :=
  fun h3383 h3843 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3843 h3843))) (Strict.weak (up4394 h4394))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3383_3838_4394 (_rows : Prices q) : hit3383 q → hit3838 q → hit4394 q → False :=
  fun h3383 h3838 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3838 h3838))) (Strict.weak (up4394 h4394))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3383_3650_4525 (_rows : Prices q) : hit3383 q → hit3650 q → hit4525 q → False :=
  fun h3383 h3650 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3650 h3650))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3383_3414_4525 (_rows : Prices q) : hit3383 q → hit3414 q → hit4525 q → False :=
  fun h3383 h3414 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3414 h3414))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3383_3414_4394_4584 (_rows : Prices q) : hit3383 q → hit3414 q → hit4394 q → hit4584 q → False :=
  fun h3383 h3414 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3383 h3383) (Strict.weak (up3414 h3414))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3382_n3302 (_rows : Prices q) : hit3382 q → ¬ hit3302 q → False :=
  fun h3382 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3302 h3302)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3382_n3380 (_rows : Prices q) : hit3382 q → ¬ hit3380 q → False :=
  fun h3382 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3380 h3380)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3382_n3383 (_rows : Prices q) : hit3382 q → ¬ hit3383 q → False :=
  fun h3382 h3383 => Strict.close (Strict.combine (Strict.combine (up3382 h3382) (down3383 h3383)) (rowBound162 _rows)) rfl

theorem ban3382_n3386 (_rows : Prices q) : hit3382 q → ¬ hit3386 q → False :=
  fun h3382 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3386 h3386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3382_n3447 (_rows : Prices q) : hit3382 q → ¬ hit3447 q → False :=
  fun h3382 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3447 h3447)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3382_n3526 (_rows : Prices q) : hit3382 q → ¬ hit3526 q → False :=
  fun h3382 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3526 h3526)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3381_n3383 (_rows : Prices q) : hit3381 q → ¬ hit3383 q → False :=
  fun h3381 h3383 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3383 h3383)) (rowBound163 _rows)) rfl

theorem ban3381_n3386 (_rows : Prices q) : hit3381 q → ¬ hit3386 q → False :=
  fun h3381 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3386 h3386)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3381_n3447 (_rows : Prices q) : hit3381 q → ¬ hit3447 q → False :=
  fun h3381 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3447 h3447)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_4510_4525 (_rows : Prices q) : hit3380 q → hit4510 q → hit4525 q → False :=
  fun h3380 h4510 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up4510 h4510))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_4325 (_rows : Prices q) : hit3380 q → hit4325 q → False :=
  fun h3380 h4325 => Strict.close (Strict.combine (up3380 h3380) (Strict.weak (up4325 h4325))) rfl

theorem ban3380_4322_4525 (_rows : Prices q) : hit3380 q → hit4322 q → hit4525 q → False :=
  fun h3380 h4322 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up4322 h4322))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3952_4525 (_rows : Prices q) : hit3380 q → hit3952 q → hit4525 q → False :=
  fun h3380 h3952 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3952 h3952))) (Strict.weak (up4525 h4525))) (rowBound158 _rows)) rfl

theorem ban3380_3950_4394 (_rows : Prices q) : hit3380 q → hit3950 q → hit4394 q → False :=
  fun h3380 h3950 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3950 h3950))) (Strict.weak (up4394 h4394))) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3948_4394 (_rows : Prices q) : hit3380 q → hit3948 q → hit4394 q → False :=
  fun h3380 h3948 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3948 h3948))) (Strict.weak (up4394 h4394))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3946_4394 (_rows : Prices q) : hit3380 q → hit3946 q → hit4394 q → False :=
  fun h3380 h3946 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3946 h3946))) (Strict.weak (up4394 h4394))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3851_4322_4394 (_rows : Prices q) : hit3380 q → hit3851 q → hit4322 q → hit4394 q → False :=
  fun h3380 h3851 h4322 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4322 h4322))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3832_4525 (_rows : Prices q) : hit3380 q → hit3832 q → hit4525 q → False :=
  fun h3380 h3832 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3832 h3832))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_3809_4417 (_rows : Prices q) : hit3380 q → hit3809 q → hit4417 q → False :=
  fun h3380 h3809 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3809 h3809))) (Strict.weak (up4417 h4417))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3380_3757_3946_4525 (_rows : Prices q) : hit3380 q → hit3757 q → hit3946 q → hit4525 q → False :=
  fun h3380 h3757 h3946 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3757 h3757))) (Strict.weak (up3946 h3946))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_3674_3948_4525 (_rows : Prices q) : hit3380 q → hit3674 q → hit3948 q → hit4525 q → False :=
  fun h3380 h3674 h3948 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3674 h3674))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_3639_3851_4394 (_rows : Prices q) : hit3380 q → hit3639 q → hit3851 q → hit4394 q → False :=
  fun h3380 h3639 h3851 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3639 h3639))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4394 h4394))) (Strict.weak (up4394 h4394))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_3526_4525 (_rows : Prices q) : hit3380 q → hit3526 q → hit4525 q → False :=
  fun h3380 h3526 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3526 h3526))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_3414_4525 (_rows : Prices q) : hit3380 q → hit3414 q → hit4525 q → False :=
  fun h3380 h3414 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3414 h3414))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3380_3383_4525 (_rows : Prices q) : hit3380 q → hit3383 q → hit4525 q → False :=
  fun h3380 h3383 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (Strict.weak (up3383 h3383))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (Strict.weak (up4525 h4525))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3380_n3447 (_rows : Prices q) : hit3380 q → ¬ hit3447 q → False :=
  fun h3380 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3447 h3447)) (down3447 h3447)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3379_n3302 (_rows : Prices q) : hit3379 q → ¬ hit3302 q → False :=
  fun h3379 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3302 h3302)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3379_n3380 (_rows : Prices q) : hit3379 q → ¬ hit3380 q → False :=
  fun h3379 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (Strict.weak (up3379 h3379))) (down3380 h3380)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3379_n3386 (_rows : Prices q) : hit3379 q → ¬ hit3386 q → False :=
  fun h3379 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3386 h3386)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3379_n3447 (_rows : Prices q) : hit3379 q → ¬ hit3447 q → False :=
  fun h3379 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3447 h3447)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3379_n3558 (_rows : Prices q) : hit3379 q → ¬ hit3558 q → False :=
  fun h3379 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3558 h3558)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3379_n3642 (_rows : Prices q) : hit3379 q → ¬ hit3642 q → False :=
  fun h3379 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3642 h3642)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3379_n3739 (_rows : Prices q) : hit3379 q → ¬ hit3739 q → False :=
  fun h3379 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3739 h3739)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3378_n3377 (_rows : Prices q) : hit3378 q → ¬ hit3377 q → False :=
  fun h3378 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3377 h3377)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3378_n3386 (_rows : Prices q) : hit3378 q → ¬ hit3386 q → False :=
  fun h3378 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3386 h3386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3377_3999 (_rows : Prices q) : hit3377 q → hit3999 q → False :=
  fun h3377 h3999 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (Strict.weak (up3999 h3999))) (rowBound163 _rows)) rfl

theorem ban3377_n3386 (_rows : Prices q) : hit3377 q → ¬ hit3386 q → False :=
  fun h3377 h3386 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3386 h3386)) (rowBound185 _rows)) rfl

theorem ban3377_n3447 (_rows : Prices q) : hit3377 q → ¬ hit3447 q → False :=
  fun h3377 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3447 h3447)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3376_n3386 (_rows : Prices q) : hit3376 q → ¬ hit3386 q → False :=
  fun h3376 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3386 h3386)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3375_4107_4576 (_rows : Prices q) : hit3375 q → hit4107 q → hit4576 q → False :=
  fun h3375 h4107 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4107 h4107))) (Strict.weak (up4576 h4576))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3375_4107_4529 (_rows : Prices q) : hit3375 q → hit4107 q → hit4529 q → False :=
  fun h3375 h4107 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up4107 h4107))) (Strict.weak (up4529 h4529))) (rowBound160 _rows)) rfl

theorem ban3375_3940_4383 (_rows : Prices q) : hit3375 q → hit3940 q → hit4383 q → False :=
  fun h3375 h3940 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (Strict.weak (up3940 h3940))) (Strict.weak (up4383 h4383))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3375_n3386 (_rows : Prices q) : hit3375 q → ¬ hit3386 q → False :=
  fun h3375 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3386 h3386)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3375_n3414 (_rows : Prices q) : hit3375 q → ¬ hit3414 q → False :=
  fun h3375 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3414 h3414)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3375_n3447 (_rows : Prices q) : hit3375 q → ¬ hit3447 q → False :=
  fun h3375 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3447 h3447)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3375_n3639 (_rows : Prices q) : hit3375 q → ¬ hit3639 q → False :=
  fun h3375 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3639 h3639)) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban3374_n3386 (_rows : Prices q) : hit3374 q → ¬ hit3386 q → False :=
  fun h3374 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3386 h3386)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3373_4060_4538 (_rows : Prices q) : hit3373 q → hit4060 q → hit4538 q → False :=
  fun h3373 h4060 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3373_3849_4088 (_rows : Prices q) : hit3373 q → hit3849 q → hit4088 q → False :=
  fun h3373 h3849 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3849 h3849))) (Strict.weak (up4088 h4088))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3373_3550_3956_4362 (_rows : Prices q) : hit3373 q → hit3550 q → hit3956 q → hit4362 q → False :=
  fun h3373 h3550 h3956 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (Strict.weak (up3550 h3550))) (Strict.weak (up3956 h3956))) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3373_n3386 (_rows : Prices q) : hit3373 q → ¬ hit3386 q → False :=
  fun h3373 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3373 h3373) (down3386 h3386)) (down3386 h3386)) (rowBound182 _rows)) (rowBound169 _rows)) rfl

theorem ban3373_n3437 (_rows : Prices q) : hit3373 q → ¬ hit3437 q → False :=
  fun h3373 h3437 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3437 h3437)) (rowBound157 _rows)) rfl

theorem ban3372_4525 (_rows : Prices q) : hit3372 q → hit4525 q → False :=
  fun h3372 h4525 => Strict.close (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up4525 h4525))) (rowBound167 _rows)) rfl

theorem ban3372_n3386 (_rows : Prices q) : hit3372 q → ¬ hit3386 q → False :=
  fun h3372 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3386 h3386)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3372_n3414 (_rows : Prices q) : hit3372 q → ¬ hit3414 q → False :=
  fun h3372 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3414 h3414)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3372_n3447 (_rows : Prices q) : hit3372 q → ¬ hit3447 q → False :=
  fun h3372 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3447 h3447)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3372_n3467 (_rows : Prices q) : hit3372 q → ¬ hit3467 q → False :=
  fun h3372 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3467 h3467)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3372_n3639 (_rows : Prices q) : hit3372 q → ¬ hit3639 q → False :=
  fun h3372 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3639 h3639)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3371_4312_4558 (_rows : Prices q) : hit3371 q → hit4312 q → hit4558 q → False :=
  fun h3371 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3371_4257_4538 (_rows : Prices q) : hit3371 q → hit4257 q → hit4538 q → False :=
  fun h3371 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3371_4237_4538 (_rows : Prices q) : hit3371 q → hit4237 q → hit4538 q → False :=
  fun h3371 h4237 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (Strict.weak (up3371 h3371))) (Strict.weak (up4237 h4237))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3371_n3435 (_rows : Prices q) : hit3371 q → ¬ hit3435 q → False :=
  fun h3371 h3435 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3435 h3435)) (rowBound157 _rows)) rfl

theorem ban3370_n3697 (_rows : Prices q) : hit3370 q → ¬ hit3697 q → False :=
  fun h3370 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3370 h3370))) (down3697 h3697)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3370_n4060 (_rows : Prices q) : hit3370 q → ¬ hit4060 q → False :=
  fun h3370 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down4060 h4060)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3370_n4436 (_rows : Prices q) : hit3370 q → ¬ hit4436 q → False :=
  fun h3370 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (Strict.weak (up3370 h3370))) (down4436 h4436)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3370_n4449 (_rows : Prices q) : hit3370 q → ¬ hit4449 q → False :=
  fun h3370 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down4449 h4449)) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3370_n4576 (_rows : Prices q) : hit3370 q → ¬ hit4576 q → False :=
  fun h3370 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down4576 h4576)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_n3581 (_rows : Prices q) : hit3369 q → ¬ hit3581 q → False :=
  fun h3369 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3581 h3581)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3369_n4575 (_rows : Prices q) : hit3369 q → ¬ hit4575 q → False :=
  fun h3369 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4575 h4575)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3366_n3435 (_rows : Prices q) : hit3366 q → ¬ hit3435 q → False :=
  fun h3366 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3435 h3435)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3366_n3575 (_rows : Prices q) : hit3366 q → ¬ hit3575 q → False :=
  fun h3366 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3575 h3575)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3366_n3952 (_rows : Prices q) : hit3366 q → ¬ hit3952 q → False :=
  fun h3366 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3366_n4015 (_rows : Prices q) : hit3366 q → ¬ hit4015 q → False :=
  fun h3366 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down4015 h4015)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3365_n3923 (_rows : Prices q) : hit3365 q → ¬ hit3923 q → False :=
  fun h3365 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (Strict.weak (up3365 h3365))) (down3923 h3923)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3365_n4015 (_rows : Prices q) : hit3365 q → ¬ hit4015 q → False :=
  fun h3365 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3365_n4502 (_rows : Prices q) : hit3365 q → ¬ hit4502 q → False :=
  fun h3365 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4502 h4502)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3365_n4507 (_rows : Prices q) : hit3365 q → ¬ hit4507 q → False :=
  fun h3365 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down4507 h4507)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3364_4590 (_rows : Prices q) : hit3364 q → hit4590 q → False :=
  fun h3364 h4590 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4590 h4590))) (rowBound155 _rows)) rfl

theorem ban3364_4521 (_rows : Prices q) : hit3364 q → hit4521 q → False :=
  fun h3364 h4521 => Strict.close (Strict.combine (up3364 h3364) (Strict.weak (up4521 h4521))) rfl

theorem ban3364_4352_4519 (_rows : Prices q) : hit3364 q → hit4352 q → hit4519 q → False :=
  fun h3364 h4352 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4352 h4352))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3364_4150_4519 (_rows : Prices q) : hit3364 q → hit4150 q → hit4519 q → False :=
  fun h3364 h4150 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up4150 h4150))) (Strict.weak (up4519 h4519))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3364_3827_4256 (_rows : Prices q) : hit3364 q → hit3827 q → hit4256 q → False :=
  fun h3364 h3827 h4256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3827 h3827))) (Strict.weak (up4256 h4256))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3364_3826 (_rows : Prices q) : hit3364 q → hit3826 q → False :=
  fun h3364 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3826 h3826))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3364_3824 (_rows : Prices q) : hit3364 q → hit3824 q → False :=
  fun h3364 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3824 h3824))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3364_3811_4060_4513 (_rows : Prices q) : hit3364 q → hit3811 q → hit4060 q → hit4513 q → False :=
  fun h3364 h3811 h4060 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3811 h3811))) (Strict.weak (up4060 h4060))) (Strict.weak (up4513 h4513))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3364_3698_4507_4587 (_rows : Prices q) : hit3364 q → hit3698 q → hit4507 q → hit4587 q → False :=
  fun h3364 h3698 h4507 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3698 h3698))) (Strict.weak (up4507 h4507))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3364_3556_4060_4456 (_rows : Prices q) : hit3364 q → hit3556 q → hit4060 q → hit4456 q → False :=
  fun h3364 h3556 h4060 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up4060 h4060))) (Strict.weak (up4456 h4456))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3364_n4497 (_rows : Prices q) : hit3364 q → ¬ hit4497 q → False :=
  fun h3364 h4497 => Strict.close (Strict.combine (Strict.combine (up3364 h3364) (down4497 h4497)) (rowBound155 _rows)) rfl

theorem ban3363_n3354 (_rows : Prices q) : hit3363 q → ¬ hit3354 q → False :=
  fun h3363 h3354 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3354 h3354)) (rowBound157 _rows)) rfl

theorem ban3363_n3364 (_rows : Prices q) : hit3363 q → ¬ hit3364 q → False :=
  fun h3363 h3364 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3364 h3364)) (rowBound195 _rows)) rfl

theorem ban3363_n3780 (_rows : Prices q) : hit3363 q → ¬ hit3780 q → False :=
  fun h3363 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3363_n4485 (_rows : Prices q) : hit3363 q → ¬ hit4485 q → False :=
  fun h3363 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4485 h4485)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3363_n4487 (_rows : Prices q) : hit3363 q → ¬ hit4487 q → False :=
  fun h3363 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4487 h4487)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3363_n4497 (_rows : Prices q) : hit3363 q → ¬ hit4497 q → False :=
  fun h3363 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4497 h4497)) (rowBound195 _rows)) (rowBound155 _rows)) rfl

theorem ban3360_4511 (_rows : Prices q) : hit3360 q → hit4511 q → False :=
  fun h3360 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4511 h4511))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3360_4257_4519 (_rows : Prices q) : hit3360 q → hit4257 q → hit4519 q → False :=
  fun h3360 h4257 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up4257 h4257))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3360_3807 (_rows : Prices q) : hit3360 q → hit3807 q → False :=
  fun h3360 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3807 h3807))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3360_n3364 (_rows : Prices q) : hit3360 q → ¬ hit3364 q → False :=
  fun h3360 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3364 h3364)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3360_n3986 (_rows : Prices q) : hit3360 q → ¬ hit3986 q → False :=
  fun h3360 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3986 h3986)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3360_n4107 (_rows : Prices q) : hit3360 q → ¬ hit4107 q → False :=
  fun h3360 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down4107 h4107)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3360_n4497 (_rows : Prices q) : hit3360 q → ¬ hit4497 q → False :=
  fun h3360 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down4497 h4497)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n3364 (_rows : Prices q) : hit3359 q → ¬ hit3364 q → False :=
  fun h3359 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3364 h3364)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3359_n3725 (_rows : Prices q) : hit3359 q → ¬ hit3725 q → False :=
  fun h3359 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3725 h3725)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n3772 (_rows : Prices q) : hit3359 q → ¬ hit3772 q → False :=
  fun h3359 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3772 h3772)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n3795 (_rows : Prices q) : hit3359 q → ¬ hit3795 q → False :=
  fun h3359 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3795 h3795)) (rowBound177 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n3952 (_rows : Prices q) : hit3359 q → ¬ hit3952 q → False :=
  fun h3359 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3952 h3952)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n4015 (_rows : Prices q) : hit3359 q → ¬ hit4015 q → False :=
  fun h3359 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4015 h4015)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n4107 (_rows : Prices q) : hit3359 q → ¬ hit4107 q → False :=
  fun h3359 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3359_n4497 (_rows : Prices q) : hit3359 q → ¬ hit4497 q → False :=
  fun h3359 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down4497 h4497)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3358_4511 (_rows : Prices q) : hit3358 q → hit4511 q → False :=
  fun h3358 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4511 h4511))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3358_3807 (_rows : Prices q) : hit3358 q → hit3807 q → False :=
  fun h3358 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up3807 h3807))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3358_n3364 (_rows : Prices q) : hit3358 q → ¬ hit3364 q → False :=
  fun h3358 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3364 h3364)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3358_n4162 (_rows : Prices q) : hit3358 q → ¬ hit4162 q → False :=
  fun h3358 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down4162 h4162)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3358_n4220 (_rows : Prices q) : hit3358 q → ¬ hit4220 q → False :=
  fun h3358 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down4220 h4220)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3358_n4312 (_rows : Prices q) : hit3358 q → ¬ hit4312 q → False :=
  fun h3358 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down4312 h4312)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3358_n4497 (_rows : Prices q) : hit3358 q → ¬ hit4497 q → False :=
  fun h3358 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down4497 h4497)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3357_3807 (_rows : Prices q) : hit3357 q → hit3807 q → False :=
  fun h3357 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3807 h3807))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3357_3516_3821 (_rows : Prices q) : hit3357 q → hit3516 q → hit3821 q → False :=
  fun h3357 h3516 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3516 h3516))) (Strict.weak (up3821 h3821))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3357_n3364 (_rows : Prices q) : hit3357 q → ¬ hit3364 q → False :=
  fun h3357 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3364 h3364)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3357_n4490 (_rows : Prices q) : hit3357 q → ¬ hit4490 q → False :=
  fun h3357 h4490 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (down4490 h4490)) (rowBound155 _rows)) rfl

theorem ban3357_n4497 (_rows : Prices q) : hit3357 q → ¬ hit4497 q → False :=
  fun h3357 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4497 h4497)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3356_4521 (_rows : Prices q) : hit3356 q → hit4521 q → False :=
  fun h3356 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4521 h4521))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3356_3807 (_rows : Prices q) : hit3356 q → hit3807 q → False :=
  fun h3356 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3807 h3807))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3356_3516_4511 (_rows : Prices q) : hit3356 q → hit3516 q → hit4511 q → False :=
  fun h3356 h3516 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3516 h3516))) (Strict.weak (up4511 h4511))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3356_3516_3821 (_rows : Prices q) : hit3356 q → hit3516 q → hit3821 q → False :=
  fun h3356 h3516 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up3516 h3516))) (Strict.weak (up3821 h3821))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3356_n3364 (_rows : Prices q) : hit3356 q → ¬ hit3364 q → False :=
  fun h3356 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3364 h3364)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3356_n4489 (_rows : Prices q) : hit3356 q → ¬ hit4489 q → False :=
  fun h3356 h4489 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (down4489 h4489)) (rowBound155 _rows)) rfl

theorem ban3356_n4497 (_rows : Prices q) : hit3356 q → ¬ hit4497 q → False :=
  fun h3356 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down4497 h4497)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n3364 (_rows : Prices q) : hit3355 q → ¬ hit3364 q → False :=
  fun h3355 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3364 h3364)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3355_n3725 (_rows : Prices q) : hit3355 q → ¬ hit3725 q → False :=
  fun h3355 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3725 h3725)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n3772 (_rows : Prices q) : hit3355 q → ¬ hit3772 q → False :=
  fun h3355 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3772 h3772)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n3795 (_rows : Prices q) : hit3355 q → ¬ hit3795 q → False :=
  fun h3355 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3795 h3795)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n4129 (_rows : Prices q) : hit3355 q → ¬ hit4129 q → False :=
  fun h3355 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4129 h4129)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n4188 (_rows : Prices q) : hit3355 q → ¬ hit4188 q → False :=
  fun h3355 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4188 h4188)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n4220 (_rows : Prices q) : hit3355 q → ¬ hit4220 q → False :=
  fun h3355 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4220 h4220)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n4312 (_rows : Prices q) : hit3355 q → ¬ hit4312 q → False :=
  fun h3355 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3355_n4497 (_rows : Prices q) : hit3355 q → ¬ hit4497 q → False :=
  fun h3355 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down4497 h4497)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3354_3848_4150 (_rows : Prices q) : hit3354 q → hit3848 q → hit4150 q → False :=
  fun h3354 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3354_3757_3826 (_rows : Prices q) : hit3354 q → hit3757 q → hit3826 q → False :=
  fun h3354 h3757 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3757 h3757))) (Strict.weak (up3826 h3826))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3354_3755 (_rows : Prices q) : hit3354 q → hit3755 q → False :=
  fun h3354 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3755 h3755))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3354_3752 (_rows : Prices q) : hit3354 q → hit3752 q → False :=
  fun h3354 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3752 h3752))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3354_3642_4443 (_rows : Prices q) : hit3354 q → hit3642 q → hit4443 q → False :=
  fun h3354 h3642 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3642 h3642))) (Strict.weak (up4443 h4443))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3354_3516_3757_3821 (_rows : Prices q) : hit3354 q → hit3516 q → hit3757 q → hit3821 q → False :=
  fun h3354 h3516 h3757 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3516 h3516))) (Strict.weak (up3757 h3757))) (Strict.weak (up3821 h3821))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3354_3414_4340_4578 (_rows : Prices q) : hit3354 q → hit3414 q → hit4340 q → hit4578 q → False :=
  fun h3354 h3414 h4340 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3414 h3414))) (Strict.weak (up4340 h4340))) (Strict.weak (up4578 h4578))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3354_n4497 (_rows : Prices q) : hit3354 q → ¬ hit4497 q → False :=
  fun h3354 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3353_n3364 (_rows : Prices q) : hit3353 q → ¬ hit3364 q → False :=
  fun h3353 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down3364 h3364)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3353_n4543 (_rows : Prices q) : hit3353 q → ¬ hit4543 q → False :=
  fun h3353 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down4543 h4543)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3352_4521 (_rows : Prices q) : hit3352 q → hit4521 q → False :=
  fun h3352 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4521 h4521))) (Strict.weak (up4521 h4521))) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban3352_4348_4578 (_rows : Prices q) : hit3352 q → hit4348 q → hit4578 q → False :=
  fun h3352 h4348 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4348 h4348))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3352_4224_4443_4587 (_rows : Prices q) : hit3352 q → hit4224 q → hit4443 q → hit4587 q → False :=
  fun h3352 h4224 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4224 h4224))) (Strict.weak (up4443 h4443))) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3352_3848_4150 (_rows : Prices q) : hit3352 q → hit3848 q → hit4150 q → False :=
  fun h3352 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3352_3699_4578 (_rows : Prices q) : hit3352 q → hit3699 q → hit4578 q → False :=
  fun h3352 h3699 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3699 h3699))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3352_3558_4511 (_rows : Prices q) : hit3352 q → hit3558 q → hit4511 q → False :=
  fun h3352 h3558 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3558 h3558))) (Strict.weak (up4511 h4511))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3352_3558_4043_4359_4587 (_rows : Prices q) : hit3352 q → hit3558 q → hit4043 q → hit4359 q → hit4587 q → False :=
  fun h3352 h3558 h4043 h4359 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3558 h3558))) (Strict.weak (up4043 h4043))) (Strict.weak (up4359 h4359))) (Strict.weak (up4359 h4359))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3352_3528_3617_4052 (_rows : Prices q) : hit3352 q → hit3528 q → hit3617 q → hit4052 q → False :=
  fun h3352 h3528 h3617 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3528 h3528))) (Strict.weak (up3617 h3617))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3352_3519_4443 (_rows : Prices q) : hit3352 q → hit3519 q → hit4443 q → False :=
  fun h3352 h3519 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up4443 h4443))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3352_3516_3821 (_rows : Prices q) : hit3352 q → hit3516 q → hit3821 q → False :=
  fun h3352 h3516 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3352_3484_3516 (_rows : Prices q) : hit3352 q → hit3484 q → hit3516 q → False :=
  fun h3352 h3484 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3484 h3484))) (Strict.weak (up3516 h3516))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3352_3449_3543_4060 (_rows : Prices q) : hit3352 q → hit3449 q → hit3543 q → hit4060 q → False :=
  fun h3352 h3449 h3543 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3449 h3449))) (Strict.weak (up3543 h3543))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3352_3436_4371 (_rows : Prices q) : hit3352 q → hit3436 q → hit4371 q → False :=
  fun h3352 h3436 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3436 h3436))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3352_3436_4060 (_rows : Prices q) : hit3352 q → hit3436 q → hit4060 q → False :=
  fun h3352 h3436 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3436 h3436))) (Strict.weak (up4060 h4060))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3352_3423_4248 (_rows : Prices q) : hit3352 q → hit3423 q → hit4248 q → False :=
  fun h3352 h3423 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3423 h3423))) (Strict.weak (up4248 h4248))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3352_3422_3851_4257 (_rows : Prices q) : hit3352 q → hit3422 q → hit3851 q → hit4257 q → False :=
  fun h3352 h3422 h3851 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3422 h3422))) (Strict.weak (up3851 h3851))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3352_3414_4253_4391_4587 (_rows : Prices q) : hit3352 q → hit3414 q → hit4253 q → hit4391 q → hit4587 q → False :=
  fun h3352 h3414 h4253 h4391 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3414 h3414))) (Strict.weak (up4253 h4253))) (Strict.weak (up4391 h4391))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban3352_n3364 (_rows : Prices q) : hit3352 q → ¬ hit3364 q → False :=
  fun h3352 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3364 h3364)) (down3364 h3364)) (rowBound196 _rows)) (rowBound171 _rows)) rfl

theorem ban3352_n4497 (_rows : Prices q) : hit3352 q → ¬ hit4497 q → False :=
  fun h3352 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down4497 h4497)) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3351_3516_3821 (_rows : Prices q) : hit3351 q → hit3516 q → hit3821 q → False :=
  fun h3351 h3516 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3821 h3821))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3351_3414_3807 (_rows : Prices q) : hit3351 q → hit3414 q → hit3807 q → False :=
  fun h3351 h3414 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (Strict.weak (up3414 h3414))) (Strict.weak (up3807 h3807))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3351_n3364 (_rows : Prices q) : hit3351 q → ¬ hit3364 q → False :=
  fun h3351 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3364 h3364)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3351_n4484 (_rows : Prices q) : hit3351 q → ¬ hit4484 q → False :=
  fun h3351 h4484 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down4484 h4484)) (rowBound155 _rows)) rfl

theorem ban3351_n4497 (_rows : Prices q) : hit3351 q → ¬ hit4497 q → False :=
  fun h3351 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down4497 h4497)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n3324 (_rows : Prices q) : hit3350 q → ¬ hit3324 q → False :=
  fun h3350 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (Strict.weak (up3350 h3350))) (down3324 h3324)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n3364 (_rows : Prices q) : hit3350 q → ¬ hit3364 q → False :=
  fun h3350 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3364 h3364)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n3725 (_rows : Prices q) : hit3350 q → ¬ hit3725 q → False :=
  fun h3350 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3725 h3725)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n3772 (_rows : Prices q) : hit3350 q → ¬ hit3772 q → False :=
  fun h3350 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3772 h3772)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n3795 (_rows : Prices q) : hit3350 q → ¬ hit3795 q → False :=
  fun h3350 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down3795 h3795)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n4484 (_rows : Prices q) : hit3350 q → ¬ hit4484 q → False :=
  fun h3350 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down4484 h4484)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n4489 (_rows : Prices q) : hit3350 q → ¬ hit4489 q → False :=
  fun h3350 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down4489 h4489)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3350_n4497 (_rows : Prices q) : hit3350 q → ¬ hit4497 q → False :=
  fun h3350 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down4497 h4497)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3349_4519 (_rows : Prices q) : hit3349 q → hit4519 q → False :=
  fun h3349 h4519 => Strict.close (Strict.combine (up3349 h3349) (Strict.weak (up4519 h4519))) rfl

theorem ban3349_4512_4587 (_rows : Prices q) : hit3349 q → hit4512 q → hit4587 q → False :=
  fun h3349 h4512 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4512 h4512))) (Strict.weak (up4587 h4587))) (rowBound185 _rows)) rfl

theorem ban3349_4458_4584 (_rows : Prices q) : hit3349 q → hit4458 q → hit4584 q → False :=
  fun h3349 h4458 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4458 h4458))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_4454_4584 (_rows : Prices q) : hit3349 q → hit4454 q → hit4584 q → False :=
  fun h3349 h4454 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4454 h4454))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_4411_4584 (_rows : Prices q) : hit3349 q → hit4411 q → hit4584 q → False :=
  fun h3349 h4411 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4411 h4411))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_4392_4584 (_rows : Prices q) : hit3349 q → hit4392 q → hit4584 q → False :=
  fun h3349 h4392 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4392 h4392))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3349_4224_4575 (_rows : Prices q) : hit3349 q → hit4224 q → hit4575 q → False :=
  fun h3349 h4224 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up4224 h4224))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3349_3907_3956_4224 (_rows : Prices q) : hit3349 q → hit3907 q → hit3956 q → hit4224 q → False :=
  fun h3349 h3907 h3956 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3907 h3907))) (Strict.weak (up3956 h3956))) (Strict.weak (up4224 h4224))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3851_4411 (_rows : Prices q) : hit3349 q → hit3851 q → hit4411 q → False :=
  fun h3349 h3851 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3848_4456 (_rows : Prices q) : hit3349 q → hit3848 q → hit4456 q → False :=
  fun h3349 h3848 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3848_4134 (_rows : Prices q) : hit3349 q → hit3848 q → hit4134 q → False :=
  fun h3349 h3848 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4134 h4134))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3848_3952_4224 (_rows : Prices q) : hit3349 q → hit3848 q → hit3952 q → hit4224 q → False :=
  fun h3349 h3848 h3952 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4224 h4224))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3827 (_rows : Prices q) : hit3349 q → hit3827 q → False :=
  fun h3349 h3827 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3827 h3827))) (rowBound159 _rows)) rfl

theorem ban3349_3783_3810 (_rows : Prices q) : hit3349 q → hit3783 q → hit3810 q → False :=
  fun h3349 h3783 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3783 h3783))) (Strict.weak (up3810 h3810))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3567_4557 (_rows : Prices q) : hit3349 q → hit3567 q → hit4557 q → False :=
  fun h3349 h3567 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3567 h3567))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3567_3809 (_rows : Prices q) : hit3349 q → hit3567 q → hit3809 q → False :=
  fun h3349 h3567 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3567 h3567))) (Strict.weak (up3809 h3809))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3558_3924_4188_4584 (_rows : Prices q) : hit3349 q → hit3558 q → hit3924 q → hit4188 q → hit4584 q → False :=
  fun h3349 h3558 h3924 h4188 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3558 h3558))) (Strict.weak (up3924 h3924))) (Strict.weak (up4188 h4188))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3553_3907_4323 (_rows : Prices q) : hit3349 q → hit3553 q → hit3907 q → hit4323 q → False :=
  fun h3349 h3553 h3907 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3553 h3553))) (Strict.weak (up3907 h3907))) (Strict.weak (up4323 h4323))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3526_3994_4584 (_rows : Prices q) : hit3349 q → hit3526 q → hit3994 q → hit4584 q → False :=
  fun h3349 h3526 h3994 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3526 h3526))) (Strict.weak (up3994 h3994))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3349_3516_3594_3843_4456 (_rows : Prices q) : hit3349 q → hit3516 q → hit3594 q → hit3843 q → hit4456 q → False :=
  fun h3349 h3516 h3594 h3843 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3516 h3516))) (Strict.weak (up3594 h3594))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4456 h4456))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_3467_4502_4587 (_rows : Prices q) : hit3349 q → hit3467 q → hit4502 q → hit4587 q → False :=
  fun h3349 h3467 h4502 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3467 h3467))) (Strict.weak (up4502 h4502))) (Strict.weak (up4587 h4587))) rfl

theorem ban3349_3467_4389_4584 (_rows : Prices q) : hit3349 q → hit3467 q → hit4389 q → hit4584 q → False :=
  fun h3349 h3467 h4389 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3467 h3467))) (Strict.weak (up4389 h4389))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3349_n3338 (_rows : Prices q) : hit3349 q → ¬ hit3338 q → False :=
  fun h3349 h3338 => Strict.close (Strict.combine (Strict.combine (up3349 h3349) (down3338 h3338)) (rowBound159 _rows)) rfl

theorem ban3348_n3338 (_rows : Prices q) : hit3348 q → ¬ hit3338 q → False :=
  fun h3348 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3338 h3338)) (down3338 h3338)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3348_n3349 (_rows : Prices q) : hit3348 q → ¬ hit3349 q → False :=
  fun h3348 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3349 h3349)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3347_n3338 (_rows : Prices q) : hit3347 q → ¬ hit3338 q → False :=
  fun h3347 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3338 h3338)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n3339 (_rows : Prices q) : hit3347 q → ¬ hit3339 q → False :=
  fun h3347 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3339 h3339)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3347_n3349 (_rows : Prices q) : hit3347 q → ¬ hit3349 q → False :=
  fun h3347 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3349 h3349)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n3736 (_rows : Prices q) : hit3347 q → ¬ hit3736 q → False :=
  fun h3347 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n3757 (_rows : Prices q) : hit3347 q → ¬ hit3757 q → False :=
  fun h3347 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n3972 (_rows : Prices q) : hit3347 q → ¬ hit3972 q → False :=
  fun h3347 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3972 h3972)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n4060 (_rows : Prices q) : hit3347 q → ¬ hit4060 q → False :=
  fun h3347 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down4060 h4060)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n4257 (_rows : Prices q) : hit3347 q → ¬ hit4257 q → False :=
  fun h3347 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down4257 h4257)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3347_n4354 (_rows : Prices q) : hit3347 q → ¬ hit4354 q → False :=
  fun h3347 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down4354 h4354)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3346_n3338 (_rows : Prices q) : hit3346 q → ¬ hit3338 q → False :=
  fun h3346 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3338 h3338)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3346_n3339 (_rows : Prices q) : hit3346 q → ¬ hit3339 q → False :=
  fun h3346 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3339 h3339)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3346_n3349 (_rows : Prices q) : hit3346 q → ¬ hit3349 q → False :=
  fun h3346 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3349 h3349)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3346_n3736 (_rows : Prices q) : hit3346 q → ¬ hit3736 q → False :=
  fun h3346 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3736 h3736)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3346_n3757 (_rows : Prices q) : hit3346 q → ¬ hit3757 q → False :=
  fun h3346 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3757 h3757)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem ban3346_n4060 (_rows : Prices q) : hit3346 q → ¬ hit4060 q → False :=
  fun h3346 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4060 h4060)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban3346_n4257 (_rows : Prices q) : hit3346 q → ¬ hit4257 q → False :=
  fun h3346 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down4257 h4257)) (rowBound189 _rows)) (rowBound155 _rows)) rfl

theorem ban3345_n3349 (_rows : Prices q) : hit3345 q → ¬ hit3349 q → False :=
  fun h3345 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3349 h3349)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3344_n3338 (_rows : Prices q) : hit3344 q → ¬ hit3338 q → False :=
  fun h3344 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3338 h3338)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3344_n3349 (_rows : Prices q) : hit3344 q → ¬ hit3349 q → False :=
  fun h3344 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3349 h3349)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3344_n3736 (_rows : Prices q) : hit3344 q → ¬ hit3736 q → False :=
  fun h3344 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3736 h3736)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3344_n3757 (_rows : Prices q) : hit3344 q → ¬ hit3757 q → False :=
  fun h3344 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3757 h3757)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3344_n4060 (_rows : Prices q) : hit3344 q → ¬ hit4060 q → False :=
  fun h3344 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3344_n4202 (_rows : Prices q) : hit3344 q → ¬ hit4202 q → False :=
  fun h3344 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4202 h4202)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3344_n4257 (_rows : Prices q) : hit3344 q → ¬ hit4257 q → False :=
  fun h3344 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4257 h4257)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3344_n4386 (_rows : Prices q) : hit3344 q → ¬ hit4386 q → False :=
  fun h3344 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4386 h4386)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3343_3851_4188 (_rows : Prices q) : hit3343 q → hit3851 q → hit4188 q → False :=
  fun h3343 h3851 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3851 h3851))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3343_3848_4129 (_rows : Prices q) : hit3343 q → hit3848 q → hit4129 q → False :=
  fun h3343 h3848 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3848 h3848))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3343_n3349 (_rows : Prices q) : hit3343 q → ¬ hit3349 q → False :=
  fun h3343 h3349 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3349 h3349)) (rowBound189 _rows)) rfl

theorem ban3342_4512_4580 (_rows : Prices q) : hit3342 q → hit4512 q → hit4580 q → False :=
  fun h3342 h4512 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4512 h4512))) (Strict.weak (up4512 h4512))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3342_4417_4584 (_rows : Prices q) : hit3342 q → hit4417 q → hit4584 q → False :=
  fun h3342 h4417 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4417 h4417))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3342_4392_4584 (_rows : Prices q) : hit3342 q → hit4392 q → hit4584 q → False :=
  fun h3342 h4392 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4392 h4392))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3342_4151_4519 (_rows : Prices q) : hit3342 q → hit4151 q → hit4519 q → False :=
  fun h3342 h4151 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up4151 h4151))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3342_3851_4458 (_rows : Prices q) : hit3342 q → hit3851 q → hit4458 q → False :=
  fun h3342 h3851 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4458 h4458))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3342_3851_4456_4519 (_rows : Prices q) : hit3342 q → hit3851 q → hit4456 q → hit4519 q → False :=
  fun h3342 h3851 h4456 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3342 h3342))) (Strict.weak (up3851 h3851))) (Strict.weak (up4456 h4456))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3342_3851_4455 (_rows : Prices q) : hit3342 q → hit3851 q → hit4455 q → False :=
  fun h3342 h3851 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4455 h4455))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3342_3851_4454 (_rows : Prices q) : hit3342 q → hit3851 q → hit4454 q → False :=
  fun h3342 h3851 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4454 h4454))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3342_3848_4359 (_rows : Prices q) : hit3342 q → hit3848 q → hit4359 q → False :=
  fun h3342 h3848 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4359 h4359))) (Strict.weak (up4359 h4359))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3342_3827_4129 (_rows : Prices q) : hit3342 q → hit3827 q → hit4129 q → False :=
  fun h3342 h3827 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3827 h3827))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) rfl

theorem ban3342_3827_3919_4281 (_rows : Prices q) : hit3342 q → hit3827 q → hit3919 q → hit4281 q → False :=
  fun h3342 h3827 h3919 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3919 h3919))) (Strict.weak (up4281 h4281))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3342_3809_4514 (_rows : Prices q) : hit3342 q → hit3809 q → hit4514 q → False :=
  fun h3342 h3809 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3809 h3809))) (Strict.weak (up4514 h4514))) (rowBound179 _rows)) rfl

theorem ban3342_3803_4411 (_rows : Prices q) : hit3342 q → hit3803 q → hit4411 q → False :=
  fun h3342 h3803 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up4411 h4411))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3342_3803_4188 (_rows : Prices q) : hit3342 q → hit3803 q → hit4188 q → False :=
  fun h3342 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3342_3701_3851_4257 (_rows : Prices q) : hit3342 q → hit3701 q → hit3851 q → hit4257 q → False :=
  fun h3342 h3701 h3851 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3701 h3701))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3342_3617_3809 (_rows : Prices q) : hit3342 q → hit3617 q → hit3809 q → False :=
  fun h3342 h3617 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3617 h3617))) (Strict.weak (up3809 h3809))) (rowBound160 _rows)) rfl

theorem ban3342_3558_3851_4110 (_rows : Prices q) : hit3342 q → hit3558 q → hit3851 q → hit4110 q → False :=
  fun h3342 h3558 h3851 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3558 h3558))) (Strict.weak (up3851 h3851))) (Strict.weak (up4110 h4110))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n3338 (_rows : Prices q) : hit3341 q → ¬ hit3338 q → False :=
  fun h3341 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3338 h3338)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3341_n3736 (_rows : Prices q) : hit3341 q → ¬ hit3736 q → False :=
  fun h3341 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3736 h3736)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n3972 (_rows : Prices q) : hit3341 q → ¬ hit3972 q → False :=
  fun h3341 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3972 h3972)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n4060 (_rows : Prices q) : hit3341 q → ¬ hit4060 q → False :=
  fun h3341 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4060 h4060)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n4354 (_rows : Prices q) : hit3341 q → ¬ hit4354 q → False :=
  fun h3341 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4354 h4354)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n4386 (_rows : Prices q) : hit3341 q → ¬ hit4386 q → False :=
  fun h3341 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4386 h4386)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3341_n4449 (_rows : Prices q) : hit3341 q → ¬ hit4449 q → False :=
  fun h3341 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down4449 h4449)) (rowBound189 _rows)) (rowBound155 _rows)) rfl

theorem ban3340_n3349 (_rows : Prices q) : hit3340 q → ¬ hit3349 q → False :=
  fun h3340 h3349 => Strict.close (Strict.combine (Strict.combine (up3340 h3340) (down3349 h3349)) (rowBound185 _rows)) rfl

theorem ban3339_4512_4584 (_rows : Prices q) : hit3339 q → hit4512 q → hit4584 q → False :=
  fun h3339 h4512 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4512 h4512))) (Strict.weak (up4584 h4584))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3339_4455_4584 (_rows : Prices q) : hit3339 q → hit4455 q → hit4584 q → False :=
  fun h3339 h4455 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4455 h4455))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3339_4455_4575 (_rows : Prices q) : hit3339 q → hit4455 q → hit4575 q → False :=
  fun h3339 h4455 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4455 h4455))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3339_4330_4391_4578 (_rows : Prices q) : hit3339 q → hit4330 q → hit4391 q → hit4578 q → False :=
  fun h3339 h4330 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban3339_3952_4519 (_rows : Prices q) : hit3339 q → hit3952 q → hit4519 q → False :=
  fun h3339 h3952 h4519 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3952 h3952))) (Strict.weak (up4519 h4519))) rfl

theorem ban3339_3952_4015_4514_4587 (_rows : Prices q) : hit3339 q → hit3952 q → hit4015 q → hit4514 q → hit4587 q → False :=
  fun h3339 h3952 h4015 h4514 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3952 h3952))) (Strict.weak (up4015 h4015))) (Strict.weak (up4514 h4514))) (Strict.weak (up4587 h4587))) rfl

theorem ban3339_3851_4512 (_rows : Prices q) : hit3339 q → hit3851 q → hit4512 q → False :=
  fun h3339 h3851 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up4512 h4512))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3339_3851_4507 (_rows : Prices q) : hit3339 q → hit3851 q → hit4507 q → False :=
  fun h3339 h3851 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3851_4454 (_rows : Prices q) : hit3339 q → hit3851 q → hit4454 q → False :=
  fun h3339 h3851 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4454 h4454))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3851_4392 (_rows : Prices q) : hit3339 q → hit3851 q → hit4392 q → False :=
  fun h3339 h3851 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3851_4015_4224 (_rows : Prices q) : hit3339 q → hit3851 q → hit4015 q → hit4224 q → False :=
  fun h3339 h3851 h4015 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4224 h4224))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3851_4008 (_rows : Prices q) : hit3339 q → hit3851 q → hit4008 q → False :=
  fun h3339 h3851 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4008 h4008))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3339_3848_4456_4584 (_rows : Prices q) : hit3339 q → hit3848 q → hit4456 q → hit4584 q → False :=
  fun h3339 h3848 h4456 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3848 h3848))) (Strict.weak (up4456 h4456))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3827_3972 (_rows : Prices q) : hit3339 q → hit3827 q → hit3972 q → False :=
  fun h3339 h3827 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3972 h3972))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3339_3827_3952 (_rows : Prices q) : hit3339 q → hit3827 q → hit3952 q → False :=
  fun h3339 h3827 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3827 h3827))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) rfl

theorem ban3339_3827_3919 (_rows : Prices q) : hit3339 q → hit3827 q → hit3919 q → False :=
  fun h3339 h3827 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3827 h3827))) (Strict.weak (up3919 h3919))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3803_4513 (_rows : Prices q) : hit3339 q → hit3803 q → hit4513 q → False :=
  fun h3339 h3803 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3803 h3803))) (Strict.weak (up4513 h4513))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3339_3701_3851_4060 (_rows : Prices q) : hit3339 q → hit3701 q → hit3851 q → hit4060 q → False :=
  fun h3339 h3701 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3701 h3701))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3339_3684_3848 (_rows : Prices q) : hit3339 q → hit3684 q → hit3848 q → False :=
  fun h3339 h3684 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3684 h3684))) (Strict.weak (up3848 h3848))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3339_3650_3803_3923 (_rows : Prices q) : hit3339 q → hit3650 q → hit3803 q → hit3923 q → False :=
  fun h3339 h3650 h3803 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3650 h3650))) (Strict.weak (up3803 h3803))) (Strict.weak (up3923 h3923))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3583_3809_4455 (_rows : Prices q) : hit3339 q → hit3583 q → hit3809 q → hit4455 q → False :=
  fun h3339 h3583 h3809 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4455 h4455))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3567_3809_4371 (_rows : Prices q) : hit3339 q → hit3567 q → hit3809 q → hit4371 q → False :=
  fun h3339 h3567 h3809 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3339_3566_4557 (_rows : Prices q) : hit3339 q → hit3566 q → hit4557 q → False :=
  fun h3339 h3566 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3566 h3566))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3339_3558_3851_4323 (_rows : Prices q) : hit3339 q → hit3558 q → hit3851 q → hit4323 q → False :=
  fun h3339 h3558 h3851 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3558 h3558))) (Strict.weak (up3851 h3851))) (Strict.weak (up4323 h4323))) (rowBound159 _rows)) rfl

theorem ban3339_3543_4458 (_rows : Prices q) : hit3339 q → hit3543 q → hit4458 q → False :=
  fun h3339 h3543 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4458 h4458))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3339_3541_4112 (_rows : Prices q) : hit3339 q → hit3541 q → hit4112 q → False :=
  fun h3339 h3541 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3541 h3541))) (Strict.weak (up4112 h4112))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3339_3530_4456 (_rows : Prices q) : hit3339 q → hit3530 q → hit4456 q → False :=
  fun h3339 h3530 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up4456 h4456))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3339_3530_3851_3929 (_rows : Prices q) : hit3339 q → hit3530 q → hit3851 q → hit3929 q → False :=
  fun h3339 h3530 h3851 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3530 h3530))) (Strict.weak (up3851 h3851))) (Strict.weak (up3929 h3929))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3339_3530_3543_3701_4253 (_rows : Prices q) : hit3339 q → hit3530 q → hit3543 q → hit3701 q → hit4253 q → False :=
  fun h3339 h3530 h3543 h3701 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3530 h3530))) (Strict.weak (up3543 h3543))) (Strict.weak (up3701 h3701))) (Strict.weak (up4253 h4253))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3339_3528_3851_4325 (_rows : Prices q) : hit3339 q → hit3528 q → hit3851 q → hit4325 q → False :=
  fun h3339 h3528 h3851 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3528 h3528))) (Strict.weak (up3851 h3851))) (Strict.weak (up4325 h4325))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3339_3526_4374_4557 (_rows : Prices q) : hit3339 q → hit3526 q → hit4374 q → hit4557 q → False :=
  fun h3339 h3526 h4374 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3526 h3526))) (Strict.weak (up4374 h4374))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban3339_3516_3993_4124 (_rows : Prices q) : hit3339 q → hit3516 q → hit3993 q → hit4124 q → False :=
  fun h3339 h3516 h3993 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3516 h3516))) (Strict.weak (up3993 h3993))) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) rfl

theorem ban3339_3423_3851_4188 (_rows : Prices q) : hit3339 q → hit3423 q → hit3851 q → hit4188 q → False :=
  fun h3339 h3423 h3851 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3423 h3423))) (Strict.weak (up3851 h3851))) (Strict.weak (up4188 h4188))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3339_3414_3809_4502 (_rows : Prices q) : hit3339 q → hit3414 q → hit3809 q → hit4502 q → False :=
  fun h3339 h3414 h3809 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4502 h4502))) (rowBound163 _rows)) rfl

theorem ban3339_3414_3809_4354_4398_4584 (_rows : Prices q) : hit3339 q → hit3414 q → hit3809 q → hit4354 q → hit4398 q → hit4584 q → False :=
  fun h3339 h3414 h3809 h4354 h4398 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3414 h3414))) (Strict.weak (up3809 h3809))) (Strict.weak (up4354 h4354))) (Strict.weak (up4398 h4398))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3339_3392_4575 (_rows : Prices q) : hit3339 q → hit3392 q → hit4575 q → False :=
  fun h3339 h3392 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3392 h3392))) (Strict.weak (up4575 h4575))) (Strict.weak (up4575 h4575))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3338_4512_4584 (_rows : Prices q) : hit3338 q → hit4512 q → hit4584 q → False :=
  fun h3338 h4512 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4512 h4512))) (Strict.weak (up4584 h4584))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3338_4508_4584 (_rows : Prices q) : hit3338 q → hit4508 q → hit4584 q → False :=
  fun h3338 h4508 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up4508 h4508))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

end Submission.Eleven.Other.F34222TK
