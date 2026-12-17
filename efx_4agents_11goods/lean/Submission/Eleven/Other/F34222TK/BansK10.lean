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

theorem ban3559_n4502 (_rows : Prices q) : hit3559 q → ¬ hit4502 q → False :=
  fun h3559 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4502 h4502)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3559_n4507 (_rows : Prices q) : hit3559 q → ¬ hit4507 q → False :=
  fun h3559 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4507 h4507)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3559_n4515 (_rows : Prices q) : hit3559 q → ¬ hit4515 q → False :=
  fun h3559 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down4515 h4515)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3558_4545 (_rows : Prices q) : hit3558 q → hit4545 q → False :=
  fun h3558 h4545 => Strict.close (Strict.combine (up3558 h3558) (Strict.weak (up4545 h4545))) rfl

theorem ban3558_4484_4583 (_rows : Prices q) : hit3558 q → hit4484 q → hit4583 q → False :=
  fun h3558 h4484 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4484 h4484))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_4466_4584 (_rows : Prices q) : hit3558 q → hit4466 q → hit4584 q → False :=
  fun h3558 h4466 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up4466 h4466))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3558_4426_4557 (_rows : Prices q) : hit3558 q → hit4426 q → hit4557 q → False :=
  fun h3558 h4426 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up4426 h4426))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4369_4557 (_rows : Prices q) : hit3558 q → hit4369 q → hit4557 q → False :=
  fun h3558 h4369 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4369 h4369))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3558_4366_4575 (_rows : Prices q) : hit3558 q → hit4366 q → hit4575 q → False :=
  fun h3558 h4366 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4366 h4366))) (Strict.weak (up4575 h4575))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3558_4342_4584 (_rows : Prices q) : hit3558 q → hit4342 q → hit4584 q → False :=
  fun h3558 h4342 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4342 h4342))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) rfl

theorem ban3558_4321_4583 (_rows : Prices q) : hit3558 q → hit4321 q → hit4583 q → False :=
  fun h3558 h4321 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4321 h4321))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4312_4394_4585 (_rows : Prices q) : hit3558 q → hit4312 q → hit4394 q → hit4585 q → False :=
  fun h3558 h4312 h4394 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4312 h4312))) (Strict.weak (up4394 h4394))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_4270_4519 (_rows : Prices q) : hit3558 q → hit4270 q → hit4519 q → False :=
  fun h3558 h4270 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4270 h4270))) (Strict.weak (up4519 h4519))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4257_4394_4584 (_rows : Prices q) : hit3558 q → hit4257 q → hit4394 q → hit4584 q → False :=
  fun h3558 h4257 h4394 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4257 h4257))) (Strict.weak (up4394 h4394))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_4110_4371_4584 (_rows : Prices q) : hit3558 q → hit4110 q → hit4371 q → hit4584 q → False :=
  fun h3558 h4110 h4371 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4110 h4110))) (Strict.weak (up4371 h4371))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4104_4558 (_rows : Prices q) : hit3558 q → hit4104 q → hit4558 q → False :=
  fun h3558 h4104 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4104 h4104))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3558_4088_4122 (_rows : Prices q) : hit3558 q → hit4088 q → hit4122 q → False :=
  fun h3558 h4088 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4088 h4088))) (Strict.weak (up4122 h4122))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4070_4121 (_rows : Prices q) : hit3558 q → hit4070 q → hit4121 q → False :=
  fun h3558 h4070 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4070 h4070))) (Strict.weak (up4121 h4121))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4068_4456_4587 (_rows : Prices q) : hit3558 q → hit4068 q → hit4456 q → hit4587 q → False :=
  fun h3558 h4068 h4456 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4068 h4068))) (Strict.weak (up4456 h4456))) (Strict.weak (up4456 h4456))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3558_4060_4524_4584 (_rows : Prices q) : hit3558 q → hit4060 q → hit4524 q → hit4584 q → False :=
  fun h3558 h4060 h4524 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4060 h4060))) (Strict.weak (up4524 h4524))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_4043_4121 (_rows : Prices q) : hit3558 q → hit4043 q → hit4121 q → False :=
  fun h3558 h4043 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4043 h4043))) (Strict.weak (up4121 h4121))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_4042_4124 (_rows : Prices q) : hit3558 q → hit4042 q → hit4124 q → False :=
  fun h3558 h4042 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up4042 h4042))) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3558_3989_4264_4584 (_rows : Prices q) : hit3558 q → hit3989 q → hit4264 q → hit4584 q → False :=
  fun h3558 h3989 h4264 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3989 h3989))) (Strict.weak (up4264 h4264))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3558_3984_4425 (_rows : Prices q) : hit3558 q → hit3984 q → hit4425 q → False :=
  fun h3558 h3984 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3984 h3984))) (Strict.weak (up4425 h4425))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3956_4237 (_rows : Prices q) : hit3558 q → hit3956 q → hit4237 q → False :=
  fun h3558 h3956 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3956 h3956))) (Strict.weak (up4237 h4237))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3947_4260 (_rows : Prices q) : hit3558 q → hit3947 q → hit4260 q → False :=
  fun h3558 h3947 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3947 h3947))) (Strict.weak (up4260 h4260))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3942_4236 (_rows : Prices q) : hit3558 q → hit3942 q → hit4236 q → False :=
  fun h3558 h3942 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3942 h3942))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3929_4010_4257_4584 (_rows : Prices q) : hit3558 q → hit3929 q → hit4010 q → hit4257 q → hit4584 q → False :=
  fun h3558 h3929 h4010 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3929 h3929))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_3923_4244_4584 (_rows : Prices q) : hit3558 q → hit3923 q → hit4244 q → hit4584 q → False :=
  fun h3558 h3923 h4244 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3923 h3923))) (Strict.weak (up4244 h4244))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3558_3920_4237_4587 (_rows : Prices q) : hit3558 q → hit3920 q → hit4237 q → hit4587 q → False :=
  fun h3558 h3920 h4237 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3920 h3920))) (Strict.weak (up4237 h4237))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3897_4414 (_rows : Prices q) : hit3558 q → hit3897 q → hit4414 q → False :=
  fun h3558 h3897 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3897 h3897))) (Strict.weak (up4414 h4414))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3852_4400 (_rows : Prices q) : hit3558 q → hit3852 q → hit4400 q → False :=
  fun h3558 h3852 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4400 h4400))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3851_4426 (_rows : Prices q) : hit3558 q → hit3851 q → hit4426 q → False :=
  fun h3558 h3851 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3851 h3851))) (Strict.weak (up4426 h4426))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3558_3851_4400 (_rows : Prices q) : hit3558 q → hit3851 q → hit4400 q → False :=
  fun h3558 h3851 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4400 h4400))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3851_4342 (_rows : Prices q) : hit3558 q → hit3851 q → hit4342 q → False :=
  fun h3558 h3851 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3851 h3851))) (Strict.weak (up4342 h4342))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3851_4248_4325 (_rows : Prices q) : hit3558 q → hit3851 q → hit4248 q → hit4325 q → False :=
  fun h3558 h3851 h4248 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3851 h3851))) (Strict.weak (up4248 h4248))) (Strict.weak (up4325 h4325))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_3851_4042_4188_4354 (_rows : Prices q) : hit3558 q → hit3851 q → hit4042 q → hit4188 q → hit4354 q → False :=
  fun h3558 h3851 h4042 h4188 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4354 h4354))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3851_3999_4237 (_rows : Prices q) : hit3558 q → hit3851 q → hit3999 q → hit4237 q → False :=
  fun h3558 h3851 h3999 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (Strict.weak (up4237 h4237))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_3843_4426 (_rows : Prices q) : hit3558 q → hit3843 q → hit4426 q → False :=
  fun h3558 h3843 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3843 h3843))) (Strict.weak (up4426 h4426))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3837_4264 (_rows : Prices q) : hit3558 q → hit3837 q → hit4264 q → False :=
  fun h3558 h3837 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3837 h3837))) (Strict.weak (up4264 h4264))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3820 (_rows : Prices q) : hit3558 q → hit3820 q → False :=
  fun h3558 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3820 h3820))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3558_3809_4069_4111 (_rows : Prices q) : hit3558 q → hit3809 q → hit4069 q → hit4111 q → False :=
  fun h3558 h3809 h4069 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3809 h3809))) (Strict.weak (up4069 h4069))) (Strict.weak (up4111 h4111))) (Strict.weak (up4111 h4111))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3803_3993_4237 (_rows : Prices q) : hit3558 q → hit3803 q → hit3993 q → hit4237 q → False :=
  fun h3558 h3803 h3993 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3558 h3558))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up3993 h3993))) (Strict.weak (up4237 h4237))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3558_3699_4557 (_rows : Prices q) : hit3558 q → hit3699 q → hit4557 q → False :=
  fun h3558 h3699 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3699 h3699))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3558_3698_3843 (_rows : Prices q) : hit3558 q → hit3698 q → hit3843 q → False :=
  fun h3558 h3698 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3698 h3698))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3558_3622_3843_4371 (_rows : Prices q) : hit3558 q → hit3622 q → hit3843 q → hit4371 q → False :=
  fun h3558 h3622 h3843 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (Strict.weak (up3622 h3622))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3558_n3650 (_rows : Prices q) : hit3558 q → ¬ hit3650 q → False :=
  fun h3558 h3650 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3650 h3650)) (rowBound158 _rows)) rfl

theorem ban3557_n3558 (_rows : Prices q) : hit3557 q → ¬ hit3558 q → False :=
  fun h3557 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3558 h3558)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3557_n3736 (_rows : Prices q) : hit3557 q → ¬ hit3736 q → False :=
  fun h3557 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down3736 h3736)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3557_n4257 (_rows : Prices q) : hit3557 q → ¬ hit4257 q → False :=
  fun h3557 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3557 h3557) (down4257 h4257)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_4400 (_rows : Prices q) : hit3556 q → hit4400 q → False :=
  fun h3556 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4400 h4400))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3556_4371_4456 (_rows : Prices q) : hit3556 q → hit4371 q → hit4456 q → False :=
  fun h3556 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_4369 (_rows : Prices q) : hit3556 q → hit4369 q → False :=
  fun h3556 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4369 h4369))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_4367 (_rows : Prices q) : hit3556 q → hit4367 q → False :=
  fun h3556 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4367 h4367))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3556_4366 (_rows : Prices q) : hit3556 q → hit4366 q → False :=
  fun h3556 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4366 h4366))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3556_4365 (_rows : Prices q) : hit3556 q → hit4365 q → False :=
  fun h3556 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4365 h4365))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3556_4362 (_rows : Prices q) : hit3556 q → hit4362 q → False :=
  fun h3556 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3556_4358 (_rows : Prices q) : hit3556 q → hit4358 q → False :=
  fun h3556 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4358 h4358))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_4357 (_rows : Prices q) : hit3556 q → hit4357 q → False :=
  fun h3556 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4357 h4357))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_4275 (_rows : Prices q) : hit3556 q → hit4275 q → False :=
  fun h3556 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4275 h4275))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3556_4270 (_rows : Prices q) : hit3556 q → hit4270 q → False :=
  fun h3556 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4270 h4270))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3556_4262 (_rows : Prices q) : hit3556 q → hit4262 q → False :=
  fun h3556 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_4260 (_rows : Prices q) : hit3556 q → hit4260 q → False :=
  fun h3556 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4260 h4260))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3556_4112_4371 (_rows : Prices q) : hit3556 q → hit4112 q → hit4371 q → False :=
  fun h3556 h4112 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4112 h4112))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_4111_4371 (_rows : Prices q) : hit3556 q → hit4111 q → hit4371 q → False :=
  fun h3556 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_4072_4116 (_rows : Prices q) : hit3556 q → hit4072 q → hit4116 q → False :=
  fun h3556 h4072 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4116 h4116))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3556_4069 (_rows : Prices q) : hit3556 q → hit4069 q → False :=
  fun h3556 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4069 h4069))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3556_4067_4116 (_rows : Prices q) : hit3556 q → hit4067 q → hit4116 q → False :=
  fun h3556 h4067 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up4067 h4067))) (Strict.weak (up4116 h4116))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3556_3940_4236 (_rows : Prices q) : hit3556 q → hit3940 q → hit4236 q → False :=
  fun h3556 h3940 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3940 h3940))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3556_3923_4274 (_rows : Prices q) : hit3556 q → hit3923 q → hit4274 q → False :=
  fun h3556 h3923 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3556 h3556))) (Strict.weak (up3923 h3923))) (Strict.weak (up4274 h4274))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_3788_3883 (_rows : Prices q) : hit3556 q → hit3788 q → hit3883 q → False :=
  fun h3556 h3788 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3788 h3788))) (Strict.weak (up3883 h3883))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_3617_4073 (_rows : Prices q) : hit3556 q → hit3617 q → hit4073 q → False :=
  fun h3556 h3617 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3617 h3617))) (Strict.weak (up4073 h4073))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_3617_4072 (_rows : Prices q) : hit3556 q → hit3617 q → hit4072 q → False :=
  fun h3556 h3617 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3617 h3617))) (Strict.weak (up4072 h4072))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_3617_4070 (_rows : Prices q) : hit3556 q → hit3617 q → hit4070 q → False :=
  fun h3556 h3617 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3617 h3617))) (Strict.weak (up4070 h4070))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3556_3617_4067 (_rows : Prices q) : hit3556 q → hit3617 q → hit4067 q → False :=
  fun h3556 h3617 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3556 h3556) (Strict.weak (up3617 h3617))) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3556_n3558 (_rows : Prices q) : hit3556 q → ¬ hit3558 q → False :=
  fun h3556 h3558 => Strict.close (Strict.combine (Strict.combine (up3556 h3556) (down3558 h3558)) (rowBound196 _rows)) rfl

