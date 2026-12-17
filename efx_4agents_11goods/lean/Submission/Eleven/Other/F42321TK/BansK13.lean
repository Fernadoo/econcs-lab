import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2920_3375_3399 (_rows : Prices q) : hit2920 q → hit3375 q → hit3399 q → False :=
  fun h2920 h3375 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3375 h3375))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3312_3399_3504 (_rows : Prices q) : hit2920 q → hit3312 q → hit3399 q → hit3504 q → False :=
  fun h2920 h3312 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3312 h3312))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3242_3869 (_rows : Prices q) : hit2920 q → hit3242 q → hit3869 q → False :=
  fun h2920 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3242_3701_3838 (_rows : Prices q) : hit2920 q → hit3242 q → hit3701 q → hit3838 q → False :=
  fun h2920 h3242 h3701 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3242_3432_3877 (_rows : Prices q) : hit2920 q → hit3242 q → hit3432 q → hit3877 q → False :=
  fun h2920 h3242 h3432 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3877 h3877))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3242_3312_3489_3949 (_rows : Prices q) : hit2920 q → hit3242 q → hit3312 q → hit3489 q → hit3949 q → False :=
  fun h2920 h3242 h3312 h3489 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3242 h3242))) (Strict.weak (up3312 h3312))) (Strict.weak (up3489 h3489))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3241_3701_3721_3891 (_rows : Prices q) : hit2920 q → hit3241 q → hit3701 q → hit3721 q → hit3891 q → False :=
  fun h2920 h3241 h3701 h3721 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3237_3869 (_rows : Prices q) : hit2920 q → hit3237 q → hit3869 q → False :=
  fun h2920 h3237 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3237 h3237))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2920_3237_3712 (_rows : Prices q) : hit2920 q → hit3237 q → hit3712 q → False :=
  fun h2920 h3237 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3237 h3237))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3237_3701 (_rows : Prices q) : hit2920 q → hit3237 q → hit3701 q → False :=
  fun h2920 h3237 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3237 h3237))) (Strict.weak (up3701 h3701))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3237_3540 (_rows : Prices q) : hit2920 q → hit3237 q → hit3540 q → False :=
  fun h2920 h3237 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3237 h3237))) (Strict.weak (up3540 h3540))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3237_3346 (_rows : Prices q) : hit2920 q → hit3237 q → hit3346 q → False :=
  fun h2920 h3237 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3237 h3237))) (Strict.weak (up3346 h3346))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3236_3869 (_rows : Prices q) : hit2920 q → hit3236 q → hit3869 q → False :=
  fun h2920 h3236 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3236 h3236))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2920_3236_3704 (_rows : Prices q) : hit2920 q → hit3236 q → hit3704 q → False :=
  fun h2920 h3236 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3236 h3236))) (Strict.weak (up3704 h3704))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3236_3504_3591 (_rows : Prices q) : hit2920 q → hit3236 q → hit3504 q → hit3591 q → False :=
  fun h2920 h3236 h3504 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3591 h3591))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3236_3432_3504 (_rows : Prices q) : hit2920 q → hit3236 q → hit3432 q → hit3504 q → False :=
  fun h2920 h3236 h3432 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3504 h3504))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3236_3399_3870 (_rows : Prices q) : hit2920 q → hit3236 q → hit3399 q → hit3870 q → False :=
  fun h2920 h3236 h3399 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2920_3233 (_rows : Prices q) : hit2920 q → hit3233 q → False :=
  fun h2920 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3229_3529_3646_3811 (_rows : Prices q) : hit2920 q → hit3229 q → hit3529 q → hit3646 q → hit3811 q → False :=
  fun h2920 h3229 h3529 h3646 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3529 h3529))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3811 h3811))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3220_3242_3286 (_rows : Prices q) : hit2920 q → hit3220 q → hit3242 q → hit3286 q → False :=
  fun h2920 h3220 h3242 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3286 h3286))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3220_3237_3704 (_rows : Prices q) : hit2920 q → hit3220 q → hit3237 q → hit3704 q → False :=
  fun h2920 h3220 h3237 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3220_3237_3312 (_rows : Prices q) : hit2920 q → hit3220 q → hit3237 q → hit3312 q → False :=
  fun h2920 h3220 h3237 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3312 h3312))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3199_3242_3312 (_rows : Prices q) : hit2920 q → hit3199 q → hit3242 q → hit3312 q → False :=
  fun h2920 h3199 h3242 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3312 h3312))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3197_3242 (_rows : Prices q) : hit2920 q → hit3197 q → hit3242 q → False :=
  fun h2920 h3197 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3197 h3197))) (Strict.weak (up3242 h3242))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3154_3869 (_rows : Prices q) : hit2920 q → hit3154 q → hit3869 q → False :=
  fun h2920 h3154 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3154 h3154))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3154_3712 (_rows : Prices q) : hit2920 q → hit3154 q → hit3712 q → False :=
  fun h2920 h3154 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3154 h3154))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3154_3701 (_rows : Prices q) : hit2920 q → hit3154 q → hit3701 q → False :=
  fun h2920 h3154 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3154 h3154))) (Strict.weak (up3701 h3701))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3154_3529_3811 (_rows : Prices q) : hit2920 q → hit3154 q → hit3529 q → hit3811 q → False :=
  fun h2920 h3154 h3529 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3529 h3529))) (Strict.weak (up3811 h3811))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3154_3432_3546 (_rows : Prices q) : hit2920 q → hit3154 q → hit3432 q → hit3546 q → False :=
  fun h2920 h3154 h3432 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3432 h3432))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3154_3215_3704 (_rows : Prices q) : hit2920 q → hit3154 q → hit3215 q → hit3704 q → False :=
  fun h2920 h3154 h3215 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3153_3709 (_rows : Prices q) : hit2920 q → hit3153 q → hit3709 q → False :=
  fun h2920 h3153 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3153_3529_3811 (_rows : Prices q) : hit2920 q → hit3153 q → hit3529 q → hit3811 q → False :=
  fun h2920 h3153 h3529 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3529 h3529))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3153_3432_3546 (_rows : Prices q) : hit2920 q → hit3153 q → hit3432 q → hit3546 q → False :=
  fun h2920 h3153 h3432 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3153 h3153))) (Strict.weak (up3432 h3432))) (Strict.weak (up3546 h3546))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_3153_3345_3701 (_rows : Prices q) : hit2920 q → hit3153 q → hit3345 q → hit3701 q → False :=
  fun h2920 h3153 h3345 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3701 h3701))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3153_3317_3835 (_rows : Prices q) : hit2920 q → hit3153 q → hit3317 q → hit3835 q → False :=
  fun h2920 h3153 h3317 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3317 h3317))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3145_3220_3591 (_rows : Prices q) : hit2920 q → hit3145 q → hit3220 q → hit3591 q → False :=
  fun h2920 h3145 h3220 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3591 h3591))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3082_3242_3432 (_rows : Prices q) : hit2920 q → hit3082 q → hit3242 q → hit3432 q → False :=
  fun h2920 h3082 h3242 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3082 h3082))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3074_3242 (_rows : Prices q) : hit2920 q → hit3074 q → hit3242 q → False :=
  fun h2920 h3074 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3074 h3074))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3063_3402 (_rows : Prices q) : hit2920 q → hit3063 q → hit3402 q → False :=
  fun h2920 h3063 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3063 h3063))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3063_3236_3400 (_rows : Prices q) : hit2920 q → hit3063 q → hit3236 q → hit3400 q → False :=
  fun h2920 h3063 h3236 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3236 h3236))) (Strict.weak (up3400 h3400))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3063_3220_3400_3977 (_rows : Prices q) : hit2920 q → hit3063 q → hit3220 q → hit3400 q → hit3977 q → False :=
  fun h2920 h3063 h3220 h3400 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3977 h3977))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3048_3237_3400 (_rows : Prices q) : hit2920 q → hit3048 q → hit3237 q → hit3400 q → False :=
  fun h2920 h3048 h3237 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3237 h3237))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3047_3241_3313_3835 (_rows : Prices q) : hit2920 q → hit3047 q → hit3241 q → hit3313 q → hit3835 q → False :=
  fun h2920 h3047 h3241 h3313 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3047_3154_3169_3838 (_rows : Prices q) : hit2920 q → hit3047 q → hit3154 q → hit3169 q → hit3838 q → False :=
  fun h2920 h3047 h3154 h3169 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3838 h3838))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3047_3153_3169_3838 (_rows : Prices q) : hit2920 q → hit3047 q → hit3153 q → hit3169 q → hit3838 q → False :=
  fun h2920 h3047 h3153 h3169 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3047 h3047))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3039_3242 (_rows : Prices q) : hit2920 q → hit3039 q → hit3242 q → False :=
  fun h2920 h3039 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3039 h3039))) (Strict.weak (up3242 h3242))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_3039_3237_3399_3518 (_rows : Prices q) : hit2920 q → hit3039 q → hit3237 q → hit3399 q → hit3518 q → False :=
  fun h2920 h3039 h3237 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3037_3153_3158_3838 (_rows : Prices q) : hit2920 q → hit3037 q → hit3153 q → hit3158 q → hit3838 q → False :=
  fun h2920 h3037 h3153 h3158 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up3037 h3037))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3158 h3158))) (Strict.weak (up3158 h3158))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3002_3241_3286_3949 (_rows : Prices q) : hit2920 q → hit3002 q → hit3241 q → hit3286 q → hit3949 q → False :=
  fun h2920 h3002 h3241 h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3286 h3286))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_3002_3236_3432_3949 (_rows : Prices q) : hit2920 q → hit3002 q → hit3236 q → hit3432 q → hit3949 q → False :=
  fun h2920 h3002 h3236 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_2995_3140_3832_3977 (_rows : Prices q) : hit2920 q → hit2995 q → hit3140 q → hit3832 q → hit3977 q → False :=
  fun h2920 h2995 h3140 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2995 h2995))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_2995_3140_3153_3646_3949 (_rows : Prices q) : hit2920 q → hit2995 q → hit3140 q → hit3153 q → hit3646 q → hit3949 q → False :=
  fun h2920 h2995 h3140 h3153 h3646 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2995 h2995))) (Strict.weak (up3140 h3140))) (Strict.weak (up3153 h3153))) (Strict.weak (up3646 h3646))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_2994_3154_3174 (_rows : Prices q) : hit2920 q → hit2994 q → hit3154 q → hit3174 q → False :=
  fun h2920 h2994 h3154 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2994 h2994))) (Strict.weak (up3154 h3154))) (Strict.weak (up3174 h3174))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_2994_3153_3169 (_rows : Prices q) : hit2920 q → hit2994 q → hit3153 q → hit3169 q → False :=
  fun h2920 h2994 h3153 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2994 h2994))) (Strict.weak (up3153 h3153))) (Strict.weak (up3169 h3169))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_2993_3241_3721_3891 (_rows : Prices q) : hit2920 q → hit2993 q → hit3241 q → hit3721 q → hit3891 q → False :=
  fun h2920 h2993 h3241 h3721 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2993 h2993))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_2993_3169_3518_3666 (_rows : Prices q) : hit2920 q → hit2993 q → hit3169 q → hit3518 q → hit3666 q → False :=
  fun h2920 h2993 h3169 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2993 h2993))) (Strict.weak (up3169 h3169))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_2993_3153_3432_3835 (_rows : Prices q) : hit2920 q → hit2993 q → hit3153 q → hit3432 q → hit3835 q → False :=
  fun h2920 h2993 h3153 h3432 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2993 h2993))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3835 h3835))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_2993_3140_3215_3646 (_rows : Prices q) : hit2920 q → hit2993 q → hit3140 q → hit3215 q → hit3646 q → False :=
  fun h2920 h2993 h3140 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2993 h2993))) (Strict.weak (up3140 h3140))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_2993_3140_3154_3832 (_rows : Prices q) : hit2920 q → hit2993 q → hit3140 q → hit3154 q → hit3832 q → False :=
  fun h2920 h2993 h3140 h3154 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2920 h2920))) (Strict.weak (up2993 h2993))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3832 h3832))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2920_2968_3153_3793 (_rows : Prices q) : hit2920 q → hit2968 q → hit3153 q → hit3793 q → False :=
  fun h2920 h2968 h3153 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2968 h2968))) (Strict.weak (up3153 h3153))) (Strict.weak (up3793 h3793))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_2961_3236_3345 (_rows : Prices q) : hit2920 q → hit2961 q → hit3236 q → hit3345 q → False :=
  fun h2920 h2961 h3236 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2961 h2961))) (Strict.weak (up3236 h3236))) (Strict.weak (up3345 h3345))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_2943_3949 (_rows : Prices q) : hit2920 q → hit2943 q → hit3949 q → False :=
  fun h2920 h2943 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2943 h2943))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_2934_3376_3992 (_rows : Prices q) : hit2920 q → hit2934 q → hit3376 q → hit3992 q → False :=
  fun h2920 h2934 h3376 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2934 h2934))) (Strict.weak (up3376 h3376))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_2934_3243 (_rows : Prices q) : hit2920 q → hit2934 q → hit3243 q → False :=
  fun h2920 h2934 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up2934 h2934))) (Strict.weak (up3243 h3243))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2920_n3121 (_rows : Prices q) : hit2920 q → ¬ hit3121 q → False :=
  fun h2920 h3121 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down3121 h3121)) (rowBound148 _rows)) rfl

theorem ban2920_n3124 (_rows : Prices q) : hit2920 q → ¬ hit3124 q → False :=
  fun h2920 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3124 h3124)) (rowBound176 _rows)) (rowBound148 _rows)) rfl

theorem ban2920_n3927 (_rows : Prices q) : hit2920 q → ¬ hit3927 q → False :=
  fun h2920 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down3927 h3927)) (rowBound176 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n2803 (_rows : Prices q) : hit2919 q → ¬ hit2803 q → False :=
  fun h2919 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2803 h2803)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n2918 (_rows : Prices q) : hit2919 q → ¬ hit2918 q → False :=
  fun h2919 h2918 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2918 h2918)) (rowBound150 _rows)) rfl

