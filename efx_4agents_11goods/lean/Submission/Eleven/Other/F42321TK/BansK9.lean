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

theorem ban3121_3375_3399 (_rows : Prices q) : hit3121 q → hit3375 q → hit3399 q → False :=
  fun h3121 h3375 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3375 h3375))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_3242_3869 (_rows : Prices q) : hit3121 q → hit3242 q → hit3869 q → False :=
  fun h3121 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3242_3712 (_rows : Prices q) : hit3121 q → hit3242 q → hit3712 q → False :=
  fun h3121 h3242 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3242 h3242))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3242_3493 (_rows : Prices q) : hit3121 q → hit3242 q → hit3493 q → False :=
  fun h3121 h3242 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3242 h3242))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3121_3238 (_rows : Prices q) : hit3121 q → hit3238 q → False :=
  fun h3121 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3238 h3238))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3237_3493 (_rows : Prices q) : hit3121 q → hit3237 q → hit3493 q → False :=
  fun h3121 h3237 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3237 h3237))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3236_3540 (_rows : Prices q) : hit3121 q → hit3236 q → hit3540 q → False :=
  fun h3121 h3236 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3236 h3236))) (Strict.weak (up3540 h3540))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_3236_3493 (_rows : Prices q) : hit3121 q → hit3236 q → hit3493 q → False :=
  fun h3121 h3236 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3236_3432_3504 (_rows : Prices q) : hit3121 q → hit3236 q → hit3432 q → hit3504 q → False :=
  fun h3121 h3236 h3432 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3504 h3504))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3121_3236_3399_3712 (_rows : Prices q) : hit3121 q → hit3236 q → hit3399 q → hit3712 q → False :=
  fun h3121 h3236 h3399 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3236 h3236))) (Strict.weak (up3399 h3399))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3234 (_rows : Prices q) : hit3121 q → hit3234 q → False :=
  fun h3121 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3220_3236_3432 (_rows : Prices q) : hit3121 q → hit3220 q → hit3236 q → hit3432 q → False :=
  fun h3121 h3220 h3236 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3216_3230_3952 (_rows : Prices q) : hit3121 q → hit3216 q → hit3230 q → hit3952 q → False :=
  fun h3121 h3216 h3230 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3216 h3216))) (Strict.weak (up3230 h3230))) (Strict.weak (up3952 h3952))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3197_3242 (_rows : Prices q) : hit3121 q → hit3197 q → hit3242 q → False :=
  fun h3121 h3197 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3197 h3197))) (Strict.weak (up3242 h3242))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3154_3709 (_rows : Prices q) : hit3121 q → hit3154 q → hit3709 q → False :=
  fun h3121 h3154 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3121 h3121))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3154_3541 (_rows : Prices q) : hit3121 q → hit3154 q → hit3541 q → False :=
  fun h3121 h3154 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3154 h3154))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_n3124 (_rows : Prices q) : hit3121 q → ¬ hit3124 q → False :=
  fun h3121 h3124 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3124 h3124)) (rowBound176 _rows)) rfl

theorem ban3121_n3135 (_rows : Prices q) : hit3121 q → ¬ hit3135 q → False :=
  fun h3121 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down3135 h3135)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3120_n3121 (_rows : Prices q) : hit3120 q → ¬ hit3121 q → False :=
  fun h3120 h3121 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3121 h3121)) (rowBound152 _rows)) rfl

theorem ban3120_n3124 (_rows : Prices q) : hit3120 q → ¬ hit3124 q → False :=
  fun h3120 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3124 h3124)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_n2809 (_rows : Prices q) : hit3119 q → ¬ hit2809 q → False :=
  fun h3119 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2809 h2809)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n2964 (_rows : Prices q) : hit3119 q → ¬ hit2964 q → False :=
  fun h3119 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down2964 h2964)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3119_n3118 (_rows : Prices q) : hit3119 q → ¬ hit3118 q → False :=
  fun h3119 h3118 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3118 h3118)) (rowBound150 _rows)) rfl

theorem ban3119_n3121 (_rows : Prices q) : hit3119 q → ¬ hit3121 q → False :=
  fun h3119 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3121 h3121)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3119_n3124 (_rows : Prices q) : hit3119 q → ¬ hit3124 q → False :=
  fun h3119 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3124 h3124)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3119_n3780 (_rows : Prices q) : hit3119 q → ¬ hit3780 q → False :=
  fun h3119 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3780 h3780)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3878 (_rows : Prices q) : hit3119 q → ¬ hit3878 q → False :=
  fun h3119 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3878 h3878)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3119_n3972 (_rows : Prices q) : hit3119 q → ¬ hit3972 q → False :=
  fun h3119 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3972 h3972)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3469 (_rows : Prices q) : hit3118 q → hit3469 q → False :=
  fun h3118 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3469 h3469))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3458 (_rows : Prices q) : hit3118 q → hit3458 q → False :=
  fun h3118 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3458 h3458))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_3436 (_rows : Prices q) : hit3118 q → hit3436 q → False :=
  fun h3118 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3436 h3436))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3401 (_rows : Prices q) : hit3118 q → hit3401 q → False :=
  fun h3118 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3401 h3401))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3398 (_rows : Prices q) : hit3118 q → hit3398 q → False :=
  fun h3118 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3118_3340_3400_3592 (_rows : Prices q) : hit3118 q → hit3340 q → hit3400 q → hit3592 q → False :=
  fun h3118 h3340 h3400 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3592 h3592))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3118_3286_3481_3994 (_rows : Prices q) : hit3118 q → hit3286 q → hit3481 q → hit3994 q → False :=
  fun h3118 h3286 h3481 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3286 h3286))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3118_3242_3540 (_rows : Prices q) : hit3118 q → hit3242 q → hit3540 q → False :=
  fun h3118 h3242 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3242 h3242))) (Strict.weak (up3540 h3540))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3118_3242_3493 (_rows : Prices q) : hit3118 q → hit3242 q → hit3493 q → False :=
  fun h3118 h3242 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3242 h3242))) (Strict.weak (up3493 h3493))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3118_3238_3402_3527 (_rows : Prices q) : hit3118 q → hit3238 q → hit3402 q → hit3527 q → False :=
  fun h3118 h3238 h3402 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3238 h3238))) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3220_3242_3432 (_rows : Prices q) : hit3118 q → hit3220 q → hit3242 q → hit3432 q → False :=
  fun h3118 h3220 h3242 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3118 h3118))) (Strict.weak (up3220 h3220))) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3118_3216_3402 (_rows : Prices q) : hit3118 q → hit3216 q → hit3402 q → False :=
  fun h3118 h3216 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3216 h3216))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3118_3153_3712 (_rows : Prices q) : hit3118 q → hit3153 q → hit3712 q → False :=
  fun h3118 h3153 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3153 h3153))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3153_3216 (_rows : Prices q) : hit3118 q → hit3153 q → hit3216 q → False :=
  fun h3118 h3153 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3153 h3153))) (Strict.weak (up3216 h3216))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3118_3149_3399_3831 (_rows : Prices q) : hit3118 q → hit3149 q → hit3399 q → hit3831 q → False :=
  fun h3118 h3149 h3399 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3399 h3399))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3118_3145_3712 (_rows : Prices q) : hit3118 q → hit3145 q → hit3712 q → False :=
  fun h3118 h3145 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3145 h3145))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3118_3144_3869 (_rows : Prices q) : hit3118 q → hit3144 q → hit3869 q → False :=
  fun h3118 h3144 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3144 h3144))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3118_n3124 (_rows : Prices q) : hit3118 q → ¬ hit3124 q → False :=
  fun h3118 h3124 => Strict.close (Strict.combine (Strict.combine (up3118 h3118) (down3124 h3124)) (rowBound172 _rows)) rfl

theorem ban3116_3869_3983 (_rows : Prices q) : hit3116 q → hit3869 q → hit3983 q → False :=
  fun h3116 h3869 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3869 h3869))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3116_3836 (_rows : Prices q) : hit3116 q → hit3836 q → False :=
  fun h3116 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3836 h3836))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3833 (_rows : Prices q) : hit3116 q → hit3833 q → False :=
  fun h3116 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3833 h3833))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3712_3949 (_rows : Prices q) : hit3116 q → hit3712 q → hit3949 q → False :=
  fun h3116 h3712 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3630 (_rows : Prices q) : hit3116 q → hit3630 q → False :=
  fun h3116 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3116_3401_3850 (_rows : Prices q) : hit3116 q → hit3401 q → hit3850 q → False :=
  fun h3116 h3401 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3401 h3401))) (Strict.weak (up3850 h3850))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3398_3904 (_rows : Prices q) : hit3116 q → hit3398 q → hit3904 q → False :=
  fun h3116 h3398 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3398 h3398))) (Strict.weak (up3904 h3904))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3382_3398 (_rows : Prices q) : hit3116 q → hit3382 q → hit3398 q → False :=
  fun h3116 h3382 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3382 h3382))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3346 (_rows : Prices q) : hit3116 q → hit3346 q → False :=
  fun h3116 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3346 h3346))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3116_3340_3763 (_rows : Prices q) : hit3116 q → hit3340 q → hit3763 q → False :=
  fun h3116 h3340 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3340 h3340))) (Strict.weak (up3763 h3763))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3340_3401 (_rows : Prices q) : hit3116 q → hit3340 q → hit3401 q → False :=
  fun h3116 h3340 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3340 h3340))) (Strict.weak (up3401 h3401))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3340_3398 (_rows : Prices q) : hit3116 q → hit3340 q → hit3398 q → False :=
  fun h3116 h3340 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3333_3401 (_rows : Prices q) : hit3116 q → hit3333 q → hit3401 q → False :=
  fun h3116 h3333 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3242_3481_3870 (_rows : Prices q) : hit3116 q → hit3242 q → hit3481 q → hit3870 q → False :=
  fun h3116 h3242 h3481 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3870 h3870))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3238_3832 (_rows : Prices q) : hit3116 q → hit3238 q → hit3832 q → False :=
  fun h3116 h3238 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3116_3238_3540 (_rows : Prices q) : hit3116 q → hit3238 q → hit3540 q → False :=
  fun h3116 h3238 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3540 h3540))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3238_3518 (_rows : Prices q) : hit3116 q → hit3238 q → hit3518 q → False :=
  fun h3116 h3238 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3518 h3518))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3234_3846 (_rows : Prices q) : hit3116 q → hit3234 q → hit3846 q → False :=
  fun h3116 h3234 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3846 h3846))) (Strict.weak (up3846 h3846))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3116_3233_3823 (_rows : Prices q) : hit3116 q → hit3233 q → hit3823 q → False :=
  fun h3116 h3233 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3233 h3233))) (Strict.weak (up3823 h3823))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3233_3804 (_rows : Prices q) : hit3116 q → hit3233 q → hit3804 q → False :=
  fun h3116 h3233 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3233 h3233))) (Strict.weak (up3804 h3804))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3233_3340_3402 (_rows : Prices q) : hit3116 q → hit3233 q → hit3340 q → hit3402 q → False :=
  fun h3116 h3233 h3340 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3233 h3233))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3402 h3402))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3220_3986 (_rows : Prices q) : hit3116 q → hit3220 q → hit3986 q → False :=
  fun h3116 h3220 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3220 h3220))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3220_3312 (_rows : Prices q) : hit3116 q → hit3220 q → hit3312 q → False :=
  fun h3116 h3220 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3220 h3220))) (Strict.weak (up3312 h3312))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3220_3237_3432 (_rows : Prices q) : hit3116 q → hit3220 q → hit3237 q → hit3432 q → False :=
  fun h3116 h3220 h3237 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3220_3236_3712 (_rows : Prices q) : hit3116 q → hit3220 q → hit3236 q → hit3712 q → False :=
  fun h3116 h3220 h3236 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3116 h3116))) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3220_3233 (_rows : Prices q) : hit3116 q → hit3220 q → hit3233 q → False :=
  fun h3116 h3220 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3220 h3220))) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3218_3401 (_rows : Prices q) : hit3116 q → hit3218 q → hit3401 q → False :=
  fun h3116 h3218 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3218 h3218))) (Strict.weak (up3401 h3401))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3218_3242_3869 (_rows : Prices q) : hit3116 q → hit3218 q → hit3242 q → hit3869 q → False :=
  fun h3116 h3218 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3218_3234 (_rows : Prices q) : hit3116 q → hit3218 q → hit3234 q → False :=
  fun h3116 h3218 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3218 h3218))) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3218_3233 (_rows : Prices q) : hit3116 q → hit3218 q → hit3233 q → False :=
  fun h3116 h3218 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3218 h3218))) (Strict.weak (up3233 h3233))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3216 (_rows : Prices q) : hit3116 q → hit3216 q → False :=
  fun h3116 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3216 h3216))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3199_3233 (_rows : Prices q) : hit3116 q → hit3199 q → hit3233 q → False :=
  fun h3116 h3199 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3199 h3199))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3184_3712 (_rows : Prices q) : hit3116 q → hit3184 q → hit3712 q → False :=
  fun h3116 h3184 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3184 h3184))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3176_3712 (_rows : Prices q) : hit3116 q → hit3176 q → hit3712 q → False :=
  fun h3116 h3176 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3176 h3176))) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3153_3380_3493 (_rows : Prices q) : hit3116 q → hit3153 q → hit3380 q → hit3493 q → False :=
  fun h3116 h3153 h3380 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3116_3149_3233_3796 (_rows : Prices q) : hit3116 q → hit3149 q → hit3233 q → hit3796 q → False :=
  fun h3116 h3149 h3233 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3149 h3149))) (Strict.weak (up3233 h3233))) (Strict.weak (up3796 h3796))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3116_3145_3546_3869 (_rows : Prices q) : hit3116 q → hit3145 q → hit3546 q → hit3869 q → False :=
  fun h3116 h3145 h3546 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3144_3712_3811 (_rows : Prices q) : hit3116 q → hit3144 q → hit3712 q → hit3811 q → False :=
  fun h3116 h3144 h3712 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3144 h3144))) (Strict.weak (up3712 h3712))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3144_3493_3908 (_rows : Prices q) : hit3116 q → hit3144 q → hit3493 q → hit3908 q → False :=
  fun h3116 h3144 h3493 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3493 h3493))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_3140_3822 (_rows : Prices q) : hit3116 q → hit3140 q → hit3822 q → False :=
  fun h3116 h3140 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3140 h3140))) (Strict.weak (up3822 h3822))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3116_3140_3796 (_rows : Prices q) : hit3116 q → hit3140 q → hit3796 q → False :=
  fun h3116 h3140 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3796 h3796))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3114_3804_3986 (_rows : Prices q) : hit3114 q → hit3804 q → hit3986 q → False :=
  fun h3114 h3804 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3804 h3804))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3114_3709 (_rows : Prices q) : hit3114 q → hit3709 q → False :=
  fun h3114 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3709 h3709))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3114_3707 (_rows : Prices q) : hit3114 q → hit3707 q → False :=
  fun h3114 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3707 h3707))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3114_3398_3805 (_rows : Prices q) : hit3114 q → hit3398 q → hit3805 q → False :=
  fun h3114 h3398 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3805 h3805))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3114_3236_3493_3804 (_rows : Prices q) : hit3114 q → hit3236 q → hit3493 q → hit3804 q → False :=
  fun h3114 h3236 h3493 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3804 h3804))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3114_n3102 (_rows : Prices q) : hit3114 q → ¬ hit3102 q → False :=
  fun h3114 h3102 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3102 h3102)) (rowBound156 _rows)) rfl