theorem ban3555_n3558 (_rows : Prices q) : hit3555 q → ¬ hit3558 q → False :=
  fun h3555 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3558 h3558)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3555_n3767 (_rows : Prices q) : hit3555 q → ¬ hit3767 q → False :=
  fun h3555 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3767 h3767)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3555_n4220 (_rows : Prices q) : hit3555 q → ¬ hit4220 q → False :=
  fun h3555 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4220 h4220)) (rowBound196 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3554_n3386 (_rows : Prices q) : hit3554 q → ¬ hit3386 q → False :=
  fun h3554 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3386 h3386)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3554_n3558 (_rows : Prices q) : hit3554 q → ¬ hit3558 q → False :=
  fun h3554 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3558 h3558)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_4369 (_rows : Prices q) : hit3553 q → hit4369 q → False :=
  fun h3553 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4369 h4369))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_4367 (_rows : Prices q) : hit3553 q → hit4367 q → False :=
  fun h3553 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4367 h4367))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3553_4366 (_rows : Prices q) : hit3553 q → hit4366 q → False :=
  fun h3553 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4366 h4366))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3553_4365 (_rows : Prices q) : hit3553 q → hit4365 q → False :=
  fun h3553 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4365 h4365))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3553_4362 (_rows : Prices q) : hit3553 q → hit4362 q → False :=
  fun h3553 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_4358 (_rows : Prices q) : hit3553 q → hit4358 q → False :=
  fun h3553 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4358 h4358))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3553_4357 (_rows : Prices q) : hit3553 q → hit4357 q → False :=
  fun h3553 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4357 h4357))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_4356 (_rows : Prices q) : hit3553 q → hit4356 q → False :=
  fun h3553 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4356 h4356))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3553_4224_4584 (_rows : Prices q) : hit3553 q → hit4224 q → hit4584 q → False :=
  fun h3553 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3553_4107_4116 (_rows : Prices q) : hit3553 q → hit4107 q → hit4116 q → False :=
  fun h3553 h4107 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4107 h4107))) (Strict.weak (up4116 h4116))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_4107_4112 (_rows : Prices q) : hit3553 q → hit4107 q → hit4112 q → False :=
  fun h3553 h4107 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up4107 h4107))) (Strict.weak (up4112 h4112))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3553_3952_4275 (_rows : Prices q) : hit3553 q → hit3952 q → hit4275 q → False :=
  fun h3553 h3952 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3952 h3952))) (Strict.weak (up4275 h4275))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3553_3946 (_rows : Prices q) : hit3553 q → hit3946 q → False :=
  fun h3553 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3946 h3946))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_3940_4288 (_rows : Prices q) : hit3553 q → hit3940 q → hit4288 q → False :=
  fun h3553 h3940 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3940 h3940))) (Strict.weak (up4288 h4288))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_3923_4270 (_rows : Prices q) : hit3553 q → hit3923 q → hit4270 q → False :=
  fun h3553 h3923 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3923 h3923))) (Strict.weak (up4270 h4270))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3553_3920_4584 (_rows : Prices q) : hit3553 q → hit3920 q → hit4584 q → False :=
  fun h3553 h3920 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3920 h3920))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3553_3851_4364 (_rows : Prices q) : hit3553 q → hit3851 q → hit4364 q → False :=
  fun h3553 h3851 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3851 h3851))) (Strict.weak (up4364 h4364))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_3851_4325 (_rows : Prices q) : hit3553 q → hit3851 q → hit4325 q → False :=
  fun h3553 h3851 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4325 h4325))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_3851_4321 (_rows : Prices q) : hit3553 q → hit3851 q → hit4321 q → False :=
  fun h3553 h3851 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3553 h3553))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4321 h4321))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_3803 (_rows : Prices q) : hit3553 q → hit3803 q → False :=
  fun h3553 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3803 h3803))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3553_3617_4069 (_rows : Prices q) : hit3553 q → hit3617 q → hit4069 q → False :=
  fun h3553 h3617 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3617 h3617))) (Strict.weak (up4069 h4069))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3553_3617_3910_3957 (_rows : Prices q) : hit3553 q → hit3617 q → hit3910 q → hit3957 q → False :=
  fun h3553 h3617 h3910 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (Strict.weak (up3617 h3617))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3957 h3957))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3553_n3739 (_rows : Prices q) : hit3553 q → ¬ hit3739 q → False :=
  fun h3553 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3739 h3739)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3553_n3745 (_rows : Prices q) : hit3553 q → ¬ hit3745 q → False :=
  fun h3553 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3745 h3745)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3553_n3750 (_rows : Prices q) : hit3553 q → ¬ hit3750 q → False :=
  fun h3553 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3750 h3750)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3553_n4383 (_rows : Prices q) : hit3553 q → ¬ hit4383 q → False :=
  fun h3553 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down4383 h4383)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_4366 (_rows : Prices q) : hit3552 q → hit4366 q → False :=
  fun h3552 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4366 h4366))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3552_4362 (_rows : Prices q) : hit3552 q → hit4362 q → False :=
  fun h3552 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3552_4358 (_rows : Prices q) : hit3552 q → hit4358 q → False :=
  fun h3552 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4358 h4358))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3552_4357 (_rows : Prices q) : hit3552 q → hit4357 q → False :=
  fun h3552 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4357 h4357))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_4344 (_rows : Prices q) : hit3552 q → hit4344 q → False :=
  fun h3552 h4344 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4344 h4344))) (rowBound158 _rows)) rfl

theorem ban3552_4342 (_rows : Prices q) : hit3552 q → hit4342 q → False :=
  fun h3552 h4342 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4342 h4342))) (rowBound163 _rows)) rfl

theorem ban3552_4335_4585 (_rows : Prices q) : hit3552 q → hit4335 q → hit4585 q → False :=
  fun h3552 h4335 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4335 h4335))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_4331 (_rows : Prices q) : hit3552 q → hit4331 q → False :=
  fun h3552 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4331 h4331))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_4112_4371 (_rows : Prices q) : hit3552 q → hit4112 q → hit4371 q → False :=
  fun h3552 h4112 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4112 h4112))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3552_4060_4116 (_rows : Prices q) : hit3552 q → hit4060 q → hit4116 q → False :=
  fun h3552 h4060 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4060 h4060))) (Strict.weak (up4116 h4116))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3552_4060_4112 (_rows : Prices q) : hit3552 q → hit4060 q → hit4112 q → False :=
  fun h3552 h4060 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4060 h4060))) (Strict.weak (up4112 h4112))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3552_4060_4111 (_rows : Prices q) : hit3552 q → hit4060 q → hit4111 q → False :=
  fun h3552 h4060 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up4060 h4060))) (Strict.weak (up4111 h4111))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_3952_4237 (_rows : Prices q) : hit3552 q → hit3952 q → hit4237 q → False :=
  fun h3552 h3952 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3952 h3952))) (Strict.weak (up4237 h4237))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3552_3929_4275 (_rows : Prices q) : hit3552 q → hit3929 q → hit4275 q → False :=
  fun h3552 h3929 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3929 h3929))) (Strict.weak (up4275 h4275))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3552_3851_4371_4456 (_rows : Prices q) : hit3552 q → hit3851 q → hit4371 q → hit4456 q → False :=
  fun h3552 h3851 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3552 h3552))) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3552_3837_3923_4257 (_rows : Prices q) : hit3552 q → hit3837 q → hit3923 q → hit4257 q → False :=
  fun h3552 h3837 h3923 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3837 h3837))) (Strict.weak (up3923 h3923))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3552_3810_4467 (_rows : Prices q) : hit3552 q → hit3810 q → hit4467 q → False :=
  fun h3552 h3810 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3810 h3810))) (Strict.weak (up4467 h4467))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3552_3809_4063 (_rows : Prices q) : hit3552 q → hit3809 q → hit4063 q → False :=
  fun h3552 h3809 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3809 h3809))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3552_3699_4121_4371 (_rows : Prices q) : hit3552 q → hit3699 q → hit4121 q → hit4371 q → False :=
  fun h3552 h3699 h4121 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3699 h3699))) (Strict.weak (up4121 h4121))) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_3696 (_rows : Prices q) : hit3552 q → hit3696 q → False :=
  fun h3552 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3696 h3696))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3552_3617_4043 (_rows : Prices q) : hit3552 q → hit3617 q → hit4043 q → False :=
  fun h3552 h3617 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (Strict.weak (up3617 h3617))) (Strict.weak (up4043 h4043))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3551_n3558 (_rows : Prices q) : hit3551 q → ¬ hit3558 q → False :=
  fun h3551 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down3558 h3558)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3551_n4578 (_rows : Prices q) : hit3551 q → ¬ hit4578 q → False :=
  fun h3551 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3551 h3551) (down4578 h4578)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3550_4514 (_rows : Prices q) : hit3550 q → hit4514 q → False :=
  fun h3550 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4514 h4514))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3550_4507 (_rows : Prices q) : hit3550 q → hit4507 q → False :=
  fun h3550 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4507 h4507))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3550_4506 (_rows : Prices q) : hit3550 q → hit4506 q → False :=
  fun h3550 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4506 h4506))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3550_4392_4585 (_rows : Prices q) : hit3550 q → hit4392 q → hit4585 q → False :=
  fun h3550 h4392 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4392 h4392))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3550_4358_4538 (_rows : Prices q) : hit3550 q → hit4358 q → hit4538 q → False :=
  fun h3550 h4358 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3550_4275_4520 (_rows : Prices q) : hit3550 q → hit4275 q → hit4520 q → False :=
  fun h3550 h4275 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4275 h4275))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3550_4188_4367_4584 (_rows : Prices q) : hit3550 q → hit4188 q → hit4367 q → hit4584 q → False :=
  fun h3550 h4188 h4367 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up4188 h4188))) (Strict.weak (up4367 h4367))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3550_3852_4365 (_rows : Prices q) : hit3550 q → hit3852 q → hit4365 q → False :=
  fun h3550 h3852 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3852 h3852))) (Strict.weak (up4365 h4365))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3550_3851_4224 (_rows : Prices q) : hit3550 q → hit3851 q → hit4224 q → False :=
  fun h3550 h3851 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3851 h3851))) (Strict.weak (up4224 h4224))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3550_3848_3952_4237 (_rows : Prices q) : hit3550 q → hit3848 q → hit3952 q → hit4237 q → False :=
  fun h3550 h3848 h3952 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4237 h4237))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3550_3824_4365 (_rows : Prices q) : hit3550 q → hit3824 q → hit4365 q → False :=
  fun h3550 h3824 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (Strict.weak (up3824 h3824))) (Strict.weak (up4365 h4365))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3550_n3302 (_rows : Prices q) : hit3550 q → ¬ hit3302 q → False :=
  fun h3550 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3302 h3302)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3550_n3510 (_rows : Prices q) : hit3550 q → ¬ hit3510 q → False :=
  fun h3550 h3510 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3510 h3510)) (rowBound163 _rows)) rfl

theorem ban3550_n3558 (_rows : Prices q) : hit3550 q → ¬ hit3558 q → False :=
  fun h3550 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3558 h3558)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3550_n3588 (_rows : Prices q) : hit3550 q → ¬ hit3588 q → False :=
  fun h3550 h3588 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3588 h3588)) (rowBound160 _rows)) rfl

theorem ban3550_n3644 (_rows : Prices q) : hit3550 q → ¬ hit3644 q → False :=
  fun h3550 h3644 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3644 h3644)) (rowBound158 _rows)) rfl

theorem ban3548_4369_4558 (_rows : Prices q) : hit3548 q → hit4369 q → hit4558 q → False :=
  fun h3548 h4369 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4369 h4369))) (Strict.weak (up4558 h4558))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3548_4369_4538 (_rows : Prices q) : hit3548 q → hit4369 q → hit4538 q → False :=
  fun h3548 h4369 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4369 h4369))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_4365_4585 (_rows : Prices q) : hit3548 q → hit4365 q → hit4585 q → False :=
  fun h3548 h4365 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4365 h4365))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3548_4358_4538 (_rows : Prices q) : hit3548 q → hit4358 q → hit4538 q → False :=
  fun h3548 h4358 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4358 h4358))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3548_4357_4538 (_rows : Prices q) : hit3548 q → hit4357 q → hit4538 q → False :=
  fun h3548 h4357 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4357 h4357))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3548_4116 (_rows : Prices q) : hit3548 q → hit4116 q → False :=
  fun h3548 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4116 h4116))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3548_4112_4371_4538 (_rows : Prices q) : hit3548 q → hit4112 q → hit4371 q → hit4538 q → False :=
  fun h3548 h4112 h4371 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up4112 h4112))) (Strict.weak (up4371 h4371))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3548_3851_4188_4344 (_rows : Prices q) : hit3548 q → hit3851 q → hit4188 q → hit4344 q → False :=
  fun h3548 h3851 h4188 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3851 h3851))) (Strict.weak (up4188 h4188))) (Strict.weak (up4344 h4344))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3548_3837_4362 (_rows : Prices q) : hit3548 q → hit3837 q → hit4362 q → False :=
  fun h3548 h3837 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (Strict.weak (up3837 h3837))) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3548_n3386 (_rows : Prices q) : hit3548 q → ¬ hit3386 q → False :=
  fun h3548 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3386 h3386)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3548_n3508 (_rows : Prices q) : hit3548 q → ¬ hit3508 q → False :=
  fun h3548 h3508 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3508 h3508)) (rowBound163 _rows)) rfl