theorem ban2919_n2920 (_rows : Prices q) : hit2919 q → ¬ hit2920 q → False :=
  fun h2919 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2920 h2920)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban2919_n2964 (_rows : Prices q) : hit2919 q → ¬ hit2964 q → False :=
  fun h2919 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2964 h2964)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2919_n2982 (_rows : Prices q) : hit2919 q → ¬ hit2982 q → False :=
  fun h2919 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2982 h2982)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2919_n3121 (_rows : Prices q) : hit2919 q → ¬ hit3121 q → False :=
  fun h2919 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3121 h3121)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2919_n3470 (_rows : Prices q) : hit2919 q → ¬ hit3470 q → False :=
  fun h2919 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3470 h3470)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n3563 (_rows : Prices q) : hit2919 q → ¬ hit3563 q → False :=
  fun h2919 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3563 h3563)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n3875 (_rows : Prices q) : hit2919 q → ¬ hit3875 q → False :=
  fun h2919 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3875 h3875)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2919_n3961 (_rows : Prices q) : hit2919 q → ¬ hit3961 q → False :=
  fun h2919 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down3961 h3961)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3709_3949 (_rows : Prices q) : hit2918 q → hit3709 q → hit3949 q → False :=
  fun h2918 h3709 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3709 h3709))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3663 (_rows : Prices q) : hit2918 q → hit3663 q → False :=
  fun h2918 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3663 h3663))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3594_3949 (_rows : Prices q) : hit2918 q → hit3594 q → hit3949 q → False :=
  fun h2918 h3594 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3594 h3594))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2918_3380_3402_3432 (_rows : Prices q) : hit2918 q → hit3380 q → hit3402 q → hit3432 q → False :=
  fun h2918 h3380 h3402 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3375_3402 (_rows : Prices q) : hit2918 q → hit3375 q → hit3402 q → False :=
  fun h2918 h3375 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3375 h3375))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3354_3451_3978 (_rows : Prices q) : hit2918 q → hit3354 q → hit3451 q → hit3978 q → False :=
  fun h2918 h3354 h3451 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3451 h3451))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_3317 (_rows : Prices q) : hit2918 q → hit3317 q → False :=
  fun h2918 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3317 h3317))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3312 (_rows : Prices q) : hit2918 q → hit3312 q → False :=
  fun h2918 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3312 h3312))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_3286 (_rows : Prices q) : hit2918 q → hit3286 q → False :=
  fun h2918 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3286 h3286))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_3247_3986 (_rows : Prices q) : hit2918 q → hit3247 q → hit3986 q → False :=
  fun h2918 h3247 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3247 h3247))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3243_3870 (_rows : Prices q) : hit2918 q → hit3243 q → hit3870 q → False :=
  fun h2918 h3243 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3243 h3243))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3243_3704 (_rows : Prices q) : hit2918 q → hit3243 q → hit3704 q → False :=
  fun h2918 h3243 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3243 h3243))) (Strict.weak (up3704 h3704))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3242_3712 (_rows : Prices q) : hit2918 q → hit3242 q → hit3712 q → False :=
  fun h2918 h3242 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3242 h3242))) (Strict.weak (up3712 h3712))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3242_3704 (_rows : Prices q) : hit2918 q → hit3242 q → hit3704 q → False :=
  fun h2918 h3242 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3704 h3704))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3242_3701 (_rows : Prices q) : hit2918 q → hit3242 q → hit3701 q → False :=
  fun h2918 h3242 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3701 h3701))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3242_3495 (_rows : Prices q) : hit2918 q → hit3242 q → hit3495 q → False :=
  fun h2918 h3242 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3242 h3242))) (Strict.weak (up3495 h3495))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3242_3382_3432 (_rows : Prices q) : hit2918 q → hit3242 q → hit3382 q → hit3432 q → False :=
  fun h2918 h3242 h3382 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3242 h3242))) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3242_3346 (_rows : Prices q) : hit2918 q → hit3242 q → hit3346 q → False :=
  fun h2918 h3242 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3242 h3242))) (Strict.weak (up3346 h3346))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3241_3870 (_rows : Prices q) : hit2918 q → hit3241 q → hit3870 q → False :=
  fun h2918 h3241 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3241 h3241))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3241_3869_3908 (_rows : Prices q) : hit2918 q → hit3241 q → hit3869 q → hit3908 q → False :=
  fun h2918 h3241 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3241_3709 (_rows : Prices q) : hit2918 q → hit3241 q → hit3709 q → False :=
  fun h2918 h3241 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3241_3545_3581 (_rows : Prices q) : hit2918 q → hit3241 q → hit3545 q → hit3581 q → False :=
  fun h2918 h3241 h3545 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3241_3493_3811 (_rows : Prices q) : hit2918 q → hit3241 q → hit3493 q → hit3811 q → False :=
  fun h2918 h3241 h3493 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3493 h3493))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3238 (_rows : Prices q) : hit2918 q → hit3238 q → False :=
  fun h2918 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3238 h3238))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3237_3804_3869 (_rows : Prices q) : hit2918 q → hit3237 q → hit3804 q → hit3869 q → False :=
  fun h2918 h3237 h3804 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3804 h3804))) (Strict.weak (up3869 h3869))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2918_3237_3712 (_rows : Prices q) : hit2918 q → hit3237 q → hit3712 q → False :=
  fun h2918 h3237 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3237_3701 (_rows : Prices q) : hit2918 q → hit3237 q → hit3701 q → False :=
  fun h2918 h3237 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3701 h3701))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3237_3529 (_rows : Prices q) : hit2918 q → hit3237 q → hit3529 q → False :=
  fun h2918 h3237 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3237_3382_3721 (_rows : Prices q) : hit2918 q → hit3237 q → hit3382 q → hit3721 q → False :=
  fun h2918 h3237 h3382 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3382 h3382))) (Strict.weak (up3721 h3721))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3237_3377 (_rows : Prices q) : hit2918 q → hit3237 q → hit3377 q → False :=
  fun h2918 h3237 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3377 h3377))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3237_3346 (_rows : Prices q) : hit2918 q → hit3237 q → hit3346 q → False :=
  fun h2918 h3237 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3237 h3237))) (Strict.weak (up3346 h3346))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3236_3712 (_rows : Prices q) : hit2918 q → hit3236 q → hit3712 q → False :=
  fun h2918 h3236 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3236 h3236))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3236_3704 (_rows : Prices q) : hit2918 q → hit3236 q → hit3704 q → False :=
  fun h2918 h3236 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3704 h3704))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3236_3701 (_rows : Prices q) : hit2918 q → hit3236 q → hit3701 q → False :=
  fun h2918 h3236 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3701 h3701))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3236_3529 (_rows : Prices q) : hit2918 q → hit3236 q → hit3529 q → False :=
  fun h2918 h3236 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3236 h3236))) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3236_3504_3591 (_rows : Prices q) : hit2918 q → hit3236 q → hit3504 q → hit3591 q → False :=
  fun h2918 h3236 h3504 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3591 h3591))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3236_3496 (_rows : Prices q) : hit2918 q → hit3236 q → hit3496 q → False :=
  fun h2918 h3236 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3236 h3236))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3236_3493_3811 (_rows : Prices q) : hit2918 q → hit3236 q → hit3493 q → hit3811 q → False :=
  fun h2918 h3236 h3493 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2918_3236_3366_3493_3796 (_rows : Prices q) : hit2918 q → hit3236 q → hit3366 q → hit3493 q → hit3796 q → False :=
  fun h2918 h3236 h3366 h3493 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3366 h3366))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3796 h3796))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3233 (_rows : Prices q) : hit2918 q → hit3233 q → False :=
  fun h2918 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3220_3242_3869 (_rows : Prices q) : hit2918 q → hit3220 q → hit3242 q → hit3869 q → False :=
  fun h2918 h3220 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3220_3237_3591 (_rows : Prices q) : hit2918 q → hit3220 q → hit3237 q → hit3591 q → False :=
  fun h2918 h3220 h3237 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3591 h3591))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3220_3237_3398 (_rows : Prices q) : hit2918 q → hit3220 q → hit3237 q → hit3398 q → False :=
  fun h2918 h3220 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3219_3237_3594 (_rows : Prices q) : hit2918 q → hit3219 q → hit3237 q → hit3594 q → False :=
  fun h2918 h3219 h3237 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3219 h3219))) (Strict.weak (up3237 h3237))) (Strict.weak (up3594 h3594))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3216_3242 (_rows : Prices q) : hit2918 q → hit3216 q → hit3242 q → False :=
  fun h2918 h3216 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3216 h3216))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3216_3236 (_rows : Prices q) : hit2918 q → hit3216 q → hit3236 q → False :=
  fun h2918 h3216 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3216 h3216))) (Strict.weak (up3236 h3236))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3199_3242_3869 (_rows : Prices q) : hit2918 q → hit3199 q → hit3242 q → hit3869 q → False :=
  fun h2918 h3199 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3199_3236_3869 (_rows : Prices q) : hit2918 q → hit3199 q → hit3236 q → hit3869 q → False :=
  fun h2918 h3199 h3236 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3198_3242_3869 (_rows : Prices q) : hit2918 q → hit3198 q → hit3242 q → hit3869 q → False :=
  fun h2918 h3198 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3198 h3198))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3176 (_rows : Prices q) : hit2918 q → hit3176 q → False :=
  fun h2918 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3176 h3176))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3154_3709 (_rows : Prices q) : hit2918 q → hit3154 q → hit3709 q → False :=
  fun h2918 h3154 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3154_3546_3594 (_rows : Prices q) : hit2918 q → hit3154 q → hit3546 q → hit3594 q → False :=
  fun h2918 h3154 h3546 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3546 h3546))) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3154_3375 (_rows : Prices q) : hit2918 q → hit3154 q → hit3375 q → False :=
  fun h2918 h3154 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3154 h3154))) (Strict.weak (up3375 h3375))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3154_3220_3493 (_rows : Prices q) : hit2918 q → hit3154 q → hit3220 q → hit3493 q → False :=
  fun h2918 h3154 h3220 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3153_3504_3591 (_rows : Prices q) : hit2918 q → hit3153 q → hit3504 q → hit3591 q → False :=
  fun h2918 h3153 h3504 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3591 h3591))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3153_3380_3869 (_rows : Prices q) : hit2918 q → hit3153 q → hit3380 q → hit3869 q → False :=
  fun h2918 h3153 h3380 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3380 h3380))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3153_3380_3493 (_rows : Prices q) : hit2918 q → hit3153 q → hit3380 q → hit3493 q → False :=
  fun h2918 h3153 h3380 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3380 h3380))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3153_3375 (_rows : Prices q) : hit2918 q → hit3153 q → hit3375 q → False :=
  fun h2918 h3153 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3375 h3375))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3153_3220_3581 (_rows : Prices q) : hit2918 q → hit3153 q → hit3220 q → hit3581 q → False :=
  fun h2918 h3153 h3220 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3153_3220_3493 (_rows : Prices q) : hit2918 q → hit3153 q → hit3220 q → hit3493 q → False :=
  fun h2918 h3153 h3220 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3153_3218_3869 (_rows : Prices q) : hit2918 q → hit3153 q → hit3218 q → hit3869 q → False :=
  fun h2918 h3153 h3218 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3218 h3218))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3151_3375_3634 (_rows : Prices q) : hit2918 q → hit3151 q → hit3375 q → hit3634 q → False :=
  fun h2918 h3151 h3375 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3151 h3151))) (Strict.weak (up3375 h3375))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3145_3220_3592 (_rows : Prices q) : hit2918 q → hit3145 q → hit3220 q → hit3592 q → False :=
  fun h2918 h3145 h3220 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3592 h3592))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2918_3140 (_rows : Prices q) : hit2918 q → hit3140 q → False :=
  fun h2918 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3140 h3140))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3088_3242_3432_3949 (_rows : Prices q) : hit2918 q → hit3088 q → hit3242 q → hit3432 q → hit3949 q → False :=
  fun h2918 h3088 h3242 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3088_3237_3432_3949 (_rows : Prices q) : hit2918 q → hit3088 q → hit3237 q → hit3432 q → hit3949 q → False :=
  fun h2918 h3088 h3237 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3082_3154_3594 (_rows : Prices q) : hit2918 q → hit3082 q → hit3154 q → hit3594 q → False :=
  fun h2918 h3082 h3154 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3082 h3082))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3063_3340_3402 (_rows : Prices q) : hit2918 q → hit3063 q → hit3340 q → hit3402 q → False :=
  fun h2918 h3063 h3340 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3063 h3063))) (Strict.weak (up3340 h3340))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3063_3242 (_rows : Prices q) : hit2918 q → hit3063 q → hit3242 q → False :=
  fun h2918 h3063 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3063 h3063))) (Strict.weak (up3242 h3242))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3063_3149_3978 (_rows : Prices q) : hit2918 q → hit3063 q → hit3149 q → hit3978 q → False :=
  fun h2918 h3063 h3149 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3063 h3063))) (Strict.weak (up3149 h3149))) (Strict.weak (up3978 h3978))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3048_3220_3977 (_rows : Prices q) : hit2918 q → hit3048 q → hit3220 q → hit3977 q → False :=
  fun h2918 h3048 h3220 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3220 h3220))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3048_3154 (_rows : Prices q) : hit2918 q → hit3048 q → hit3154 q → False :=
  fun h2918 h3048 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3048 h3048))) (Strict.weak (up3154 h3154))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3039_3237_3949 (_rows : Prices q) : hit2918 q → hit3039 q → hit3237 q → hit3949 q → False :=
  fun h2918 h3039 h3237 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3039 h3039))) (Strict.weak (up3237 h3237))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3039_3154_3376 (_rows : Prices q) : hit2918 q → hit3039 q → hit3154 q → hit3376 q → False :=
  fun h2918 h3039 h3154 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3376 h3376))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3028_3237_3398 (_rows : Prices q) : hit2918 q → hit3028 q → hit3237 q → hit3398 q → False :=
  fun h2918 h3028 h3237 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3028 h3028))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3013_3153_3493 (_rows : Prices q) : hit2918 q → hit3013 q → hit3153 q → hit3493 q → False :=
  fun h2918 h3013 h3153 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3013 h3013))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3493 h3493))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_3002_3316_3398_3949 (_rows : Prices q) : hit2918 q → hit3002 q → hit3316 q → hit3398 q → hit3949 q → False :=
  fun h2918 h3002 h3316 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3002 h3002))) (Strict.weak (up3316 h3316))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_3002_3236_3432_3949 (_rows : Prices q) : hit2918 q → hit3002 q → hit3236 q → hit3432 q → hit3949 q → False :=
  fun h2918 h3002 h3236 h3432 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2918_3002_3144_3869_3949 (_rows : Prices q) : hit2918 q → hit3002 q → hit3144 q → hit3869 q → hit3949 q → False :=
  fun h2918 h3002 h3144 h3869 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3002 h3002))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3869 h3869))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_2995_3153_3359_3493_3645 (_rows : Prices q) : hit2918 q → hit2995 q → hit3153 q → hit3359 q → hit3493 q → hit3645 q → False :=
  fun h2918 h2995 h3153 h3359 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2995 h2995))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3359 h3359))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_2992_3236_3398 (_rows : Prices q) : hit2918 q → hit2992 q → hit3236 q → hit3398 q → False :=
  fun h2918 h2992 h3236 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2992 h2992))) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2968_3220_3242 (_rows : Prices q) : hit2918 q → hit2968 q → hit3220 q → hit3242 q → False :=
  fun h2918 h2968 h3220 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2968 h2968))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2963_3243_3376 (_rows : Prices q) : hit2918 q → hit2963 q → hit3243 q → hit3376 q → False :=
  fun h2918 h2963 h3243 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3243 h3243))) (Strict.weak (up3376 h3376))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3350_3666 (_rows : Prices q) : hit2918 q → hit2961 q → hit3350 q → hit3666 q → False :=
  fun h2918 h2961 h3350 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2961 h2961))) (Strict.weak (up3350 h3350))) (Strict.weak (up3666 h3666))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3350_3634 (_rows : Prices q) : hit2918 q → hit2961 q → hit3350 q → hit3634 q → False :=
  fun h2918 h2961 h3350 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2961 h2961))) (Strict.weak (up3350 h3350))) (Strict.weak (up3634 h3634))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3237_3376 (_rows : Prices q) : hit2918 q → hit2961 q → hit3237 q → hit3376 q → False :=
  fun h2918 h2961 h3237 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3237 h3237))) (Strict.weak (up3376 h3376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3215_3635 (_rows : Prices q) : hit2918 q → hit2961 q → hit3215 q → hit3635 q → False :=
  fun h2918 h2961 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3215_3243 (_rows : Prices q) : hit2918 q → hit2961 q → hit3215 q → hit3243 q → False :=
  fun h2918 h2961 h3215 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3215 h3215))) (Strict.weak (up3243 h3243))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2961_3145_3376 (_rows : Prices q) : hit2918 q → hit2961 q → hit3145 q → hit3376 q → False :=
  fun h2918 h2961 h3145 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2918 h2918))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3145 h3145))) (Strict.weak (up3376 h3376))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2952_3243 (_rows : Prices q) : hit2918 q → hit2952 q → hit3243 q → False :=
  fun h2918 h2952 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2952 h2952))) (Strict.weak (up3243 h3243))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2947_3215_3359_3493 (_rows : Prices q) : hit2918 q → hit2947 q → hit3215 q → hit3359 q → hit3493 q → False :=
  fun h2918 h2947 h3215 h3359 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3215 h3215))) (Strict.weak (up3359 h3359))) (Strict.weak (up3493 h3493))) (rowBound146 _rows)) rfl