theorem ban3114_n3124 (_rows : Prices q) : hit3114 q → ¬ hit3124 q → False :=
  fun h3114 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3124 h3124)) (down3124 h3124)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban3114_n3126 (_rows : Prices q) : hit3114 q → ¬ hit3126 q → False :=
  fun h3114 h3126 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3126 h3126)) (rowBound155 _rows)) rfl

theorem ban3114_n3916 (_rows : Prices q) : hit3114 q → ¬ hit3916 q → False :=
  fun h3114 h3916 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down3916 h3916)) (rowBound146 _rows)) rfl

theorem ban3113_3242_3712 (_rows : Prices q) : hit3113 q → hit3242 q → hit3712 q → False :=
  fun h3113 h3242 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3242 h3242))) (Strict.weak (up3712 h3712))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3242_3518_3869 (_rows : Prices q) : hit3113 q → hit3242 q → hit3518 q → hit3869 q → False :=
  fun h3113 h3242 h3518 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3869 h3869))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3113_3238 (_rows : Prices q) : hit3113 q → hit3238 q → False :=
  fun h3113 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3238 h3238))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3234 (_rows : Prices q) : hit3113 q → hit3234 q → False :=
  fun h3113 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3234 h3234))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3176 (_rows : Prices q) : hit3113 q → hit3176 q → False :=
  fun h3113 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3176 h3176))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3174 (_rows : Prices q) : hit3113 q → hit3174 q → False :=
  fun h3113 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3174 h3174))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3154_3529 (_rows : Prices q) : hit3113 q → hit3154 q → hit3529 q → False :=
  fun h3113 h3154 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3154 h3154))) (Strict.weak (up3529 h3529))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_3154_3375 (_rows : Prices q) : hit3113 q → hit3154 q → hit3375 q → False :=
  fun h3113 h3154 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3154 h3154))) (Strict.weak (up3375 h3375))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3113_n3089 (_rows : Prices q) : hit3113 q → ¬ hit3089 q → False :=
  fun h3113 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3089 h3089)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3113_n3124 (_rows : Prices q) : hit3113 q → ¬ hit3124 q → False :=
  fun h3113 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3124 h3124)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3112_n3113 (_rows : Prices q) : hit3112 q → ¬ hit3113 q → False :=
  fun h3112 h3113 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (down3113 h3113)) (rowBound147 _rows)) rfl

theorem ban3112_n3121 (_rows : Prices q) : hit3112 q → ¬ hit3121 q → False :=
  fun h3112 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3121 h3121)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3112_n3124 (_rows : Prices q) : hit3112 q → ¬ hit3124 q → False :=
  fun h3112 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3124 h3124)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3999 (_rows : Prices q) : hit3111 q → hit3999 q → False :=
  fun h3111 h3999 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3999 h3999))) (rowBound146 _rows)) rfl

theorem ban3111_3779_3984 (_rows : Prices q) : hit3111 q → hit3779 q → hit3984 q → False :=
  fun h3111 h3779 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3779 h3779))) (Strict.weak (up3984 h3984))) (rowBound146 _rows)) rfl

theorem ban3111_3776_3892 (_rows : Prices q) : hit3111 q → hit3776 q → hit3892 q → False :=
  fun h3111 h3776 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3776 h3776))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3763_3804_3992 (_rows : Prices q) : hit3111 q → hit3763 q → hit3804 q → hit3992 q → False :=
  fun h3111 h3763 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3763 h3763))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) rfl

theorem ban3111_3728_3983 (_rows : Prices q) : hit3111 q → hit3728 q → hit3983 q → False :=
  fun h3111 h3728 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3728 h3728))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3728_3804_3992 (_rows : Prices q) : hit3111 q → hit3728 q → hit3804 q → hit3992 q → False :=
  fun h3111 h3728 h3804 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3728 h3728))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3712_3949_3994 (_rows : Prices q) : hit3111 q → hit3712 q → hit3949 q → hit3994 q → False :=
  fun h3111 h3712 h3949 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3994 h3994))) rfl

theorem ban3111_3709_3780_3949_3994 (_rows : Prices q) : hit3111 q → hit3709 q → hit3780 q → hit3949 q → hit3994 q → False :=
  fun h3111 h3709 h3780 h3949 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3709 h3709))) (Strict.weak (up3780 h3780))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3994 h3994))) rfl

theorem ban3111_3701_3837_3994 (_rows : Prices q) : hit3111 q → hit3701 q → hit3837 q → hit3994 q → False :=
  fun h3111 h3701 h3837 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3701 h3701))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (rowBound176 _rows)) rfl

theorem ban3111_3692 (_rows : Prices q) : hit3111 q → hit3692 q → False :=
  fun h3111 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3692 h3692))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3673 (_rows : Prices q) : hit3111 q → hit3673 q → False :=
  fun h3111 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3673 h3673))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3636 (_rows : Prices q) : hit3111 q → hit3636 q → False :=
  fun h3111 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3636 h3636))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3634_3811_3986 (_rows : Prices q) : hit3111 q → hit3634 q → hit3811 q → hit3986 q → False :=
  fun h3111 h3634 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3634 h3634))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3634_3712 (_rows : Prices q) : hit3111 q → hit3634 q → hit3712 q → False :=
  fun h3111 h3634 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3634 h3634))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3634_3709 (_rows : Prices q) : hit3111 q → hit3634 q → hit3709 q → False :=
  fun h3111 h3634 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3709 h3709))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3634_3701_3949 (_rows : Prices q) : hit3111 q → hit3634 q → hit3701 q → hit3949 q → False :=
  fun h3111 h3634 h3701 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3634 h3634))) (Strict.weak (up3701 h3701))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3633_3701 (_rows : Prices q) : hit3111 q → hit3633 q → hit3701 q → False :=
  fun h3111 h3633 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3633 h3633))) (Strict.weak (up3701 h3701))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_3593_3709_3949 (_rows : Prices q) : hit3111 q → hit3593 q → hit3709 q → hit3949 q → False :=
  fun h3111 h3593 h3709 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3593 h3593))) (Strict.weak (up3709 h3709))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3111_3494_3665_3701 (_rows : Prices q) : hit3111 q → hit3494 q → hit3665 q → hit3701 q → False :=
  fun h3111 h3494 h3665 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3665 h3665))) (Strict.weak (up3701 h3701))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3481_3666_3763 (_rows : Prices q) : hit3111 q → hit3481 q → hit3666 q → hit3763 q → False :=
  fun h3111 h3481 h3666 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3481 h3481))) (Strict.weak (up3666 h3666))) (Strict.weak (up3763 h3763))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3470_3630 (_rows : Prices q) : hit3111 q → hit3470 q → hit3630 q → False :=
  fun h3111 h3470 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3470 h3470))) (Strict.weak (up3630 h3630))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3469_3934 (_rows : Prices q) : hit3111 q → hit3469 q → hit3934 q → False :=
  fun h3111 h3469 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3469 h3469))) (Strict.weak (up3934 h3934))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3469_3630 (_rows : Prices q) : hit3111 q → hit3469 q → hit3630 q → False :=
  fun h3111 h3469 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3469 h3469))) (Strict.weak (up3630 h3630))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3466_3637 (_rows : Prices q) : hit3111 q → hit3466 q → hit3637 q → False :=
  fun h3111 h3466 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3466 h3466))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3463_3949 (_rows : Prices q) : hit3111 q → hit3463 q → hit3949 q → False :=
  fun h3111 h3463 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3463 h3463))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3463_3946 (_rows : Prices q) : hit3111 q → hit3463 q → hit3946 q → False :=
  fun h3111 h3463 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3463 h3463))) (Strict.weak (up3946 h3946))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_3463_3630 (_rows : Prices q) : hit3111 q → hit3463 q → hit3630 q → False :=
  fun h3111 h3463 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3463 h3463))) (Strict.weak (up3630 h3630))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3458_3805_3992 (_rows : Prices q) : hit3111 q → hit3458 q → hit3805 q → hit3992 q → False :=
  fun h3111 h3458 h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3458 h3458))) (Strict.weak (up3805 h3805))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3111_3399_3701_3949 (_rows : Prices q) : hit3111 q → hit3399 q → hit3701 q → hit3949 q → False :=
  fun h3111 h3399 h3701 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3399 h3399))) (Strict.weak (up3701 h3701))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3399_3686_3949 (_rows : Prices q) : hit3111 q → hit3399 q → hit3686 q → hit3949 q → False :=
  fun h3111 h3399 h3686 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3399 h3399))) (Strict.weak (up3686 h3686))) (Strict.weak (up3949 h3949))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3398_3973 (_rows : Prices q) : hit3111 q → hit3398 q → hit3973 q → False :=
  fun h3111 h3398 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3398 h3398))) (Strict.weak (up3973 h3973))) (rowBound152 _rows)) rfl

theorem ban3111_3382_3623_3986 (_rows : Prices q) : hit3111 q → hit3382 q → hit3623 q → hit3986 q → False :=
  fun h3111 h3382 h3623 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3382 h3382))) (Strict.weak (up3623 h3623))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3111_3382_3591_3987 (_rows : Prices q) : hit3111 q → hit3382 q → hit3591 q → hit3987 q → False :=
  fun h3111 h3382 h3591 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3382 h3382))) (Strict.weak (up3591 h3591))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3111_3382_3432_3977 (_rows : Prices q) : hit3111 q → hit3382 q → hit3432 q → hit3977 q → False :=
  fun h3111 h3382 h3432 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) rfl

theorem ban3111_3380_3398_3977 (_rows : Prices q) : hit3111 q → hit3380 q → hit3398 q → hit3977 q → False :=
  fun h3111 h3380 h3398 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3380 h3380))) (Strict.weak (up3398 h3398))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3377_3968 (_rows : Prices q) : hit3111 q → hit3377 q → hit3968 q → False :=
  fun h3111 h3377 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3377 h3377))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) rfl

theorem ban3111_3377_3655 (_rows : Prices q) : hit3111 q → hit3377 q → hit3655 q → False :=
  fun h3111 h3377 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3377 h3377))) (Strict.weak (up3655 h3655))) (rowBound151 _rows)) rfl