theorem ban3548_n3558 (_rows : Prices q) : hit3548 q → ¬ hit3558 q → False :=
  fun h3548 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3548 h3548) (down3558 h3558)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3548_n3586 (_rows : Prices q) : hit3548 q → ¬ hit3586 q → False :=
  fun h3548 h3586 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3586 h3586)) (rowBound160 _rows)) rfl

theorem ban3548_n3642 (_rows : Prices q) : hit3548 q → ¬ hit3642 q → False :=
  fun h3548 h3642 => Strict.close (Strict.combine (Strict.combine (up3548 h3548) (down3642 h3642)) (rowBound158 _rows)) rfl

theorem ban3544_4088_4188 (_rows : Prices q) : hit3544 q → hit4088 q → hit4188 q → False :=
  fun h3544 h4088 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up4088 h4088))) (Strict.weak (up4188 h4188))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3544_3991_4287 (_rows : Prices q) : hit3544 q → hit3991 q → hit4287 q → False :=
  fun h3544 h3991 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (Strict.weak (up4287 h4287))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_3906_4188 (_rows : Prices q) : hit3544 q → hit3906 q → hit4188 q → False :=
  fun h3544 h3906 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3906 h3906))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_3906_4013 (_rows : Prices q) : hit3544 q → hit3906 q → hit4013 q → False :=
  fun h3544 h3906 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3906 h3906))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_3866 (_rows : Prices q) : hit3544 q → hit3866 q → False :=
  fun h3544 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3866 h3866))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3544_3716 (_rows : Prices q) : hit3544 q → hit3716 q → False :=
  fun h3544 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3716 h3716))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_3702_3808_4287 (_rows : Prices q) : hit3544 q → hit3702 q → hit3808 q → hit4287 q → False :=
  fun h3544 h3702 h3808 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3702 h3702))) (Strict.weak (up3808 h3808))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_3671_3991 (_rows : Prices q) : hit3544 q → hit3671 q → hit3991 q → False :=
  fun h3544 h3671 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3671 h3671))) (Strict.weak (up3991 h3991))) (Strict.weak (up3991 h3991))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n3338 (_rows : Prices q) : hit3544 q → ¬ hit3338 q → False :=
  fun h3544 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3338 h3338)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3544_n3475 (_rows : Prices q) : hit3544 q → ¬ hit3475 q → False :=
  fun h3544 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3475 h3475)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3515 (_rows : Prices q) : hit3544 q → ¬ hit3515 q → False :=
  fun h3544 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3515 h3515)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3544_n3525 (_rows : Prices q) : hit3544 q → ¬ hit3525 q → False :=
  fun h3544 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3525 h3525)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3544_n3526 (_rows : Prices q) : hit3544 q → ¬ hit3526 q → False :=
  fun h3544 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3526 h3526)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3544_n3635 (_rows : Prices q) : hit3544 q → ¬ hit3635 q → False :=
  fun h3544 h3635 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3635 h3635)) (rowBound158 _rows)) rfl

theorem ban3544_n3695 (_rows : Prices q) : hit3544 q → ¬ hit3695 q → False :=
  fun h3544 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3695 h3695)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3544_n3698 (_rows : Prices q) : hit3544 q → ¬ hit3698 q → False :=
  fun h3544 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3698 h3698)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3699 (_rows : Prices q) : hit3544 q → ¬ hit3699 q → False :=
  fun h3544 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3699 h3699)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3728 (_rows : Prices q) : hit3544 q → ¬ hit3728 q → False :=
  fun h3544 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3728 h3728)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3736 (_rows : Prices q) : hit3544 q → ¬ hit3736 q → False :=
  fun h3544 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3736 h3736)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3757 (_rows : Prices q) : hit3544 q → ¬ hit3757 q → False :=
  fun h3544 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3757 h3757)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3826 (_rows : Prices q) : hit3544 q → ¬ hit3826 q → False :=
  fun h3544 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3826 h3826)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n3852 (_rows : Prices q) : hit3544 q → ¬ hit3852 q → False :=
  fun h3544 h3852 => Strict.close (Strict.combine (Strict.combine (up3544 h3544) (down3852 h3852)) (rowBound157 _rows)) rfl

theorem ban3544_n3881 (_rows : Prices q) : hit3544 q → ¬ hit3881 q → False :=
  fun h3544 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3881 h3881)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n3970 (_rows : Prices q) : hit3544 q → ¬ hit3970 q → False :=
  fun h3544 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down3970 h3970)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n3972 (_rows : Prices q) : hit3544 q → ¬ hit3972 q → False :=
  fun h3544 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4060 (_rows : Prices q) : hit3544 q → ¬ hit4060 q → False :=
  fun h3544 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4148 (_rows : Prices q) : hit3544 q → ¬ hit4148 q → False :=
  fun h3544 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down4148 h4148)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4150 (_rows : Prices q) : hit3544 q → ¬ hit4150 q → False :=
  fun h3544 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (Strict.weak (up3544 h3544))) (down4150 h4150)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4257 (_rows : Prices q) : hit3544 q → ¬ hit4257 q → False :=
  fun h3544 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4338 (_rows : Prices q) : hit3544 q → ¬ hit4338 q → False :=
  fun h3544 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4338 h4338)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n4354 (_rows : Prices q) : hit3544 q → ¬ hit4354 q → False :=
  fun h3544 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3544_n4540 (_rows : Prices q) : hit3544 q → ¬ hit4540 q → False :=
  fun h3544 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4540 h4540)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3544_n4559 (_rows : Prices q) : hit3544 q → ¬ hit4559 q → False :=
  fun h3544 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4559 h4559)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4585 (_rows : Prices q) : hit3544 q → ¬ hit4585 q → False :=
  fun h3544 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4585 h4585)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3544_n4590 (_rows : Prices q) : hit3544 q → ¬ hit4590 q → False :=
  fun h3544 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3544 h3544) (down4590 h4590)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_4361_4383 (_rows : Prices q) : hit3543 q → hit4361 q → hit4383 q → False :=
  fun h3543 h4361 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4361 h4361))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3543_4335_4407 (_rows : Prices q) : hit3543 q → hit4335 q → hit4407 q → False :=
  fun h3543 h4335 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4335 h4335))) (Strict.weak (up4407 h4407))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_4257_4394 (_rows : Prices q) : hit3543 q → hit4257 q → hit4394 q → False :=
  fun h3543 h4257 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up4257 h4257))) (Strict.weak (up4394 h4394))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3543_4253_4398 (_rows : Prices q) : hit3543 q → hit4253 q → hit4398 q → False :=
  fun h3543 h4253 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4253 h4253))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3543_4248_4374 (_rows : Prices q) : hit3543 q → hit4248 q → hit4374 q → False :=
  fun h3543 h4248 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up4248 h4248))) (Strict.weak (up4374 h4374))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_4188_4237_4383 (_rows : Prices q) : hit3543 q → hit4188 q → hit4237 q → hit4383 q → False :=
  fun h3543 h4188 h4237 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up4188 h4188))) (Strict.weak (up4237 h4237))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_4169_4287 (_rows : Prices q) : hit3543 q → hit4169 q → hit4287 q → False :=
  fun h3543 h4169 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4169 h4169))) (Strict.weak (up4287 h4287))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_4060_4174 (_rows : Prices q) : hit3543 q → hit4060 q → hit4174 q → False :=
  fun h3543 h4060 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4174 h4174))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3543_4015_4237 (_rows : Prices q) : hit3543 q → hit4015 q → hit4237 q → False :=
  fun h3543 h4015 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_4004_4257 (_rows : Prices q) : hit3543 q → hit4004 q → hit4257 q → False :=
  fun h3543 h4004 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up4004 h4004))) (Strict.weak (up4257 h4257))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_3994_4253 (_rows : Prices q) : hit3543 q → hit3994 q → hit4253 q → False :=
  fun h3543 h3994 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4253 h4253))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_3993_4257 (_rows : Prices q) : hit3543 q → hit3993 q → hit4257 q → False :=
  fun h3543 h3993 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up3993 h3993))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_3952_4010_4257 (_rows : Prices q) : hit3543 q → hit3952 q → hit4010 q → hit4257 q → False :=
  fun h3543 h3952 h4010 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3952 h3952))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_3943_4010_4257_4557 (_rows : Prices q) : hit3543 q → hit3943 q → hit4010 q → hit4257 q → hit4557 q → False :=
  fun h3543 h3943 h4010 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3943 h3943))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_3865 (_rows : Prices q) : hit3543 q → hit3865 q → False :=
  fun h3543 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3865 h3865))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_3703_4253 (_rows : Prices q) : hit3543 q → hit3703 q → hit4253 q → False :=
  fun h3543 h3703 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3703 h3703))) (Strict.weak (up4253 h4253))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_3701_4060_4248 (_rows : Prices q) : hit3543 q → hit3701 q → hit4060 q → hit4248 q → False :=
  fun h3543 h3701 h4060 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (Strict.weak (up3701 h3701))) (Strict.weak (up4060 h4060))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_3565_4281 (_rows : Prices q) : hit3543 q → hit3565 q → hit4281 q → False :=
  fun h3543 h3565 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3565 h3565))) (Strict.weak (up4281 h4281))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_n3514 (_rows : Prices q) : hit3543 q → ¬ hit3514 q → False :=
  fun h3543 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3514 h3514)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_n3524 (_rows : Prices q) : hit3543 q → ¬ hit3524 q → False :=
  fun h3543 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3524 h3524)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_n3526 (_rows : Prices q) : hit3543 q → ¬ hit3526 q → False :=
  fun h3543 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3526 h3526)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3543_n3578 (_rows : Prices q) : hit3543 q → ¬ hit3578 q → False :=
  fun h3543 h3578 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3578 h3578)) (rowBound160 _rows)) rfl

theorem ban3543_n3634 (_rows : Prices q) : hit3543 q → ¬ hit3634 q → False :=
  fun h3543 h3634 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3634 h3634)) (rowBound158 _rows)) rfl

theorem ban3543_n3672 (_rows : Prices q) : hit3543 q → ¬ hit3672 q → False :=
  fun h3543 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3672 h3672)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3674 (_rows : Prices q) : hit3543 q → ¬ hit3674 q → False :=
  fun h3543 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3674 h3674)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3543_n3767 (_rows : Prices q) : hit3543 q → ¬ hit3767 q → False :=
  fun h3543 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3767 h3767)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3543_n3769 (_rows : Prices q) : hit3543 q → ¬ hit3769 q → False :=
  fun h3543 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3769 h3769)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3543_n3772 (_rows : Prices q) : hit3543 q → ¬ hit3772 q → False :=
  fun h3543 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3772 h3772)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3543_n3851 (_rows : Prices q) : hit3543 q → ¬ hit3851 q → False :=
  fun h3543 h3851 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3851 h3851)) (rowBound157 _rows)) rfl