theorem ban2918_2943_3949 (_rows : Prices q) : hit2918 q → hit2943 q → hit3949 q → False :=
  fun h2918 h2943 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2943 h2943))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_2943_3242_3518 (_rows : Prices q) : hit2918 q → hit2943 q → hit3242 q → hit3518 q → False :=
  fun h2918 h2943 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2943 h2943))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2918_2934_3376_3992 (_rows : Prices q) : hit2918 q → hit2934 q → hit3376 q → hit3992 q → False :=
  fun h2918 h2934 h3376 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2934 h2934))) (Strict.weak (up3376 h3376))) (Strict.weak (up3992 h3992))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2918_2934_3237_3376 (_rows : Prices q) : hit2918 q → hit2934 q → hit3237 q → hit3376 q → False :=
  fun h2918 h2934 h3237 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up2934 h2934))) (Strict.weak (up3237 h3237))) (Strict.weak (up3376 h3376))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n2868 (_rows : Prices q) : hit2917 q → ¬ hit2868 q → False :=
  fun h2917 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2868 h2868)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n2908 (_rows : Prices q) : hit2917 q → ¬ hit2908 q → False :=
  fun h2917 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2908 h2908)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n2918 (_rows : Prices q) : hit2917 q → ¬ hit2918 q → False :=
  fun h2917 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2918 h2918)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n2920 (_rows : Prices q) : hit2917 q → ¬ hit2920 q → False :=
  fun h2917 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2920 h2920)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3090 (_rows : Prices q) : hit2917 q → ¬ hit3090 q → False :=
  fun h2917 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3090 h3090)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2917_n3102 (_rows : Prices q) : hit2917 q → ¬ hit3102 q → False :=
  fun h2917 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3102 h3102)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2917_n3106 (_rows : Prices q) : hit2917 q → ¬ hit3106 q → False :=
  fun h2917 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3106 h3106)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3113 (_rows : Prices q) : hit2917 q → ¬ hit3113 q → False :=
  fun h2917 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3113 h3113)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2917_n3114 (_rows : Prices q) : hit2917 q → ¬ hit3114 q → False :=
  fun h2917 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3114 h3114)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2917_n3118 (_rows : Prices q) : hit2917 q → ¬ hit3118 q → False :=
  fun h2917 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3118 h3118)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3121 (_rows : Prices q) : hit2917 q → ¬ hit3121 q → False :=
  fun h2917 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3121 h3121)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3130 (_rows : Prices q) : hit2917 q → ¬ hit3130 q → False :=
  fun h2917 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3130 h3130)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3560 (_rows : Prices q) : hit2917 q → ¬ hit3560 q → False :=
  fun h2917 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3560 h3560)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3562 (_rows : Prices q) : hit2917 q → ¬ hit3562 q → False :=
  fun h2917 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3562 h3562)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2917_n3916 (_rows : Prices q) : hit2917 q → ¬ hit3916 q → False :=
  fun h2917 h3916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3916 h3916)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2916_3948 (_rows : Prices q) : hit2916 q → hit3948 q → False :=
  fun h2916 h3948 => Strict.close (Strict.combine (up2916 h2916) (Strict.weak (up3948 h3948))) rfl

theorem ban2916_3776_3836 (_rows : Prices q) : hit2916 q → hit3776 q → hit3836 q → False :=
  fun h2916 h3776 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3776 h3776))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3725_3765 (_rows : Prices q) : hit2916 q → hit3725 q → hit3765 q → False :=
  fun h2916 h3725 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3725 h3725))) (Strict.weak (up3765 h3765))) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3721_3805_3977 (_rows : Prices q) : hit2916 q → hit3721 q → hit3805 q → hit3977 q → False :=
  fun h2916 h3721 h3805 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3805 h3805))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3719_3765 (_rows : Prices q) : hit2916 q → hit3719 q → hit3765 q → False :=
  fun h2916 h3719 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up3719 h3719))) (Strict.weak (up3765 h3765))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2916_3712_3835_3992 (_rows : Prices q) : hit2916 q → hit3712 q → hit3835 q → hit3992 q → False :=
  fun h2916 h3712 h3835 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3712 h3712))) (Strict.weak (up3835 h3835))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban2916_3669_3722 (_rows : Prices q) : hit2916 q → hit3669 q → hit3722 q → False :=
  fun h2916 h3669 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3669 h3669))) (Strict.weak (up3722 h3722))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3631_3780 (_rows : Prices q) : hit2916 q → hit3631 q → hit3780 q → False :=
  fun h2916 h3631 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3631 h3631))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3631_3779 (_rows : Prices q) : hit2916 q → hit3631 q → hit3779 q → False :=
  fun h2916 h3631 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3779 h3779))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3629_3737 (_rows : Prices q) : hit2916 q → hit3629 q → hit3737 q → False :=
  fun h2916 h3629 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3629 h3629))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3628_3712 (_rows : Prices q) : hit2916 q → hit3628 q → hit3712 q → False :=
  fun h2916 h3628 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3628 h3628))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3622_3634_3867 (_rows : Prices q) : hit2916 q → hit3622 q → hit3634 q → hit3867 q → False :=
  fun h2916 h3622 h3634 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3622 h3622))) (Strict.weak (up3634 h3634))) (Strict.weak (up3867 h3867))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3592_3972 (_rows : Prices q) : hit2916 q → hit3592 q → hit3972 q → False :=
  fun h2916 h3592 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3592 h3592))) (Strict.weak (up3972 h3972))) (rowBound156 _rows)) rfl

theorem ban2916_3592_3934 (_rows : Prices q) : hit2916 q → hit3592 q → hit3934 q → False :=
  fun h2916 h3592 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3592 h3592))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3470_3669_3737_3835 (_rows : Prices q) : hit2916 q → hit3470 q → hit3669 q → hit3737 q → hit3835 q → False :=
  fun h2916 h3470 h3669 h3737 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3669 h3669))) (Strict.weak (up3737 h3737))) (Strict.weak (up3835 h3835))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3377_3958 (_rows : Prices q) : hit2916 q → hit3377 q → hit3958 q → False :=
  fun h2916 h3377 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3377 h3377))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) rfl

theorem ban2916_3377_3664 (_rows : Prices q) : hit2916 q → hit3377 q → hit3664 q → False :=
  fun h2916 h3377 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3377 h3377))) (Strict.weak (up3664 h3664))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3375_3966 (_rows : Prices q) : hit2916 q → hit3375 q → hit3966 q → False :=
  fun h2916 h3375 h3966 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3375 h3375))) (Strict.weak (up3966 h3966))) rfl

theorem ban2916_3360_3977 (_rows : Prices q) : hit2916 q → hit3360 q → hit3977 q → False :=
  fun h2916 h3360 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3360 h3360))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3360_3666 (_rows : Prices q) : hit2916 q → hit3360 q → hit3666 q → False :=
  fun h2916 h3360 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3360 h3360))) (Strict.weak (up3666 h3666))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3360_3646 (_rows : Prices q) : hit2916 q → hit3360 q → hit3646 q → False :=
  fun h2916 h3360 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3360 h3360))) (Strict.weak (up3646 h3646))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3348_3623 (_rows : Prices q) : hit2916 q → hit3348 q → hit3623 q → False :=
  fun h2916 h3348 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3348 h3348))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3345_3594_3997 (_rows : Prices q) : hit2916 q → hit3345 q → hit3594 q → hit3997 q → False :=
  fun h2916 h3345 h3594 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3345 h3345))) (Strict.weak (up3594 h3594))) (Strict.weak (up3997 h3997))) (rowBound152 _rows)) rfl

theorem ban2916_3340_3776_3946 (_rows : Prices q) : hit2916 q → hit3340 q → hit3776 q → hit3946 q → False :=
  fun h2916 h3340 h3776 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3340 h3340))) (Strict.weak (up3776 h3776))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) rfl

theorem ban2916_3330_3776 (_rows : Prices q) : hit2916 q → hit3330 q → hit3776 q → False :=
  fun h2916 h3330 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3330 h3330))) (Strict.weak (up3776 h3776))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3322_3656_3831 (_rows : Prices q) : hit2916 q → hit3322 q → hit3656 q → hit3831 q → False :=
  fun h2916 h3322 h3656 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3656 h3656))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3322_3622 (_rows : Prices q) : hit2916 q → hit3322 q → hit3622 q → False :=
  fun h2916 h3322 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3322 h3322))) (Strict.weak (up3622 h3622))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3322_3330_3656 (_rows : Prices q) : hit2916 q → hit3322 q → hit3330 q → hit3656 q → False :=
  fun h2916 h3322 h3330 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3330 h3330))) (Strict.weak (up3656 h3656))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3317_3831 (_rows : Prices q) : hit2916 q → hit3317 q → hit3831 q → False :=
  fun h2916 h3317 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3317 h3317))) (Strict.weak (up3831 h3831))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3316_3831 (_rows : Prices q) : hit2916 q → hit3316 q → hit3831 q → False :=
  fun h2916 h3316 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3316 h3316))) (Strict.weak (up3831 h3831))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3312_3984 (_rows : Prices q) : hit2916 q → hit3312 q → hit3984 q → False :=
  fun h2916 h3312 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3312 h3312))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) rfl

theorem ban2916_3312_3740 (_rows : Prices q) : hit2916 q → hit3312 q → hit3740 q → False :=
  fun h2916 h3312 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3312 h3312))) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3312_3504_3645 (_rows : Prices q) : hit2916 q → hit3312 q → hit3504 q → hit3645 q → False :=
  fun h2916 h3312 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3312 h3312))) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2916_3308_3622 (_rows : Prices q) : hit2916 q → hit3308 q → hit3622 q → False :=
  fun h2916 h3308 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3308 h3308))) (Strict.weak (up3622 h3622))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3298_3635_3645_3692 (_rows : Prices q) : hit2916 q → hit3298 q → hit3635 q → hit3645 q → hit3692 q → False :=
  fun h2916 h3298 h3635 h3645 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2916 h2916))) (Strict.weak (up3298 h3298))) (Strict.weak (up3635 h3635))) (Strict.weak (up3645 h3645))) (Strict.weak (up3692 h3692))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2916_3298_3322_3658_3835 (_rows : Prices q) : hit2916 q → hit3298 q → hit3322 q → hit3658 q → hit3835 q → False :=
  fun h2916 h3298 h3322 h3658 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3298 h3298))) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3835 h3835))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3295_3830 (_rows : Prices q) : hit2916 q → hit3295 q → hit3830 q → False :=
  fun h2916 h3295 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3295 h3295))) (Strict.weak (up3830 h3830))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3263_3831 (_rows : Prices q) : hit2916 q → hit3263 q → hit3831 q → False :=
  fun h2916 h3263 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3237_3578_3690 (_rows : Prices q) : hit2916 q → hit3237 q → hit3578 q → hit3690 q → False :=
  fun h2916 h3237 h3578 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3237 h3237))) (Strict.weak (up3578 h3578))) (Strict.weak (up3690 h3690))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3237_3470_3830 (_rows : Prices q) : hit2916 q → hit3237 q → hit3470 q → hit3830 q → False :=
  fun h2916 h3237 h3470 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3237 h3237))) (Strict.weak (up3470 h3470))) (Strict.weak (up3830 h3830))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3237_3398_3894 (_rows : Prices q) : hit2916 q → hit3237 q → hit3398 q → hit3894 q → False :=
  fun h2916 h3237 h3398 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3236_3835_3986 (_rows : Prices q) : hit2916 q → hit3236 q → hit3835 q → hit3986 q → False :=
  fun h2916 h3236 h3835 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3835 h3835))) (Strict.weak (up3986 h3986))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3236_3830 (_rows : Prices q) : hit2916 q → hit3236 q → hit3830 q → False :=
  fun h2916 h3236 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3830 h3830))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3236_3493_3972 (_rows : Prices q) : hit2916 q → hit3236 q → hit3493 q → hit3972 q → False :=
  fun h2916 h3236 h3493 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3972 h3972))) rfl