theorem ban3111_3376_3400_3463 (_rows : Prices q) : hit3111 q → hit3376 q → hit3400 q → hit3463 q → False :=
  fun h3111 h3376 h3400 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3376 h3376))) (Strict.weak (up3400 h3400))) (Strict.weak (up3463 h3463))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3359_3780_3968 (_rows : Prices q) : hit3111 q → hit3359 q → hit3780 q → hit3968 q → False :=
  fun h3111 h3359 h3780 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3359 h3359))) (Strict.weak (up3780 h3780))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3345_3712_3965 (_rows : Prices q) : hit3111 q → hit3345 q → hit3712 q → hit3965 q → False :=
  fun h3111 h3345 h3712 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3345 h3345))) (Strict.weak (up3712 h3712))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3340_3398_3645 (_rows : Prices q) : hit3111 q → hit3340 q → hit3398 q → hit3645 q → False :=
  fun h3111 h3340 h3398 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3340 h3340))) (Strict.weak (up3398 h3398))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3322_3625 (_rows : Prices q) : hit3111 q → hit3322 q → hit3625 q → False :=
  fun h3111 h3322 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3322 h3322))) (Strict.weak (up3625 h3625))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3317_3949 (_rows : Prices q) : hit3111 q → hit3317 q → hit3949 q → False :=
  fun h3111 h3317 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3317 h3317))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3317_3604 (_rows : Prices q) : hit3111 q → hit3317 q → hit3604 q → False :=
  fun h3111 h3317 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3317 h3317))) (Strict.weak (up3604 h3604))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3317_3401 (_rows : Prices q) : hit3111 q → hit3317 q → hit3401 q → False :=
  fun h3111 h3317 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3317 h3317))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3312_3401_3949 (_rows : Prices q) : hit3111 q → hit3312 q → hit3401 q → hit3949 q → False :=
  fun h3111 h3312 h3401 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3312 h3312))) (Strict.weak (up3401 h3401))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3247_3796_3986_3992 (_rows : Prices q) : hit3111 q → hit3247 q → hit3796 q → hit3986 q → hit3992 q → False :=
  fun h3111 h3247 h3796 h3986 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3247 h3247))) (Strict.weak (up3796 h3796))) (Strict.weak (up3986 h3986))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3111_3242_3869_3883 (_rows : Prices q) : hit3111 q → hit3242 q → hit3869 q → hit3883 q → False :=
  fun h3111 h3242 h3869 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3883 h3883))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3242_3402_3869_3884 (_rows : Prices q) : hit3111 q → hit3242 q → hit3402 q → hit3869 q → hit3884 q → False :=
  fun h3111 h3242 h3402 h3869 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3242 h3242))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3884 h3884))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3242_3398_3900 (_rows : Prices q) : hit3111 q → hit3242 q → hit3398 q → hit3900 q → False :=
  fun h3111 h3242 h3398 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3242_3317_3518 (_rows : Prices q) : hit3111 q → hit3242 q → hit3317 q → hit3518 q → False :=
  fun h3111 h3242 h3317 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3242 h3242))) (Strict.weak (up3317 h3317))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3238_3463 (_rows : Prices q) : hit3111 q → hit3238 q → hit3463 q → False :=
  fun h3111 h3238 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3238 h3238))) (Strict.weak (up3463 h3463))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3238_3317_3518 (_rows : Prices q) : hit3111 q → hit3238 q → hit3317 q → hit3518 q → False :=
  fun h3111 h3238 h3317 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3238 h3238))) (Strict.weak (up3317 h3317))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3237_3892 (_rows : Prices q) : hit3111 q → hit3237 q → hit3892 q → False :=
  fun h3111 h3237 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3237 h3237))) (Strict.weak (up3892 h3892))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3237_3402_3869_3904 (_rows : Prices q) : hit3111 q → hit3237 q → hit3402 q → hit3869 q → hit3904 q → False :=
  fun h3111 h3237 h3402 h3869 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3904 h3904))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3237_3317_3838 (_rows : Prices q) : hit3111 q → hit3237 q → hit3317 q → hit3838 q → False :=
  fun h3111 h3237 h3317 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3237 h3237))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3838 h3838))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3236_3481_3986 (_rows : Prices q) : hit3111 q → hit3236 q → hit3481 q → hit3986 q → False :=
  fun h3111 h3236 h3481 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3236 h3236))) (Strict.weak (up3481 h3481))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3236_3451_3805 (_rows : Prices q) : hit3111 q → hit3236 q → hit3451 q → hit3805 q → False :=
  fun h3111 h3236 h3451 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3236 h3236))) (Strict.weak (up3451 h3451))) (Strict.weak (up3805 h3805))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3236_3432_3804 (_rows : Prices q) : hit3111 q → hit3236 q → hit3432 q → hit3804 q → False :=
  fun h3111 h3236 h3432 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3236 h3236))) (Strict.weak (up3432 h3432))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3236_3402_3869_3892 (_rows : Prices q) : hit3111 q → hit3236 q → hit3402 q → hit3869 q → hit3892 q → False :=
  fun h3111 h3236 h3402 h3869 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3236_3401_3949 (_rows : Prices q) : hit3111 q → hit3236 q → hit3401 q → hit3949 q → False :=
  fun h3111 h3236 h3401 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3236_3401_3518 (_rows : Prices q) : hit3111 q → hit3236 q → hit3401 q → hit3518 q → False :=
  fun h3111 h3236 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3234_3962 (_rows : Prices q) : hit3111 q → hit3234 q → hit3962 q → False :=
  fun h3111 h3234 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3234 h3234))) (Strict.weak (up3962 h3962))) (rowBound152 _rows)) rfl

theorem ban3111_3234_3545_3645 (_rows : Prices q) : hit3111 q → hit3234 q → hit3545 q → hit3645 q → False :=
  fun h3111 h3234 h3545 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3234 h3234))) (Strict.weak (up3545 h3545))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3233_3402_3892 (_rows : Prices q) : hit3111 q → hit3233 q → hit3402 q → hit3892 q → False :=
  fun h3111 h3233 h3402 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3892 h3892))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3233_3400_3983 (_rows : Prices q) : hit3111 q → hit3233 q → hit3400 q → hit3983 q → False :=
  fun h3111 h3233 h3400 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3111_3220_3645_3721 (_rows : Prices q) : hit3111 q → hit3220 q → hit3645 q → hit3721 q → False :=
  fun h3111 h3220 h3645 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3220 h3220))) (Strict.weak (up3645 h3645))) (Strict.weak (up3721 h3721))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3218_3402_3645_3870 (_rows : Prices q) : hit3111 q → hit3218 q → hit3402 q → hit3645 q → hit3870 q → False :=
  fun h3111 h3218 h3402 h3645 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3218 h3218))) (Strict.weak (up3402 h3402))) (Strict.weak (up3645 h3645))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3216_3977 (_rows : Prices q) : hit3111 q → hit3216 q → hit3977 q → False :=
  fun h3111 h3216 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3216 h3216))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3216_3645 (_rows : Prices q) : hit3111 q → hit3216 q → hit3645 q → False :=
  fun h3111 h3216 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3216 h3216))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3176_3949 (_rows : Prices q) : hit3111 q → hit3176 q → hit3949 q → False :=
  fun h3111 h3176 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3176 h3176))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3176_3625 (_rows : Prices q) : hit3111 q → hit3176 q → hit3625 q → False :=
  fun h3111 h3176 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3625 h3625))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3176_3604 (_rows : Prices q) : hit3111 q → hit3176 q → hit3604 q → False :=
  fun h3111 h3176 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3176 h3176))) (Strict.weak (up3604 h3604))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3176_3242_3518 (_rows : Prices q) : hit3111 q → hit3176 q → hit3242 q → hit3518 q → False :=
  fun h3111 h3176 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3176 h3176))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3176_3237_3504 (_rows : Prices q) : hit3111 q → hit3176 q → hit3237 q → hit3504 q → False :=
  fun h3111 h3176 h3237 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3237 h3237))) (Strict.weak (up3504 h3504))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3176_3236_3837 (_rows : Prices q) : hit3111 q → hit3176 q → hit3236 q → hit3837 q → False :=
  fun h3111 h3176 h3236 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3837 h3837))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3175_3892 (_rows : Prices q) : hit3111 q → hit3175 q → hit3892 q → False :=
  fun h3111 h3175 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3175 h3175))) (Strict.weak (up3892 h3892))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3174_3663 (_rows : Prices q) : hit3111 q → hit3174 q → hit3663 q → False :=
  fun h3111 h3174 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3174 h3174))) (Strict.weak (up3663 h3663))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3159_3220_3401 (_rows : Prices q) : hit3111 q → hit3159 q → hit3220 q → hit3401 q → False :=
  fun h3111 h3159 h3220 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3159 h3159))) (Strict.weak (up3220 h3220))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3158_3546_3645 (_rows : Prices q) : hit3111 q → hit3158 q → hit3546 q → hit3645 q → False :=
  fun h3111 h3158 h3546 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3158 h3158))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3153_3811_3986 (_rows : Prices q) : hit3111 q → hit3153 q → hit3811 q → hit3986 q → False :=
  fun h3111 h3153 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3153 h3153))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3153_3804_3986 (_rows : Prices q) : hit3111 q → hit3153 q → hit3804 q → hit3986 q → False :=
  fun h3111 h3153 h3804 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3804 h3804))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3153_3663 (_rows : Prices q) : hit3111 q → hit3153 q → hit3663 q → False :=
  fun h3111 h3153 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3153 h3153))) (Strict.weak (up3663 h3663))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3153_3376_3986 (_rows : Prices q) : hit3111 q → hit3153 q → hit3376 q → hit3986 q → False :=
  fun h3111 h3153 h3376 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3153 h3153))) (Strict.weak (up3376 h3376))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3153_3220_3645_3869_3986 (_rows : Prices q) : hit3111 q → hit3153 q → hit3220 q → hit3645 q → hit3869 q → hit3986 q → False :=
  fun h3111 h3153 h3220 h3645 h3869 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3153 h3153))) (Strict.weak (up3220 h3220))) (Strict.weak (up3645 h3645))) (Strict.weak (up3869 h3869))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3111_3152_3645_3796 (_rows : Prices q) : hit3111 q → hit3152 q → hit3645 q → hit3796 q → False :=
  fun h3111 h3152 h3645 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3645 h3645))) (Strict.weak (up3796 h3796))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3111_3152_3546_3987 (_rows : Prices q) : hit3111 q → hit3152 q → hit3546 q → hit3987 q → False :=
  fun h3111 h3152 h3546 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3152 h3152))) (Strict.weak (up3546 h3546))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3152_3382_3987 (_rows : Prices q) : hit3111 q → hit3152 q → hit3382 q → hit3987 q → False :=
  fun h3111 h3152 h3382 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3152 h3152))) (Strict.weak (up3382 h3382))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3152_3380_3977 (_rows : Prices q) : hit3111 q → hit3152 q → hit3380 q → hit3977 q → False :=
  fun h3111 h3152 h3380 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3152 h3152))) (Strict.weak (up3380 h3380))) (Strict.weak (up3977 h3977))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3152_3220_3987 (_rows : Prices q) : hit3111 q → hit3152 q → hit3220 q → hit3987 q → False :=
  fun h3111 h3152 h3220 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3152 h3152))) (Strict.weak (up3220 h3220))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3149_3621 (_rows : Prices q) : hit3111 q → hit3149 q → hit3621 q → False :=
  fun h3111 h3149 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3149 h3149))) (Strict.weak (up3621 h3621))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3149_3594_3838_3994 (_rows : Prices q) : hit3111 q → hit3149 q → hit3594 q → hit3838 q → hit3994 q → False :=
  fun h3111 h3149 h3594 h3838 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3149 h3149))) (Strict.weak (up3594 h3594))) (Strict.weak (up3838 h3838))) (Strict.weak (up3994 h3994))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3111_3144_3869_3973 (_rows : Prices q) : hit3111 q → hit3144 q → hit3869 q → hit3973 q → False :=
  fun h3111 h3144 h3869 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3144 h3144))) (Strict.weak (up3869 h3869))) (Strict.weak (up3973 h3973))) (rowBound156 _rows)) rfl

theorem ban3111_3144_3493_3892 (_rows : Prices q) : hit3111 q → hit3144 q → hit3493 q → hit3892 q → False :=
  fun h3111 h3144 h3493 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3111 h3111))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3493 h3493))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_3140_3962 (_rows : Prices q) : hit3111 q → hit3140 q → hit3962 q → False :=
  fun h3111 h3140 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3140 h3140))) (Strict.weak (up3962 h3962))) (rowBound148 _rows)) rfl

theorem ban3111_3135_3238_3398_3949 (_rows : Prices q) : hit3111 q → hit3135 q → hit3238 q → hit3398 q → hit3949 q → False :=
  fun h3111 h3135 h3238 h3398 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3111_n3095 (_rows : Prices q) : hit3111 q → ¬ hit3095 q → False :=
  fun h3111 h3095 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3095 h3095)) (rowBound151 _rows)) rfl

theorem ban3111_n3100 (_rows : Prices q) : hit3111 q → ¬ hit3100 q → False :=
  fun h3111 h3100 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down3100 h3100)) (rowBound153 _rows)) rfl