theorem ban3543_n3907 (_rows : Prices q) : hit3543 q → ¬ hit3907 q → False :=
  fun h3543 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3907 h3907)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3984 (_rows : Prices q) : hit3543 q → ¬ hit3984 q → False :=
  fun h3543 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down3984 h3984)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n3986 (_rows : Prices q) : hit3543 q → ¬ hit3986 q → False :=
  fun h3543 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4107 (_rows : Prices q) : hit3543 q → ¬ hit4107 q → False :=
  fun h3543 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4162 (_rows : Prices q) : hit3543 q → ¬ hit4162 q → False :=
  fun h3543 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4310 (_rows : Prices q) : hit3543 q → ¬ hit4310 q → False :=
  fun h3543 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (Strict.weak (up3543 h3543))) (down4310 h4310)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4312 (_rows : Prices q) : hit3543 q → ¬ hit4312 q → False :=
  fun h3543 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4584 (_rows : Prices q) : hit3543 q → ¬ hit4584 q → False :=
  fun h3543 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4584 h4584)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3543_n4587 (_rows : Prices q) : hit3543 q → ¬ hit4587 q → False :=
  fun h3543 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down4587 h4587)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_4122_4287_4391 (_rows : Prices q) : hit3542 q → hit4122 q → hit4287 q → hit4391 q → False :=
  fun h3542 h4122 h4287 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up4122 h4122))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4391 h4391))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3542_4107_4112 (_rows : Prices q) : hit3542 q → hit4107 q → hit4112 q → False :=
  fun h3542 h4107 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4112 h4112))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3542_3938_4312 (_rows : Prices q) : hit3542 q → hit3938 q → hit4312 q → False :=
  fun h3542 h3938 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3938 h3938))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3542_3802 (_rows : Prices q) : hit3542 q → hit3802 q → False :=
  fun h3542 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3802 h3802))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3542_3721_3807_3838 (_rows : Prices q) : hit3542 q → hit3721 q → hit3807 q → hit3838 q → False :=
  fun h3542 h3721 h3807 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3721 h3721))) (Strict.weak (up3807 h3807))) (Strict.weak (up3838 h3838))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_3719_3967 (_rows : Prices q) : hit3542 q → hit3719 q → hit3967 q → False :=
  fun h3542 h3719 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3967 h3967))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_3671_4507 (_rows : Prices q) : hit3542 q → hit3671 q → hit4507 q → False :=
  fun h3542 h3671 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up3671 h3671))) (Strict.weak (up4507 h4507))) (Strict.weak (up4507 h4507))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3542_3671_4121 (_rows : Prices q) : hit3542 q → hit3671 q → hit4121 q → False :=
  fun h3542 h3671 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (Strict.weak (up3671 h3671))) (Strict.weak (up4121 h4121))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n3338 (_rows : Prices q) : hit3542 q → ¬ hit3338 q → False :=
  fun h3542 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3338 h3338)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3542_n3515 (_rows : Prices q) : hit3542 q → ¬ hit3515 q → False :=
  fun h3542 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3515 h3515)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3542_n3553 (_rows : Prices q) : hit3542 q → ¬ hit3553 q → False :=
  fun h3542 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (Strict.weak (up3542 h3542))) (down3553 h3553)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n3556 (_rows : Prices q) : hit3542 q → ¬ hit3556 q → False :=
  fun h3542 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3556 h3556)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3542_n3558 (_rows : Prices q) : hit3542 q → ¬ hit3558 q → False :=
  fun h3542 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3558 h3558)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3542_n3649 (_rows : Prices q) : hit3542 q → ¬ hit3649 q → False :=
  fun h3542 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3649 h3649)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3542_n3728 (_rows : Prices q) : hit3542 q → ¬ hit3728 q → False :=
  fun h3542 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3728 h3728)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3542_n3741 (_rows : Prices q) : hit3542 q → ¬ hit3741 q → False :=
  fun h3542 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3741 h3741)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3542_n3757 (_rows : Prices q) : hit3542 q → ¬ hit3757 q → False :=
  fun h3542 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down3757 h3757)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3542_n3849 (_rows : Prices q) : hit3542 q → ¬ hit3849 q → False :=
  fun h3542 h3849 => Strict.close (Strict.combine (Strict.combine (up3542 h3542) (down3849 h3849)) (rowBound157 _rows)) rfl

theorem ban3542_n4060 (_rows : Prices q) : hit3542 q → ¬ hit4060 q → False :=
  fun h3542 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n4202 (_rows : Prices q) : hit3542 q → ¬ hit4202 q → False :=
  fun h3542 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n4257 (_rows : Prices q) : hit3542 q → ¬ hit4257 q → False :=
  fun h3542 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n4559 (_rows : Prices q) : hit3542 q → ¬ hit4559 q → False :=
  fun h3542 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4559 h4559)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3542_n4590 (_rows : Prices q) : hit3542 q → ¬ hit4590 q → False :=
  fun h3542 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3542 h3542) (down4590 h4590)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_4427 (_rows : Prices q) : hit3541 q → hit4427 q → False :=
  fun h3541 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3541 h3541))) (Strict.weak (up4427 h4427))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_3943_4257_4557 (_rows : Prices q) : hit3541 q → hit3943 q → hit4257 q → hit4557 q → False :=
  fun h3541 h3943 h4257 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3943 h3943))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_3801 (_rows : Prices q) : hit3541 q → hit3801 q → False :=
  fun h3541 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3801 h3801))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_3701_3809_4287 (_rows : Prices q) : hit3541 q → hit3701 q → hit3809 q → hit4287 q → False :=
  fun h3541 h3701 h3809 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3701 h3701))) (Strict.weak (up3809 h3809))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3541_3622_4060_4557 (_rows : Prices q) : hit3541 q → hit3622 q → hit4060 q → hit4557 q → False :=
  fun h3541 h3622 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (Strict.weak (up3622 h3622))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3541_n3514 (_rows : Prices q) : hit3541 q → ¬ hit3514 q → False :=
  fun h3541 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3514 h3514)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_n3556 (_rows : Prices q) : hit3541 q → ¬ hit3556 q → False :=
  fun h3541 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3556 h3556)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_n3592 (_rows : Prices q) : hit3541 q → ¬ hit3592 q → False :=
  fun h3541 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3592 h3592)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3541_n3631 (_rows : Prices q) : hit3541 q → ¬ hit3631 q → False :=
  fun h3541 h3631 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3631 h3631)) (rowBound158 _rows)) rfl

theorem ban3541_n3648 (_rows : Prices q) : hit3541 q → ¬ hit3648 q → False :=
  fun h3541 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3648 h3648)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3541_n3674 (_rows : Prices q) : hit3541 q → ¬ hit3674 q → False :=
  fun h3541 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3674 h3674)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3541_n3716 (_rows : Prices q) : hit3541 q → ¬ hit3716 q → False :=
  fun h3541 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3716 h3716)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3541_n3725 (_rows : Prices q) : hit3541 q → ¬ hit3725 q → False :=
  fun h3541 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3725 h3725)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3541_n3767 (_rows : Prices q) : hit3541 q → ¬ hit3767 q → False :=
  fun h3541 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3767 h3767)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3541_n3848 (_rows : Prices q) : hit3541 q → ¬ hit3848 q → False :=
  fun h3541 h3848 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3848 h3848)) (rowBound157 _rows)) rfl

theorem ban3541_n4107 (_rows : Prices q) : hit3541 q → ¬ hit4107 q → False :=
  fun h3541 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_n4220 (_rows : Prices q) : hit3541 q → ¬ hit4220 q → False :=
  fun h3541 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_n4312 (_rows : Prices q) : hit3541 q → ¬ hit4312 q → False :=
  fun h3541 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_n4580 (_rows : Prices q) : hit3541 q → ¬ hit4580 q → False :=
  fun h3541 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4580 h4580)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3541_n4587 (_rows : Prices q) : hit3541 q → ¬ hit4587 q → False :=
  fun h3541 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down4587 h4587)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3539_n3625 (_rows : Prices q) : hit3539 q → ¬ hit3625 q → False :=
  fun h3539 h3625 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3625 h3625)) (rowBound158 _rows)) rfl

theorem ban3539_n3697 (_rows : Prices q) : hit3539 q → ¬ hit3697 q → False :=
  fun h3539 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down3697 h3697)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n3736 (_rows : Prices q) : hit3539 q → ¬ hit3736 q → False :=
  fun h3539 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3736 h3736)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n3838 (_rows : Prices q) : hit3539 q → ¬ hit3838 q → False :=
  fun h3539 h3838 => Strict.close (Strict.combine (Strict.combine (up3539 h3539) (down3838 h3838)) (rowBound157 _rows)) rfl

theorem ban3539_n4354 (_rows : Prices q) : hit3539 q → ¬ hit4354 q → False :=
  fun h3539 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n4386 (_rows : Prices q) : hit3539 q → ¬ hit4386 q → False :=
  fun h3539 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n4436 (_rows : Prices q) : hit3539 q → ¬ hit4436 q → False :=
  fun h3539 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (Strict.weak (up3539 h3539))) (down4436 h4436)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n4449 (_rows : Prices q) : hit3539 q → ¬ hit4449 q → False :=
  fun h3539 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3539_n4529 (_rows : Prices q) : hit3539 q → ¬ hit4529 q → False :=
  fun h3539 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4529 h4529)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3539_n4539 (_rows : Prices q) : hit3539 q → ¬ hit4539 q → False :=
  fun h3539 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4539 h4539)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3538_3827_4060_4380 (_rows : Prices q) : hit3538 q → hit3827 q → hit4060 q → hit4380 q → False :=
  fun h3538 h3827 h4060 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (Strict.weak (up3827 h3827))) (Strict.weak (up4060 h4060))) (Strict.weak (up4380 h4380))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3538_n3312 (_rows : Prices q) : hit3538 q → ¬ hit3312 q → False :=
  fun h3538 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3312 h3312)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3538_n3624 (_rows : Prices q) : hit3538 q → ¬ hit3624 q → False :=
  fun h3538 h3624 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3624 h3624)) (rowBound158 _rows)) rfl

theorem ban3538_n3725 (_rows : Prices q) : hit3538 q → ¬ hit3725 q → False :=
  fun h3538 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3725 h3725)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3538_n3772 (_rows : Prices q) : hit3538 q → ¬ hit3772 q → False :=
  fun h3538 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down3772 h3772)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3538_n3837 (_rows : Prices q) : hit3538 q → ¬ hit3837 q → False :=
  fun h3538 h3837 => Strict.close (Strict.combine (Strict.combine (up3538 h3538) (down3837 h3837)) (rowBound157 _rows)) rfl

theorem ban3538_n4538 (_rows : Prices q) : hit3538 q → ¬ hit4538 q → False :=
  fun h3538 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3538 h3538) (down4538 h4538)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3535_n3697 (_rows : Prices q) : hit3535 q → ¬ hit3697 q → False :=
  fun h3535 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (down3697 h3697)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3535_n4449 (_rows : Prices q) : hit3535 q → ¬ hit4449 q → False :=
  fun h3535 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_4551 (_rows : Prices q) : hit3531 q → hit4551 q → False :=
  fun h3531 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4551 h4551))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3531_4547 (_rows : Prices q) : hit3531 q → hit4547 q → False :=
  fun h3531 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up4547 h4547))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3531_3703_4287 (_rows : Prices q) : hit3531 q → hit3703 q → hit4287 q → False :=
  fun h3531 h3703 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3703 h3703))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_3676_4284 (_rows : Prices q) : hit3531 q → hit3676 q → hit4284 q → False :=
  fun h3531 h3676 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3676 h3676))) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_3666_4315 (_rows : Prices q) : hit3531 q → hit3666 q → hit4315 q → False :=
  fun h3531 h3666 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (Strict.weak (up3666 h3666))) (Strict.weak (up4315 h4315))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3531_3627_4371 (_rows : Prices q) : hit3531 q → hit3627 q → hit4371 q → False :=
  fun h3531 h3627 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3627 h3627))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_3616_3852_4371 (_rows : Prices q) : hit3531 q → hit3616 q → hit3852 q → hit4371 q → False :=
  fun h3531 h3616 h3852 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3616 h3616))) (Strict.weak (up3852 h3852))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_3544_3666_3701_4287 (_rows : Prices q) : hit3531 q → hit3544 q → hit3666 q → hit3701 q → hit4287 q → False :=
  fun h3531 h3544 h3666 h3701 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3544 h3544))) (Strict.weak (up3666 h3666))) (Strict.weak (up3701 h3701))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_n3475 (_rows : Prices q) : hit3531 q → ¬ hit3475 q → False :=
  fun h3531 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3475 h3475)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3531_n3515 (_rows : Prices q) : hit3531 q → ¬ hit3515 q → False :=
  fun h3531 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3515 h3515)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3531_n3525 (_rows : Prices q) : hit3531 q → ¬ hit3525 q → False :=
  fun h3531 h3525 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3525 h3525)) (rowBound163 _rows)) rfl