theorem ban2916_3236_3470_3836 (_rows : Prices q) : hit2916 q → hit3236 q → hit3470 q → hit3836 q → False :=
  fun h2916 h3236 h3470 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3470 h3470))) (Strict.weak (up3836 h3836))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3236_3470_3831 (_rows : Prices q) : hit2916 q → hit3236 q → hit3470 q → hit3831 q → False :=
  fun h2916 h3236 h3470 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3470 h3470))) (Strict.weak (up3831 h3831))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3236_3398_3850 (_rows : Prices q) : hit2916 q → hit3236 q → hit3398 q → hit3850 q → False :=
  fun h2916 h3236 h3398 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3850 h3850))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3236_3292_3949 (_rows : Prices q) : hit2916 q → hit3236 q → hit3292 q → hit3949 q → False :=
  fun h2916 h3236 h3292 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3236 h3236))) (Strict.weak (up3292 h3292))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3234_3972 (_rows : Prices q) : hit2916 q → hit3234 q → hit3972 q → False :=
  fun h2916 h3234 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3234 h3234))) (Strict.weak (up3972 h3972))) (rowBound147 _rows)) rfl

theorem ban2916_3160_3236_3793 (_rows : Prices q) : hit2916 q → hit3160 q → hit3236 q → hit3793 q → False :=
  fun h2916 h3160 h3236 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3793 h3793))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3149_3664_3831 (_rows : Prices q) : hit2916 q → hit3149 q → hit3664 q → hit3831 q → False :=
  fun h2916 h3149 h3664 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3149_3597_3831 (_rows : Prices q) : hit2916 q → hit3149 q → hit3597 q → hit3831 q → False :=
  fun h2916 h3149 h3597 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3149 h3149))) (Strict.weak (up3597 h3597))) (Strict.weak (up3831 h3831))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3135_3237_3592_3833 (_rows : Prices q) : hit2916 q → hit3135 q → hit3237 q → hit3592 q → hit3833 q → False :=
  fun h2916 h3135 h3237 h3592 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3135 h3135))) (Strict.weak (up3237 h3237))) (Strict.weak (up3592 h3592))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3100_3631_3765 (_rows : Prices q) : hit2916 q → hit3100 q → hit3631 q → hit3765 q → False :=
  fun h2916 h3100 h3631 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3100 h3100))) (Strict.weak (up3631 h3631))) (Strict.weak (up3765 h3765))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2916_3074_3242_3288_3793 (_rows : Prices q) : hit2916 q → hit3074 q → hit3242 q → hit3288 q → hit3793 q → False :=
  fun h2916 h3074 h3242 h3288 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3074 h3074))) (Strict.weak (up3242 h3242))) (Strict.weak (up3288 h3288))) (Strict.weak (up3793 h3793))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2916_3074_3237_3949 (_rows : Prices q) : hit2916 q → hit3074 q → hit3237 q → hit3949 q → False :=
  fun h2916 h3074 h3237 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3074 h3074))) (Strict.weak (up3237 h3237))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2916_3039_3236_3949 (_rows : Prices q) : hit2916 q → hit3039 q → hit3236 q → hit3949 q → False :=
  fun h2916 h3039 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3039 h3039))) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2916_2947_3174_3835 (_rows : Prices q) : hit2916 q → hit2947 q → hit3174 q → hit3835 q → False :=
  fun h2916 h2947 h3174 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2947 h2947))) (Strict.weak (up3174 h3174))) (Strict.weak (up3835 h3835))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2915_n2916 (_rows : Prices q) : hit2915 q → ¬ hit2916 q → False :=
  fun h2915 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2916 h2916)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2915_n3984 (_rows : Prices q) : hit2915 q → ¬ hit3984 q → False :=
  fun h2915 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3984 h3984)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2914_3870 (_rows : Prices q) : hit2914 q → hit3870 q → False :=
  fun h2914 h3870 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3870 h3870))) (rowBound154 _rows)) rfl

theorem ban2914_n2916 (_rows : Prices q) : hit2914 q → ¬ hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2914_n2992 (_rows : Prices q) : hit2914 q → ¬ hit2992 q → False :=
  fun h2914 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2992 h2992)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2914_n3811 (_rows : Prices q) : hit2914 q → ¬ hit3811 q → False :=
  fun h2914 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down3811 h3811)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2913_n2916 (_rows : Prices q) : hit2913 q → ¬ hit2916 q → False :=
  fun h2913 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2916 h2916)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2913_n3135 (_rows : Prices q) : hit2913 q → ¬ hit3135 q → False :=
  fun h2913 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3135 h3135)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2913_n3983 (_rows : Prices q) : hit2913 q → ¬ hit3983 q → False :=
  fun h2913 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down3983 h3983)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2912_3870 (_rows : Prices q) : hit2912 q → hit3870 q → False :=
  fun h2912 h3870 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3870 h3870))) (rowBound155 _rows)) rfl

theorem ban2912_3375 (_rows : Prices q) : hit2912 q → hit3375 q → False :=
  fun h2912 h3375 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3375 h3375))) (rowBound147 _rows)) rfl

theorem ban2912_3234_3908 (_rows : Prices q) : hit2912 q → hit3234 q → hit3908 q → False :=
  fun h2912 h3234 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3234 h3234))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2912_3088_3242_3869_3949 (_rows : Prices q) : hit2912 q → hit3088 q → hit3242 q → hit3869 q → hit3949 q → False :=
  fun h2912 h3088 h3242 h3869 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2912_3047_3763_3891 (_rows : Prices q) : hit2912 q → hit3047 q → hit3763 q → hit3891 q → False :=
  fun h2912 h3047 h3763 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (Strict.weak (up3047 h3047))) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3891 h3891))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2912_n2916 (_rows : Prices q) : hit2912 q → ¬ hit2916 q → False :=
  fun h2912 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2916 h2916)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2912_n3095 (_rows : Prices q) : hit2912 q → ¬ hit3095 q → False :=
  fun h2912 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3095 h3095)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2911_3870 (_rows : Prices q) : hit2911 q → hit3870 q → False :=
  fun h2911 h3870 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) rfl

theorem ban2911_3380_3581 (_rows : Prices q) : hit2911 q → hit3380 q → hit3581 q → False :=
  fun h2911 h3380 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3380 h3380))) (Strict.weak (up3581 h3581))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2911_3241_3380_3432_3504 (_rows : Prices q) : hit2911 q → hit3241 q → hit3380 q → hit3432 q → hit3504 q → False :=
  fun h2911 h3241 h3380 h3432 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3241 h3241))) (Strict.weak (up3380 h3380))) (Strict.weak (up3432 h3432))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2911_3233_3861 (_rows : Prices q) : hit2911 q → hit3233 q → hit3861 q → False :=
  fun h2911 h3233 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3233 h3233))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2911_3037_3140_3376_3646 (_rows : Prices q) : hit2911 q → hit3037 q → hit3140 q → hit3376 q → hit3646 q → False :=
  fun h2911 h3037 h3140 h3376 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3037 h3037))) (Strict.weak (up3140 h3140))) (Strict.weak (up3376 h3376))) (Strict.weak (up3646 h3646))) rfl

theorem ban2911_3002_3286_3949 (_rows : Prices q) : hit2911 q → hit3002 q → hit3286 q → hit3949 q → False :=
  fun h2911 h3002 h3286 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3002 h3002))) (Strict.weak (up3286 h3286))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2911_n2916 (_rows : Prices q) : hit2911 q → ¬ hit2916 q → False :=
  fun h2911 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2916 h2916)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2911_n3135 (_rows : Prices q) : hit2911 q → ¬ hit3135 q → False :=
  fun h2911 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3135 h3135)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2910_3712 (_rows : Prices q) : hit2910 q → hit3712 q → False :=
  fun h2910 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2910_3238 (_rows : Prices q) : hit2910 q → hit3238 q → False :=
  fun h2910 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3238 h3238))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2910_3058_3398_3949 (_rows : Prices q) : hit2910 q → hit3058 q → hit3398 q → hit3949 q → False :=
  fun h2910 h3058 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3058 h3058))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2910_3033_3233_3949 (_rows : Prices q) : hit2910 q → hit3033 q → hit3233 q → hit3949 q → False :=
  fun h2910 h3033 h3233 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3033 h3033))) (Strict.weak (up3233 h3233))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2910_3002_3233_3949 (_rows : Prices q) : hit2910 q → hit3002 q → hit3233 q → hit3949 q → False :=
  fun h2910 h3002 h3233 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up3002 h3002))) (Strict.weak (up3233 h3233))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2910_2993_3721_3891 (_rows : Prices q) : hit2910 q → hit2993 q → hit3721 q → hit3891 q → False :=
  fun h2910 h2993 h3721 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up2910 h2910))) (Strict.weak (up2993 h2993))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2910_2934_3949 (_rows : Prices q) : hit2910 q → hit2934 q → hit3949 q → False :=
  fun h2910 h2934 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (Strict.weak (up2934 h2934))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2910_n2916 (_rows : Prices q) : hit2910 q → ¬ hit2916 q → False :=
  fun h2910 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2916 h2916)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2910_n3111 (_rows : Prices q) : hit2910 q → ¬ hit3111 q → False :=
  fun h2910 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3111 h3111)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2910_n3135 (_rows : Prices q) : hit2910 q → ¬ hit3135 q → False :=
  fun h2910 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3135 h3135)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2908_3242_3869 (_rows : Prices q) : hit2908 q → hit3242 q → hit3869 q → False :=
  fun h2908 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2908_3233 (_rows : Prices q) : hit2908 q → hit3233 q → False :=
  fun h2908 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3233 h3233))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2908_3152 (_rows : Prices q) : hit2908 q → hit3152 q → False :=
  fun h2908 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3152 h3152))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2908_3140 (_rows : Prices q) : hit2908 q → hit3140 q → False :=
  fun h2908 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (Strict.weak (up3140 h3140))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2908_n2916 (_rows : Prices q) : hit2908 q → ¬ hit2916 q → False :=
  fun h2908 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2916 h2916)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2906_n2916 (_rows : Prices q) : hit2906 q → ¬ hit2916 q → False :=
  fun h2906 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2916 h2916)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2905_3891_3927_3992 (_rows : Prices q) : hit2905 q → hit3891 q → hit3927 q → hit3992 q → False :=
  fun h2905 h3891 h3927 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3891 h3891))) (Strict.weak (up3927 h3927))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2905_3175_3835 (_rows : Prices q) : hit2905 q → hit3175 q → hit3835 q → False :=
  fun h2905 h3175 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3175 h3175))) (Strict.weak (up3835 h3835))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2905_3135_3345_3628 (_rows : Prices q) : hit2905 q → hit3135 q → hit3345 q → hit3628 q → False :=
  fun h2905 h3135 h3345 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3135 h3135))) (Strict.weak (up3345 h3345))) (Strict.weak (up3628 h3628))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2905_3124_3949 (_rows : Prices q) : hit2905 q → hit3124 q → hit3949 q → False :=
  fun h2905 h3124 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3124 h3124))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2905_3124_3518_3635 (_rows : Prices q) : hit2905 q → hit3124 q → hit3518 q → hit3635 q → False :=
  fun h2905 h3124 h3518 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3124 h3124))) (Strict.weak (up3518 h3518))) (Strict.weak (up3635 h3635))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2905_n2943 (_rows : Prices q) : hit2905 q → ¬ hit2943 q → False :=
  fun h2905 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2943 h2943)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2904_3891 (_rows : Prices q) : hit2904 q → hit3891 q → False :=
  fun h2904 h3891 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) rfl

theorem ban2904_3793_3977 (_rows : Prices q) : hit2904 q → hit3793 q → hit3977 q → False :=
  fun h2904 h3793 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3793 h3793))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) rfl

theorem ban2904_3218_3838_3977 (_rows : Prices q) : hit2904 q → hit3218 q → hit3838 q → hit3977 q → False :=
  fun h2904 h3218 h3838 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3218 h3218))) (Strict.weak (up3838 h3838))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban2904_n2940 (_rows : Prices q) : hit2904 q → ¬ hit2940 q → False :=
  fun h2904 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2940 h2940)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2903_n2964 (_rows : Prices q) : hit2903 q → ¬ hit2964 q → False :=
  fun h2903 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2964 h2964)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2902_3838_3977 (_rows : Prices q) : hit2902 q → hit3838 q → hit3977 q → False :=
  fun h2902 h3838 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3838 h3838))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) rfl

theorem ban2902_3835 (_rows : Prices q) : hit2902 q → hit3835 q → False :=
  fun h2902 h3835 => Strict.close (Strict.combine (up2902 h2902) (Strict.weak (up3835 h3835))) rfl

theorem ban2902_3052_3634 (_rows : Prices q) : hit2902 q → hit3052 q → hit3634 q → False :=
  fun h2902 h3052 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2901_n2964 (_rows : Prices q) : hit2901 q → ¬ hit2964 q → False :=
  fun h2901 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2964 h2964)) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2900_n2964 (_rows : Prices q) : hit2900 q → ¬ hit2964 q → False :=
  fun h2900 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2964 h2964)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2899_n3939 (_rows : Prices q) : hit2899 q → ¬ hit3939 q → False :=
  fun h2899 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down3939 h3939)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2898_3947 (_rows : Prices q) : hit2898 q → hit3947 q → False :=
  fun h2898 h3947 => Strict.close (Strict.combine (up2898 h2898) (Strict.weak (up3947 h3947))) rfl

theorem ban2898_3737_3832_3999 (_rows : Prices q) : hit2898 q → hit3737 q → hit3832 q → hit3999 q → False :=
  fun h2898 h3737 h3832 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3737 h3737))) (Strict.weak (up3832 h3832))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (rowBound154 _rows)) rfl

theorem ban2898_3737_3765_3932 (_rows : Prices q) : hit2898 q → hit3737 q → hit3765 q → hit3932 q → False :=
  fun h2898 h3737 h3765 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3737 h3737))) (Strict.weak (up3765 h3765))) (Strict.weak (up3932 h3932))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3721_3796_3992 (_rows : Prices q) : hit2898 q → hit3721 q → hit3796 q → hit3992 q → False :=
  fun h2898 h3721 h3796 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3721 h3721))) (Strict.weak (up3796 h3796))) (Strict.weak (up3992 h3992))) rfl