theorem ban3110_n2992 (_rows : Prices q) : hit3110 q → ¬ hit2992 q → False :=
  fun h3110 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down2992 h2992)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3110_n3002 (_rows : Prices q) : hit3110 q → ¬ hit3002 q → False :=
  fun h3110 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3002 h3002)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3110_n3052 (_rows : Prices q) : hit3110 q → ¬ hit3052 q → False :=
  fun h3110 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3052 h3052)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3110_n3095 (_rows : Prices q) : hit3110 q → ¬ hit3095 q → False :=
  fun h3110 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3095 h3095)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3110_n3100 (_rows : Prices q) : hit3110 q → ¬ hit3100 q → False :=
  fun h3110 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3100 h3100)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3110_n3111 (_rows : Prices q) : hit3110 q → ¬ hit3111 q → False :=
  fun h3110 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3111 h3111)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3110_n3350 (_rows : Prices q) : hit3110 q → ¬ hit3350 q → False :=
  fun h3110 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3350 h3350)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3110_n3811 (_rows : Prices q) : hit3110 q → ¬ hit3811 q → False :=
  fun h3110 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3811 h3811)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3110_n3852 (_rows : Prices q) : hit3110 q → ¬ hit3852 q → False :=
  fun h3110 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3110 h3110))) (down3852 h3852)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3110_n3861 (_rows : Prices q) : hit3110 q → ¬ hit3861 q → False :=
  fun h3110 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3861 h3861)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3110_n3984 (_rows : Prices q) : hit3110 q → ¬ hit3984 q → False :=
  fun h3110 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (down3984 h3984)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3109_n3100 (_rows : Prices q) : hit3109 q → ¬ hit3100 q → False :=
  fun h3109 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3100 h3100)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3109_n3111 (_rows : Prices q) : hit3109 q → ¬ hit3111 q → False :=
  fun h3109 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3111 h3111)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3108_3712 (_rows : Prices q) : hit3108 q → hit3712 q → False :=
  fun h3108 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3712 h3712))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3108_3469_3811 (_rows : Prices q) : hit3108 q → hit3469 q → hit3811 q → False :=
  fun h3108 h3469 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3469 h3469))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3108_3382_3451 (_rows : Prices q) : hit3108 q → hit3382 q → hit3451 q → False :=
  fun h3108 h3382 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3382 h3382))) (Strict.weak (up3451 h3451))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_3382_3432 (_rows : Prices q) : hit3108 q → hit3382 q → hit3432 q → False :=
  fun h3108 h3382 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_3380_3591 (_rows : Prices q) : hit3108 q → hit3380 q → hit3591 q → False :=
  fun h3108 h3380 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3380 h3380))) (Strict.weak (up3591 h3591))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3108_3233_3481 (_rows : Prices q) : hit3108 q → hit3233 q → hit3481 q → False :=
  fun h3108 h3233 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3233 h3233))) (Strict.weak (up3481 h3481))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3108_3199_3242_3869 (_rows : Prices q) : hit3108 q → hit3199 q → hit3242 q → hit3869 q → False :=
  fun h3108 h3199 h3242 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3108 h3108))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3108_3197 (_rows : Prices q) : hit3108 q → hit3197 q → False :=
  fun h3108 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3197 h3197))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3108_3153_3811_3869 (_rows : Prices q) : hit3108 q → hit3153 q → hit3811 q → hit3869 q → False :=
  fun h3108 h3153 h3811 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3108_n3095 (_rows : Prices q) : hit3108 q → ¬ hit3095 q → False :=
  fun h3108 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3095 h3095)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3108_n3100 (_rows : Prices q) : hit3108 q → ¬ hit3100 q → False :=
  fun h3108 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3100 h3100)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3108_n3111 (_rows : Prices q) : hit3108 q → ¬ hit3111 q → False :=
  fun h3108 h3111 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (down3111 h3111)) (rowBound179 _rows)) rfl

theorem ban3108_n3124 (_rows : Prices q) : hit3108 q → ¬ hit3124 q → False :=
  fun h3108 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3124 h3124)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3108_n3135 (_rows : Prices q) : hit3108 q → ¬ hit3135 q → False :=
  fun h3108 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3135 h3135)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3108_n3927 (_rows : Prices q) : hit3108 q → ¬ hit3927 q → False :=
  fun h3108 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3927 h3927)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3106_3986 (_rows : Prices q) : hit3106 q → hit3986 q → False :=
  fun h3106 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3986 h3986))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3106_n3100 (_rows : Prices q) : hit3106 q → ¬ hit3100 q → False :=
  fun h3106 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3100 h3100)) (rowBound168 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3106_n3111 (_rows : Prices q) : hit3106 q → ¬ hit3111 q → False :=
  fun h3106 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3111 h3111)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3103_n3100 (_rows : Prices q) : hit3103 q → ¬ hit3100 q → False :=
  fun h3103 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3100 h3100)) (down3100 h3100)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3103_n3111 (_rows : Prices q) : hit3103 q → ¬ hit3111 q → False :=
  fun h3103 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3111 h3111)) (down3111 h3111)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3102_n3100 (_rows : Prices q) : hit3102 q → ¬ hit3100 q → False :=
  fun h3102 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3100 h3100)) (down3100 h3100)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3102_n3111 (_rows : Prices q) : hit3102 q → ¬ hit3111 q → False :=
  fun h3102 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3111 h3111)) (down3111 h3111)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3101_n3100 (_rows : Prices q) : hit3101 q → ¬ hit3100 q → False :=
  fun h3101 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3100 h3100)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3101_n3111 (_rows : Prices q) : hit3101 q → ¬ hit3111 q → False :=
  fun h3101 h3111 => Strict.close (Strict.combine (Strict.combine (up3101 h3101) (down3111 h3111)) (rowBound158 _rows)) rfl

theorem ban3100_3638_3765 (_rows : Prices q) : hit3100 q → hit3638 q → hit3765 q → False :=
  fun h3100 h3638 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3638 h3638))) (Strict.weak (up3765 h3765))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3100_3636 (_rows : Prices q) : hit3100 q → hit3636 q → False :=
  fun h3100 h3636 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3636 h3636))) (rowBound151 _rows)) rfl

theorem ban3100_3260 (_rows : Prices q) : hit3100 q → hit3260 q → False :=
  fun h3100 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3260 h3260))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_3144_3518_3648 (_rows : Prices q) : hit3100 q → hit3144 q → hit3518 q → hit3648 q → False :=
  fun h3100 h3144 h3518 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3144 h3144))) (Strict.weak (up3518 h3518))) (Strict.weak (up3648 h3648))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3099_n3100 (_rows : Prices q) : hit3099 q → ¬ hit3100 q → False :=
  fun h3099 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3100 h3100)) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3098_n3100 (_rows : Prices q) : hit3098 q → ¬ hit3100 q → False :=
  fun h3098 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3100 h3100)) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3097_n3100 (_rows : Prices q) : hit3097 q → ¬ hit3100 q → False :=
  fun h3097 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3100 h3100)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3096_n3100 (_rows : Prices q) : hit3096 q → ¬ hit3100 q → False :=
  fun h3096 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3100 h3100)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3765 (_rows : Prices q) : hit3095 q → hit3765 q → False :=
  fun h3095 h3765 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3765 h3765))) (rowBound156 _rows)) rfl

theorem ban3095_3673 (_rows : Prices q) : hit3095 q → hit3673 q → False :=
  fun h3095 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3673 h3673))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3626_3779 (_rows : Prices q) : hit3095 q → hit3626 q → hit3779 q → False :=
  fun h3095 h3626 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3626 h3626))) (Strict.weak (up3779 h3779))) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3095_3624 (_rows : Prices q) : hit3095 q → hit3624 q → False :=
  fun h3095 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3624 h3624))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3095_3463_3949 (_rows : Prices q) : hit3095 q → hit3463 q → hit3949 q → False :=
  fun h3095 h3463 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3463 h3463))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3095_3322_3401_3972 (_rows : Prices q) : hit3095 q → hit3322 q → hit3401 q → hit3972 q → False :=
  fun h3095 h3322 h3401 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3972 h3972))) (rowBound146 _rows)) rfl

theorem ban3095_3317_3949 (_rows : Prices q) : hit3095 q → hit3317 q → hit3949 q → False :=
  fun h3095 h3317 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3317 h3317))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3242_3402_3869_3900 (_rows : Prices q) : hit3095 q → hit3242 q → hit3402 q → hit3869 q → hit3900 q → False :=
  fun h3095 h3242 h3402 h3869 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3242 h3242))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) rfl

theorem ban3095_3236_3317_3518 (_rows : Prices q) : hit3095 q → hit3236 q → hit3317 q → hit3518 q → False :=
  fun h3095 h3236 h3317 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3236 h3236))) (Strict.weak (up3317 h3317))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3218_3234_3666 (_rows : Prices q) : hit3095 q → hit3218 q → hit3234 q → hit3666 q → False :=
  fun h3095 h3218 h3234 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3218 h3218))) (Strict.weak (up3234 h3234))) (Strict.weak (up3666 h3666))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3199_3236_3463 (_rows : Prices q) : hit3095 q → hit3199 q → hit3236 q → hit3463 q → False :=
  fun h3095 h3199 h3236 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3199 h3199))) (Strict.weak (up3236 h3236))) (Strict.weak (up3463 h3463))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3176_3242_3518 (_rows : Prices q) : hit3095 q → hit3176 q → hit3242 q → hit3518 q → False :=
  fun h3095 h3176 h3242 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3176 h3176))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_n3100 (_rows : Prices q) : hit3095 q → ¬ hit3100 q → False :=
  fun h3095 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3100 h3100)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3094_n3100 (_rows : Prices q) : hit3094 q → ¬ hit3100 q → False :=
  fun h3094 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3100 h3100)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3317_3949 (_rows : Prices q) : hit3093 q → hit3317 q → hit3949 q → False :=
  fun h3093 h3317 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3317 h3317))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3176_3949 (_rows : Prices q) : hit3093 q → hit3176 q → hit3949 q → False :=
  fun h3093 h3176 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3176 h3176))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3144_3891 (_rows : Prices q) : hit3093 q → hit3144 q → hit3891 q → False :=
  fun h3093 h3144 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3144 h3144))) (Strict.weak (up3891 h3891))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3093_n3100 (_rows : Prices q) : hit3093 q → ¬ hit3100 q → False :=
  fun h3093 h3100 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3100 h3100)) (rowBound170 _rows)) rfl

theorem ban3092_n3100 (_rows : Prices q) : hit3092 q → ¬ hit3100 q → False :=
  fun h3092 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3100 h3100)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3100 (_rows : Prices q) : hit3091 q → ¬ hit3100 q → False :=
  fun h3091 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3100 h3100)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_n3100 (_rows : Prices q) : hit3090 q → ¬ hit3100 q → False :=
  fun h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3100 h3100)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3089_n3100 (_rows : Prices q) : hit3089 q → ¬ hit3100 q → False :=
  fun h3089 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3100 h3100)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3088_3949_3987 (_rows : Prices q) : hit3088 q → hit3949 q → hit3987 q → False :=
  fun h3088 h3949 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3949 h3949))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3088_3775_3793 (_rows : Prices q) : hit3088 q → hit3775 q → hit3793 q → False :=
  fun h3088 h3775 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up3793 h3793))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3672_3949 (_rows : Prices q) : hit3088 q → hit3672 q → hit3949 q → False :=
  fun h3088 h3672 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3672 h3672))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3672_3838 (_rows : Prices q) : hit3088 q → hit3672 q → hit3838 q → False :=
  fun h3088 h3672 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3838 h3838))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3667_3949 (_rows : Prices q) : hit3088 q → hit3667 q → hit3949 q → False :=
  fun h3088 h3667 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3667 h3667))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3636_3723 (_rows : Prices q) : hit3088 q → hit3636 q → hit3723 q → False :=
  fun h3088 h3636 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3636 h3636))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3635 (_rows : Prices q) : hit3088 q → hit3635 q → False :=
  fun h3088 h3635 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) rfl

theorem ban3088_3634_3837_3992 (_rows : Prices q) : hit3088 q → hit3634 q → hit3837 q → hit3992 q → False :=
  fun h3088 h3634 h3837 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3634 h3634))) (Strict.weak (up3837 h3837))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3088_3518_3978 (_rows : Prices q) : hit3088 q → hit3518 q → hit3978 q → False :=
  fun h3088 h3518 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3518 h3518))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban3088_3518_3667 (_rows : Prices q) : hit3088 q → hit3518 q → hit3667 q → False :=
  fun h3088 h3518 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3518 h3518))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3459_3984 (_rows : Prices q) : hit3088 q → hit3459 q → hit3984 q → False :=
  fun h3088 h3459 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3459 h3459))) (Strict.weak (up3984 h3984))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3459_3806_3992 (_rows : Prices q) : hit3088 q → hit3459 q → hit3806 q → hit3992 q → False :=
  fun h3088 h3459 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3459_3806_3966 (_rows : Prices q) : hit3088 q → hit3459 q → hit3806 q → hit3966 q → False :=
  fun h3088 h3459 h3806 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (Strict.weak (up3966 h3966))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3459_3606 (_rows : Prices q) : hit3088 q → hit3459 q → hit3606 q → False :=
  fun h3088 h3459 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3459 h3459))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3439_3949 (_rows : Prices q) : hit3088 q → hit3439 q → hit3949 q → False :=
  fun h3088 h3439 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3439 h3439))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3415_3891 (_rows : Prices q) : hit3088 q → hit3415 q → hit3891 q → False :=
  fun h3088 h3415 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3891 h3891))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3402_3835_3992 (_rows : Prices q) : hit3088 q → hit3402 q → hit3835 q → hit3992 q → False :=
  fun h3088 h3402 h3835 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3402 h3402))) (Strict.weak (up3835 h3835))) (Strict.weak (up3992 h3992))) (rowBound152 _rows)) rfl

theorem ban3088_3402_3631_3927 (_rows : Prices q) : hit3088 q → hit3402 q → hit3631 q → hit3927 q → False :=
  fun h3088 h3402 h3631 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3402 h3402))) (Strict.weak (up3631 h3631))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3376_3966 (_rows : Prices q) : hit3088 q → hit3376 q → hit3966 q → False :=
  fun h3088 h3376 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3376 h3376))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound168 _rows)) rfl