theorem ban3531_n3553 (_rows : Prices q) : hit3531 q → ¬ hit3553 q → False :=
  fun h3531 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3553 h3553)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3531_n3556 (_rows : Prices q) : hit3531 q → ¬ hit3556 q → False :=
  fun h3531 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3556 h3556)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3531_n3593 (_rows : Prices q) : hit3531 q → ¬ hit3593 q → False :=
  fun h3531 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3593 h3593)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3531_n3649 (_rows : Prices q) : hit3531 q → ¬ hit3649 q → False :=
  fun h3531 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3649 h3649)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3531_n3694 (_rows : Prices q) : hit3531 q → ¬ hit3694 q → False :=
  fun h3531 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3694 h3694)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3531_n3736 (_rows : Prices q) : hit3531 q → ¬ hit3736 q → False :=
  fun h3531 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3736 h3736)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3531_n3757 (_rows : Prices q) : hit3531 q → ¬ hit3757 q → False :=
  fun h3531 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3757 h3757)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3531_n3810 (_rows : Prices q) : hit3531 q → ¬ hit3810 q → False :=
  fun h3531 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3810 h3810)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n3811 (_rows : Prices q) : hit3531 q → ¬ hit3811 q → False :=
  fun h3531 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3811 h3811)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n3883 (_rows : Prices q) : hit3531 q → ¬ hit3883 q → False :=
  fun h3531 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3883 h3883)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4029 (_rows : Prices q) : hit3531 q → ¬ hit4029 q → False :=
  fun h3531 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4029 h4029)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4060 (_rows : Prices q) : hit3531 q → ¬ hit4060 q → False :=
  fun h3531 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4060 h4060)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4151 (_rows : Prices q) : hit3531 q → ¬ hit4151 q → False :=
  fun h3531 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4151 h4151)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4202 (_rows : Prices q) : hit3531 q → ¬ hit4202 q → False :=
  fun h3531 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4202 h4202)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4257 (_rows : Prices q) : hit3531 q → ¬ hit4257 q → False :=
  fun h3531 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4257 h4257)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4340 (_rows : Prices q) : hit3531 q → ¬ hit4340 q → False :=
  fun h3531 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4340 h4340)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3531_n4354 (_rows : Prices q) : hit3531 q → ¬ hit4354 q → False :=
  fun h3531 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4354 h4354)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4559 (_rows : Prices q) : hit3531 q → ¬ hit4559 q → False :=
  fun h3531 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4559 h4559)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3531_n4590 (_rows : Prices q) : hit3531 q → ¬ hit4590 q → False :=
  fun h3531 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down4590 h4590)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_4551 (_rows : Prices q) : hit3530 q → hit4551 q → False :=
  fun h3530 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4551 h4551))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3530_4547 (_rows : Prices q) : hit3530 q → hit4547 q → False :=
  fun h3530 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4547 h4547))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3530_4402 (_rows : Prices q) : hit3530 q → hit4402 q → False :=
  fun h3530 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4402 h4402))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3530_4261 (_rows : Prices q) : hit3530 q → hit4261 q → False :=
  fun h3530 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4261 h4261))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_4257_4493 (_rows : Prices q) : hit3530 q → hit4257 q → hit4493 q → False :=
  fun h3530 h4257 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4257 h4257))) (Strict.weak (up4493 h4493))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_4116_4371 (_rows : Prices q) : hit3530 q → hit4116 q → hit4371 q → False :=
  fun h3530 h4116 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4116 h4116))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3530_4111_4371 (_rows : Prices q) : hit3530 q → hit4111 q → hit4371 q → False :=
  fun h3530 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_3750_4456 (_rows : Prices q) : hit3530 q → hit3750 q → hit4456 q → False :=
  fun h3530 h3750 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (Strict.weak (up3750 h3750))) (Strict.weak (up4456 h4456))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3530_3735 (_rows : Prices q) : hit3530 q → hit3735 q → False :=
  fun h3530 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3735 h3735))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_3698_4015_4584 (_rows : Prices q) : hit3530 q → hit3698 q → hit4015 q → hit4584 q → False :=
  fun h3530 h3698 h4015 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3698 h3698))) (Strict.weak (up4015 h4015))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_3698_3851_3958 (_rows : Prices q) : hit3530 q → hit3698 q → hit3851 q → hit3958 q → False :=
  fun h3530 h3698 h3851 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3698 h3698))) (Strict.weak (up3851 h3851))) (Strict.weak (up3958 h3958))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_3627_4371 (_rows : Prices q) : hit3530 q → hit3627 q → hit4371 q → False :=
  fun h3530 h3627 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3627 h3627))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_3566_4248 (_rows : Prices q) : hit3530 q → hit3566 q → hit4248 q → False :=
  fun h3530 h3566 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3566 h3566))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3530_3565_3851_4370 (_rows : Prices q) : hit3530 q → hit3565 q → hit3851 q → hit4370 q → False :=
  fun h3530 h3565 h3851 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3565 h3565))) (Strict.weak (up3851 h3851))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3530_n3514 (_rows : Prices q) : hit3530 q → ¬ hit3514 q → False :=
  fun h3530 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3514 h3514)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3530_n3524 (_rows : Prices q) : hit3530 q → ¬ hit3524 q → False :=
  fun h3530 h3524 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3524 h3524)) (rowBound163 _rows)) rfl

theorem ban3530_n3552 (_rows : Prices q) : hit3530 q → ¬ hit3552 q → False :=
  fun h3530 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3552 h3552)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3530_n3556 (_rows : Prices q) : hit3530 q → ¬ hit3556 q → False :=
  fun h3530 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3556 h3556)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3530_n3592 (_rows : Prices q) : hit3530 q → ¬ hit3592 q → False :=
  fun h3530 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3592 h3592)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3530_n3648 (_rows : Prices q) : hit3530 q → ¬ hit3648 q → False :=
  fun h3530 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3648 h3648)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3530_n3674 (_rows : Prices q) : hit3530 q → ¬ hit3674 q → False :=
  fun h3530 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3674 h3674)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3530_n3716 (_rows : Prices q) : hit3530 q → ¬ hit3716 q → False :=
  fun h3530 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3716 h3716)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3530_n3725 (_rows : Prices q) : hit3530 q → ¬ hit3725 q → False :=
  fun h3530 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3725 h3725)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3530_n3767 (_rows : Prices q) : hit3530 q → ¬ hit3767 q → False :=
  fun h3530 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3767 h3767)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3530_n3809 (_rows : Prices q) : hit3530 q → ¬ hit3809 q → False :=
  fun h3530 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3809 h3809)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n3811 (_rows : Prices q) : hit3530 q → ¬ hit3811 q → False :=
  fun h3530 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3811 h3811)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n4107 (_rows : Prices q) : hit3530 q → ¬ hit4107 q → False :=
  fun h3530 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4107 h4107)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n4162 (_rows : Prices q) : hit3530 q → ¬ hit4162 q → False :=
  fun h3530 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4162 h4162)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n4220 (_rows : Prices q) : hit3530 q → ¬ hit4220 q → False :=
  fun h3530 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4220 h4220)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n4312 (_rows : Prices q) : hit3530 q → ¬ hit4312 q → False :=
  fun h3530 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4312 h4312)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3530_n4587 (_rows : Prices q) : hit3530 q → ¬ hit4587 q → False :=
  fun h3530 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4587 h4587)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3529_4458_4587 (_rows : Prices q) : hit3529 q → hit4458 q → hit4587 q → False :=
  fun h3529 h4458 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up4458 h4458))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3529_3827_4263 (_rows : Prices q) : hit3529 q → hit3827 q → hit4263 q → False :=
  fun h3529 h3827 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3827 h3827))) (Strict.weak (up4263 h4263))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3529_3701_4578 (_rows : Prices q) : hit3529 q → hit3701 q → hit4578 q → False :=
  fun h3529 h3701 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3701 h3701))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3529_3668_4414 (_rows : Prices q) : hit3529 q → hit3668 q → hit4414 q → False :=
  fun h3529 h3668 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (Strict.weak (up3668 h3668))) (Strict.weak (up4414 h4414))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3529_n3510 (_rows : Prices q) : hit3529 q → ¬ hit3510 q → False :=
  fun h3529 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3510 h3510)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3529_n3521 (_rows : Prices q) : hit3529 q → ¬ hit3521 q → False :=
  fun h3529 h3521 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3521 h3521)) (rowBound163 _rows)) rfl

theorem ban3529_n3526 (_rows : Prices q) : hit3529 q → ¬ hit3526 q → False :=
  fun h3529 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3526 h3526)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3529_n3550 (_rows : Prices q) : hit3529 q → ¬ hit3550 q → False :=
  fun h3529 h3550 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3550 h3550)) (rowBound161 _rows)) rfl

theorem ban3529_n3588 (_rows : Prices q) : hit3529 q → ¬ hit3588 q → False :=
  fun h3529 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3588 h3588)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3529_n3644 (_rows : Prices q) : hit3529 q → ¬ hit3644 q → False :=
  fun h3529 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3529 h3529) (down3644 h3644)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3529_n3808 (_rows : Prices q) : hit3529 q → ¬ hit3808 q → False :=
  fun h3529 h3808 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3808 h3808)) (rowBound157 _rows)) rfl

theorem ban3528_4551 (_rows : Prices q) : hit3528 q → hit4551 q → False :=
  fun h3528 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4551 h4551))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_4547 (_rows : Prices q) : hit3528 q → hit4547 q → False :=
  fun h3528 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up4547 h4547))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_3851_3999_4370 (_rows : Prices q) : hit3528 q → hit3851 q → hit3999 q → hit4370 q → False :=
  fun h3528 h3851 h3999 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3999 h3999))) (Strict.weak (up4370 h4370))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3528_3849_4112_4284 (_rows : Prices q) : hit3528 q → hit3849 q → hit4112 q → hit4284 q → False :=
  fun h3528 h3849 h4112 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3849 h3849))) (Strict.weak (up4112 h4112))) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_3849_4088 (_rows : Prices q) : hit3528 q → hit3849 q → hit4088 q → False :=
  fun h3528 h3849 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3849 h3849))) (Strict.weak (up4088 h4088))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_3837_4367 (_rows : Prices q) : hit3528 q → hit3837 q → hit4367 q → False :=
  fun h3528 h3837 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3837 h3837))) (Strict.weak (up4367 h4367))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3528_3837_4072 (_rows : Prices q) : hit3528 q → hit3837 q → hit4072 q → False :=
  fun h3528 h3837 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3837 h3837))) (Strict.weak (up4072 h4072))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3528_3624_4344 (_rows : Prices q) : hit3528 q → hit3624 q → hit4344 q → False :=
  fun h3528 h3624 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3624 h3624))) (Strict.weak (up4344 h4344))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3528_3614_3897_4024 (_rows : Prices q) : hit3528 q → hit3614 q → hit3897 q → hit4024 q → False :=
  fun h3528 h3614 h3897 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3528 h3528))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3897 h3897))) (Strict.weak (up4024 h4024))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3528_3543_3621_4060 (_rows : Prices q) : hit3528 q → hit3543 q → hit3621 q → hit4060 q → False :=
  fun h3528 h3543 h3621 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (Strict.weak (up3543 h3543))) (Strict.weak (up3621 h3621))) (Strict.weak (up4060 h4060))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3528_n3386 (_rows : Prices q) : hit3528 q → ¬ hit3386 q → False :=
  fun h3528 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3386 h3386)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3528_n3519 (_rows : Prices q) : hit3528 q → ¬ hit3519 q → False :=
  fun h3528 h3519 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3519 h3519)) (rowBound163 _rows)) rfl

theorem ban3528_n3548 (_rows : Prices q) : hit3528 q → ¬ hit3548 q → False :=
  fun h3528 h3548 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3548 h3548)) (rowBound161 _rows)) rfl

theorem ban3528_n3586 (_rows : Prices q) : hit3528 q → ¬ hit3586 q → False :=
  fun h3528 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3586 h3586)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3528_n3642 (_rows : Prices q) : hit3528 q → ¬ hit3642 q → False :=
  fun h3528 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3642 h3642)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3528_n3807 (_rows : Prices q) : hit3528 q → ¬ hit3807 q → False :=
  fun h3528 h3807 => Strict.close (Strict.combine (Strict.combine (up3528 h3528) (down3807 h3807)) (rowBound157 _rows)) rfl

theorem ban3526_4546 (_rows : Prices q) : hit3526 q → hit4546 q → False :=
  fun h3526 h4546 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4546 h4546))) (rowBound160 _rows)) rfl

theorem ban3526_4544 (_rows : Prices q) : hit3526 q → hit4544 q → False :=
  fun h3526 h4544 => Strict.close (Strict.combine (up3526 h3526) (Strict.weak (up4544 h4544))) rfl

theorem ban3526_4489_4559 (_rows : Prices q) : hit3526 q → hit4489 q → hit4559 q → False :=
  fun h3526 h4489 h4559 => Strict.close (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4489 h4489))) (Strict.weak (up4559 h4559))) rfl

theorem ban3526_4470_4590 (_rows : Prices q) : hit3526 q → hit4470 q → hit4590 q → False :=
  fun h3526 h4470 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4470 h4470))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_4470_4587 (_rows : Prices q) : hit3526 q → hit4470 q → hit4587 q → False :=
  fun h3526 h4470 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4470 h4470))) (Strict.weak (up4587 h4587))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_4467_4590 (_rows : Prices q) : hit3526 q → hit4467 q → hit4590 q → False :=
  fun h3526 h4467 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4467 h4467))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4466_4590 (_rows : Prices q) : hit3526 q → hit4466 q → hit4590 q → False :=
  fun h3526 h4466 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4466 h4466))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3526_4443_4557 (_rows : Prices q) : hit3526 q → hit4443 q → hit4557 q → False :=
  fun h3526 h4443 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up4443 h4443))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_4429_4580 (_rows : Prices q) : hit3526 q → hit4429 q → hit4580 q → False :=
  fun h3526 h4429 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up4429 h4429))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3526_4425_4587 (_rows : Prices q) : hit3526 q → hit4425 q → hit4587 q → False :=
  fun h3526 h4425 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4425 h4425))) (Strict.weak (up4587 h4587))) (rowBound160 _rows)) rfl

theorem ban3526_4404_4558 (_rows : Prices q) : hit3526 q → hit4404 q → hit4558 q → False :=
  fun h3526 h4404 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4404 h4404))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3526_4401_4585 (_rows : Prices q) : hit3526 q → hit4401 q → hit4585 q → False :=
  fun h3526 h4401 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4401 h4401))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4401_4584 (_rows : Prices q) : hit3526 q → hit4401 q → hit4584 q → False :=
  fun h3526 h4401 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4401 h4401))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4379_4557 (_rows : Prices q) : hit3526 q → hit4379 q → hit4557 q → False :=
  fun h3526 h4379 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4379 h4379))) (Strict.weak (up4557 h4557))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4365_4580 (_rows : Prices q) : hit3526 q → hit4365 q → hit4580 q → False :=
  fun h3526 h4365 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4365 h4365))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound195 _rows)) (rowBound165 _rows)) rfl