theorem ban2898_3718_3765 (_rows : Prices q) : hit2898 q → hit3718 q → hit3765 q → False :=
  fun h2898 h3718 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3718 h3718))) (Strict.weak (up3765 h3765))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2898_3655_3763_3861 (_rows : Prices q) : hit2898 q → hit3655 q → hit3763 q → hit3861 q → False :=
  fun h2898 h3655 h3763 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3655 h3655))) (Strict.weak (up3763 h3763))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3626_3780 (_rows : Prices q) : hit2898 q → hit3626 q → hit3780 q → False :=
  fun h2898 h3626 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3626 h3626))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3626_3779 (_rows : Prices q) : hit2898 q → hit3626 q → hit3779 q → False :=
  fun h2898 h3626 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3779 h3779))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3624_3737 (_rows : Prices q) : hit2898 q → hit3624 q → hit3737 q → False :=
  fun h2898 h3624 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3624 h3624))) (Strict.weak (up3737 h3737))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3623_3712 (_rows : Prices q) : hit2898 q → hit3623 q → hit3712 q → False :=
  fun h2898 h3623 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3623 h3623))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3623_3709 (_rows : Prices q) : hit2898 q → hit3623 q → hit3709 q → False :=
  fun h2898 h3623 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3591_3984 (_rows : Prices q) : hit2898 q → hit3591 q → hit3984 q → False :=
  fun h2898 h3591 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3591 h3591))) (Strict.weak (up3984 h3984))) (rowBound152 _rows)) rfl

theorem ban2898_3563_3648 (_rows : Prices q) : hit2898 q → hit3563 q → hit3648 q → False :=
  fun h2898 h3563 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3563 h3563))) (Strict.weak (up3648 h3648))) (rowBound151 _rows)) rfl

theorem ban2898_3559_3690_3965 (_rows : Prices q) : hit2898 q → hit3559 q → hit3690 q → hit3965 q → False :=
  fun h2898 h3559 h3690 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3559 h3559))) (Strict.weak (up3690 h3690))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3551_3831_3992 (_rows : Prices q) : hit2898 q → hit3551 q → hit3831 q → hit3992 q → False :=
  fun h2898 h3551 h3831 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3551 h3551))) (Strict.weak (up3831 h3831))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban2898_3540_3978 (_rows : Prices q) : hit2898 q → hit3540 q → hit3978 q → False :=
  fun h2898 h3540 h3978 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3540 h3540))) (Strict.weak (up3978 h3978))) rfl

theorem ban2898_3493_3977 (_rows : Prices q) : hit2898 q → hit3493 q → hit3977 q → False :=
  fun h2898 h3493 h3977 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3977 h3977))) rfl

theorem ban2898_3493_3664 (_rows : Prices q) : hit2898 q → hit3493 q → hit3664 q → False :=
  fun h2898 h3493 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3493 h3493))) (Strict.weak (up3664 h3664))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3470_3946 (_rows : Prices q) : hit2898 q → hit3470 q → hit3946 q → False :=
  fun h2898 h3470 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3470 h3470))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) rfl

theorem ban2898_3470_3669_3831 (_rows : Prices q) : hit2898 q → hit3470 q → hit3669 q → hit3831 q → False :=
  fun h2898 h3470 h3669 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3831 h3831))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3470_3622 (_rows : Prices q) : hit2898 q → hit3470 q → hit3622 q → False :=
  fun h2898 h3470 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3470 h3470))) (Strict.weak (up3622 h3622))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3451_3934 (_rows : Prices q) : hit2898 q → hit3451 q → hit3934 q → False :=
  fun h2898 h3451 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3451 h3451))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3436_3890 (_rows : Prices q) : hit2898 q → hit3436 q → hit3890 q → False :=
  fun h2898 h3436 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3436 h3436))) (Strict.weak (up3890 h3890))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3432_3983 (_rows : Prices q) : hit2898 q → hit3432 q → hit3983 q → False :=
  fun h2898 h3432 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3432 h3432))) (Strict.weak (up3983 h3983))) (rowBound148 _rows)) rfl

theorem ban2898_3432_3973 (_rows : Prices q) : hit2898 q → hit3432 q → hit3973 q → False :=
  fun h2898 h3432 h3973 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3432 h3432))) (Strict.weak (up3973 h3973))) rfl

theorem ban2898_3432_3805_3977 (_rows : Prices q) : hit2898 q → hit3432 q → hit3805 q → hit3977 q → False :=
  fun h2898 h3432 h3805 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3805 h3805))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3432_3636 (_rows : Prices q) : hit2898 q → hit3432 q → hit3636 q → False :=
  fun h2898 h3432 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3432 h3432))) (Strict.weak (up3636 h3636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2898_3432_3597_3806 (_rows : Prices q) : hit2898 q → hit3432 q → hit3597 q → hit3806 q → False :=
  fun h2898 h3432 h3597 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3432 h3432))) (Strict.weak (up3597 h3597))) (Strict.weak (up3806 h3806))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3415_3870 (_rows : Prices q) : hit2898 q → hit3415 q → hit3870 q → False :=
  fun h2898 h3415 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3415 h3415))) (Strict.weak (up3870 h3870))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3415_3692 (_rows : Prices q) : hit2898 q → hit3415 q → hit3692 q → False :=
  fun h2898 h3415 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3415 h3415))) (Strict.weak (up3692 h3692))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3414_3520 (_rows : Prices q) : hit2898 q → hit3414 q → hit3520 q → False :=
  fun h2898 h3414 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3414 h3414))) (Strict.weak (up3520 h3520))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3401_3628 (_rows : Prices q) : hit2898 q → hit3401 q → hit3628 q → False :=
  fun h2898 h3401 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3401 h3401))) (Strict.weak (up3628 h3628))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3401_3435_3518 (_rows : Prices q) : hit2898 q → hit3401 q → hit3435 q → hit3518 q → False :=
  fun h2898 h3401 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3401 h3401))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3399_3830 (_rows : Prices q) : hit2898 q → hit3399 q → hit3830 q → False :=
  fun h2898 h3399 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3399 h3399))) (Strict.weak (up3830 h3830))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3359_3401_3645_3737 (_rows : Prices q) : hit2898 q → hit3359 q → hit3401 q → hit3645 q → hit3737 q → False :=
  fun h2898 h3359 h3401 h3645 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3359 h3359))) (Strict.weak (up3401 h3401))) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3345_3712_3737_3965 (_rows : Prices q) : hit2898 q → hit3345 q → hit3712 q → hit3737 q → hit3965 q → False :=
  fun h2898 h3345 h3712 h3737 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3345 h3345))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) rfl

theorem ban2898_3317_3658_3737_3891 (_rows : Prices q) : hit2898 q → hit3317 q → hit3658 q → hit3737 q → hit3891 q → False :=
  fun h2898 h3317 h3658 h3737 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3317 h3317))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3891 h3891))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2898_3313_3399_3816 (_rows : Prices q) : hit2898 q → hit3313 q → hit3399 q → hit3816 q → False :=
  fun h2898 h3313 h3399 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3313 h3313))) (Strict.weak (up3399 h3399))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3312_3400_3795 (_rows : Prices q) : hit2898 q → hit3312 q → hit3400 q → hit3795 q → False :=
  fun h2898 h3312 h3400 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3242_3432_3894 (_rows : Prices q) : hit2898 q → hit3242 q → hit3432 q → hit3894 q → False :=
  fun h2898 h3242 h3432 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3234_3498_3654 (_rows : Prices q) : hit2898 q → hit3234 q → hit3498 q → hit3654 q → False :=
  fun h2898 h3234 h3498 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3234 h3234))) (Strict.weak (up3498 h3498))) (Strict.weak (up3654 h3654))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3234_3399_3841 (_rows : Prices q) : hit2898 q → hit3234 q → hit3399 q → hit3841 q → False :=
  fun h2898 h3234 h3399 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3234 h3234))) (Strict.weak (up3399 h3399))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3233_3400_3897 (_rows : Prices q) : hit2898 q → hit3233 q → hit3400 q → hit3897 q → False :=
  fun h2898 h3233 h3400 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3215_3463_3646 (_rows : Prices q) : hit2898 q → hit3215 q → hit3463 q → hit3646 q → False :=
  fun h2898 h3215 h3463 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3215 h3215))) (Strict.weak (up3463 h3463))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3174_3399_3831 (_rows : Prices q) : hit2898 q → hit3174 q → hit3399 q → hit3831 q → False :=
  fun h2898 h3174 h3399 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up3174 h3174))) (Strict.weak (up3399 h3399))) (Strict.weak (up3831 h3831))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2898_3149_3831_3965 (_rows : Prices q) : hit2898 q → hit3149 q → hit3831 q → hit3965 q → False :=
  fun h2898 h3149 h3831 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3831 h3831))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_3149_3595_3831 (_rows : Prices q) : hit2898 q → hit3149 q → hit3595 q → hit3831 q → False :=
  fun h2898 h3149 h3595 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3149 h3149))) (Strict.weak (up3595 h3595))) (Strict.weak (up3831 h3831))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3116_3625 (_rows : Prices q) : hit2898 q → hit3116 q → hit3625 q → False :=
  fun h2898 h3116 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3116 h3116))) (Strict.weak (up3625 h3625))) (Strict.weak (up3625 h3625))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3100_3626_3765 (_rows : Prices q) : hit2898 q → hit3100 q → hit3626 q → hit3765 q → False :=
  fun h2898 h3100 h3626 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3100 h3100))) (Strict.weak (up3626 h3626))) (Strict.weak (up3765 h3765))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3074_3462_3672_3838 (_rows : Prices q) : hit2898 q → hit3074 q → hit3462 q → hit3672 q → hit3838 q → False :=
  fun h2898 h3074 h3462 h3672 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3074 h3074))) (Strict.weak (up3462 h3462))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2898_3042_3140_3359_3654 (_rows : Prices q) : hit2898 q → hit3042 q → hit3140 q → hit3359 q → hit3654 q → False :=
  fun h2898 h3042 h3140 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3042 h3042))) (Strict.weak (up3140 h3140))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2898_2968_3149_3376_3559_3965 (_rows : Prices q) : hit2898 q → hit2968 q → hit3149 q → hit3376 q → hit3559 q → hit3965 q → False :=
  fun h2898 h2968 h3149 h3376 h3559 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3149 h3149))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3559 h3559))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) rfl

theorem ban2898_2963_3633_3832 (_rows : Prices q) : hit2898 q → hit2963 q → hit3633 q → hit3832 q → False :=
  fun h2898 h2963 h3633 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2898_2937_3459_3638 (_rows : Prices q) : hit2898 q → hit2937 q → hit3459 q → hit3638 q → False :=
  fun h2898 h2937 h3459 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up2937 h2937))) (Strict.weak (up3459 h3459))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2898_2916_3622_3763 (_rows : Prices q) : hit2898 q → hit2916 q → hit3622 q → hit3763 q → False :=
  fun h2898 h2916 h3622 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2916 h2916))) (Strict.weak (up3622 h3622))) (Strict.weak (up3763 h3763))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2897_n2898 (_rows : Prices q) : hit2897 q → ¬ hit2898 q → False :=
  fun h2897 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2898 h2898)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2896_3869 (_rows : Prices q) : hit2896 q → hit3869 q → False :=
  fun h2896 h3869 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3869 h3869))) (rowBound154 _rows)) rfl

theorem ban2896_n2898 (_rows : Prices q) : hit2896 q → ¬ hit2898 q → False :=
  fun h2896 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2898 h2898)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2895_n2898 (_rows : Prices q) : hit2895 q → ¬ hit2898 q → False :=
  fun h2895 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2898 h2898)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2894_3869 (_rows : Prices q) : hit2894 q → hit3869 q → False :=
  fun h2894 h3869 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) rfl

theorem ban2894_3709_3965 (_rows : Prices q) : hit2894 q → hit3709 q → hit3965 q → False :=
  fun h2894 h3709 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2894 h2894))) (Strict.weak (up3709 h3709))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2894_3219_3493_3645 (_rows : Prices q) : hit2894 q → hit3219 q → hit3493 q → hit3645 q → False :=
  fun h2894 h3219 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3219 h3219))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound148 _rows)) rfl

theorem ban2894_n2898 (_rows : Prices q) : hit2894 q → ¬ hit2898 q → False :=
  fun h2894 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2898 h2898)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2893_3869 (_rows : Prices q) : hit2893 q → hit3869 q → False :=
  fun h2893 h3869 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) rfl

theorem ban2893_3493 (_rows : Prices q) : hit2893 q → hit3493 q → False :=
  fun h2893 h3493 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3493 h3493))) (rowBound148 _rows)) rfl

theorem ban2893_3398_3861 (_rows : Prices q) : hit2893 q → hit3398 q → hit3861 q → False :=
  fun h2893 h3398 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3398 h3398))) (Strict.weak (up3861 h3861))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2893_n2898 (_rows : Prices q) : hit2893 q → ¬ hit2898 q → False :=
  fun h2893 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2898 h2898)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2892_n2898 (_rows : Prices q) : hit2892 q → ¬ hit2898 q → False :=
  fun h2892 h2898 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2898 h2898)) (rowBound179 _rows)) rfl

theorem ban2890_3398 (_rows : Prices q) : hit2890 q → hit3398 q → False :=
  fun h2890 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_3236_3493 (_rows : Prices q) : hit2890 q → hit3236 q → hit3493 q → False :=
  fun h2890 h3236 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2890_n2898 (_rows : Prices q) : hit2890 q → ¬ hit2898 q → False :=
  fun h2890 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2898 h2898)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2888_n2898 (_rows : Prices q) : hit2888 q → ¬ hit2898 q → False :=
  fun h2888 h2898 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2898 h2898)) (rowBound158 _rows)) rfl

theorem ban2887_3793_3987 (_rows : Prices q) : hit2887 q → hit3793 q → hit3987 q → False :=
  fun h2887 h3793 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3793 h3793))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2887_3633_3793 (_rows : Prices q) : hit2887 q → hit3633 q → hit3793 q → False :=
  fun h2887 h3633 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3793 h3793))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2887_3175_3835 (_rows : Prices q) : hit2887 q → hit3175 q → hit3835 q → False :=
  fun h2887 h3175 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3175 h3175))) (Strict.weak (up3835 h3835))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2887_n2880 (_rows : Prices q) : hit2887 q → ¬ hit2880 q → False :=
  fun h2887 h2880 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2880 h2880)) (rowBound148 _rows)) rfl

theorem ban2886_3891 (_rows : Prices q) : hit2886 q → hit3891 q → False :=
  fun h2886 h3891 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3891 h3891))) (rowBound147 _rows)) rfl

theorem ban2886_3399_3545_3835 (_rows : Prices q) : hit2886 q → hit3399 q → hit3545 q → hit3835 q → False :=
  fun h2886 h3399 h3545 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3399 h3399))) (Strict.weak (up3545 h3545))) (Strict.weak (up3835 h3835))) (rowBound148 _rows)) rfl

theorem ban2886_n2940 (_rows : Prices q) : hit2886 q → ¬ hit2940 q → False :=
  fun h2886 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2940 h2940)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2885_n2958 (_rows : Prices q) : hit2885 q → ¬ hit2958 q → False :=
  fun h2885 h2958 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2958 h2958)) (rowBound147 _rows)) rfl