theorem ban3088_3376_3656 (_rows : Prices q) : hit3088 q → hit3376 q → hit3656 q → False :=
  fun h3088 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3359_3656 (_rows : Prices q) : hit3088 q → hit3359 q → hit3656 q → False :=
  fun h3088 h3359 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3359 h3359))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3330_3459_3966 (_rows : Prices q) : hit3088 q → hit3330 q → hit3459 q → hit3966 q → False :=
  fun h3088 h3330 h3459 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3459 h3459))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3296_3949 (_rows : Prices q) : hit3088 q → hit3296 q → hit3949 q → False :=
  fun h3088 h3296 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3296 h3296))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3291_3402_3949 (_rows : Prices q) : hit3088 q → hit3291 q → hit3402 q → hit3949 q → False :=
  fun h3088 h3291 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3291 h3291))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3291_3400_3949 (_rows : Prices q) : hit3088 q → hit3291 q → hit3400 q → hit3949 q → False :=
  fun h3088 h3291 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3291 h3291))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3291_3400_3793 (_rows : Prices q) : hit3088 q → hit3291 q → hit3400 q → hit3793 q → False :=
  fun h3088 h3291 h3400 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3291 h3291))) (Strict.weak (up3400 h3400))) (Strict.weak (up3793 h3793))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3291_3399_3949 (_rows : Prices q) : hit3088 q → hit3291 q → hit3399 q → hit3949 q → False :=
  fun h3088 h3291 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3291 h3291))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3283_3402_3949 (_rows : Prices q) : hit3088 q → hit3283 q → hit3402 q → hit3949 q → False :=
  fun h3088 h3283 h3402 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3283 h3283))) (Strict.weak (up3402 h3402))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3283_3401_3949 (_rows : Prices q) : hit3088 q → hit3283 q → hit3401 q → hit3949 q → False :=
  fun h3088 h3283 h3401 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3283 h3283))) (Strict.weak (up3401 h3401))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3088_3243_3949 (_rows : Prices q) : hit3088 q → hit3243 q → hit3949 q → False :=
  fun h3088 h3243 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3243 h3243))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3242_3832_3992 (_rows : Prices q) : hit3088 q → hit3242 q → hit3832 q → hit3992 q → False :=
  fun h3088 h3242 h3832 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3242 h3242))) (Strict.weak (up3832 h3832))) (Strict.weak (up3992 h3992))) (rowBound152 _rows)) rfl

theorem ban3088_3242_3623_3836 (_rows : Prices q) : hit3088 q → hit3242 q → hit3623 q → hit3836 q → False :=
  fun h3088 h3242 h3623 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3623 h3623))) (Strict.weak (up3623 h3623))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3088_3242_3400_3878_3949 (_rows : Prices q) : hit3088 q → hit3242 q → hit3400 q → hit3878 q → hit3949 q → False :=
  fun h3088 h3242 h3400 h3878 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3878 h3878))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) rfl

theorem ban3088_3242_3291_3949 (_rows : Prices q) : hit3088 q → hit3242 q → hit3291 q → hit3949 q → False :=
  fun h3088 h3242 h3291 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3242 h3242))) (Strict.weak (up3291 h3291))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3237_3518_3965 (_rows : Prices q) : hit3088 q → hit3237 q → hit3518 q → hit3965 q → False :=
  fun h3088 h3237 h3518 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3237 h3237))) (Strict.weak (up3518 h3518))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3088_3237_3400_3949 (_rows : Prices q) : hit3088 q → hit3237 q → hit3400 q → hit3949 q → False :=
  fun h3088 h3237 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3237 h3237))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3088_3219_3623_3978 (_rows : Prices q) : hit3088 q → hit3219 q → hit3623 q → hit3978 q → False :=
  fun h3088 h3219 h3623 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3219 h3219))) (Strict.weak (up3623 h3623))) (Strict.weak (up3978 h3978))) (rowBound156 _rows)) rfl

theorem ban3088_3199_3399_3435_3949 (_rows : Prices q) : hit3088 q → hit3199 q → hit3399 q → hit3435 q → hit3949 q → False :=
  fun h3088 h3199 h3399 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3199 h3199))) (Strict.weak (up3399 h3399))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3188_3831_3992 (_rows : Prices q) : hit3088 q → hit3188 q → hit3831 q → hit3992 q → False :=
  fun h3088 h3188 h3831 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3188 h3188))) (Strict.weak (up3831 h3831))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban3088_3188_3470_3831_3978 (_rows : Prices q) : hit3088 q → hit3188 q → hit3470 q → hit3831 q → hit3978 q → False :=
  fun h3088 h3188 h3470 h3831 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3188 h3188))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3831 h3831))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3161_3793_3994 (_rows : Prices q) : hit3088 q → hit3161 q → hit3793 q → hit3994 q → False :=
  fun h3088 h3161 h3793 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3161 h3161))) (Strict.weak (up3793 h3793))) (Strict.weak (up3994 h3994))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3160_3242_3949 (_rows : Prices q) : hit3088 q → hit3160 q → hit3242 q → hit3949 q → False :=
  fun h3088 h3160 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3160 h3160))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3159_3236_3949 (_rows : Prices q) : hit3088 q → hit3159 q → hit3236 q → hit3949 q → False :=
  fun h3088 h3159 h3236 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3159 h3159))) (Strict.weak (up3236 h3236))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3154_3359_3654 (_rows : Prices q) : hit3088 q → hit3154 q → hit3359 q → hit3654 q → False :=
  fun h3088 h3154 h3359 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3154 h3154))) (Strict.weak (up3359 h3359))) (Strict.weak (up3654 h3654))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3153_3376_3748 (_rows : Prices q) : hit3088 q → hit3153 q → hit3376 q → hit3748 q → False :=
  fun h3088 h3153 h3376 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3153 h3153))) (Strict.weak (up3376 h3376))) (Strict.weak (up3748 h3748))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3153_3288_3900 (_rows : Prices q) : hit3088 q → hit3153 q → hit3288 q → hit3900 q → False :=
  fun h3088 h3153 h3288 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3153 h3153))) (Strict.weak (up3288 h3288))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3149_3646_3949 (_rows : Prices q) : hit3088 q → hit3149 q → hit3646 q → hit3949 q → False :=
  fun h3088 h3149 h3646 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3149 h3149))) (Strict.weak (up3646 h3646))) (Strict.weak (up3949 h3949))) (rowBound151 _rows)) rfl

theorem ban3088_3149_3215_3646 (_rows : Prices q) : hit3088 q → hit3149 q → hit3215 q → hit3646 q → False :=
  fun h3088 h3149 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3149 h3149))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_3145_3949 (_rows : Prices q) : hit3088 q → hit3145 q → hit3949 q → False :=
  fun h3088 h3145 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3145 h3145))) (Strict.weak (up3949 h3949))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3088_3145_3645_3838 (_rows : Prices q) : hit3088 q → hit3145 q → hit3645 q → hit3838 q → False :=
  fun h3088 h3145 h3645 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3088 h3088))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3838 h3838))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3088_3145_3578_3622 (_rows : Prices q) : hit3088 q → hit3145 q → hit3578 q → hit3622 q → False :=
  fun h3088 h3145 h3578 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3145 h3145))) (Strict.weak (up3578 h3578))) (Strict.weak (up3622 h3622))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3145_3518_3646 (_rows : Prices q) : hit3088 q → hit3145 q → hit3518 q → hit3646 q → False :=
  fun h3088 h3145 h3518 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3145 h3145))) (Strict.weak (up3518 h3518))) (Strict.weak (up3646 h3646))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_3121_3286_3400_3949 (_rows : Prices q) : hit3088 q → hit3121 q → hit3286 q → hit3400 q → hit3949 q → False :=
  fun h3088 h3121 h3286 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3121 h3121))) (Strict.weak (up3286 h3286))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3088_3116_3140_3793 (_rows : Prices q) : hit3088 q → hit3116 q → hit3140 q → hit3793 q → False :=
  fun h3088 h3116 h3140 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3793 h3793))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3088_n2993 (_rows : Prices q) : hit3088 q → ¬ hit2993 q → False :=
  fun h3088 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2993 h2993)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_n2995 (_rows : Prices q) : hit3088 q → ¬ hit2995 q → False :=
  fun h3088 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2995 h2995)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_n3002 (_rows : Prices q) : hit3088 q → ¬ hit3002 q → False :=
  fun h3088 h3002 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3002 h3002)) (rowBound156 _rows)) rfl

theorem ban3088_n3081 (_rows : Prices q) : hit3088 q → ¬ hit3081 q → False :=
  fun h3088 h3081 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3081 h3081)) (rowBound151 _rows)) rfl

theorem ban3087_3559_3978 (_rows : Prices q) : hit3087 q → hit3559 q → hit3978 q → False :=
  fun h3087 h3559 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3559 h3559))) (Strict.weak (up3978 h3978))) (rowBound146 _rows)) rfl

theorem ban3087_n2993 (_rows : Prices q) : hit3087 q → ¬ hit2993 q → False :=
  fun h3087 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2993 h2993)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3087_n2995 (_rows : Prices q) : hit3087 q → ¬ hit2995 q → False :=
  fun h3087 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3002 (_rows : Prices q) : hit3087 q → ¬ hit3002 q → False :=
  fun h3087 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3081 (_rows : Prices q) : hit3087 q → ¬ hit3081 q → False :=
  fun h3087 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3081 h3081)) (down3081 h3081)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3088 (_rows : Prices q) : hit3087 q → ¬ hit3088 q → False :=
  fun h3087 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3088 h3088)) (down3088 h3088)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n2993 (_rows : Prices q) : hit3086 q → ¬ hit2993 q → False :=
  fun h3086 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3086 h3086))) (down2993 h2993)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3086_n2994 (_rows : Prices q) : hit3086 q → ¬ hit2994 q → False :=
  fun h3086 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2994 h2994)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n2995 (_rows : Prices q) : hit3086 q → ¬ hit2995 q → False :=
  fun h3086 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down2995 h2995)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3086_n2998 (_rows : Prices q) : hit3086 q → ¬ hit2998 q → False :=
  fun h3086 h2998 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down2998 h2998)) (rowBound156 _rows)) rfl

theorem ban3086_n3002 (_rows : Prices q) : hit3086 q → ¬ hit3002 q → False :=
  fun h3086 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3086_n3081 (_rows : Prices q) : hit3086 q → ¬ hit3081 q → False :=
  fun h3086 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3081 h3081)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3086_n3082 (_rows : Prices q) : hit3086 q → ¬ hit3082 q → False :=
  fun h3086 h3082 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3082 h3082)) (rowBound149 _rows)) rfl

theorem ban3086_n3084 (_rows : Prices q) : hit3086 q → ¬ hit3084 q → False :=
  fun h3086 h3084 => Strict.close (Strict.combine (Strict.combine (up3086 h3086) (down3084 h3084)) (rowBound152 _rows)) rfl

theorem ban3086_n3088 (_rows : Prices q) : hit3086 q → ¬ hit3088 q → False :=
  fun h3086 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3088 h3088)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3086_n3382 (_rows : Prices q) : hit3086 q → ¬ hit3382 q → False :=
  fun h3086 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3382 h3382)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3086_n3546 (_rows : Prices q) : hit3086 q → ¬ hit3546 q → False :=
  fun h3086 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3546 h3546)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3086_n3551 (_rows : Prices q) : hit3086 q → ¬ hit3551 q → False :=
  fun h3086 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3551 h3551)) (down3551 h3551)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3085_n2993 (_rows : Prices q) : hit3085 q → ¬ hit2993 q → False :=
  fun h3085 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2993 h2993)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3085_n2995 (_rows : Prices q) : hit3085 q → ¬ hit2995 q → False :=
  fun h3085 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down2995 h2995)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3085_n3001 (_rows : Prices q) : hit3085 q → ¬ hit3001 q → False :=
  fun h3085 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3001 h3001)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3085_n3002 (_rows : Prices q) : hit3085 q → ¬ hit3002 q → False :=
  fun h3085 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3002 h3002)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3085_n3068 (_rows : Prices q) : hit3085 q → ¬ hit3068 q → False :=
  fun h3085 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3068 h3068)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3085_n3070 (_rows : Prices q) : hit3085 q → ¬ hit3070 q → False :=
  fun h3085 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3070 h3070)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3085_n3071 (_rows : Prices q) : hit3085 q → ¬ hit3071 q → False :=
  fun h3085 h3071 => Strict.close (Strict.combine (Strict.combine (up3085 h3085) (down3071 h3071)) (rowBound145 _rows)) rfl

theorem ban3085_n3074 (_rows : Prices q) : hit3085 q → ¬ hit3074 q → False :=
  fun h3085 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3074 h3074)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3085_n3081 (_rows : Prices q) : hit3085 q → ¬ hit3081 q → False :=
  fun h3085 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3081 h3081)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3085_n3088 (_rows : Prices q) : hit3085 q → ¬ hit3088 q → False :=
  fun h3085 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3088 h3088)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3085_n3381 (_rows : Prices q) : hit3085 q → ¬ hit3381 q → False :=
  fun h3085 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3381 h3381)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3085_n3551 (_rows : Prices q) : hit3085 q → ¬ hit3551 q → False :=
  fun h3085 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3551 h3551)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban3084_n2993 (_rows : Prices q) : hit3084 q → ¬ hit2993 q → False :=
  fun h3084 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2993 h2993)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3084_n2994 (_rows : Prices q) : hit3084 q → ¬ hit2994 q → False :=
  fun h3084 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2994 h2994)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3084_n2995 (_rows : Prices q) : hit3084 q → ¬ hit2995 q → False :=
  fun h3084 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2995 h2995)) (down2995 h2995)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3002 (_rows : Prices q) : hit3084 q → ¬ hit3002 q → False :=
  fun h3084 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3081 (_rows : Prices q) : hit3084 q → ¬ hit3081 q → False :=
  fun h3084 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3081 h3081)) (down3081 h3081)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3082 (_rows : Prices q) : hit3084 q → ¬ hit3082 q → False :=
  fun h3084 h3082 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3082 h3082)) (rowBound150 _rows)) rfl