theorem ban3526_4325_4383_4584 (_rows : Prices q) : hit3526 q → hit4325 q → hit4383 q → hit4584 q → False :=
  fun h3526 h4325 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4325 h4325))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_4284_4389_4557 (_rows : Prices q) : hit3526 q → hit4284 q → hit4389 q → hit4557 q → False :=
  fun h3526 h4284 h4389 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4274_4576 (_rows : Prices q) : hit3526 q → hit4274 q → hit4576 q → False :=
  fun h3526 h4274 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4274 h4274))) (Strict.weak (up4576 h4576))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4269_4576 (_rows : Prices q) : hit3526 q → hit4269 q → hit4576 q → False :=
  fun h3526 h4269 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4269 h4269))) (Strict.weak (up4576 h4576))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_4263_4538 (_rows : Prices q) : hit3526 q → hit4263 q → hit4538 q → False :=
  fun h3526 h4263 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4263 h4263))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4261_4557 (_rows : Prices q) : hit3526 q → hit4261 q → hit4557 q → False :=
  fun h3526 h4261 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4261 h4261))) (Strict.weak (up4557 h4557))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4260_4580 (_rows : Prices q) : hit3526 q → hit4260 q → hit4580 q → False :=
  fun h3526 h4260 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4260 h4260))) (Strict.weak (up4580 h4580))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4236_4575 (_rows : Prices q) : hit3526 q → hit4236 q → hit4575 q → False :=
  fun h3526 h4236 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4236 h4236))) (Strict.weak (up4575 h4575))) (rowBound160 _rows)) rfl

theorem ban3526_4209_4585 (_rows : Prices q) : hit3526 q → hit4209 q → hit4585 q → False :=
  fun h3526 h4209 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4209 h4209))) (Strict.weak (up4585 h4585))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3526_4100_4427 (_rows : Prices q) : hit3526 q → hit4100 q → hit4427 q → False :=
  fun h3526 h4100 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4100 h4100))) (Strict.weak (up4427 h4427))) (rowBound159 _rows)) rfl

theorem ban3526_4090_4438 (_rows : Prices q) : hit3526 q → hit4090 q → hit4438 q → False :=
  fun h3526 h4090 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4090 h4090))) (Strict.weak (up4438 h4438))) (rowBound159 _rows)) rfl

theorem ban3526_4087_4182 (_rows : Prices q) : hit3526 q → hit4087 q → hit4182 q → False :=
  fun h3526 h4087 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4087 h4087))) (Strict.weak (up4182 h4182))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4042_4188_4584 (_rows : Prices q) : hit3526 q → hit4042 q → hit4188 q → hit4584 q → False :=
  fun h3526 h4042 h4188 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4011_4098_4165 (_rows : Prices q) : hit3526 q → hit4011 q → hit4098 q → hit4165 q → False :=
  fun h3526 h4011 h4098 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up4011 h4011))) (Strict.weak (up4098 h4098))) (Strict.weak (up4165 h4165))) (Strict.weak (up4165 h4165))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4010_4344_4578 (_rows : Prices q) : hit3526 q → hit4010 q → hit4344 q → hit4578 q → False :=
  fun h3526 h4010 h4344 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4010 h4010))) (Strict.weak (up4344 h4344))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_4010_4275 (_rows : Prices q) : hit3526 q → hit4010 q → hit4275 q → False :=
  fun h3526 h4010 h4275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4010 h4010))) (Strict.weak (up4275 h4275))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4010_4260 (_rows : Prices q) : hit3526 q → hit4010 q → hit4260 q → False :=
  fun h3526 h4010 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4010 h4010))) (Strict.weak (up4260 h4260))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4010_4237 (_rows : Prices q) : hit3526 q → hit4010 q → hit4237 q → False :=
  fun h3526 h4010 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4010 h4010))) (Strict.weak (up4237 h4237))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4007_4237 (_rows : Prices q) : hit3526 q → hit4007 q → hit4237 q → False :=
  fun h3526 h4007 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4007 h4007))) (Strict.weak (up4237 h4237))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4007_4236 (_rows : Prices q) : hit3526 q → hit4007 q → hit4236 q → False :=
  fun h3526 h4007 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4007 h4007))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_4004_4280 (_rows : Prices q) : hit3526 q → hit4004 q → hit4280 q → False :=
  fun h3526 h4004 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up4004 h4004))) (Strict.weak (up4280 h4280))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3994_4257_4538 (_rows : Prices q) : hit3526 q → hit3994 q → hit4257 q → hit4538 q → False :=
  fun h3526 h3994 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3994_4174 (_rows : Prices q) : hit3526 q → hit3994 q → hit4174 q → False :=
  fun h3526 h3994 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3994 h3994))) (Strict.weak (up4174 h4174))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3946_4395_4578 (_rows : Prices q) : hit3526 q → hit3946 q → hit4395 q → hit4578 q → False :=
  fun h3526 h3946 h4395 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3946 h3946))) (Strict.weak (up4395 h4395))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3938_4248_4557 (_rows : Prices q) : hit3526 q → hit3938 q → hit4248 q → hit4557 q → False :=
  fun h3526 h3938 h4248 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3938 h3938))) (Strict.weak (up4248 h4248))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3929_4248_4538 (_rows : Prices q) : hit3526 q → hit3929 q → hit4248 q → hit4538 q → False :=
  fun h3526 h3929 h4248 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3929 h3929))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3923_4578 (_rows : Prices q) : hit3526 q → hit3923 q → hit4578 q → False :=
  fun h3526 h3923 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3923 h3923))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3923_4438_4587 (_rows : Prices q) : hit3526 q → hit3923 q → hit4438 q → hit4587 q → False :=
  fun h3526 h3923 h4438 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3923 h3923))) (Strict.weak (up4438 h4438))) (Strict.weak (up4438 h4438))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3868_4365 (_rows : Prices q) : hit3526 q → hit3868 q → hit4365 q → False :=
  fun h3526 h3868 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4365 h4365))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3867_4237 (_rows : Prices q) : hit3526 q → hit3867 q → hit4237 q → False :=
  fun h3526 h3867 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3867 h3867))) (Strict.weak (up4237 h4237))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3867_4043 (_rows : Prices q) : hit3526 q → hit3867 q → hit4043 q → False :=
  fun h3526 h3867 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3867 h3867))) (Strict.weak (up4043 h4043))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_3852_4466 (_rows : Prices q) : hit3526 q → hit3852 q → hit4466 q → False :=
  fun h3526 h3852 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up4466 h4466))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3852_4402 (_rows : Prices q) : hit3526 q → hit3852 q → hit4402 q → False :=
  fun h3526 h3852 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up4402 h4402))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_3852_4395 (_rows : Prices q) : hit3526 q → hit3852 q → hit4395 q → False :=
  fun h3526 h3852 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3852_4107_4174 (_rows : Prices q) : hit3526 q → hit3852 q → hit4107 q → hit4174 q → False :=
  fun h3526 h3852 h4107 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4174 h4174))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3852_4087_4188 (_rows : Prices q) : hit3526 q → hit3852 q → hit4087 q → hit4188 q → False :=
  fun h3526 h3852 h4087 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_3852_4015_4274 (_rows : Prices q) : hit3526 q → hit3852 q → hit4015 q → hit4274 q → False :=
  fun h3526 h3852 h4015 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4274 h4274))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3851_4402 (_rows : Prices q) : hit3526 q → hit3851 q → hit4402 q → False :=
  fun h3526 h3851 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3851 h3851))) (Strict.weak (up4402 h4402))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_3851_4060_4169 (_rows : Prices q) : hit3526 q → hit3851 q → hit4060 q → hit4169 q → False :=
  fun h3526 h3851 h4060 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4169 h4169))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3851_3994_4257 (_rows : Prices q) : hit3526 q → hit3851 q → hit3994 q → hit4257 q → False :=
  fun h3526 h3851 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3851 h3851))) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3849_4400 (_rows : Prices q) : hit3526 q → hit3849 q → hit4400 q → False :=
  fun h3526 h3849 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3849 h3849))) (Strict.weak (up4400 h4400))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3849_4394_4455 (_rows : Prices q) : hit3526 q → hit3849 q → hit4394 q → hit4455 q → False :=
  fun h3526 h3849 h4394 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4394 h4394))) (Strict.weak (up4455 h4455))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3526_3849_4365 (_rows : Prices q) : hit3526 q → hit3849 q → hit4365 q → False :=
  fun h3526 h3849 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4365 h4365))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3848_4511 (_rows : Prices q) : hit3526 q → hit3848 q → hit4511 q → False :=
  fun h3526 h3848 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up4511 h4511))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3848_4427 (_rows : Prices q) : hit3526 q → hit3848 q → hit4427 q → False :=
  fun h3526 h3848 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4427 h4427))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3526_3848_4400 (_rows : Prices q) : hit3526 q → hit3848 q → hit4400 q → False :=
  fun h3526 h3848 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up4400 h4400))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3848_4373 (_rows : Prices q) : hit3526 q → hit3848 q → hit4373 q → False :=
  fun h3526 h3848 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up4373 h4373))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3848_4015_4237 (_rows : Prices q) : hit3526 q → hit3848 q → hit4015 q → hit4237 q → False :=
  fun h3526 h3848 h4015 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4237 h4237))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3848_3999_4237 (_rows : Prices q) : hit3526 q → hit3848 q → hit3999 q → hit4237 q → False :=
  fun h3526 h3848 h3999 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up3999 h3999))) (Strict.weak (up4237 h4237))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3848_3952_4236 (_rows : Prices q) : hit3526 q → hit3848 q → hit3952 q → hit4236 q → False :=
  fun h3526 h3848 h3952 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4236 h4236))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3848_3929_4257 (_rows : Prices q) : hit3526 q → hit3848 q → hit3929 q → hit4257 q → False :=
  fun h3526 h3848 h3929 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3848_3929_4236 (_rows : Prices q) : hit3526 q → hit3848 q → hit3929 q → hit4236 q → False :=
  fun h3526 h3848 h3929 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4236 h4236))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3844_4470 (_rows : Prices q) : hit3526 q → hit3844 q → hit4470 q → False :=
  fun h3526 h3844 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3844 h3844))) (Strict.weak (up4470 h4470))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3526_3843_4438 (_rows : Prices q) : hit3526 q → hit3843 q → hit4438 q → False :=
  fun h3526 h3843 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4438 h4438))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3843_4404 (_rows : Prices q) : hit3526 q → hit3843 q → hit4404 q → False :=
  fun h3526 h3843 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3843 h3843))) (Strict.weak (up4404 h4404))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3843_4261 (_rows : Prices q) : hit3526 q → hit3843 q → hit4261 q → False :=
  fun h3526 h3843 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3843 h3843))) (Strict.weak (up4261 h4261))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3843_4248_4455 (_rows : Prices q) : hit3526 q → hit3843 q → hit4248 q → hit4455 q → False :=
  fun h3526 h3843 h4248 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4248 h4248))) (Strict.weak (up4455 h4455))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3837_3994_4257 (_rows : Prices q) : hit3526 q → hit3837 q → hit3994 q → hit4257 q → False :=
  fun h3526 h3837 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3837 h3837))) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3809_4455_4578 (_rows : Prices q) : hit3526 q → hit3809 q → hit4455 q → hit4578 q → False :=
  fun h3526 h3809 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3809 h3809))) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3750_3843_4325 (_rows : Prices q) : hit3526 q → hit3750 q → hit3843 q → hit4325 q → False :=
  fun h3526 h3750 h3843 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4325 h4325))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3639_4402_4557 (_rows : Prices q) : hit3526 q → hit3639 q → hit4402 q → hit4557 q → False :=
  fun h3526 h3639 h4402 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3639 h3639))) (Strict.weak (up4402 h4402))) (Strict.weak (up4557 h4557))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3621_3843_4402 (_rows : Prices q) : hit3526 q → hit3621 q → hit3843 q → hit4402 q → False :=
  fun h3526 h3621 h3843 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3621 h3621))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3617_3843_4402 (_rows : Prices q) : hit3526 q → hit3617 q → hit3843 q → hit4402 q → False :=
  fun h3526 h3617 h3843 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3617 h3617))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3616_3843_4402 (_rows : Prices q) : hit3526 q → hit3616 q → hit3843 q → hit4402 q → False :=
  fun h3526 h3616 h3843 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3616 h3616))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4402 h4402))) (Strict.weak (up4402 h4402))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3574_3843_4401 (_rows : Prices q) : hit3526 q → hit3574 q → hit3843 q → hit4401 q → False :=
  fun h3526 h3574 h3843 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3574 h3574))) (Strict.weak (up3843 h3843))) (Strict.weak (up4401 h4401))) (Strict.weak (up4401 h4401))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3526_3570_4312_4558 (_rows : Prices q) : hit3526 q → hit3570 q → hit4312 q → hit4558 q → False :=
  fun h3526 h3570 h4312 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3570 h3570))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3526_3565_3809_4236 (_rows : Prices q) : hit3526 q → hit3565 q → hit3809 q → hit4236 q → False :=
  fun h3526 h3565 h3809 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3565 h3565))) (Strict.weak (up3809 h3809))) (Strict.weak (up4236 h4236))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3526_3552_3923_4236 (_rows : Prices q) : hit3526 q → hit3552 q → hit3923 q → hit4236 q → False :=
  fun h3526 h3552 h3923 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3552 h3552))) (Strict.weak (up3923 h3923))) (Strict.weak (up4236 h4236))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3525_4466 (_rows : Prices q) : hit3525 q → hit4466 q → False :=
  fun h3525 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4466 h4466))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3525_4402 (_rows : Prices q) : hit3525 q → hit4402 q → False :=
  fun h3525 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4402 h4402))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3525_4356 (_rows : Prices q) : hit3525 q → hit4356 q → False :=
  fun h3525 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4356 h4356))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3525_4087 (_rows : Prices q) : hit3525 q → hit4087 q → False :=
  fun h3525 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up4087 h4087))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3525_3719_3849 (_rows : Prices q) : hit3525 q → hit3719 q → hit3849 q → False :=
  fun h3525 h3719 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3719 h3719))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n3338 (_rows : Prices q) : hit3525 q → ¬ hit3338 q → False :=
  fun h3525 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3338 h3338)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3525_n3475 (_rows : Prices q) : hit3525 q → ¬ hit3475 q → False :=
  fun h3525 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3475 h3475)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3525_n3526 (_rows : Prices q) : hit3525 q → ¬ hit3526 q → False :=
  fun h3525 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3526 h3526)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3525_n3694 (_rows : Prices q) : hit3525 q → ¬ hit3694 q → False :=
  fun h3525 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3694 h3694)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3525_n3695 (_rows : Prices q) : hit3525 q → ¬ hit3695 q → False :=
  fun h3525 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3695 h3695)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3525_n3736 (_rows : Prices q) : hit3525 q → ¬ hit3736 q → False :=
  fun h3525 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3736 h3736)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3525_n3747 (_rows : Prices q) : hit3525 q → ¬ hit3747 q → False :=
  fun h3525 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3747 h3747)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3525_n3972 (_rows : Prices q) : hit3525 q → ¬ hit3972 q → False :=
  fun h3525 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3972 h3972)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n4060 (_rows : Prices q) : hit3525 q → ¬ hit4060 q → False :=
  fun h3525 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4060 h4060)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n4257 (_rows : Prices q) : hit3525 q → ¬ hit4257 q → False :=
  fun h3525 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4257 h4257)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n4354 (_rows : Prices q) : hit3525 q → ¬ hit4354 q → False :=
  fun h3525 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4354 h4354)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n4521 (_rows : Prices q) : hit3525 q → ¬ hit4521 q → False :=
  fun h3525 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4521 h4521)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3525_n4559 (_rows : Prices q) : hit3525 q → ¬ hit4559 q → False :=
  fun h3525 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4559 h4559)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3525_n4590 (_rows : Prices q) : hit3525 q → ¬ hit4590 q → False :=
  fun h3525 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4590 h4590)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_4404 (_rows : Prices q) : hit3524 q → hit4404 q → False :=
  fun h3524 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4404 h4404))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_4402 (_rows : Prices q) : hit3524 q → hit4402 q → False :=
  fun h3524 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4402 h4402))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3524_4401 (_rows : Prices q) : hit3524 q → hit4401 q → False :=
  fun h3524 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4401 h4401))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3524_4257_4525 (_rows : Prices q) : hit3524 q → hit4257 q → hit4525 q → False :=
  fun h3524 h4257 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4257 h4257))) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3524_4236 (_rows : Prices q) : hit3524 q → hit4236 q → False :=
  fun h3524 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4236 h4236))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3524_4060_4167 (_rows : Prices q) : hit3524 q → hit4060 q → hit4167 q → False :=
  fun h3524 h4060 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4060 h4060))) (Strict.weak (up4167 h4167))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_4042 (_rows : Prices q) : hit3524 q → hit4042 q → False :=
  fun h3524 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up4042 h4042))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3524_3994_4257 (_rows : Prices q) : hit3524 q → hit3994 q → hit4257 q → False :=
  fun h3524 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3524_3991_4257 (_rows : Prices q) : hit3524 q → hit3991 q → hit4257 q → False :=
  fun h3524 h3991 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3991 h3991))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_3735 (_rows : Prices q) : hit3524 q → hit3735 q → False :=
  fun h3524 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3735 h3735))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_n3514 (_rows : Prices q) : hit3524 q → ¬ hit3514 q → False :=
  fun h3524 h3514 => Strict.close (Strict.combine (Strict.combine (up3524 h3524) (down3514 h3514)) (rowBound161 _rows)) rfl