theorem ban2884_n2964 (_rows : Prices q) : hit2884 q → ¬ hit2964 q → False :=
  fun h2884 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2964 h2964)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban2883_3832 (_rows : Prices q) : hit2883 q → hit3832 q → False :=
  fun h2883 h3832 => Strict.close (Strict.combine (up2883 h2883) (Strict.weak (up3832 h3832))) rfl

theorem ban2882_n2964 (_rows : Prices q) : hit2882 q → ¬ hit2964 q → False :=
  fun h2882 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2964 h2964)) (down2964 h2964)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2880_3518_3623 (_rows : Prices q) : hit2880 q → hit3518 q → hit3623 q → False :=
  fun h2880 h3518 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3518 h3518))) (Strict.weak (up3623 h3623))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2880_3111_3470_3949 (_rows : Prices q) : hit2880 q → hit3111 q → hit3470 q → hit3949 q → False :=
  fun h2880 h3111 h3470 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (Strict.weak (up3111 h3111))) (Strict.weak (up3470 h3470))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban2879_n2947 (_rows : Prices q) : hit2879 q → ¬ hit2947 q → False :=
  fun h2879 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2947 h2947)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_n2993 (_rows : Prices q) : hit2879 q → ¬ hit2993 q → False :=
  fun h2879 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2993 h2993)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_n2995 (_rows : Prices q) : hit2879 q → ¬ hit2995 q → False :=
  fun h2879 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2995 h2995)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2879_n3002 (_rows : Prices q) : hit2879 q → ¬ hit3002 q → False :=
  fun h2879 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3002 h3002)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2878_3218_3399_3832 (_rows : Prices q) : hit2878 q → hit3218 q → hit3399 q → hit3832 q → False :=
  fun h2878 h3218 h3399 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3218 h3218))) (Strict.weak (up3399 h3399))) (Strict.weak (up3832 h3832))) (rowBound148 _rows)) rfl

theorem ban2877_3494_3965 (_rows : Prices q) : hit2877 q → hit3494 q → hit3965 q → False :=
  fun h2877 h3494 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3494 h3494))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2877_3494_3654 (_rows : Prices q) : hit2877 q → hit3494 q → hit3654 q → False :=
  fun h2877 h3494 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up3494 h3494))) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2877_n2932 (_rows : Prices q) : hit2877 q → ¬ hit2932 q → False :=
  fun h2877 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2932 h2932)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2877_n2947 (_rows : Prices q) : hit2877 q → ¬ hit2947 q → False :=
  fun h2877 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2947 h2947)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2876_n2947 (_rows : Prices q) : hit2876 q → ¬ hit2947 q → False :=
  fun h2876 h2947 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2947 h2947)) (rowBound147 _rows)) rfl

theorem ban2875_3202 (_rows : Prices q) : hit2875 q → hit3202 q → False :=
  fun h2875 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3202 h3202))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2874_n2946 (_rows : Prices q) : hit2874 q → ¬ hit2946 q → False :=
  fun h2874 h2946 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2946 h2946)) (rowBound147 _rows)) rfl

theorem ban2874_n2947 (_rows : Prices q) : hit2874 q → ¬ hit2947 q → False :=
  fun h2874 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2947 h2947)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2873_n2964 (_rows : Prices q) : hit2873 q → ¬ hit2964 q → False :=
  fun h2873 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2964 h2964)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2872_n2964 (_rows : Prices q) : hit2872 q → ¬ hit2964 q → False :=
  fun h2872 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2964 h2964)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2871_n2964 (_rows : Prices q) : hit2871 q → ¬ hit2964 q → False :=
  fun h2871 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2964 h2964)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2870_n3941 (_rows : Prices q) : hit2870 q → ¬ hit3941 q → False :=
  fun h2870 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3941 h3941)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3957 (_rows : Prices q) : hit2868 q → hit3957 q → False :=
  fun h2868 h3957 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3957 h3957))) (rowBound146 _rows)) rfl

theorem ban2868_3946_3994 (_rows : Prices q) : hit2868 q → hit3946 q → hit3994 q → False :=
  fun h2868 h3946 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3946 h3946))) (Strict.weak (up3994 h3994))) (rowBound180 _rows)) rfl

theorem ban2868_3890_3986 (_rows : Prices q) : hit2868 q → hit3890 q → hit3986 q → False :=
  fun h2868 h3890 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3890 h3890))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2868_3870_3966 (_rows : Prices q) : hit2868 q → hit3870 q → hit3966 q → False :=
  fun h2868 h3870 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3870 h3870))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) rfl

theorem ban2868_3870_3965 (_rows : Prices q) : hit2868 q → hit3870 q → hit3965 q → False :=
  fun h2868 h3870 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3870 h3870))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) rfl

theorem ban2868_3869_3980 (_rows : Prices q) : hit2868 q → hit3869 q → hit3980 q → False :=
  fun h2868 h3869 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3869 h3869))) (Strict.weak (up3980 h3980))) (rowBound154 _rows)) rfl

theorem ban2868_3869_3977 (_rows : Prices q) : hit2868 q → hit3869 q → hit3977 q → False :=
  fun h2868 h3869 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3869 h3869))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban2868_3832_3958_3986 (_rows : Prices q) : hit2868 q → hit3832 q → hit3958 q → hit3986 q → False :=
  fun h2868 h3832 h3958 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3832 h3832))) (Strict.weak (up3958 h3958))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3831_3994 (_rows : Prices q) : hit2868 q → hit3831 q → hit3994 q → False :=
  fun h2868 h3831 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3831 h3831))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound180 _rows)) rfl

theorem ban2868_3816_3870_3994 (_rows : Prices q) : hit2868 q → hit3816 q → hit3870 q → hit3994 q → False :=
  fun h2868 h3816 h3870 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3816 h3816))) (Strict.weak (up3870 h3870))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound162 _rows)) rfl

theorem ban2868_3779_3831 (_rows : Prices q) : hit2868 q → hit3779 q → hit3831 q → False :=
  fun h2868 h3779 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3779 h3779))) (Strict.weak (up3831 h3831))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3776_3831 (_rows : Prices q) : hit2868 q → hit3776 q → hit3831 q → False :=
  fun h2868 h3776 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3776 h3776))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3763_3938 (_rows : Prices q) : hit2868 q → hit3763 q → hit3938 q → False :=
  fun h2868 h3763 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3763 h3763))) (Strict.weak (up3938 h3938))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3737_3959 (_rows : Prices q) : hit2868 q → hit3737 q → hit3959 q → False :=
  fun h2868 h3737 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3737 h3737))) (Strict.weak (up3959 h3959))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3737_3763_3891_3968 (_rows : Prices q) : hit2868 q → hit3737 q → hit3763 q → hit3891 q → hit3968 q → False :=
  fun h2868 h3737 h3763 h3891 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3763 h3763))) (Strict.weak (up3891 h3891))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3721_3796_3992 (_rows : Prices q) : hit2868 q → hit3721 q → hit3796 q → hit3992 q → False :=
  fun h2868 h3721 h3796 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3721 h3721))) (Strict.weak (up3796 h3796))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban2868_3718_3779_3973 (_rows : Prices q) : hit2868 q → hit3718 q → hit3779 q → hit3973 q → False :=
  fun h2868 h3718 h3779 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3779 h3779))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3712_3958 (_rows : Prices q) : hit2868 q → hit3712 q → hit3958 q → False :=
  fun h2868 h3712 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3712 h3712))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3690 (_rows : Prices q) : hit2868 q → hit3690 q → False :=
  fun h2868 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3690 h3690))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3666_3869 (_rows : Prices q) : hit2868 q → hit3666 q → hit3869 q → False :=
  fun h2868 h3666 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3666 h3666))) (Strict.weak (up3869 h3869))) (rowBound151 _rows)) rfl

theorem ban2868_3665_3869 (_rows : Prices q) : hit2868 q → hit3665 q → hit3869 q → False :=
  fun h2868 h3665 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3665 h3665))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3655_3870 (_rows : Prices q) : hit2868 q → hit3655 q → hit3870 q → False :=
  fun h2868 h3655 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3655 h3655))) (Strict.weak (up3870 h3870))) (rowBound151 _rows)) rfl

theorem ban2868_3649_3780 (_rows : Prices q) : hit2868 q → hit3649 q → hit3780 q → False :=
  fun h2868 h3649 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3649 h3649))) (Strict.weak (up3780 h3780))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3649_3779 (_rows : Prices q) : hit2868 q → hit3649 q → hit3779 q → False :=
  fun h2868 h3649 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3649 h3649))) (Strict.weak (up3649 h3649))) (Strict.weak (up3779 h3779))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3645_3835_3986 (_rows : Prices q) : hit2868 q → hit3645 q → hit3835 q → hit3986 q → False :=
  fun h2868 h3645 h3835 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3645 h3645))) (Strict.weak (up3835 h3835))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3645_3737_3892 (_rows : Prices q) : hit2868 q → hit3645 q → hit3737 q → hit3892 q → False :=
  fun h2868 h3645 h3737 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3634_3725 (_rows : Prices q) : hit2868 q → hit3634 q → hit3725 q → False :=
  fun h2868 h3634 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3634 h3634))) (Strict.weak (up3725 h3725))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3593_3836 (_rows : Prices q) : hit2868 q → hit3593 q → hit3836 q → False :=
  fun h2868 h3593 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3593 h3593))) (Strict.weak (up3836 h3836))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3593_3704_3984 (_rows : Prices q) : hit2868 q → hit3593 q → hit3704 q → hit3984 q → False :=
  fun h2868 h3593 h3704 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3704 h3704))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3592_3604 (_rows : Prices q) : hit2868 q → hit3592 q → hit3604 q → False :=
  fun h2868 h3592 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3592 h3592))) (Strict.weak (up3604 h3604))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3576_3832_3986 (_rows : Prices q) : hit2868 q → hit3576 q → hit3832 q → hit3986 q → False :=
  fun h2868 h3576 h3832 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3576 h3576))) (Strict.weak (up3832 h3832))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3531_3645_3836 (_rows : Prices q) : hit2868 q → hit3531 q → hit3645 q → hit3836 q → False :=
  fun h2868 h3531 h3645 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3531 h3531))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3836 h3836))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3520_3645 (_rows : Prices q) : hit2868 q → hit3520 q → hit3645 q → False :=
  fun h2868 h3520 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3520 h3520))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3493_3665 (_rows : Prices q) : hit2868 q → hit3493 q → hit3665 q → False :=
  fun h2868 h3493 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3493 h3493))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3463_3622 (_rows : Prices q) : hit2868 q → hit3463 q → hit3622 q → False :=
  fun h2868 h3463 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3463 h3463))) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3451_3900_3977 (_rows : Prices q) : hit2868 q → hit3451 q → hit3900 q → hit3977 q → False :=
  fun h2868 h3451 h3900 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3451 h3451))) (Strict.weak (up3900 h3900))) (Strict.weak (up3977 h3977))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3432_3665_3900 (_rows : Prices q) : hit2868 q → hit3432 q → hit3665 q → hit3900 q → False :=
  fun h2868 h3432 h3665 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3432 h3432))) (Strict.weak (up3665 h3665))) (Strict.weak (up3900 h3900))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3400_3890 (_rows : Prices q) : hit2868 q → hit3400 q → hit3890 q → False :=
  fun h2868 h3400 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3400 h3400))) (Strict.weak (up3890 h3890))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3400_3594_3835 (_rows : Prices q) : hit2868 q → hit3400 q → hit3594 q → hit3835 q → False :=
  fun h2868 h3400 h3594 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3400 h3400))) (Strict.weak (up3594 h3594))) (Strict.weak (up3835 h3835))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3398_3646_3878 (_rows : Prices q) : hit2868 q → hit3398 q → hit3646 q → hit3878 q → False :=
  fun h2868 h3398 h3646 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3398 h3398))) (Strict.weak (up3646 h3646))) (Strict.weak (up3878 h3878))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3398_3645_3878 (_rows : Prices q) : hit2868 q → hit3398 q → hit3645 q → hit3878 q → False :=
  fun h2868 h3398 h3645 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3398 h3398))) (Strict.weak (up3645 h3645))) (Strict.weak (up3878 h3878))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3375_3400_3972 (_rows : Prices q) : hit2868 q → hit3375 q → hit3400 q → hit3972 q → False :=
  fun h2868 h3375 h3400 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (Strict.weak (up3972 h3972))) (rowBound147 _rows)) rfl