theorem ban3084_n3087 (_rows : Prices q) : hit3084 q → ¬ hit3087 q → False :=
  fun h3084 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3087 h3087)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3084_n3088 (_rows : Prices q) : hit3084 q → ¬ hit3088 q → False :=
  fun h3084 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3088 h3088)) (down3088 h3088)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_n2964 (_rows : Prices q) : hit3083 q → ¬ hit2964 q → False :=
  fun h3083 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2964 h2964)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3083_n2982 (_rows : Prices q) : hit3083 q → ¬ hit2982 q → False :=
  fun h3083 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2982 h2982)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3083_n2992 (_rows : Prices q) : hit3083 q → ¬ hit2992 q → False :=
  fun h3083 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down2992 h2992)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_n2995 (_rows : Prices q) : hit3083 q → ¬ hit2995 q → False :=
  fun h3083 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down2995 h2995)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3002 (_rows : Prices q) : hit3083 q → ¬ hit3002 q → False :=
  fun h3083 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down3002 h3002)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3071 (_rows : Prices q) : hit3083 q → ¬ hit3071 q → False :=
  fun h3083 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3071 h3071)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_n3080 (_rows : Prices q) : hit3083 q → ¬ hit3080 q → False :=
  fun h3083 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down3080 h3080)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3081 (_rows : Prices q) : hit3083 q → ¬ hit3081 q → False :=
  fun h3083 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down3081 h3081)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3088 (_rows : Prices q) : hit3083 q → ¬ hit3088 q → False :=
  fun h3083 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (down3088 h3088)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3380 (_rows : Prices q) : hit3083 q → ¬ hit3380 q → False :=
  fun h3083 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3380 h3380)) (rowBound170 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3381 (_rows : Prices q) : hit3083 q → ¬ hit3381 q → False :=
  fun h3083 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3381 h3381)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3545 (_rows : Prices q) : hit3083 q → ¬ hit3545 q → False :=
  fun h3083 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3545 h3545)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3551 (_rows : Prices q) : hit3083 q → ¬ hit3551 q → False :=
  fun h3083 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3551 h3551)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3712 (_rows : Prices q) : hit3083 q → ¬ hit3712 q → False :=
  fun h3083 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3712 h3712)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_n3780 (_rows : Prices q) : hit3083 q → ¬ hit3780 q → False :=
  fun h3083 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3780 h3780)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3723 (_rows : Prices q) : hit3082 q → hit3723 q → False :=
  fun h3082 h3723 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) rfl

theorem ban3082_3722 (_rows : Prices q) : hit3082 q → hit3722 q → False :=
  fun h3082 h3722 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3722 h3722))) (rowBound156 _rows)) rfl

theorem ban3082_3435_3949 (_rows : Prices q) : hit3082 q → hit3435 q → hit3949 q → False :=
  fun h3082 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3082_3376_3656 (_rows : Prices q) : hit3082 q → hit3376 q → hit3656 q → False :=
  fun h3082 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3082_3298_3635 (_rows : Prices q) : hit3082 q → hit3298 q → hit3635 q → False :=
  fun h3082 h3298 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3298 h3298))) (Strict.weak (up3635 h3635))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3298_3633 (_rows : Prices q) : hit3082 q → hit3298 q → hit3633 q → False :=
  fun h3082 h3298 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3298 h3298))) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3298_3400_3949 (_rows : Prices q) : hit3082 q → hit3298 q → hit3400 q → hit3949 q → False :=
  fun h3082 h3298 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3298 h3298))) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3082_3296 (_rows : Prices q) : hit3082 q → hit3296 q → False :=
  fun h3082 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3296 h3296))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3295_3504_3634 (_rows : Prices q) : hit3082 q → hit3295 q → hit3504 q → hit3634 q → False :=
  fun h3082 h3295 h3504 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3295 h3295))) (Strict.weak (up3504 h3504))) (Strict.weak (up3634 h3634))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3288 (_rows : Prices q) : hit3082 q → hit3288 q → False :=
  fun h3082 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3288 h3288))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3243_3949 (_rows : Prices q) : hit3082 q → hit3243 q → hit3949 q → False :=
  fun h3082 h3243 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3243_3518 (_rows : Prices q) : hit3082 q → hit3243 q → hit3518 q → False :=
  fun h3082 h3243 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3243_3359 (_rows : Prices q) : hit3082 q → hit3243 q → hit3359 q → False :=
  fun h3082 h3243 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3359 h3359))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3236_3435_3494 (_rows : Prices q) : hit3082 q → hit3236 q → hit3435 q → hit3494 q → False :=
  fun h3082 h3236 h3435 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (Strict.weak (up3494 h3494))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3161 (_rows : Prices q) : hit3082 q → hit3161 q → False :=
  fun h3082 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3161 h3161))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3159_3949 (_rows : Prices q) : hit3082 q → hit3159 q → hit3949 q → False :=
  fun h3082 h3159 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3159 h3159))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3154_3987 (_rows : Prices q) : hit3082 q → hit3154 q → hit3987 q → False :=
  fun h3082 h3154 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3154 h3154))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3154_3978 (_rows : Prices q) : hit3082 q → hit3154 q → hit3978 q → False :=
  fun h3082 h3154 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3154 h3154))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3154_3958 (_rows : Prices q) : hit3082 q → hit3154 q → hit3958 q → False :=
  fun h3082 h3154 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3154 h3154))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3149_3646_3949 (_rows : Prices q) : hit3082 q → hit3149 q → hit3646 q → hit3949 q → False :=
  fun h3082 h3149 h3646 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3082_3138_3635 (_rows : Prices q) : hit3082 q → hit3138 q → hit3635 q → False :=
  fun h3082 h3138 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3138 h3138))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_n2993 (_rows : Prices q) : hit3082 q → ¬ hit2993 q → False :=
  fun h3082 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2993 h2993)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3082_n2994 (_rows : Prices q) : hit3082 q → ¬ hit2994 q → False :=
  fun h3082 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down2994 h2994)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3081_3838_3987 (_rows : Prices q) : hit3081 q → hit3838 q → hit3987 q → False :=
  fun h3081 h3838 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3838 h3838))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem ban3081_3669_3722 (_rows : Prices q) : hit3081 q → hit3669 q → hit3722 q → False :=
  fun h3081 h3669 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3669 h3669))) (Strict.weak (up3722 h3722))) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_3636_3722 (_rows : Prices q) : hit3081 q → hit3636 q → hit3722 q → False :=
  fun h3081 h3636 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3636 h3636))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3081_3635 (_rows : Prices q) : hit3081 q → hit3635 q → False :=
  fun h3081 h3635 => Strict.close (Strict.combine (up3081 h3081) (Strict.weak (up3635 h3635))) rfl

theorem ban3081_3634_3740 (_rows : Prices q) : hit3081 q → hit3634 q → hit3740 q → False :=
  fun h3081 h3634 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3634 h3634))) (Strict.weak (up3740 h3740))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3081_3634_3723 (_rows : Prices q) : hit3081 q → hit3634 q → hit3723 q → False :=
  fun h3081 h3634 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3634 h3634))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3081_3633 (_rows : Prices q) : hit3081 q → hit3633 q → False :=
  fun h3081 h3633 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3633 h3633))) (rowBound156 _rows)) rfl

theorem ban3081_3623_3984 (_rows : Prices q) : hit3081 q → hit3623 q → hit3984 q → False :=
  fun h3081 h3623 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3623 h3623))) (Strict.weak (up3984 h3984))) (rowBound168 _rows)) rfl

theorem ban3081_3518_3667 (_rows : Prices q) : hit3081 q → hit3518 q → hit3667 q → False :=
  fun h3081 h3518 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3518 h3518))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_3494_3664 (_rows : Prices q) : hit3081 q → hit3494 q → hit3664 q → False :=
  fun h3081 h3494 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3494 h3494))) (Strict.weak (up3664 h3664))) (Strict.weak (up3664 h3664))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_3470_3838_3978 (_rows : Prices q) : hit3081 q → hit3470 q → hit3838 q → hit3978 q → False :=
  fun h3081 h3470 h3838 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3838 h3838))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) rfl

theorem ban3081_3429_3891_3977 (_rows : Prices q) : hit3081 q → hit3429 q → hit3891 q → hit3977 q → False :=
  fun h3081 h3429 h3891 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3429 h3429))) (Strict.weak (up3429 h3429))) (Strict.weak (up3891 h3891))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3081_3376_3656 (_rows : Prices q) : hit3081 q → hit3376 q → hit3656 q → False :=
  fun h3081 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_3288_3400_3804 (_rows : Prices q) : hit3081 q → hit3288 q → hit3400 q → hit3804 q → False :=
  fun h3081 h3288 h3400 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3288 h3288))) (Strict.weak (up3400 h3400))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3081_3288_3399_3900 (_rows : Prices q) : hit3081 q → hit3288 q → hit3399 q → hit3900 q → False :=
  fun h3081 h3288 h3399 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3288 h3288))) (Strict.weak (up3399 h3399))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3081_3243_3518_3655 (_rows : Prices q) : hit3081 q → hit3243 q → hit3518 q → hit3655 q → False :=
  fun h3081 h3243 h3518 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3243 h3243))) (Strict.weak (up3518 h3518))) (Strict.weak (up3655 h3655))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3081_3243_3359_3655 (_rows : Prices q) : hit3081 q → hit3243 q → hit3359 q → hit3655 q → False :=
  fun h3081 h3243 h3359 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3243 h3243))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3242_3764_3857 (_rows : Prices q) : hit3081 q → hit3242 q → hit3764 q → hit3857 q → False :=
  fun h3081 h3242 h3764 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3242 h3242))) (Strict.weak (up3764 h3764))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3242_3345_3672 (_rows : Prices q) : hit3081 q → hit3242 q → hit3345 q → hit3672 q → False :=
  fun h3081 h3242 h3345 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3242 h3242))) (Strict.weak (up3345 h3345))) (Strict.weak (up3672 h3672))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3160_3236_3793 (_rows : Prices q) : hit3081 q → hit3160 q → hit3236 q → hit3793 q → False :=
  fun h3081 h3160 h3236 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3160 h3160))) (Strict.weak (up3236 h3236))) (Strict.weak (up3793 h3793))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3154_3835_3987 (_rows : Prices q) : hit3081 q → hit3154 q → hit3835 q → hit3987 q → False :=
  fun h3081 h3154 h3835 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3154_3645_3949 (_rows : Prices q) : hit3081 q → hit3154 q → hit3645 q → hit3949 q → False :=
  fun h3081 h3154 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3154 h3154))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3081_3153_3159_3838 (_rows : Prices q) : hit3081 q → hit3153 q → hit3159 q → hit3838 q → False :=
  fun h3081 h3153 h3159 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3081 h3081))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3159 h3159))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3145_3891 (_rows : Prices q) : hit3081 q → hit3145 q → hit3891 q → False :=
  fun h3081 h3145 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3891 h3891))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_3132_3140_3838 (_rows : Prices q) : hit3081 q → hit3132 q → hit3140 q → hit3838 q → False :=
  fun h3081 h3132 h3140 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3838 h3838))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_n2993 (_rows : Prices q) : hit3081 q → ¬ hit2993 q → False :=
  fun h3081 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2993 h2993)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3081_n2995 (_rows : Prices q) : hit3081 q → ¬ hit2995 q → False :=
  fun h3081 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2995 h2995)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3080_3952 (_rows : Prices q) : hit3080 q → hit3952 q → False :=
  fun h3080 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3952 h3952))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3080_3247_3966 (_rows : Prices q) : hit3080 q → hit3247 q → hit3966 q → False :=
  fun h3080 h3247 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3247 h3247))) (Strict.weak (up3966 h3966))) (rowBound146 _rows)) rfl

theorem ban3080_3247_3656 (_rows : Prices q) : hit3080 q → hit3247 q → hit3656 q → False :=
  fun h3080 h3247 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3247 h3247))) (Strict.weak (up3656 h3656))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3080_3243 (_rows : Prices q) : hit3080 q → hit3243 q → False :=
  fun h3080 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3243 h3243))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3080_3242_3737_3949 (_rows : Prices q) : hit3080 q → hit3242 q → hit3737 q → hit3949 q → False :=
  fun h3080 h3242 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3242 h3242))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) rfl

theorem ban3080_3242_3435_3518 (_rows : Prices q) : hit3080 q → hit3242 q → hit3435 q → hit3518 q → False :=
  fun h3080 h3242 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3242_3400_3518 (_rows : Prices q) : hit3080 q → hit3242 q → hit3400 q → hit3518 q → False :=
  fun h3080 h3242 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3080_3242_3298_3949 (_rows : Prices q) : hit3080 q → hit3242 q → hit3298 q → hit3949 q → False :=
  fun h3080 h3242 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3242 h3242))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3237_3949 (_rows : Prices q) : hit3080 q → hit3237 q → hit3949 q → False :=
  fun h3080 h3237 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3237 h3237))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3237_3402_3518 (_rows : Prices q) : hit3080 q → hit3237 q → hit3402 q → hit3518 q → False :=
  fun h3080 h3237 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3237_3400 (_rows : Prices q) : hit3080 q → hit3237 q → hit3400 q → False :=
  fun h3080 h3237 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3237 h3237))) (Strict.weak (up3400 h3400))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3080_3236_3435_3518 (_rows : Prices q) : hit3080 q → hit3236 q → hit3435 q → hit3518 q → False :=
  fun h3080 h3236 h3435 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3435 h3435))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3233_3557 (_rows : Prices q) : hit3080 q → hit3233 q → hit3557 q → False :=
  fun h3080 h3233 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3233 h3233))) (Strict.weak (up3557 h3557))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3080_3132_3234 (_rows : Prices q) : hit3080 q → hit3132 q → hit3234 q → False :=
  fun h3080 h3132 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3132 h3132))) (Strict.weak (up3234 h3234))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3080_n2993 (_rows : Prices q) : hit3080 q → ¬ hit2993 q → False :=
  fun h3080 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2993 h2993)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3080_n2995 (_rows : Prices q) : hit3080 q → ¬ hit2995 q → False :=
  fun h3080 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down2995 h2995)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3080_n3002 (_rows : Prices q) : hit3080 q → ¬ hit3002 q → False :=
  fun h3080 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3002 h3002)) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3080_n3081 (_rows : Prices q) : hit3080 q → ¬ hit3081 q → False :=
  fun h3080 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3080_n3088 (_rows : Prices q) : hit3080 q → ¬ hit3088 q → False :=
  fun h3080 h3088 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3088 h3088)) (rowBound176 _rows)) rfl