theorem ban3524_n3526 (_rows : Prices q) : hit3524 q → ¬ hit3526 q → False :=
  fun h3524 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3526 h3526)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3524_n3674 (_rows : Prices q) : hit3524 q → ¬ hit3674 q → False :=
  fun h3524 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3674 h3674)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3524_n3767 (_rows : Prices q) : hit3524 q → ¬ hit3767 q → False :=
  fun h3524 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3767 h3767)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3524_n4107 (_rows : Prices q) : hit3524 q → ¬ hit4107 q → False :=
  fun h3524 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4107 h4107)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3524_n4587 (_rows : Prices q) : hit3524 q → ¬ hit4587 q → False :=
  fun h3524 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down4587 h4587)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3523_n3302 (_rows : Prices q) : hit3523 q → ¬ hit3302 q → False :=
  fun h3523 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3302 h3302)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3523_n3526 (_rows : Prices q) : hit3523 q → ¬ hit3526 q → False :=
  fun h3523 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3526 h3526)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3523_n4583 (_rows : Prices q) : hit3523 q → ¬ hit4583 q → False :=
  fun h3523 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down4583 h4583)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3522_n3526 (_rows : Prices q) : hit3522 q → ¬ hit3526 q → False :=
  fun h3522 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3526 h3526)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3521_3994 (_rows : Prices q) : hit3521 q → hit3994 q → False :=
  fun h3521 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3994 h3994))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3521_n3302 (_rows : Prices q) : hit3521 q → ¬ hit3302 q → False :=
  fun h3521 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3302 h3302)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3521_n3526 (_rows : Prices q) : hit3521 q → ¬ hit3526 q → False :=
  fun h3521 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3526 h3526)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3519_4534 (_rows : Prices q) : hit3519 q → hit4534 q → False :=
  fun h3519 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up4534 h4534))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3519_n3526 (_rows : Prices q) : hit3519 q → ¬ hit3526 q → False :=
  fun h3519 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3526 h3526)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3516_4543 (_rows : Prices q) : hit3516 q → hit4543 q → False :=
  fun h3516 h4543 => Strict.close (Strict.combine (up3516 h3516) (Strict.weak (up4543 h4543))) rfl

theorem ban3516_4506_4525 (_rows : Prices q) : hit3516 q → hit4506 q → hit4525 q → False :=
  fun h3516 h4506 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up4506 h4506))) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4467_4576 (_rows : Prices q) : hit3516 q → hit4467 q → hit4576 q → False :=
  fun h3516 h4467 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4467 h4467))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4425_4575 (_rows : Prices q) : hit3516 q → hit4425 q → hit4575 q → False :=
  fun h3516 h4425 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4425 h4425))) (Strict.weak (up4575 h4575))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4424_4587 (_rows : Prices q) : hit3516 q → hit4424 q → hit4587 q → False :=
  fun h3516 h4424 h4587 => Strict.close (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4424 h4424))) (Strict.weak (up4587 h4587))) rfl

theorem ban3516_4424_4584 (_rows : Prices q) : hit3516 q → hit4424 q → hit4584 q → False :=
  fun h3516 h4424 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4424 h4424))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4417_4507_4557 (_rows : Prices q) : hit3516 q → hit4417 q → hit4507 q → hit4557 q → False :=
  fun h3516 h4417 h4507 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up4417 h4417))) (Strict.weak (up4507 h4507))) (Strict.weak (up4557 h4557))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4400_4584 (_rows : Prices q) : hit3516 q → hit4400 q → hit4584 q → False :=
  fun h3516 h4400 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4400 h4400))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) rfl

theorem ban3516_4368_4558 (_rows : Prices q) : hit3516 q → hit4368 q → hit4558 q → False :=
  fun h3516 h4368 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4368 h4368))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3516_4124_4402 (_rows : Prices q) : hit3516 q → hit4124 q → hit4402 q → False :=
  fun h3516 h4124 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4124 h4124))) (Strict.weak (up4402 h4402))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4087_4122 (_rows : Prices q) : hit3516 q → hit4087 q → hit4122 q → False :=
  fun h3516 h4087 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4087 h4087))) (Strict.weak (up4122 h4122))) (rowBound159 _rows)) rfl

theorem ban3516_4068_4121 (_rows : Prices q) : hit3516 q → hit4068 q → hit4121 q → False :=
  fun h3516 h4068 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4068 h4068))) (Strict.weak (up4121 h4121))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4042_4121 (_rows : Prices q) : hit3516 q → hit4042 q → hit4121 q → False :=
  fun h3516 h4042 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4042 h4042))) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) rfl

theorem ban3516_4011_4366 (_rows : Prices q) : hit3516 q → hit4011 q → hit4366 q → False :=
  fun h3516 h4011 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4011 h4011))) (Strict.weak (up4366 h4366))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_4010_4343 (_rows : Prices q) : hit3516 q → hit4010 q → hit4343 q → False :=
  fun h3516 h4010 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4010 h4010))) (Strict.weak (up4343 h4343))) (rowBound159 _rows)) rfl

theorem ban3516_4004_4125 (_rows : Prices q) : hit3516 q → hit4004 q → hit4125 q → False :=
  fun h3516 h4004 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up4004 h4004))) (Strict.weak (up4125 h4125))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3952_4546 (_rows : Prices q) : hit3516 q → hit3952 q → hit4546 q → False :=
  fun h3516 h3952 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3952 h3952))) (Strict.weak (up4546 h4546))) (rowBound159 _rows)) rfl

theorem ban3516_3950_4467 (_rows : Prices q) : hit3516 q → hit3950 q → hit4467 q → False :=
  fun h3516 h3950 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3950 h3950))) (Strict.weak (up4467 h4467))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3516_3948_4467 (_rows : Prices q) : hit3516 q → hit3948 q → hit4467 q → False :=
  fun h3516 h3948 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3948 h3948))) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3947_4467 (_rows : Prices q) : hit3516 q → hit3947 q → hit4467 q → False :=
  fun h3516 h3947 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3947 h3947))) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3947_4401 (_rows : Prices q) : hit3516 q → hit3947 q → hit4401 q → False :=
  fun h3516 h3947 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3947 h3947))) (Strict.weak (up4401 h4401))) (rowBound159 _rows)) rfl

theorem ban3516_3946_4401 (_rows : Prices q) : hit3516 q → hit3946 q → hit4401 q → False :=
  fun h3516 h3946 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3946 h3946))) (Strict.weak (up4401 h4401))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3940_4467_4587 (_rows : Prices q) : hit3516 q → hit3940 q → hit4467 q → hit4587 q → False :=
  fun h3516 h3940 h4467 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3940 h3940))) (Strict.weak (up4467 h4467))) (Strict.weak (up4467 h4467))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3937_4425 (_rows : Prices q) : hit3516 q → hit3937 q → hit4425 q → False :=
  fun h3516 h3937 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3937 h3937))) (Strict.weak (up4425 h4425))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3867_3952_4236 (_rows : Prices q) : hit3516 q → hit3867 q → hit3952 q → hit4236 q → False :=
  fun h3516 h3867 h3952 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3867 h3867))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4236 h4236))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3848_4342 (_rows : Prices q) : hit3516 q → hit3848 q → hit4342 q → False :=
  fun h3516 h3848 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3848 h3848))) (Strict.weak (up4342 h4342))) (rowBound159 _rows)) rfl

theorem ban3516_3843_4368 (_rows : Prices q) : hit3516 q → hit3843 q → hit4368 q → False :=
  fun h3516 h3843 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3843 h3843))) (Strict.weak (up4368 h4368))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3612_3810_4470 (_rows : Prices q) : hit3516 q → hit3612 q → hit3810 q → hit4470 q → False :=
  fun h3516 h3612 h3810 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3612 h3612))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4470 h4470))) (Strict.weak (up4470 h4470))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3516_3574_3809_4467 (_rows : Prices q) : hit3516 q → hit3574 q → hit3809 q → hit4467 q → False :=
  fun h3516 h3574 h3809 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (Strict.weak (up3516 h3516))) (Strict.weak (up3574 h3574))) (Strict.weak (up3809 h3809))) (Strict.weak (up4467 h4467))) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3515_4260 (_rows : Prices q) : hit3515 q → hit4260 q → False :=
  fun h3515 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up4260 h4260))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3515_3923_4305 (_rows : Prices q) : hit3515 q → hit3923 q → hit4305 q → False :=
  fun h3515 h3923 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (Strict.weak (up3923 h3923))) (Strict.weak (up4305 h4305))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3515_n3516 (_rows : Prices q) : hit3515 q → ¬ hit3516 q → False :=
  fun h3515 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3516 h3516)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3514_4425 (_rows : Prices q) : hit3514 q → hit4425 q → False :=
  fun h3514 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4425 h4425))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3514_4342 (_rows : Prices q) : hit3514 q → hit4342 q → False :=
  fun h3514 h4342 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4342 h4342))) (rowBound161 _rows)) rfl