theorem ban2868_3366_3496_3645 (_rows : Prices q) : hit2868 q → hit3366 q → hit3496 q → hit3645 q → False :=
  fun h2868 h3366 h3496 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3366 h3366))) (Strict.weak (up3496 h3496))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2868_3354_3594_3966 (_rows : Prices q) : hit2868 q → hit3354 q → hit3594 q → hit3966 q → False :=
  fun h2868 h3354 h3594 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3354 h3354))) (Strict.weak (up3594 h3594))) (Strict.weak (up3966 h3966))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3346_3645 (_rows : Prices q) : hit2868 q → hit3346 q → hit3645 q → False :=
  fun h2868 h3346 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3346 h3346))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3330_3593 (_rows : Prices q) : hit2868 q → hit3330 q → hit3593 q → False :=
  fun h2868 h3330 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3330 h3330))) (Strict.weak (up3593 h3593))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3322_3399_3831 (_rows : Prices q) : hit2868 q → hit3322 q → hit3399 q → hit3831 q → False :=
  fun h2868 h3322 h3399 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3322 h3322))) (Strict.weak (up3399 h3399))) (Strict.weak (up3831 h3831))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3298_3594_3949 (_rows : Prices q) : hit2868 q → hit3298 q → hit3594 q → hit3949 q → False :=
  fun h2868 h3298 h3594 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3298 h3298))) (Strict.weak (up3594 h3594))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3298_3493_3645_3804 (_rows : Prices q) : hit2868 q → hit3298 q → hit3493 q → hit3645 q → hit3804 q → False :=
  fun h2868 h3298 h3493 h3645 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3286_3413_3872 (_rows : Prices q) : hit2868 q → hit3286 q → hit3413 q → hit3872 q → False :=
  fun h2868 h3286 h3413 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3286 h3286))) (Strict.weak (up3413 h3413))) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3242_3399_3841_3870 (_rows : Prices q) : hit2868 q → hit3242 q → hit3399 q → hit3841 q → hit3870 q → False :=
  fun h2868 h3242 h3399 h3841 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3841 h3841))) (Strict.weak (up3870 h3870))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3238_3633 (_rows : Prices q) : hit2868 q → hit3238 q → hit3633 q → False :=
  fun h2868 h3238 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3238 h3238))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3238_3298_3317_3949 (_rows : Prices q) : hit2868 q → hit3238 q → hit3298 q → hit3317 q → hit3949 q → False :=
  fun h2868 h3238 h3298 h3317 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3238 h3238))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3317 h3317))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2868_3238_3292_3316_3376 (_rows : Prices q) : hit2868 q → hit3238 q → hit3292 q → hit3316 q → hit3376 q → False :=
  fun h2868 h3238 h3292 h3316 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3238 h3238))) (Strict.weak (up3292 h3292))) (Strict.weak (up3316 h3316))) (Strict.weak (up3376 h3376))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3237_3398_3900 (_rows : Prices q) : hit2868 q → hit3237 q → hit3398 q → hit3900 q → False :=
  fun h2868 h3237 h3398 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3236_3398_3841 (_rows : Prices q) : hit2868 q → hit3236 q → hit3398 q → hit3841 q → False :=
  fun h2868 h3236 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3233_3413_3875 (_rows : Prices q) : hit2868 q → hit3233 q → hit3413 q → hit3875 q → False :=
  fun h2868 h3233 h3413 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3233 h3233))) (Strict.weak (up3413 h3413))) (Strict.weak (up3875 h3875))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3233_3400_3897 (_rows : Prices q) : hit2868 q → hit3233 q → hit3400 q → hit3897 q → False :=
  fun h2868 h3233 h3400 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3897 h3897))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3233_3399_3841 (_rows : Prices q) : hit2868 q → hit3233 q → hit3399 q → hit3841 q → False :=
  fun h2868 h3233 h3399 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3233 h3233))) (Strict.weak (up3399 h3399))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3149_3594_3831 (_rows : Prices q) : hit2868 q → hit3149 q → hit3594 q → hit3831 q → False :=
  fun h2868 h3149 h3594 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3831 h3831))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3149_3593_3831 (_rows : Prices q) : hit2868 q → hit3149 q → hit3593 q → hit3831 q → False :=
  fun h2868 h3149 h3593 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3149 h3149))) (Strict.weak (up3593 h3593))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_3140_3872_3977 (_rows : Prices q) : hit2868 q → hit3140 q → hit3872 q → hit3977 q → False :=
  fun h2868 h3140 h3872 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3140 h3140))) (Strict.weak (up3872 h3872))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3078_3966 (_rows : Prices q) : hit2868 q → hit3078 q → hit3966 q → False :=
  fun h2868 h3078 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3078 h3078))) (Strict.weak (up3966 h3966))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3074_3952 (_rows : Prices q) : hit2868 q → hit3074 q → hit3952 q → False :=
  fun h2868 h3074 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3074 h3074))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem ban2868_3074_3635 (_rows : Prices q) : hit2868 q → hit3074 q → hit3635 q → False :=
  fun h2868 h3074 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3074 h3074))) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3074_3218_3247_3402_3645_3737_3838 (_rows : Prices q) : hit2868 q → hit3074 q → hit3218 q → hit3247 q → hit3402 q → hit3645 q → hit3737 q → hit3838 q → False :=
  fun h2868 h3074 h3218 h3247 h3402 h3645 h3737 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3074 h3074))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3247 h3247))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3063_3623 (_rows : Prices q) : hit2868 q → hit3063 q → hit3623 q → False :=
  fun h2868 h3063 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3063 h3063))) (Strict.weak (up3623 h3623))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3063_3400_3972 (_rows : Prices q) : hit2868 q → hit3063 q → hit3400 q → hit3972 q → False :=
  fun h2868 h3063 h3400 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3063 h3063))) (Strict.weak (up3400 h3400))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3061_3312_3966 (_rows : Prices q) : hit2868 q → hit3061 q → hit3312 q → hit3966 q → False :=
  fun h2868 h3061 h3312 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3061 h3061))) (Strict.weak (up3312 h3312))) (Strict.weak (up3966 h3966))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3061_3286_3966 (_rows : Prices q) : hit2868 q → hit3061 q → hit3286 q → hit3966 q → False :=
  fun h2868 h3061 h3286 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3061 h3061))) (Strict.weak (up3286 h3286))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_3051_3158_3376_3645 (_rows : Prices q) : hit2868 q → hit3051 q → hit3158 q → hit3376 q → hit3645 q → False :=
  fun h2868 h3051 h3158 h3376 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3051 h3051))) (Strict.weak (up3158 h3158))) (Strict.weak (up3376 h3376))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3047_3451_3664_3949 (_rows : Prices q) : hit2868 q → hit3047 q → hit3451 q → hit3664 q → hit3949 q → False :=
  fun h2868 h3047 h3451 h3664 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3047 h3047))) (Strict.weak (up3451 h3451))) (Strict.weak (up3664 h3664))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2868_3047_3140_3832_3977 (_rows : Prices q) : hit2868 q → hit3047 q → hit3140 q → hit3832 q → hit3977 q → False :=
  fun h2868 h3047 h3140 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up3047 h3047))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3039_3952 (_rows : Prices q) : hit2868 q → hit3039 q → hit3952 q → False :=
  fun h2868 h3039 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3039 h3039))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2868_3039_3359_3965 (_rows : Prices q) : hit2868 q → hit3039 q → hit3359 q → hit3965 q → False :=
  fun h2868 h3039 h3359 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3039 h3039))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_3039_3236_3949 (_rows : Prices q) : hit2868 q → hit3039 q → hit3236 q → hit3949 q → False :=
  fun h2868 h3039 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3039 h3039))) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_3037_3140_3645_3949 (_rows : Prices q) : hit2868 q → hit3037 q → hit3140 q → hit3645 q → hit3949 q → False :=
  fun h2868 h3037 h3140 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3037 h3037))) (Strict.weak (up3140 h3140))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) rfl

theorem ban2868_2994_3140_3958 (_rows : Prices q) : hit2868 q → hit2994 q → hit3140 q → hit3958 q → False :=
  fun h2868 h2994 h3140 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_2993_3721_3832_3977 (_rows : Prices q) : hit2868 q → hit2993 q → hit3721 q → hit3832 q → hit3977 q → False :=
  fun h2868 h2993 h3721 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2993 h2993))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound147 _rows)) rfl

theorem ban2868_2993_3152_3215_3644 (_rows : Prices q) : hit2868 q → hit2993 q → hit3152 q → hit3215 q → hit3644 q → False :=
  fun h2868 h2993 h3152 h3215 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2993 h2993))) (Strict.weak (up3152 h3152))) (Strict.weak (up3215 h3215))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_2968_3891_3994 (_rows : Prices q) : hit2868 q → hit2968 q → hit3891 q → hit3994 q → False :=
  fun h2868 h2968 h3891 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2968 h2968))) (Strict.weak (up3891 h3891))) (Strict.weak (up3994 h3994))) (rowBound146 _rows)) rfl

theorem ban2868_2963_3518_3623 (_rows : Prices q) : hit2868 q → hit2963 q → hit3518 q → hit3623 q → False :=
  fun h2868 h2963 h3518 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2963 h2963))) (Strict.weak (up3518 h3518))) (Strict.weak (up3623 h3623))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_2961_3633_3900 (_rows : Prices q) : hit2868 q → hit2961 q → hit3633 q → hit3900 q → False :=
  fun h2868 h2961 h3633 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2868_2943_3722_3891 (_rows : Prices q) : hit2868 q → hit2943 q → hit3722 q → hit3891 q → False :=
  fun h2868 h2943 h3722 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2943 h2943))) (Strict.weak (up3722 h3722))) (Strict.weak (up3891 h3891))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_2943_3633_3835 (_rows : Prices q) : hit2868 q → hit2943 q → hit3633 q → hit3835 q → False :=
  fun h2868 h2943 h3633 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3835 h3835))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_2937_2963_3518_3666 (_rows : Prices q) : hit2868 q → hit2937 q → hit2963 q → hit3518 q → hit3666 q → False :=
  fun h2868 h2937 h2963 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2937 h2937))) (Strict.weak (up2963 h2963))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2868_2934_3952 (_rows : Prices q) : hit2868 q → hit2934 q → hit3952 q → False :=
  fun h2868 h2934 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2934 h2934))) (Strict.weak (up3952 h3952))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2868_2934_3780_3949_3997 (_rows : Prices q) : hit2868 q → hit2934 q → hit3780 q → hit3949 q → hit3997 q → False :=
  fun h2868 h2934 h3780 h3949 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2934 h2934))) (Strict.weak (up3780 h3780))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3997 h3997))) (rowBound180 _rows)) rfl

theorem ban2868_2934_3219_3645_3733_3793 (_rows : Prices q) : hit2868 q → hit2934 q → hit3219 q → hit3645 q → hit3733 q → hit3793 q → False :=
  fun h2868 h2934 h3219 h3645 h3733 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2934 h2934))) (Strict.weak (up3219 h3219))) (Strict.weak (up3645 h3645))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (rowBound151 _rows)) rfl

theorem ban2868_2931_3140_3832 (_rows : Prices q) : hit2868 q → hit2931 q → hit3140 q → hit3832 q → False :=
  fun h2868 h2931 h3140 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2931 h2931))) (Strict.weak (up3140 h3140))) (Strict.weak (up3832 h3832))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2868_2931_3039_3949 (_rows : Prices q) : hit2868 q → hit2931 q → hit3039 q → hit3949 q → False :=
  fun h2868 h2931 h3039 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2931 h2931))) (Strict.weak (up3039 h3039))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban2868_n3188 (_rows : Prices q) : hit2868 q → ¬ hit3188 q → False :=
  fun h2868 h3188 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down3188 h3188)) (rowBound146 _rows)) rfl

theorem ban2867_n2868 (_rows : Prices q) : hit2867 q → ¬ hit2868 q → False :=
  fun h2867 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2868 h2868)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2867_n3022 (_rows : Prices q) : hit2867 q → ¬ hit3022 q → False :=
  fun h2867 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (down3022 h3022)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3023 (_rows : Prices q) : hit2867 q → ¬ hit3023 q → False :=
  fun h2867 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up2867 h2867))) (down3023 h3023)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3100 (_rows : Prices q) : hit2867 q → ¬ hit3100 q → False :=
  fun h2867 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3100 h3100)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_n3111 (_rows : Prices q) : hit2867 q → ¬ hit3111 q → False :=
  fun h2867 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3111 h3111)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2867_n3184 (_rows : Prices q) : hit2867 q → ¬ hit3184 q → False :=
  fun h2867 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3184 h3184)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3350 (_rows : Prices q) : hit2867 q → ¬ hit3350 q → False :=
  fun h2867 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3350 h3350)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3503 (_rows : Prices q) : hit2867 q → ¬ hit3503 q → False :=
  fun h2867 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3503 h3503)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3811 (_rows : Prices q) : hit2867 q → ¬ hit3811 q → False :=
  fun h2867 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3811 h3811)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3861 (_rows : Prices q) : hit2867 q → ¬ hit3861 q → False :=
  fun h2867 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3861 h3861)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2867_n3984 (_rows : Prices q) : hit2867 q → ¬ hit3984 q → False :=
  fun h2867 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3984 h3984)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2866_n2868 (_rows : Prices q) : hit2866 q → ¬ hit2868 q → False :=
  fun h2866 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2868 h2868)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban2866_n2914 (_rows : Prices q) : hit2866 q → ¬ hit2914 q → False :=
  fun h2866 h2914 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2914 h2914)) (rowBound147 _rows)) rfl

theorem ban2866_n2992 (_rows : Prices q) : hit2866 q → ¬ hit2992 q → False :=
  fun h2866 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2992 h2992)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2866_n3811 (_rows : Prices q) : hit2866 q → ¬ hit3811 q → False :=
  fun h2866 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3811 h3811)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n2868 (_rows : Prices q) : hit2865 q → ¬ hit2868 q → False :=
  fun h2865 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2868 h2868)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2865_n2893 (_rows : Prices q) : hit2865 q → ¬ hit2893 q → False :=
  fun h2865 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2893 h2893)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2865_n2911 (_rows : Prices q) : hit2865 q → ¬ hit2911 q → False :=
  fun h2865 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2911 h2911)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_n2992 (_rows : Prices q) : hit2865 q → ¬ hit2992 q → False :=
  fun h2865 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2992 h2992)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_n3002 (_rows : Prices q) : hit2865 q → ¬ hit3002 q → False :=
  fun h2865 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_n3022 (_rows : Prices q) : hit2865 q → ¬ hit3022 q → False :=
  fun h2865 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3022 h3022)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3082 (_rows : Prices q) : hit2865 q → ¬ hit3082 q → False :=
  fun h2865 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3082 h3082)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3135 (_rows : Prices q) : hit2865 q → ¬ hit3135 q → False :=
  fun h2865 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3135 h3135)) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2865_n3185 (_rows : Prices q) : hit2865 q → ¬ hit3185 q → False :=
  fun h2865 h3185 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down3185 h3185)) (rowBound146 _rows)) rfl

theorem ban2865_n3218 (_rows : Prices q) : hit2865 q → ¬ hit3218 q → False :=
  fun h2865 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3218 h3218)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3805 (_rows : Prices q) : hit2865 q → ¬ hit3805 q → False :=
  fun h2865 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down3805 h3805)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3811 (_rows : Prices q) : hit2865 q → ¬ hit3811 q → False :=
  fun h2865 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3908 (_rows : Prices q) : hit2865 q → ¬ hit3908 q → False :=
  fun h2865 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3908 h3908)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3962 (_rows : Prices q) : hit2865 q → ¬ hit3962 q → False :=
  fun h2865 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3962 h3962)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3973 (_rows : Prices q) : hit2865 q → ¬ hit3973 q → False :=
  fun h2865 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3973 h3973)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2865_n3983 (_rows : Prices q) : hit2865 q → ¬ hit3983 q → False :=
  fun h2865 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3983 h3983)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2864_n2868 (_rows : Prices q) : hit2864 q → ¬ hit2868 q → False :=
  fun h2864 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2868 h2868)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2864_n2894 (_rows : Prices q) : hit2864 q → ¬ hit2894 q → False :=
  fun h2864 h2894 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2894 h2894)) (rowBound148 _rows)) rfl

theorem ban2864_n3100 (_rows : Prices q) : hit2864 q → ¬ hit3100 q → False :=
  fun h2864 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3100 h3100)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2864_n3111 (_rows : Prices q) : hit2864 q → ¬ hit3111 q → False :=
  fun h2864 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3111 h3111)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2864_n3184 (_rows : Prices q) : hit2864 q → ¬ hit3184 q → False :=
  fun h2864 h3184 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down3184 h3184)) (rowBound146 _rows)) rfl

theorem ban2863_n2868 (_rows : Prices q) : hit2863 q → ¬ hit2868 q → False :=
  fun h2863 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2868 h2868)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2863_n2893 (_rows : Prices q) : hit2863 q → ¬ hit2893 q → False :=
  fun h2863 h2893 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2893 h2893)) (rowBound148 _rows)) rfl