theorem ban3079_3952 (_rows : Prices q) : hit3079 q → hit3952 q → False :=
  fun h3079 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3952 h3952))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3079_3316_3949 (_rows : Prices q) : hit3079 q → hit3316 q → hit3949 q → False :=
  fun h3079 h3316 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3316 h3316))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3079_n2992 (_rows : Prices q) : hit3079 q → ¬ hit2992 q → False :=
  fun h3079 h2992 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down2992 h2992)) (rowBound156 _rows)) rfl

theorem ban3079_n2993 (_rows : Prices q) : hit3079 q → ¬ hit2993 q → False :=
  fun h3079 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2993 h2993)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3079_n2994 (_rows : Prices q) : hit3079 q → ¬ hit2994 q → False :=
  fun h3079 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2994 h2994)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3079_n2995 (_rows : Prices q) : hit3079 q → ¬ hit2995 q → False :=
  fun h3079 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2995 h2995)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3079_n3002 (_rows : Prices q) : hit3079 q → ¬ hit3002 q → False :=
  fun h3079 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3002 h3002)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3079_n3075 (_rows : Prices q) : hit3079 q → ¬ hit3075 q → False :=
  fun h3079 h3075 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3075 h3075)) (rowBound147 _rows)) rfl

theorem ban3079_n3080 (_rows : Prices q) : hit3079 q → ¬ hit3080 q → False :=
  fun h3079 h3080 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3080 h3080)) (rowBound152 _rows)) rfl

theorem ban3079_n3081 (_rows : Prices q) : hit3079 q → ¬ hit3081 q → False :=
  fun h3079 h3081 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3081 h3081)) (rowBound153 _rows)) rfl

theorem ban3079_n3082 (_rows : Prices q) : hit3079 q → ¬ hit3082 q → False :=
  fun h3079 h3082 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3082 h3082)) (rowBound155 _rows)) rfl

theorem ban3079_n3088 (_rows : Prices q) : hit3079 q → ¬ hit3088 q → False :=
  fun h3079 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3088 h3088)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3079_n3381 (_rows : Prices q) : hit3079 q → ¬ hit3381 q → False :=
  fun h3079 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3381 h3381)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3079_n3551 (_rows : Prices q) : hit3079 q → ¬ hit3551 q → False :=
  fun h3079 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3551 h3551)) (rowBound172 _rows)) (rowBound146 _rows)) rfl

theorem ban3078_n3088 (_rows : Prices q) : hit3078 q → ¬ hit3088 q → False :=
  fun h3078 h3088 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3088 h3088)) (rowBound174 _rows)) rfl

theorem ban3077_n2964 (_rows : Prices q) : hit3077 q → ¬ hit2964 q → False :=
  fun h3077 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2964 h2964)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3077_n2982 (_rows : Prices q) : hit3077 q → ¬ hit2982 q → False :=
  fun h3077 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2982 h2982)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban3077_n2992 (_rows : Prices q) : hit3077 q → ¬ hit2992 q → False :=
  fun h3077 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2992 h2992)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3077_n2995 (_rows : Prices q) : hit3077 q → ¬ hit2995 q → False :=
  fun h3077 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down2995 h2995)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3002 (_rows : Prices q) : hit3077 q → ¬ hit3002 q → False :=
  fun h3077 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3002 h3002)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3028 (_rows : Prices q) : hit3077 q → ¬ hit3028 q → False :=
  fun h3077 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3028 h3028)) (rowBound174 _rows)) (rowBound156 _rows)) rfl

theorem ban3077_n3071 (_rows : Prices q) : hit3077 q → ¬ hit3071 q → False :=
  fun h3077 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3071 h3071)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n3080 (_rows : Prices q) : hit3077 q → ¬ hit3080 q → False :=
  fun h3077 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3080 h3080)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3077_n3081 (_rows : Prices q) : hit3077 q → ¬ hit3081 q → False :=
  fun h3077 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3081 h3081)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3088 (_rows : Prices q) : hit3077 q → ¬ hit3088 q → False :=
  fun h3077 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (Strict.weak (up3077 h3077))) (down3088 h3088)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3135 (_rows : Prices q) : hit3077 q → ¬ hit3135 q → False :=
  fun h3077 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3135 h3135)) (rowBound174 _rows)) (rowBound154 _rows)) rfl

theorem ban3077_n3375 (_rows : Prices q) : hit3077 q → ¬ hit3375 q → False :=
  fun h3077 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3375 h3375)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3381 (_rows : Prices q) : hit3077 q → ¬ hit3381 q → False :=
  fun h3077 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3381 h3381)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n3551 (_rows : Prices q) : hit3077 q → ¬ hit3551 q → False :=
  fun h3077 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3551 h3551)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3712 (_rows : Prices q) : hit3077 q → ¬ hit3712 q → False :=
  fun h3077 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3712 h3712)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3780 (_rows : Prices q) : hit3077 q → ¬ hit3780 q → False :=
  fun h3077 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3780 h3780)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3811 (_rows : Prices q) : hit3077 q → ¬ hit3811 q → False :=
  fun h3077 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3811 h3811)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3908 (_rows : Prices q) : hit3077 q → ¬ hit3908 q → False :=
  fun h3077 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3908 h3908)) (rowBound174 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_n2990 (_rows : Prices q) : hit3076 q → ¬ hit2990 q → False :=
  fun h3076 h2990 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down2990 h2990)) (rowBound156 _rows)) rfl

theorem ban3076_n2993 (_rows : Prices q) : hit3076 q → ¬ hit2993 q → False :=
  fun h3076 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2993 h2993)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3076_n2995 (_rows : Prices q) : hit3076 q → ¬ hit2995 q → False :=
  fun h3076 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2995 h2995)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3076_n3002 (_rows : Prices q) : hit3076 q → ¬ hit3002 q → False :=
  fun h3076 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3002 h3002)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3076_n3068 (_rows : Prices q) : hit3076 q → ¬ hit3068 q → False :=
  fun h3076 h3068 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3068 h3068)) (rowBound145 _rows)) rfl

theorem ban3076_n3074 (_rows : Prices q) : hit3076 q → ¬ hit3074 q → False :=
  fun h3076 h3074 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3074 h3074)) (rowBound148 _rows)) rfl

theorem ban3076_n3081 (_rows : Prices q) : hit3076 q → ¬ hit3081 q → False :=
  fun h3076 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3081 h3081)) (rowBound170 _rows)) (rowBound151 _rows)) rfl

theorem ban3076_n3088 (_rows : Prices q) : hit3076 q → ¬ hit3088 q → False :=
  fun h3076 h3088 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3088 h3088)) (rowBound170 _rows)) rfl

theorem ban3075_3144_3737_3949 (_rows : Prices q) : hit3075 q → hit3144 q → hit3737 q → hit3949 q → False :=
  fun h3075 h3144 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3144 h3144))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3075_n3002 (_rows : Prices q) : hit3075 q → ¬ hit3002 q → False :=
  fun h3075 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3002 h3002)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3075_n3081 (_rows : Prices q) : hit3075 q → ¬ hit3081 q → False :=
  fun h3075 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3081 h3081)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3075_n3088 (_rows : Prices q) : hit3075 q → ¬ hit3088 q → False :=
  fun h3075 h3088 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3088 h3088)) (rowBound168 _rows)) rfl

theorem ban3074_3459_3984 (_rows : Prices q) : hit3074 q → hit3459 q → hit3984 q → False :=
  fun h3074 h3459 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3459 h3459))) (Strict.weak (up3984 h3984))) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3074_3376_3656 (_rows : Prices q) : hit3074 q → hit3376 q → hit3656 q → False :=
  fun h3074 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_3215_3966 (_rows : Prices q) : hit3074 q → hit3215 q → hit3966 q → False :=
  fun h3074 h3215 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_3215_3633 (_rows : Prices q) : hit3074 q → hit3215 q → hit3633 q → False :=
  fun h3074 h3215 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3074 h3074))) (Strict.weak (up3215 h3215))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_3184 (_rows : Prices q) : hit3074 q → hit3184 q → False :=
  fun h3074 h3184 => Strict.close (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3184 h3184))) (rowBound146 _rows)) rfl

theorem ban3074_3149_3672_3838 (_rows : Prices q) : hit3074 q → hit3149 q → hit3672 q → hit3838 q → False :=
  fun h3074 h3149 h3672 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3149 h3149))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up3838 h3838))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3074_3124_3242_3494_3645 (_rows : Prices q) : hit3074 q → hit3124 q → hit3242 q → hit3494 q → hit3645 q → False :=
  fun h3074 h3124 h3242 h3494 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3645 h3645))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3074_3111_3242_3949 (_rows : Prices q) : hit3074 q → hit3111 q → hit3242 q → hit3949 q → False :=
  fun h3074 h3111 h3242 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3111 h3111))) (Strict.weak (up3242 h3242))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3073_n2964 (_rows : Prices q) : hit3073 q → ¬ hit2964 q → False :=
  fun h3073 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2964 h2964)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3073_n2982 (_rows : Prices q) : hit3073 q → ¬ hit2982 q → False :=
  fun h3073 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2982 h2982)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem ban3073_n2984 (_rows : Prices q) : hit3073 q → ¬ hit2984 q → False :=
  fun h3073 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2984 h2984)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2992 (_rows : Prices q) : hit3073 q → ¬ hit2992 q → False :=
  fun h3073 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2992 h2992)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3073_n2995 (_rows : Prices q) : hit3073 q → ¬ hit2995 q → False :=
  fun h3073 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down2995 h2995)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3002 (_rows : Prices q) : hit3073 q → ¬ hit3002 q → False :=
  fun h3073 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3002 h3002)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3028 (_rows : Prices q) : hit3073 q → ¬ hit3028 q → False :=
  fun h3073 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3028 h3028)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban3073_n3071 (_rows : Prices q) : hit3073 q → ¬ hit3071 q → False :=
  fun h3073 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3071 h3071)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3080 (_rows : Prices q) : hit3073 q → ¬ hit3080 q → False :=
  fun h3073 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3080 h3080)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3073_n3081 (_rows : Prices q) : hit3073 q → ¬ hit3081 q → False :=
  fun h3073 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3081 h3081)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3088 (_rows : Prices q) : hit3073 q → ¬ hit3088 q → False :=
  fun h3073 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3073 h3073))) (down3088 h3088)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3135 (_rows : Prices q) : hit3073 q → ¬ hit3135 q → False :=
  fun h3073 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3135 h3135)) (rowBound170 _rows)) (rowBound154 _rows)) rfl

theorem ban3073_n3381 (_rows : Prices q) : hit3073 q → ¬ hit3381 q → False :=
  fun h3073 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3381 h3381)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3551 (_rows : Prices q) : hit3073 q → ¬ hit3551 q → False :=
  fun h3073 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3551 h3551)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3712 (_rows : Prices q) : hit3073 q → ¬ hit3712 q → False :=
  fun h3073 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3712 h3712)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3780 (_rows : Prices q) : hit3073 q → ¬ hit3780 q → False :=
  fun h3073 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3780 h3780)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3811 (_rows : Prices q) : hit3073 q → ¬ hit3811 q → False :=
  fun h3073 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3811 h3811)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3073_n3908 (_rows : Prices q) : hit3073 q → ¬ hit3908 q → False :=
  fun h3073 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3908 h3908)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n2993 (_rows : Prices q) : hit3072 q → ¬ hit2993 q → False :=
  fun h3072 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2993 h2993)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n2994 (_rows : Prices q) : hit3072 q → ¬ hit2994 q → False :=
  fun h3072 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2994 h2994)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n3002 (_rows : Prices q) : hit3072 q → ¬ hit3002 q → False :=
  fun h3072 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3002 h3002)) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3072_n3081 (_rows : Prices q) : hit3072 q → ¬ hit3081 q → False :=
  fun h3072 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3081 h3081)) (down3081 h3081)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3072_n3082 (_rows : Prices q) : hit3072 q → ¬ hit3082 q → False :=
  fun h3072 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3082 h3082)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n3088 (_rows : Prices q) : hit3072 q → ¬ hit3088 q → False :=
  fun h3072 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3088 h3088)) (down3088 h3088)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3071_n2995 (_rows : Prices q) : hit3071 q → ¬ hit2995 q → False :=
  fun h3071 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2995 h2995)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3071_n3002 (_rows : Prices q) : hit3071 q → ¬ hit3002 q → False :=
  fun h3071 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3002 h3002)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3071_n3068 (_rows : Prices q) : hit3071 q → ¬ hit3068 q → False :=
  fun h3071 h3068 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3068 h3068)) (rowBound147 _rows)) rfl