theorem ban3514_4188_4344 (_rows : Prices q) : hit3514 q → hit4188 q → hit4344 q → False :=
  fun h3514 h4188 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4188 h4188))) (Strict.weak (up4344 h4344))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3514_3923_4257_4538 (_rows : Prices q) : hit3514 q → hit3923 q → hit4257 q → hit4538 q → False :=
  fun h3514 h3923 h4257 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3923 h3923))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3514_3837_3993_4257 (_rows : Prices q) : hit3514 q → hit3837 q → hit3993 q → hit4257 q → False :=
  fun h3514 h3837 h3993 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3837 h3837))) (Strict.weak (up3993 h3993))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3514_n3516 (_rows : Prices q) : hit3514 q → ¬ hit3516 q → False :=
  fun h3514 h3516 => Strict.close (Strict.combine (Strict.combine (up3514 h3514) (down3516 h3516)) (rowBound195 _rows)) rfl

theorem ban3513_n3516 (_rows : Prices q) : hit3513 q → ¬ hit3516 q → False :=
  fun h3513 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3513 h3513) (down3516 h3516)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3512_n3516 (_rows : Prices q) : hit3512 q → ¬ hit3516 q → False :=
  fun h3512 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3516 h3516)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3511_n3516 (_rows : Prices q) : hit3511 q → ¬ hit3516 q → False :=
  fun h3511 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3516 h3516)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3510_n3516 (_rows : Prices q) : hit3510 q → ¬ hit3516 q → False :=
  fun h3510 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3516 h3516)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3508_n3516 (_rows : Prices q) : hit3508 q → ¬ hit3516 q → False :=
  fun h3508 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3516 h3516)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_4540 (_rows : Prices q) : hit3505 q → hit4540 q → False :=
  fun h3505 h4540 => Strict.close (Strict.combine (up3505 h3505) (Strict.weak (up4540 h4540))) rfl

theorem ban3505_4250_4584 (_rows : Prices q) : hit3505 q → hit4250 q → hit4584 q → False :=
  fun h3505 h4250 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4250 h4250))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_4150_4538 (_rows : Prices q) : hit3505 q → hit4150 q → hit4538 q → False :=
  fun h3505 h4150 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up4150 h4150))) (Strict.weak (up4538 h4538))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3505_4145_4578_4584 (_rows : Prices q) : hit3505 q → hit4145 q → hit4578 q → hit4584 q → False :=
  fun h3505 h4145 h4578 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4584 h4584))) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_3851_4040 (_rows : Prices q) : hit3505 q → hit3851 q → hit4040 q → False :=
  fun h3505 h3851 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3851 h3851))) (Strict.weak (up4040 h4040))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3505_3848_4150 (_rows : Prices q) : hit3505 q → hit3848 q → hit4150 q → False :=
  fun h3505 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_3837_4257_4443_4587 (_rows : Prices q) : hit3505 q → hit3837 q → hit4257 q → hit4443 q → hit4587 q → False :=
  fun h3505 h3837 h4257 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3837 h3837))) (Strict.weak (up4257 h4257))) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3505_3837_4150 (_rows : Prices q) : hit3505 q → hit3837 q → hit4150 q → False :=
  fun h3505 h3837 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3837 h3837))) (Strict.weak (up4150 h4150))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3505_3811_4060_4531 (_rows : Prices q) : hit3505 q → hit3811 q → hit4060 q → hit4531 q → False :=
  fun h3505 h3811 h4060 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3811 h3811))) (Strict.weak (up4060 h4060))) (Strict.weak (up4531 h4531))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3505_3625_4060_4587 (_rows : Prices q) : hit3505 q → hit3625 q → hit4060 q → hit4587 q → False :=
  fun h3505 h3625 h4060 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3625 h3625))) (Strict.weak (up4060 h4060))) (Strict.weak (up4587 h4587))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3505_3621_3811_3851_4060 (_rows : Prices q) : hit3505 q → hit3621 q → hit3811 q → hit3851 q → hit4060 q → False :=
  fun h3505 h3621 h3811 h3851 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3621 h3621))) (Strict.weak (up3811 h3811))) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3505_3543_4331_4383 (_rows : Prices q) : hit3505 q → hit3543 q → hit4331 q → hit4383 q → False :=
  fun h3505 h3543 h4331 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3505 h3505))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up4331 h4331))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3505_3516_3833 (_rows : Prices q) : hit3505 q → hit3516 q → hit3833 q → False :=
  fun h3505 h3516 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3516 h3516))) (Strict.weak (up3833 h3833))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3505_n4497 (_rows : Prices q) : hit3505 q → ¬ hit4497 q → False :=
  fun h3505 h4497 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down4497 h4497)) (rowBound156 _rows)) rfl

theorem ban3504_n3505 (_rows : Prices q) : hit3504 q → ¬ hit3505 q → False :=
  fun h3504 h3505 => Strict.close (Strict.combine (Strict.combine (up3504 h3504) (down3505 h3505)) (rowBound195 _rows)) rfl

theorem ban3504_n4497 (_rows : Prices q) : hit3504 q → ¬ hit4497 q → False :=
  fun h3504 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down4497 h4497)) (rowBound195 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_4529 (_rows : Prices q) : hit3501 q → hit4529 q → False :=
  fun h3501 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up4529 h4529))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3501_4122_4578 (_rows : Prices q) : hit3501 q → hit4122 q → hit4578 q → False :=
  fun h3501 h4122 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3501 h3501))) (Strict.weak (up4122 h4122))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_3837_4257 (_rows : Prices q) : hit3501 q → hit3837 q → hit4257 q → False :=
  fun h3501 h3837 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3837 h3837))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3501_3650_3832 (_rows : Prices q) : hit3501 q → hit3650 q → hit3832 q → False :=
  fun h3501 h3650 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3650 h3650))) (Strict.weak (up3832 h3832))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3501_3530_3695 (_rows : Prices q) : hit3501 q → hit3530 q → hit3695 q → False :=
  fun h3501 h3530 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3530 h3530))) (Strict.weak (up3695 h3695))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3501_3529 (_rows : Prices q) : hit3501 q → hit3529 q → False :=
  fun h3501 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (Strict.weak (up3529 h3529))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3501_n3505 (_rows : Prices q) : hit3501 q → ¬ hit3505 q → False :=
  fun h3501 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3505 h3505)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem ban3501_n3986 (_rows : Prices q) : hit3501 q → ¬ hit3986 q → False :=
  fun h3501 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3986 h3986)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n4107 (_rows : Prices q) : hit3501 q → ¬ hit4107 q → False :=
  fun h3501 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4107 h4107)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3501_n4497 (_rows : Prices q) : hit3501 q → ¬ hit4497 q → False :=
  fun h3501 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4497 h4497)) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n3435 (_rows : Prices q) : hit3500 q → ¬ hit3435 q → False :=
  fun h3500 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3435 h3435)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3500_n3505 (_rows : Prices q) : hit3500 q → ¬ hit3505 q → False :=
  fun h3500 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3505 h3505)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3500_n3725 (_rows : Prices q) : hit3500 q → ¬ hit3725 q → False :=
  fun h3500 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3725 h3725)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n3795 (_rows : Prices q) : hit3500 q → ¬ hit3795 q → False :=
  fun h3500 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3795 h3795)) (rowBound177 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n3952 (_rows : Prices q) : hit3500 q → ¬ hit3952 q → False :=
  fun h3500 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down3952 h3952)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n4015 (_rows : Prices q) : hit3500 q → ¬ hit4015 q → False :=
  fun h3500 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4015 h4015)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3500_n4497 (_rows : Prices q) : hit3500 q → ¬ hit4497 q → False :=
  fun h3500 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3500 h3500) (down4497 h4497)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3499_3833 (_rows : Prices q) : hit3499 q → hit3833 q → False :=
  fun h3499 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (Strict.weak (up3833 h3833))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3499_n3447 (_rows : Prices q) : hit3499 q → ¬ hit3447 q → False :=
  fun h3499 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3447 h3447)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3499_n3467 (_rows : Prices q) : hit3499 q → ¬ hit3467 q → False :=
  fun h3499 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3467 h3467)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3499_n3505 (_rows : Prices q) : hit3499 q → ¬ hit3505 q → False :=
  fun h3499 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3505 h3505)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3499_n3780 (_rows : Prices q) : hit3499 q → ¬ hit3780 q → False :=
  fun h3499 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down3780 h3780)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3499_n4162 (_rows : Prices q) : hit3499 q → ¬ hit4162 q → False :=
  fun h3499 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4162 h4162)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3499_n4220 (_rows : Prices q) : hit3499 q → ¬ hit4220 q → False :=
  fun h3499 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4220 h4220)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3499_n4312 (_rows : Prices q) : hit3499 q → ¬ hit4312 q → False :=
  fun h3499 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4312 h4312)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3499_n4497 (_rows : Prices q) : hit3499 q → ¬ hit4497 q → False :=
  fun h3499 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (down4497 h4497)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3498_3837_4383 (_rows : Prices q) : hit3498 q → hit3837 q → hit4383 q → False :=
  fun h3498 h3837 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3837 h3837))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3498_3808 (_rows : Prices q) : hit3498 q → hit3808 q → False :=
  fun h3498 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3808 h3808))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3498_3530_3695 (_rows : Prices q) : hit3498 q → hit3530 q → hit3695 q → False :=
  fun h3498 h3530 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (Strict.weak (up3530 h3530))) (Strict.weak (up3695 h3695))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3498_n3505 (_rows : Prices q) : hit3498 q → ¬ hit3505 q → False :=
  fun h3498 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down3505 h3505)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3498_n4335 (_rows : Prices q) : hit3498 q → ¬ hit4335 q → False :=
  fun h3498 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4335 h4335)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3498_n4490 (_rows : Prices q) : hit3498 q → ¬ hit4490 q → False :=
  fun h3498 h4490 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down4490 h4490)) (rowBound156 _rows)) rfl

theorem ban3498_n4497 (_rows : Prices q) : hit3498 q → ¬ hit4497 q → False :=
  fun h3498 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4497 h4497)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3497_3808 (_rows : Prices q) : hit3497 q → hit3808 q → False :=
  fun h3497 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3808 h3808))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3497_3530_3695 (_rows : Prices q) : hit3497 q → hit3530 q → hit3695 q → False :=
  fun h3497 h3530 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3530 h3530))) (Strict.weak (up3695 h3695))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3497_3516_4528 (_rows : Prices q) : hit3497 q → hit3516 q → hit4528 q → False :=
  fun h3497 h3516 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3516 h3516))) (Strict.weak (up4528 h4528))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3497_3516_3833 (_rows : Prices q) : hit3497 q → hit3516 q → hit3833 q → False :=
  fun h3497 h3516 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3516 h3516))) (Strict.weak (up3833 h3833))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3497_n3505 (_rows : Prices q) : hit3497 q → ¬ hit3505 q → False :=
  fun h3497 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3505 h3505)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3497_n4489 (_rows : Prices q) : hit3497 q → ¬ hit4489 q → False :=
  fun h3497 h4489 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down4489 h4489)) (rowBound156 _rows)) rfl

theorem ban3497_n4497 (_rows : Prices q) : hit3497 q → ¬ hit4497 q → False :=
  fun h3497 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down4497 h4497)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3467 (_rows : Prices q) : hit3496 q → ¬ hit3467 q → False :=
  fun h3496 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3467 h3467)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3496_n3505 (_rows : Prices q) : hit3496 q → ¬ hit3505 q → False :=
  fun h3496 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3505 h3505)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3496_n3725 (_rows : Prices q) : hit3496 q → ¬ hit3725 q → False :=
  fun h3496 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3725 h3725)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3772 (_rows : Prices q) : hit3496 q → ¬ hit3772 q → False :=
  fun h3496 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3772 h3772)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n3795 (_rows : Prices q) : hit3496 q → ¬ hit3795 q → False :=
  fun h3496 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3795 h3795)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n4129 (_rows : Prices q) : hit3496 q → ¬ hit4129 q → False :=
  fun h3496 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4129 h4129)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n4188 (_rows : Prices q) : hit3496 q → ¬ hit4188 q → False :=
  fun h3496 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4188 h4188)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n4220 (_rows : Prices q) : hit3496 q → ¬ hit4220 q → False :=
  fun h3496 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4220 h4220)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n4335 (_rows : Prices q) : hit3496 q → ¬ hit4335 q → False :=
  fun h3496 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4335 h4335)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3496_n4497 (_rows : Prices q) : hit3496 q → ¬ hit4497 q → False :=
  fun h3496 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4497 h4497)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3495_3848_4150 (_rows : Prices q) : hit3495 q → hit3848 q → hit4150 q → False :=
  fun h3495 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222TK