theorem ban2863_n2911 (_rows : Prices q) : hit2863 q → ¬ hit2911 q → False :=
  fun h2863 h2911 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2911 h2911)) (rowBound147 _rows)) rfl

theorem ban2863_n3135 (_rows : Prices q) : hit2863 q → ¬ hit3135 q → False :=
  fun h2863 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down3135 h3135)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_n2868 (_rows : Prices q) : hit2862 q → ¬ hit2868 q → False :=
  fun h2862 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2868 h2868)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2862_n2893 (_rows : Prices q) : hit2862 q → ¬ hit2893 q → False :=
  fun h2862 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2893 h2893)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2862_n2910 (_rows : Prices q) : hit2862 q → ¬ hit2910 q → False :=
  fun h2862 h2910 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2910 h2910)) (rowBound147 _rows)) rfl

theorem ban2862_n2912 (_rows : Prices q) : hit2862 q → ¬ hit2912 q → False :=
  fun h2862 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2912 h2912)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_n3100 (_rows : Prices q) : hit2862 q → ¬ hit3100 q → False :=
  fun h2862 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3100 h3100)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_n3111 (_rows : Prices q) : hit2862 q → ¬ hit3111 q → False :=
  fun h2862 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3111 h3111)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_n3135 (_rows : Prices q) : hit2862 q → ¬ hit3135 q → False :=
  fun h2862 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3135 h3135)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2862_n3184 (_rows : Prices q) : hit2862 q → ¬ hit3184 q → False :=
  fun h2862 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3184 h3184)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban2860_3402_3869 (_rows : Prices q) : hit2860 q → hit3402 q → hit3869 q → False :=
  fun h2860 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2860_3236_3493 (_rows : Prices q) : hit2860 q → hit3236 q → hit3493 q → False :=
  fun h2860 h3236 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_3233 (_rows : Prices q) : hit2860 q → hit3233 q → False :=
  fun h2860 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3233 h3233))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_n2868 (_rows : Prices q) : hit2860 q → ¬ hit2868 q → False :=
  fun h2860 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2868 h2868)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban2860_n3180 (_rows : Prices q) : hit2860 q → ¬ hit3180 q → False :=
  fun h2860 h3180 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down3180 h3180)) (rowBound146 _rows)) rfl

theorem ban2859_n2860 (_rows : Prices q) : hit2859 q → ¬ hit2860 q → False :=
  fun h2859 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2860 h2860)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_n2868 (_rows : Prices q) : hit2859 q → ¬ hit2868 q → False :=
  fun h2859 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2868 h2868)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2859_n3180 (_rows : Prices q) : hit2859 q → ¬ hit3180 q → False :=
  fun h2859 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3180 h3180)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3529 (_rows : Prices q) : hit2858 q → hit3529 q → False :=
  fun h2858 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3529 h3529))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_3124_3236_3493 (_rows : Prices q) : hit2858 q → hit3124 q → hit3236 q → hit3493 q → False :=
  fun h2858 h3124 h3236 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_n2896 (_rows : Prices q) : hit2858 q → ¬ hit2896 q → False :=
  fun h2858 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2896 h2896)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2858_n2992 (_rows : Prices q) : hit2858 q → ¬ hit2992 q → False :=
  fun h2858 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2992 h2992)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_n3002 (_rows : Prices q) : hit2858 q → ¬ hit3002 q → False :=
  fun h2858 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3002 h3002)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_n3022 (_rows : Prices q) : hit2858 q → ¬ hit3022 q → False :=
  fun h2858 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down3022 h3022)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_n3028 (_rows : Prices q) : hit2858 q → ¬ hit3028 q → False :=
  fun h2858 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3028 h3028)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2858_n3186 (_rows : Prices q) : hit2858 q → ¬ hit3186 q → False :=
  fun h2858 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3186 h3186)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_n3340 (_rows : Prices q) : hit2858 q → ¬ hit3340 q → False :=
  fun h2858 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3340 h3340)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_n3805 (_rows : Prices q) : hit2858 q → ¬ hit3805 q → False :=
  fun h2858 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down3805 h3805)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2858_n3811 (_rows : Prices q) : hit2858 q → ¬ hit3811 q → False :=
  fun h2858 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down3811 h3811)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3986 (_rows : Prices q) : hit2857 q → hit3986 q → False :=
  fun h2857 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3594 (_rows : Prices q) : hit2857 q → hit3594 q → False :=
  fun h2857 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3594 h3594))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3529 (_rows : Prices q) : hit2857 q → hit3529 q → False :=
  fun h2857 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3529 h3529))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3432_3545 (_rows : Prices q) : hit2857 q → hit3432 q → hit3545 q → False :=
  fun h2857 h3432 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3432 h3432))) (Strict.weak (up3545 h3545))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_3373_3493_3965 (_rows : Prices q) : hit2857 q → hit3373 q → hit3493 q → hit3965 q → False :=
  fun h2857 h3373 h3493 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3373 h3373))) (Strict.weak (up3493 h3493))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_3366_3493_3645 (_rows : Prices q) : hit2857 q → hit3366 q → hit3493 q → hit3645 q → False :=
  fun h2857 h3366 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3366 h3366))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_3233_3908 (_rows : Prices q) : hit2857 q → hit3233 q → hit3908 q → False :=
  fun h2857 h3233 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3233 h3233))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3219_3493_3645 (_rows : Prices q) : hit2857 q → hit3219 q → hit3493 q → hit3645 q → False :=
  fun h2857 h3219 h3493 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3219 h3219))) (Strict.weak (up3493 h3493))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_3218_3763 (_rows : Prices q) : hit2857 q → hit3218 q → hit3763 q → False :=
  fun h2857 h3218 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3218 h3218))) (Strict.weak (up3763 h3763))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3218_3721 (_rows : Prices q) : hit2857 q → hit3218 q → hit3721 q → False :=
  fun h2857 h3218 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3218 h3218))) (Strict.weak (up3721 h3721))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_3039_3144_3359 (_rows : Prices q) : hit2857 q → hit3039 q → hit3144 q → hit3359 q → False :=
  fun h2857 h3039 h3144 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (Strict.weak (up3359 h3359))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2857_2964_3215_3493_3965 (_rows : Prices q) : hit2857 q → hit2964 q → hit3215 q → hit3493 q → hit3965 q → False :=
  fun h2857 h2964 h3215 h3493 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2964 h2964))) (Strict.weak (up3215 h3215))) (Strict.weak (up3493 h3493))) (Strict.weak (up3965 h3965))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_2931_3359_3493 (_rows : Prices q) : hit2857 q → hit2931 q → hit3359 q → hit3493 q → False :=
  fun h2857 h2931 h3359 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2857_2931_3215_3493 (_rows : Prices q) : hit2857 q → hit2931 q → hit3215 q → hit3493 q → False :=
  fun h2857 h2931 h3215 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2931 h2931))) (Strict.weak (up3215 h3215))) (Strict.weak (up3493 h3493))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_n2894 (_rows : Prices q) : hit2857 q → ¬ hit2894 q → False :=
  fun h2857 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2894 h2894)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2857_n2912 (_rows : Prices q) : hit2857 q → ¬ hit2912 q → False :=
  fun h2857 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2912 h2912)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2857_n3184 (_rows : Prices q) : hit2857 q → ¬ hit3184 q → False :=
  fun h2857 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down3184 h3184)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2856_3529 (_rows : Prices q) : hit2856 q → hit3529 q → False :=
  fun h2856 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3529 h3529))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2856_3451_3797 (_rows : Prices q) : hit2856 q → hit3451 q → hit3797 q → False :=
  fun h2856 h3451 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3451 h3451))) (Strict.weak (up3797 h3797))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2856_3218_3721 (_rows : Prices q) : hit2856 q → hit3218 q → hit3721 q → False :=
  fun h2856 h3218 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3218 h3218))) (Strict.weak (up3721 h3721))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2856_3218_3432 (_rows : Prices q) : hit2856 q → hit3218 q → hit3432 q → False :=
  fun h2856 h3218 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3218 h3218))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2856_3158_3380 (_rows : Prices q) : hit2856 q → hit3158 q → hit3380 q → False :=
  fun h2856 h3158 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3158 h3158))) (Strict.weak (up3380 h3380))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2856_n2893 (_rows : Prices q) : hit2856 q → ¬ hit2893 q → False :=
  fun h2856 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2893 h2893)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2856_n2911 (_rows : Prices q) : hit2856 q → ¬ hit2911 q → False :=
  fun h2856 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2911 h2911)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3721 (_rows : Prices q) : hit2855 q → hit3721 q → False :=
  fun h2855 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3721 h3721))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3451 (_rows : Prices q) : hit2855 q → hit3451 q → False :=
  fun h2855 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2855_3402_3869 (_rows : Prices q) : hit2855 q → hit3402 q → hit3869 q → False :=
  fun h2855 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2855_3402_3529 (_rows : Prices q) : hit2855 q → hit3402 q → hit3529 q → False :=
  fun h2855 h3402 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3402 h3402))) (Strict.weak (up3529 h3529))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_3242_3869 (_rows : Prices q) : hit2855 q → hit3242 q → hit3869 q → False :=
  fun h2855 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3233 (_rows : Prices q) : hit2855 q → hit3233 q → False :=
  fun h2855 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3233 h3233))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_3039_3144 (_rows : Prices q) : hit2855 q → hit3039 q → hit3144 q → False :=
  fun h2855 h3039 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3039 h3039))) (Strict.weak (up3144 h3144))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2855_2964_3493_3634 (_rows : Prices q) : hit2855 q → hit2964 q → hit3493 q → hit3634 q → False :=
  fun h2855 h2964 h3493 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2964 h2964))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2855_2931_3493_3634 (_rows : Prices q) : hit2855 q → hit2931 q → hit3493 q → hit3634 q → False :=
  fun h2855 h2931 h3493 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (Strict.weak (up2931 h2931))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2855_n2860 (_rows : Prices q) : hit2855 q → ¬ hit2860 q → False :=
  fun h2855 h2860 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2860 h2860)) (rowBound152 _rows)) rfl

theorem ban2855_n2890 (_rows : Prices q) : hit2855 q → ¬ hit2890 q → False :=
  fun h2855 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2890 h2890)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2855_n2908 (_rows : Prices q) : hit2855 q → ¬ hit2908 q → False :=
  fun h2855 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2908 h2908)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2855_n3180 (_rows : Prices q) : hit2855 q → ¬ hit3180 q → False :=
  fun h2855 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3180 h3180)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_n2855 (_rows : Prices q) : hit2854 q → ¬ hit2855 q → False :=
  fun h2854 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_n2860 (_rows : Prices q) : hit2854 q → ¬ hit2860 q → False :=
  fun h2854 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2860 h2860)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2854_n2908 (_rows : Prices q) : hit2854 q → ¬ hit2908 q → False :=
  fun h2854 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2908 h2908)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2853_3941 (_rows : Prices q) : hit2853 q → hit3941 q → False :=
  fun h2853 h3941 => Strict.close (Strict.combine (up2853 h2853) (Strict.weak (up3941 h3941))) rfl

theorem ban2853_3868_3978 (_rows : Prices q) : hit2853 q → hit3868 q → hit3978 q → False :=
  fun h2853 h3868 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3868 h3868))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) rfl

theorem ban2853_3779_3825 (_rows : Prices q) : hit2853 q → hit3779 q → hit3825 q → False :=
  fun h2853 h3779 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3779 h3779))) (Strict.weak (up3825 h3825))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3776_3825 (_rows : Prices q) : hit2853 q → hit3776 q → hit3825 q → False :=
  fun h2853 h3776 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3776 h3776))) (Strict.weak (up3825 h3825))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3715_3973 (_rows : Prices q) : hit2853 q → hit3715 q → hit3973 q → False :=
  fun h2853 h3715 h3973 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3715 h3715))) (Strict.weak (up3973 h3973))) rfl

theorem ban2853_3597_3825 (_rows : Prices q) : hit2853 q → hit3597 q → hit3825 q → False :=
  fun h2853 h3597 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3597 h3597))) (Strict.weak (up3825 h3825))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3590_3972 (_rows : Prices q) : hit2853 q → hit3590 q → hit3972 q → False :=
  fun h2853 h3590 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3590 h3590))) (Strict.weak (up3972 h3972))) (rowBound156 _rows)) rfl

theorem ban2853_3538_3776_3934 (_rows : Prices q) : hit2853 q → hit3538 q → hit3776 q → hit3934 q → False :=
  fun h2853 h3538 h3776 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3538 h3538))) (Strict.weak (up3776 h3776))) (Strict.weak (up3934 h3934))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3491_3977 (_rows : Prices q) : hit2853 q → hit3491 q → hit3977 q → False :=
  fun h2853 h3491 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3491 h3491))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) rfl

theorem ban2853_3397_3878_3977 (_rows : Prices q) : hit2853 q → hit3397 q → hit3878 q → hit3977 q → False :=
  fun h2853 h3397 h3878 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3397 h3397))) (Strict.weak (up3878 h3878))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban2853_3373_3966 (_rows : Prices q) : hit2853 q → hit3373 q → hit3966 q → False :=
  fun h2853 h3373 h3966 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3373 h3373))) (Strict.weak (up3966 h3966))) rfl

theorem ban2853_3373_3400_3972 (_rows : Prices q) : hit2853 q → hit3373 q → hit3400 q → hit3972 q → False :=
  fun h2853 h3373 h3400 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3373 h3373))) (Strict.weak (up3400 h3400))) (Strict.weak (up3972 h3972))) rfl

theorem ban2853_3357_3666 (_rows : Prices q) : hit2853 q → hit3357 q → hit3666 q → False :=
  fun h2853 h3357 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3357 h3357))) (Strict.weak (up3666 h3666))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3343_3645 (_rows : Prices q) : hit2853 q → hit3343 q → hit3645 q → False :=
  fun h2853 h3343 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3343 h3343))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban2853_3342_3645 (_rows : Prices q) : hit2853 q → hit3342 q → hit3645 q → False :=
  fun h2853 h3342 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3342 h3342))) (Strict.weak (up3645 h3645))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2853_3322_3823_3978 (_rows : Prices q) : hit2853 q → hit3322 q → hit3823 q → hit3978 q → False :=
  fun h2853 h3322 h3823 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3823 h3823))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2853_3322_3610 (_rows : Prices q) : hit2853 q → hit3322 q → hit3610 q → False :=
  fun h2853 h3322 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3322 h3322))) (Strict.weak (up3610 h3610))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

end Submission.Eleven.Other.F42321TK