theorem ban3071_n3070 (_rows : Prices q) : hit3071 q → ¬ hit3070 q → False :=
  fun h3071 h3070 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3070 h3070)) (rowBound148 _rows)) rfl

theorem ban3071_n3081 (_rows : Prices q) : hit3071 q → ¬ hit3081 q → False :=
  fun h3071 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3081 h3081)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3071_n3088 (_rows : Prices q) : hit3071 q → ¬ hit3088 q → False :=
  fun h3071 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3088 h3088)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3070_3459_3806 (_rows : Prices q) : hit3070 q → hit3459 q → hit3806 q → False :=
  fun h3070 h3459 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3070_3402_3737_3949 (_rows : Prices q) : hit3070 q → hit3402 q → hit3737 q → hit3949 q → False :=
  fun h3070 h3402 h3737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3402 h3402))) (Strict.weak (up3737 h3737))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3070_3402_3466_3835 (_rows : Prices q) : hit3070 q → hit3402 q → hit3466 q → hit3835 q → False :=
  fun h3070 h3402 h3466 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3466 h3466))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3070_3400_3949 (_rows : Prices q) : hit3070 q → hit3400 q → hit3949 q → False :=
  fun h3070 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3070_3376_3413 (_rows : Prices q) : hit3070 q → hit3376 q → hit3413 q → False :=
  fun h3070 h3376 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3070_3298_3891_3965 (_rows : Prices q) : hit3070 q → hit3298 q → hit3891 q → hit3965 q → False :=
  fun h3070 h3298 h3891 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3891 h3891))) (Strict.weak (up3891 h3891))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3070_3298_3399_3949 (_rows : Prices q) : hit3070 q → hit3298 q → hit3399 q → hit3949 q → False :=
  fun h3070 h3298 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3298 h3298))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3070_3288_3399_3949 (_rows : Prices q) : hit3070 q → hit3288 q → hit3399 q → hit3949 q → False :=
  fun h3070 h3288 h3399 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3070 h3070))) (Strict.weak (up3288 h3288))) (Strict.weak (up3399 h3399))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3070_3215_3978 (_rows : Prices q) : hit3070 q → hit3215 q → hit3978 q → False :=
  fun h3070 h3215 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3070_3215_3646 (_rows : Prices q) : hit3070 q → hit3215 q → hit3646 q → False :=
  fun h3070 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3070_3175_3949 (_rows : Prices q) : hit3070 q → hit3175 q → hit3949 q → False :=
  fun h3070 h3175 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3175 h3175))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3070_3145_3376_3958 (_rows : Prices q) : hit3070 q → hit3145 q → hit3376 q → hit3958 q → False :=
  fun h3070 h3145 h3376 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3958 h3958))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3069_n3088 (_rows : Prices q) : hit3069 q → ¬ hit3088 q → False :=
  fun h3069 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3088 h3088)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3068_3764_3984 (_rows : Prices q) : hit3068 q → hit3764 q → hit3984 q → False :=
  fun h3068 h3764 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3764 h3764))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3068_3646_3949 (_rows : Prices q) : hit3068 q → hit3646 q → hit3949 q → False :=
  fun h3068 h3646 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3646 h3646))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound168 _rows)) (rowBound160 _rows)) rfl

theorem ban3068_3518_3978 (_rows : Prices q) : hit3068 q → hit3518 q → hit3978 q → False :=
  fun h3068 h3518 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3068_3518_3667 (_rows : Prices q) : hit3068 q → hit3518 q → hit3667 q → False :=
  fun h3068 h3518 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3068_3376_3656 (_rows : Prices q) : hit3068 q → hit3376 q → hit3656 q → False :=
  fun h3068 h3376 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3291_3949 (_rows : Prices q) : hit3068 q → hit3291 q → hit3949 q → False :=
  fun h3068 h3291 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3291 h3291))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3068_3247_3435_3949 (_rows : Prices q) : hit3068 q → hit3247 q → hit3435 q → hit3949 q → False :=
  fun h3068 h3247 h3435 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3247 h3247))) (Strict.weak (up3435 h3435))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3242_3298_3949 (_rows : Prices q) : hit3068 q → hit3242 q → hit3298 q → hit3949 q → False :=
  fun h3068 h3242 h3298 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3242 h3242))) (Strict.weak (up3298 h3298))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3068_3241_3494_3785 (_rows : Prices q) : hit3068 q → hit3241 q → hit3494 q → hit3785 q → False :=
  fun h3068 h3241 h3494 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3785 h3785))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3068_3237_3949 (_rows : Prices q) : hit3068 q → hit3237 q → hit3949 q → False :=
  fun h3068 h3237 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3237 h3237))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) rfl

theorem ban3068_3219_3635 (_rows : Prices q) : hit3068 q → hit3219 q → hit3635 q → False :=
  fun h3068 h3219 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3219 h3219))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3215_3646 (_rows : Prices q) : hit3068 q → hit3215 q → hit3646 q → False :=
  fun h3068 h3215 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3068_3215_3635 (_rows : Prices q) : hit3068 q → hit3215 q → hit3635 q → False :=
  fun h3068 h3215 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3215 h3215))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3144_3722_3949 (_rows : Prices q) : hit3068 q → hit3144 q → hit3722 q → hit3949 q → False :=
  fun h3068 h3144 h3722 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3722 h3722))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_3144_3429_3949 (_rows : Prices q) : hit3068 q → hit3144 q → hit3429 q → hit3949 q → False :=
  fun h3068 h3144 h3429 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3144 h3144))) (Strict.weak (up3429 h3429))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3067_n2993 (_rows : Prices q) : hit3067 q → ¬ hit2993 q → False :=
  fun h3067 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2993 h2993)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3067_n2995 (_rows : Prices q) : hit3067 q → ¬ hit2995 q → False :=
  fun h3067 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3067_n3002 (_rows : Prices q) : hit3067 q → ¬ hit3002 q → False :=
  fun h3067 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3002 h3002)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3067_n3068 (_rows : Prices q) : hit3067 q → ¬ hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3067_n3070 (_rows : Prices q) : hit3067 q → ¬ hit3070 q → False :=
  fun h3067 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3070 h3070)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3067_n3081 (_rows : Prices q) : hit3067 q → ¬ hit3081 q → False :=
  fun h3067 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3081 h3081)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3067_n3088 (_rows : Prices q) : hit3067 q → ¬ hit3088 q → False :=
  fun h3067 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3088 h3088)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_n2984 (_rows : Prices q) : hit3066 q → ¬ hit2984 q → False :=
  fun h3066 h2984 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down2984 h2984)) (rowBound156 _rows)) rfl

theorem ban3066_n2995 (_rows : Prices q) : hit3066 q → ¬ hit2995 q → False :=
  fun h3066 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_n3002 (_rows : Prices q) : hit3066 q → ¬ hit3002 q → False :=
  fun h3066 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3002 h3002)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_n3068 (_rows : Prices q) : hit3066 q → ¬ hit3068 q → False :=
  fun h3066 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3068 h3068)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3066_n3070 (_rows : Prices q) : hit3066 q → ¬ hit3070 q → False :=
  fun h3066 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3070 h3070)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3066_n3071 (_rows : Prices q) : hit3066 q → ¬ hit3071 q → False :=
  fun h3066 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3071 h3071)) (rowBound168 _rows)) (rowBound151 _rows)) rfl

theorem ban3066_n3081 (_rows : Prices q) : hit3066 q → ¬ hit3081 q → False :=
  fun h3066 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3081 h3081)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_n3088 (_rows : Prices q) : hit3066 q → ¬ hit3088 q → False :=
  fun h3066 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3088 h3088)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_n3551 (_rows : Prices q) : hit3066 q → ¬ hit3551 q → False :=
  fun h3066 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3551 h3551)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n2984 (_rows : Prices q) : hit3065 q → ¬ hit2984 q → False :=
  fun h3065 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2984 h2984)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3065_n2992 (_rows : Prices q) : hit3065 q → ¬ hit2992 q → False :=
  fun h3065 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2992 h2992)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n2995 (_rows : Prices q) : hit3065 q → ¬ hit2995 q → False :=
  fun h3065 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down2995 h2995)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3002 (_rows : Prices q) : hit3065 q → ¬ hit3002 q → False :=
  fun h3065 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3002 h3002)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3028 (_rows : Prices q) : hit3065 q → ¬ hit3028 q → False :=
  fun h3065 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3028 h3028)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3068 (_rows : Prices q) : hit3065 q → ¬ hit3068 q → False :=
  fun h3065 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3068 h3068)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3065_n3070 (_rows : Prices q) : hit3065 q → ¬ hit3070 q → False :=
  fun h3065 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3070 h3070)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3065_n3071 (_rows : Prices q) : hit3065 q → ¬ hit3071 q → False :=
  fun h3065 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3071 h3071)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3065_n3075 (_rows : Prices q) : hit3065 q → ¬ hit3075 q → False :=
  fun h3065 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3075 h3075)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3080 (_rows : Prices q) : hit3065 q → ¬ hit3080 q → False :=
  fun h3065 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3080 h3080)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3081 (_rows : Prices q) : hit3065 q → ¬ hit3081 q → False :=
  fun h3065 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3081 h3081)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3082 (_rows : Prices q) : hit3065 q → ¬ hit3082 q → False :=
  fun h3065 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3082 h3082)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3088 (_rows : Prices q) : hit3065 q → ¬ hit3088 q → False :=
  fun h3065 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3088 h3088)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3135 (_rows : Prices q) : hit3065 q → ¬ hit3135 q → False :=
  fun h3065 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3135 h3135)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3219 (_rows : Prices q) : hit3065 q → ¬ hit3219 q → False :=
  fun h3065 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3219 h3219)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3372 (_rows : Prices q) : hit3065 q → ¬ hit3372 q → False :=
  fun h3065 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3372 h3372)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3373 (_rows : Prices q) : hit3065 q → ¬ hit3373 q → False :=
  fun h3065 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3373 h3373)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3381 (_rows : Prices q) : hit3065 q → ¬ hit3381 q → False :=
  fun h3065 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3381 h3381)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3537 (_rows : Prices q) : hit3065 q → ¬ hit3537 q → False :=
  fun h3065 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3537 h3537)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3551 (_rows : Prices q) : hit3065 q → ¬ hit3551 q → False :=
  fun h3065 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3551 h3551)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3811 (_rows : Prices q) : hit3065 q → ¬ hit3811 q → False :=
  fun h3065 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3811 h3811)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3065_n3908 (_rows : Prices q) : hit3065 q → ¬ hit3908 q → False :=
  fun h3065 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3908 h3908)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3637 (_rows : Prices q) : hit3064 q → hit3637 q → False :=
  fun h3064 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3637 h3637))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3064_3518_3666 (_rows : Prices q) : hit3064 q → hit3518 q → hit3666 q → False :=
  fun h3064 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3064_3402 (_rows : Prices q) : hit3064 q → hit3402 q → False :=
  fun h3064 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3402 h3402))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3238_3401 (_rows : Prices q) : hit3064 q → hit3238 q → hit3401 q → False :=
  fun h3064 h3238 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3238 h3238))) (Strict.weak (up3401 h3401))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3238_3400 (_rows : Prices q) : hit3064 q → hit3238 q → hit3400 q → False :=
  fun h3064 h3238 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3238 h3238))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3237_3401 (_rows : Prices q) : hit3064 q → hit3237 q → hit3401 q → False :=
  fun h3064 h3237 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3237 h3237))) (Strict.weak (up3401 h3401))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3237_3399 (_rows : Prices q) : hit3064 q → hit3237 q → hit3399 q → False :=
  fun h3064 h3237 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3237 h3237))) (Strict.weak (up3399 h3399))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_3236_3401 (_rows : Prices q) : hit3064 q → hit3236 q → hit3401 q → False :=
  fun h3064 h3236 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_n3050 (_rows : Prices q) : hit3064 q → ¬ hit3050 q → False :=
  fun h3064 h3050 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3050 h3050)) (rowBound156 _rows)) rfl

theorem ban3064_n3080 (_rows : Prices q) : hit3064 q → ¬ hit3080 q → False :=
  fun h3064 h3080 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3080 h3080)) (rowBound155 _rows)) rfl

theorem ban3064_n3875 (_rows : Prices q) : hit3064 q → ¬ hit3875 q → False :=
  fun h3064 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3875 h3875)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_n3878 (_rows : Prices q) : hit3064 q → ¬ hit3878 q → False :=
  fun h3064 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3878 h3878)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3064_n3880 (_rows : Prices q) : hit3064 q → ¬ hit3880 q → False :=
  fun h3064 h3880 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3880 h3880)) (rowBound146 _rows)) rfl

theorem ban3063_3637 (_rows : Prices q) : hit3063 q → hit3637 q → False :=
  fun h3063 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3637 h3637))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_3576 (_rows : Prices q) : hit3063 q → hit3576 q → False :=
  fun h3063 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3576 h3576))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3518_3666 (_rows : Prices q) : hit3063 q → hit3518 q → hit3666 q → False :=
  fun h3063 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3402_3856 (_rows : Prices q) : hit3063 q → hit3402 q → hit3856 q → False :=
  fun h3063 h3402 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3402 h3402))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Other.F42321TK
