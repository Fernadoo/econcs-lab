import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4098_n4135 (_rows : Prices q) : hit4098 q → ¬ hit4135 q → False :=
  fun h4098 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4135 h4135)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban4098_n4187 (_rows : Prices q) : hit4098 q → ¬ hit4187 q → False :=
  fun h4098 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4187 h4187)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban4097_n3709 (_rows : Prices q) : hit4097 q → ¬ hit3709 q → False :=
  fun h4097 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3709 h3709)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4097_n3849 (_rows : Prices q) : hit4097 q → ¬ hit3849 q → False :=
  fun h4097 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3849 h3849)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4097_n4107 (_rows : Prices q) : hit4097 q → ¬ hit4107 q → False :=
  fun h4097 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4107 h4107)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban4095_4409 (_rows : Prices q) : hit4095 q → hit4409 q → False :=
  fun h4095 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban4095_n3674 (_rows : Prices q) : hit4095 q → ¬ hit3674 q → False :=
  fun h4095 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3674 h3674)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban4095_n3700 (_rows : Prices q) : hit4095 q → ¬ hit3700 q → False :=
  fun h4095 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3700 h3700)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4095_n3709 (_rows : Prices q) : hit4095 q → ¬ hit3709 q → False :=
  fun h4095 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3709 h3709)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban4095_n3734 (_rows : Prices q) : hit4095 q → ¬ hit3734 q → False :=
  fun h4095 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3734 h3734)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4095_n3849 (_rows : Prices q) : hit4095 q → ¬ hit3849 q → False :=
  fun h4095 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3849 h3849)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban4095_n3872 (_rows : Prices q) : hit4095 q → ¬ hit3872 q → False :=
  fun h4095 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3872 h3872)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4095_n3953 (_rows : Prices q) : hit4095 q → ¬ hit3953 q → False :=
  fun h4095 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down3953 h3953)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4095_n4107 (_rows : Prices q) : hit4095 q → ¬ hit4107 q → False :=
  fun h4095 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4107 h4107)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4095_n4135 (_rows : Prices q) : hit4095 q → ¬ hit4135 q → False :=
  fun h4095 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4135 h4135)) (rowBound150 _rows)) (rowBound125 _rows)) rfl

theorem ban4095_n4187 (_rows : Prices q) : hit4095 q → ¬ hit4187 q → False :=
  fun h4095 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4187 h4187)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban4094_n4107 (_rows : Prices q) : hit4094 q → ¬ hit4107 q → False :=
  fun h4094 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4094 h4094))) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban4094_n4187 (_rows : Prices q) : hit4094 q → ¬ hit4187 q → False :=
  fun h4094 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4187 h4187)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban4093_n4107 (_rows : Prices q) : hit4093 q → ¬ hit4107 q → False :=
  fun h4093 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4092_4333_4442 (_rows : Prices q) : hit4092 q → hit4333 q → hit4442 q → False :=
  fun h4092 h4333 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4092_n4107 (_rows : Prices q) : hit4092 q → ¬ hit4107 q → False :=
  fun h4092 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4091_n4107 (_rows : Prices q) : hit4091 q → ¬ hit4107 q → False :=
  fun h4091 h4107 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4107 h4107)) (rowBound146 _rows)) rfl

theorem ban4090_4417 (_rows : Prices q) : hit4090 q → hit4417 q → False :=
  fun h4090 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4090_n4088 (_rows : Prices q) : hit4090 q → ¬ hit4088 q → False :=
  fun h4090 h4088 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4088 h4088)) (rowBound121 _rows)) rfl

theorem ban4090_n4107 (_rows : Prices q) : hit4090 q → ¬ hit4107 q → False :=
  fun h4090 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4107 h4107)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban4090_n4187 (_rows : Prices q) : hit4090 q → ¬ hit4187 q → False :=
  fun h4090 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down4187 h4187)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4089_n3709 (_rows : Prices q) : hit4089 q → ¬ hit3709 q → False :=
  fun h4089 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4089 h4089))) (down3709 h3709)) (down3709 h3709)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4089_n4107 (_rows : Prices q) : hit4089 q → ¬ hit4107 q → False :=
  fun h4089 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4107 h4107)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban4088_4333_4417 (_rows : Prices q) : hit4088 q → hit4333 q → hit4417 q → False :=
  fun h4088 h4333 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4333 h4333))) (Strict.weak (up4417 h4417))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4087_n3700 (_rows : Prices q) : hit4087 q → ¬ hit3700 q → False :=
  fun h4087 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3700 h3700)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4087_n3709 (_rows : Prices q) : hit4087 q → ¬ hit3709 q → False :=
  fun h4087 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (down3709 h3709)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4087_n3713 (_rows : Prices q) : hit4087 q → ¬ hit3713 q → False :=
  fun h4087 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (down3713 h3713)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4087_n3734 (_rows : Prices q) : hit4087 q → ¬ hit3734 q → False :=
  fun h4087 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3734 h3734)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4087_n3839 (_rows : Prices q) : hit4087 q → ¬ hit3839 q → False :=
  fun h4087 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down3839 h3839)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4087_n3840 (_rows : Prices q) : hit4087 q → ¬ hit3840 q → False :=
  fun h4087 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (down3840 h3840)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4087_n3849 (_rows : Prices q) : hit4087 q → ¬ hit3849 q → False :=
  fun h4087 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4087 h4087))) (down3849 h3849)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban4087_n4107 (_rows : Prices q) : hit4087 q → ¬ hit4107 q → False :=
  fun h4087 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4107 h4107)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4087_n4187 (_rows : Prices q) : hit4087 q → ¬ hit4187 q → False :=
  fun h4087 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4187 h4187)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4087_n4197 (_rows : Prices q) : hit4087 q → ¬ hit4197 q → False :=
  fun h4087 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4197 h4197)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4087_n4396 (_rows : Prices q) : hit4087 q → ¬ hit4396 q → False :=
  fun h4087 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4396 h4396)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4086_n3709 (_rows : Prices q) : hit4086 q → ¬ hit3709 q → False :=
  fun h4086 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down3709 h3709)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban4086_n4107 (_rows : Prices q) : hit4086 q → ¬ hit4107 q → False :=
  fun h4086 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4107 h4107)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4086_n4187 (_rows : Prices q) : hit4086 q → ¬ hit4187 q → False :=
  fun h4086 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4085_n3698 (_rows : Prices q) : hit4085 q → ¬ hit3698 q → False :=
  fun h4085 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (down3698 h3698)) (down3698 h3698)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4085_n3709 (_rows : Prices q) : hit4085 q → ¬ hit3709 q → False :=
  fun h4085 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (down3709 h3709)) (down3709 h3709)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4085_n3734 (_rows : Prices q) : hit4085 q → ¬ hit3734 q → False :=
  fun h4085 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down3734 h3734)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4085_n4107 (_rows : Prices q) : hit4085 q → ¬ hit4107 q → False :=
  fun h4085 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban4084_4391_4417 (_rows : Prices q) : hit4084 q → hit4391 q → hit4417 q → False :=
  fun h4084 h4391 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (Strict.weak (up4391 h4391))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4084_n3698 (_rows : Prices q) : hit4084 q → ¬ hit3698 q → False :=
  fun h4084 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3698 h3698)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4084_n3709 (_rows : Prices q) : hit4084 q → ¬ hit3709 q → False :=
  fun h4084 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3709 h3709)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4083_n3700 (_rows : Prices q) : hit4083 q → ¬ hit3700 q → False :=
  fun h4083 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3700 h3700)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4083_n3709 (_rows : Prices q) : hit4083 q → ¬ hit3709 q → False :=
  fun h4083 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (Strict.weak (up4083 h4083))) (down3709 h3709)) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4083_n3734 (_rows : Prices q) : hit4083 q → ¬ hit3734 q → False :=
  fun h4083 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3734 h3734)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4083_n3919 (_rows : Prices q) : hit4083 q → ¬ hit3919 q → False :=
  fun h4083 h3919 => Strict.close (Strict.combine (Strict.combine (up4083 h4083) (down3919 h3919)) (rowBound142 _rows)) rfl

theorem ban4083_n3953 (_rows : Prices q) : hit4083 q → ¬ hit3953 q → False :=
  fun h4083 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down3953 h3953)) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban4083_n4107 (_rows : Prices q) : hit4083 q → ¬ hit4107 q → False :=
  fun h4083 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4107 h4107)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4082_n3709 (_rows : Prices q) : hit4082 q → ¬ hit3709 q → False :=
  fun h4082 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4082 h4082) (Strict.weak (up4082 h4082))) (down3709 h3709)) (down3709 h3709)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4082_n4107 (_rows : Prices q) : hit4082 q → ¬ hit4107 q → False :=
  fun h4082 h4107 => Strict.close (Strict.combine (Strict.combine (up4082 h4082) (down4107 h4107)) (rowBound142 _rows)) rfl

theorem ban4081_n4107 (_rows : Prices q) : hit4081 q → ¬ hit4107 q → False :=
  fun h4081 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4081 h4081) (down4107 h4107)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n3674 (_rows : Prices q) : hit4080 q → ¬ hit3674 q → False :=
  fun h4080 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3674 h3674)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4080_n3698 (_rows : Prices q) : hit4080 q → ¬ hit3698 q → False :=
  fun h4080 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (down3698 h3698)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n3700 (_rows : Prices q) : hit4080 q → ¬ hit3700 q → False :=
  fun h4080 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3700 h3700)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4080_n3709 (_rows : Prices q) : hit4080 q → ¬ hit3709 q → False :=
  fun h4080 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (Strict.weak (up4080 h4080))) (down3709 h3709)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n3734 (_rows : Prices q) : hit4080 q → ¬ hit3734 q → False :=
  fun h4080 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3734 h3734)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4080_n3919 (_rows : Prices q) : hit4080 q → ¬ hit3919 q → False :=
  fun h4080 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3919 h3919)) (rowBound138 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n3953 (_rows : Prices q) : hit4080 q → ¬ hit3953 q → False :=
  fun h4080 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3953 h3953)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n3963 (_rows : Prices q) : hit4080 q → ¬ hit3963 q → False :=
  fun h4080 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3963 h3963)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4080_n3980 (_rows : Prices q) : hit4080 q → ¬ hit3980 q → False :=
  fun h4080 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down3980 h3980)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4080_n4107 (_rows : Prices q) : hit4080 q → ¬ hit4107 q → False :=
  fun h4080 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4107 h4107)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4080_n4187 (_rows : Prices q) : hit4080 q → ¬ hit4187 q → False :=
  fun h4080 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4187 h4187)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4080_n4197 (_rows : Prices q) : hit4080 q → ¬ hit4197 q → False :=
  fun h4080 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4080 h4080) (down4197 h4197)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4079_n3840 (_rows : Prices q) : hit4079 q → ¬ hit3840 q → False :=
  fun h4079 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3840 h3840)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban4079_n3963 (_rows : Prices q) : hit4079 q → ¬ hit3963 q → False :=
  fun h4079 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down3963 h3963)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4079_n4107 (_rows : Prices q) : hit4079 q → ¬ hit4107 q → False :=
  fun h4079 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4079_n4187 (_rows : Prices q) : hit4079 q → ¬ hit4187 q → False :=
  fun h4079 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4079 h4079) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4078_n3840 (_rows : Prices q) : hit4078 q → ¬ hit3840 q → False :=
  fun h4078 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3840 h3840)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban4078_n3919 (_rows : Prices q) : hit4078 q → ¬ hit3919 q → False :=
  fun h4078 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3919 h3919)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4078_n4077 (_rows : Prices q) : hit4078 q → ¬ hit4077 q → False :=
  fun h4078 h4077 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4077 h4077)) (rowBound131 _rows)) rfl

theorem ban4078_n4107 (_rows : Prices q) : hit4078 q → ¬ hit4107 q → False :=
  fun h4078 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4107 h4107)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban4077_4417_4439 (_rows : Prices q) : hit4077 q → hit4417 q → hit4439 q → False :=
  fun h4077 h4417 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4417 h4417))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban4077_4387_4417 (_rows : Prices q) : hit4077 q → hit4387 q → hit4417 q → False :=
  fun h4077 h4387 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4387 h4387))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4077_4347_4417 (_rows : Prices q) : hit4077 q → hit4347 q → hit4417 q → False :=
  fun h4077 h4347 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4347 h4347))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4077_4283_4442 (_rows : Prices q) : hit4077 q → hit4283 q → hit4442 q → False :=
  fun h4077 h4283 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (Strict.weak (up4283 h4283))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4077_n3840 (_rows : Prices q) : hit4077 q → ¬ hit3840 q → False :=
  fun h4077 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3840 h3840)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4077_n3849 (_rows : Prices q) : hit4077 q → ¬ hit3849 q → False :=
  fun h4077 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3849 h3849)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4077_n3942 (_rows : Prices q) : hit4077 q → ¬ hit3942 q → False :=
  fun h4077 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4077 h4077) (down3942 h3942)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4076_n3849 (_rows : Prices q) : hit4076 q → ¬ hit3849 q → False :=
  fun h4076 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (Strict.weak (up4076 h4076))) (down3849 h3849)) (down3849 h3849)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4076_n3872 (_rows : Prices q) : hit4076 q → ¬ hit3872 q → False :=
  fun h4076 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down3872 h3872)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban4076_n3919 (_rows : Prices q) : hit4076 q → ¬ hit3919 q → False :=
  fun h4076 h3919 => Strict.close (Strict.combine (Strict.combine (up4076 h4076) (down3919 h3919)) (rowBound140 _rows)) rfl

theorem ban4076_n3953 (_rows : Prices q) : hit4076 q → ¬ hit3953 q → False :=
  fun h4076 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down3953 h3953)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban4076_n4107 (_rows : Prices q) : hit4076 q → ¬ hit4107 q → False :=
  fun h4076 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4107 h4107)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4075_n3849 (_rows : Prices q) : hit4075 q → ¬ hit3849 q → False :=
  fun h4075 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (Strict.weak (up4075 h4075))) (down3849 h3849)) (down3849 h3849)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4075_n4107 (_rows : Prices q) : hit4075 q → ¬ hit4107 q → False :=
  fun h4075 h4107 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4107 h4107)) (rowBound140 _rows)) rfl

theorem ban4074_n4107 (_rows : Prices q) : hit4074 q → ¬ hit4107 q → False :=
  fun h4074 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4107 h4107)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4073_n4107 (_rows : Prices q) : hit4073 q → ¬ hit4107 q → False :=
  fun h4073 h4107 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4107 h4107)) (rowBound139 _rows)) rfl

theorem ban4072_n4107 (_rows : Prices q) : hit4072 q → ¬ hit4107 q → False :=
  fun h4072 h4107 => Strict.close (Strict.combine (Strict.combine (up4072 h4072) (down4107 h4107)) (rowBound138 _rows)) rfl

theorem ban4071_n3919 (_rows : Prices q) : hit4071 q → ¬ hit3919 q → False :=
  fun h4071 h3919 => Strict.close (Strict.combine (Strict.combine (up4071 h4071) (down3919 h3919)) (rowBound138 _rows)) rfl

theorem ban4071_n3953 (_rows : Prices q) : hit4071 q → ¬ hit3953 q → False :=
  fun h4071 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3953 h3953)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban4071_n3980 (_rows : Prices q) : hit4071 q → ¬ hit3980 q → False :=
  fun h4071 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down3980 h3980)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban4071_n4107 (_rows : Prices q) : hit4071 q → ¬ hit4107 q → False :=
  fun h4071 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4107 h4107)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban4071_n4187 (_rows : Prices q) : hit4071 q → ¬ hit4187 q → False :=
  fun h4071 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4071_n4208 (_rows : Prices q) : hit4071 q → ¬ hit4208 q → False :=
  fun h4071 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4070_n3839 (_rows : Prices q) : hit4070 q → ¬ hit3839 q → False :=
  fun h4070 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3839 h3839)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4070_n3840 (_rows : Prices q) : hit4070 q → ¬ hit3840 q → False :=
  fun h4070 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4070 h4070))) (down3840 h3840)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4070_n3849 (_rows : Prices q) : hit4070 q → ¬ hit3849 q → False :=
  fun h4070 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4070 h4070))) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4070_n3919 (_rows : Prices q) : hit4070 q → ¬ hit3919 q → False :=
  fun h4070 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3919 h3919)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem ban4070_n3953 (_rows : Prices q) : hit4070 q → ¬ hit3953 q → False :=
  fun h4070 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3953 h3953)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban4070_n4107 (_rows : Prices q) : hit4070 q → ¬ hit4107 q → False :=
  fun h4070 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4107 h4107)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4070_n4175 (_rows : Prices q) : hit4070 q → ¬ hit4175 q → False :=
  fun h4070 h4175 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4175 h4175)) (rowBound131 _rows)) rfl

theorem ban4070_n4187 (_rows : Prices q) : hit4070 q → ¬ hit4187 q → False :=
  fun h4070 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4187 h4187)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4070_n4190 (_rows : Prices q) : hit4070 q → ¬ hit4190 q → False :=
  fun h4070 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4190 h4190)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4069_4425 (_rows : Prices q) : hit4069 q → hit4425 q → False :=
  fun h4069 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4425 h4425))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4069_4411 (_rows : Prices q) : hit4069 q → hit4411 q → False :=
  fun h4069 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4411 h4411))) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban4069_4333_4412 (_rows : Prices q) : hit4069 q → hit4333 q → hit4412 q → False :=
  fun h4069 h4333 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4333 h4333))) (Strict.weak (up4412 h4412))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban4069_4333_4372 (_rows : Prices q) : hit4069 q → hit4333 q → hit4372 q → False :=
  fun h4069 h4333 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4069 h4069) (Strict.weak (up4333 h4333))) (Strict.weak (up4372 h4372))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4068_n3709 (_rows : Prices q) : hit4068 q → ¬ hit3709 q → False :=
  fun h4068 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4068_n3849 (_rows : Prices q) : hit4068 q → ¬ hit3849 q → False :=
  fun h4068 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down3849 h3849)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4068_n4066 (_rows : Prices q) : hit4068 q → ¬ hit4066 q → False :=
  fun h4068 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4066 h4066)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban4067_n4066 (_rows : Prices q) : hit4067 q → ¬ hit4066 q → False :=
  fun h4067 h4066 => Strict.close (Strict.combine (Strict.combine (up4067 h4067) (down4066 h4066)) (rowBound134 _rows)) rfl

theorem ban4066_4333_4412 (_rows : Prices q) : hit4066 q → hit4333 q → hit4412 q → False :=
  fun h4066 h4333 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4333 h4333))) (Strict.weak (up4412 h4412))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound130 _rows)) rfl

theorem ban4066_4286_4447 (_rows : Prices q) : hit4066 q → hit4286 q → hit4447 q → False :=
  fun h4066 h4286 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4286 h4286))) (Strict.weak (up4447 h4447))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban4065_n3709 (_rows : Prices q) : hit4065 q → ¬ hit3709 q → False :=
  fun h4065 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3709 h3709)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4064_4333_4372 (_rows : Prices q) : hit4064 q → hit4333 q → hit4372 q → False :=
  fun h4064 h4333 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (Strict.weak (up4333 h4333))) (Strict.weak (up4372 h4372))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4064_n3849 (_rows : Prices q) : hit4064 q → ¬ hit3849 q → False :=
  fun h4064 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3849 h3849)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban4063_4424 (_rows : Prices q) : hit4063 q → hit4424 q → False :=
  fun h4063 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (Strict.weak (up4424 h4424))) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban4063_n4195 (_rows : Prices q) : hit4063 q → ¬ hit4195 q → False :=
  fun h4063 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4195 h4195)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4063_n4208 (_rows : Prices q) : hit4063 q → ¬ hit4208 q → False :=
  fun h4063 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4062_4409 (_rows : Prices q) : hit4062 q → hit4409 q → False :=
  fun h4062 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban4062_n3709 (_rows : Prices q) : hit4062 q → ¬ hit3709 q → False :=
  fun h4062 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4062_n4069 (_rows : Prices q) : hit4062 q → ¬ hit4069 q → False :=
  fun h4062 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4069 h4069)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4062_n4107 (_rows : Prices q) : hit4062 q → ¬ hit4107 q → False :=
  fun h4062 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban4062_n4135 (_rows : Prices q) : hit4062 q → ¬ hit4135 q → False :=
  fun h4062 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4135 h4135)) (rowBound151 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4061_n3709 (_rows : Prices q) : hit4061 q → ¬ hit3709 q → False :=
  fun h4061 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4061 h4061))) (down3709 h3709)) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4061_n4059 (_rows : Prices q) : hit4061 q → ¬ hit4059 q → False :=
  fun h4061 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4059 h4059)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban4061_n4066 (_rows : Prices q) : hit4061 q → ¬ hit4066 q → False :=
  fun h4061 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4066 h4066)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban4061_n4107 (_rows : Prices q) : hit4061 q → ¬ hit4107 q → False :=
  fun h4061 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban4060_n3709 (_rows : Prices q) : hit4060 q → ¬ hit3709 q → False :=
  fun h4060 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4060_n3849 (_rows : Prices q) : hit4060 q → ¬ hit3849 q → False :=
  fun h4060 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (Strict.weak (up4060 h4060))) (down3849 h3849)) (down3849 h3849)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban4060_n4059 (_rows : Prices q) : hit4060 q → ¬ hit4059 q → False :=
  fun h4060 h4059 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4059 h4059)) (rowBound134 _rows)) rfl

theorem ban4060_n4066 (_rows : Prices q) : hit4060 q → ¬ hit4066 q → False :=
  fun h4060 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4066 h4066)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban4059_n3709 (_rows : Prices q) : hit4059 q → ¬ hit3709 q → False :=
  fun h4059 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3709 h3709)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4059_n3849 (_rows : Prices q) : hit4059 q → ¬ hit3849 q → False :=
  fun h4059 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4059 h4059) (down3849 h3849)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4058_4409 (_rows : Prices q) : hit4058 q → hit4409 q → False :=
  fun h4058 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4409 h4409))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban4058_n3709 (_rows : Prices q) : hit4058 q → ¬ hit3709 q → False :=
  fun h4058 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (Strict.weak (up4058 h4058))) (down3709 h3709)) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4058_n4073 (_rows : Prices q) : hit4058 q → ¬ hit4073 q → False :=
  fun h4058 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4073 h4073)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban4058_n4107 (_rows : Prices q) : hit4058 q → ¬ hit4107 q → False :=
  fun h4058 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4058 h4058) (down4107 h4107)) (rowBound142 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4057_4409 (_rows : Prices q) : hit4057 q → hit4409 q → False :=
  fun h4057 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4409 h4409))) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban4057_4282_4333_4447 (_rows : Prices q) : hit4057 q → hit4282 q → hit4333 q → hit4447 q → False :=
  fun h4057 h4282 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (Strict.weak (up4282 h4282))) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4057_n3849 (_rows : Prices q) : hit4057 q → ¬ hit3849 q → False :=
  fun h4057 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3849 h3849)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban4057_n3919 (_rows : Prices q) : hit4057 q → ¬ hit3919 q → False :=
  fun h4057 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3919 h3919)) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban4057_n3953 (_rows : Prices q) : hit4057 q → ¬ hit3953 q → False :=
  fun h4057 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3953 h3953)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4057_n4064 (_rows : Prices q) : hit4057 q → ¬ hit4064 q → False :=
  fun h4057 h4064 => Strict.close (Strict.combine (Strict.combine (up4057 h4057) (down4064 h4064)) (rowBound125 _rows)) rfl

theorem ban4057_n4073 (_rows : Prices q) : hit4057 q → ¬ hit4073 q → False :=
  fun h4057 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4073 h4073)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban4057_n4107 (_rows : Prices q) : hit4057 q → ¬ hit4107 q → False :=
  fun h4057 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4107 h4107)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4056_4409 (_rows : Prices q) : hit4056 q → hit4409 q → False :=
  fun h4056 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4409 h4409))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4056_n3888 (_rows : Prices q) : hit4056 q → ¬ hit3888 q → False :=
  fun h4056 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (Strict.weak (up4056 h4056))) (down3888 h3888)) (down3888 h3888)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban4056_n4063 (_rows : Prices q) : hit4056 q → ¬ hit4063 q → False :=
  fun h4056 h4063 => Strict.close (Strict.combine (Strict.combine (up4056 h4056) (down4063 h4063)) (rowBound125 _rows)) rfl

theorem ban4056_n4107 (_rows : Prices q) : hit4056 q → ¬ hit4107 q → False :=
  fun h4056 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4107 h4107)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4056_n4187 (_rows : Prices q) : hit4056 q → ¬ hit4187 q → False :=
  fun h4056 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban4056_n4208 (_rows : Prices q) : hit4056 q → ¬ hit4208 q → False :=
  fun h4056 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban4055_n4307 (_rows : Prices q) : hit4055 q → ¬ hit4307 q → False :=
  fun h4055 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4055_n4419 (_rows : Prices q) : hit4055 q → ¬ hit4419 q → False :=
  fun h4055 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4055 h4055) (down4419 h4419)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4054_n3912 (_rows : Prices q) : hit4054 q → ¬ hit3912 q → False :=
  fun h4054 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (Strict.weak (up4054 h4054))) (down3912 h3912)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4054_n4107 (_rows : Prices q) : hit4054 q → ¬ hit4107 q → False :=
  fun h4054 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4107 h4107)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4054_n4187 (_rows : Prices q) : hit4054 q → ¬ hit4187 q → False :=
  fun h4054 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4187 h4187)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban4054_n4409 (_rows : Prices q) : hit4054 q → ¬ hit4409 q → False :=
  fun h4054 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4409 h4409)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4054_n4411 (_rows : Prices q) : hit4054 q → ¬ hit4411 q → False :=
  fun h4054 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4054 h4054) (down4411 h4411)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n3746 (_rows : Prices q) : hit4053 q → ¬ hit3746 q → False :=
  fun h4053 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down3746 h3746)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n4307 (_rows : Prices q) : hit4053 q → ¬ hit4307 q → False :=
  fun h4053 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4307 h4307)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4053_n4348 (_rows : Prices q) : hit4053 q → ¬ hit4348 q → False :=
  fun h4053 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4348 h4348)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n4358 (_rows : Prices q) : hit4053 q → ¬ hit4358 q → False :=
  fun h4053 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4358 h4358)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n4359 (_rows : Prices q) : hit4053 q → ¬ hit4359 q → False :=
  fun h4053 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4359 h4359)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4053_n4361 (_rows : Prices q) : hit4053 q → ¬ hit4361 q → False :=
  fun h4053 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4053 h4053) (down4361 h4361)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4052_n4307 (_rows : Prices q) : hit4052 q → ¬ hit4307 q → False :=
  fun h4052 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4307 h4307)) (down4307 h4307)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4052_n4310 (_rows : Prices q) : hit4052 q → ¬ hit4310 q → False :=
  fun h4052 h4310 => Strict.close (Strict.combine (Strict.combine (up4052 h4052) (down4310 h4310)) (rowBound121 _rows)) rfl

theorem ban4051_n4309 (_rows : Prices q) : hit4051 q → ¬ hit4309 q → False :=
  fun h4051 h4309 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4309 h4309)) (rowBound121 _rows)) rfl

theorem ban4050_4143 (_rows : Prices q) : hit4050 q → hit4143 q → False :=
  fun h4050 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4143 h4143))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4050_4135_4409_4439 (_rows : Prices q) : hit4050 q → hit4135 q → hit4409 q → hit4439 q → False :=
  fun h4050 h4135 h4409 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4135 h4135))) (Strict.weak (up4409 h4409))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4135_4388 (_rows : Prices q) : hit4050 q → hit4135 q → hit4388 q → False :=
  fun h4050 h4135 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4135 h4135))) (Strict.weak (up4388 h4388))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4050_4124 (_rows : Prices q) : hit4050 q → hit4124 q → False :=
  fun h4050 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4124 h4124))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban4050_4069 (_rows : Prices q) : hit4050 q → hit4069 q → False :=
  fun h4050 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4069 h4069))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban4050_4066 (_rows : Prices q) : hit4050 q → hit4066 q → False :=
  fun h4050 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban4049_4143_4439 (_rows : Prices q) : hit4049 q → hit4143 q → hit4439 q → False :=
  fun h4049 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4049_4069 (_rows : Prices q) : hit4049 q → hit4069 q → False :=
  fun h4049 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4069 h4069))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4049_4066 (_rows : Prices q) : hit4049 q → hit4066 q → False :=
  fun h4049 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4049 h4049) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban4048_4391 (_rows : Prices q) : hit4048 q → hit4391 q → False :=
  fun h4048 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4391 h4391))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4048_4156_4201 (_rows : Prices q) : hit4048 q → hit4156 q → hit4201 q → False :=
  fun h4048 h4156 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4156 h4156))) (Strict.weak (up4201 h4201))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4048_4143_4439 (_rows : Prices q) : hit4048 q → hit4143 q → hit4439 q → False :=
  fun h4048 h4143 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4143 h4143))) (Strict.weak (up4439 h4439))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4048_4069 (_rows : Prices q) : hit4048 q → hit4069 q → False :=
  fun h4048 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4069 h4069))) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4048_4066 (_rows : Prices q) : hit4048 q → hit4066 q → False :=
  fun h4048 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4048_4063 (_rows : Prices q) : hit4048 q → hit4063 q → False :=
  fun h4048 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (Strict.weak (up4063 h4063))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4047_n3674 (_rows : Prices q) : hit4047 q → ¬ hit3674 q → False :=
  fun h4047 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3674 h3674)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4047_n3734 (_rows : Prices q) : hit4047 q → ¬ hit3734 q → False :=
  fun h4047 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3734 h3734)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4047_n3785 (_rows : Prices q) : hit4047 q → ¬ hit3785 q → False :=
  fun h4047 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3785 h3785)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4046_n3966 (_rows : Prices q) : hit4046 q → ¬ hit3966 q → False :=
  fun h4046 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3966 h3966)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4045_n3965 (_rows : Prices q) : hit4045 q → ¬ hit3965 q → False :=
  fun h4045 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down3965 h3965)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban4045_n4307 (_rows : Prices q) : hit4045 q → ¬ hit4307 q → False :=
  fun h4045 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4045 h4045) (down4307 h4307)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban4044_4387 (_rows : Prices q) : hit4044 q → hit4387 q → False :=
  fun h4044 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (Strict.weak (up4387 h4387))) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4044_n3888 (_rows : Prices q) : hit4044 q → ¬ hit3888 q → False :=
  fun h4044 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3888 h3888)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4044_n3974 (_rows : Prices q) : hit4044 q → ¬ hit3974 q → False :=
  fun h4044 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3974 h3974)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4044_n3999 (_rows : Prices q) : hit4044 q → ¬ hit3999 q → False :=
  fun h4044 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down3999 h3999)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4044_n4050 (_rows : Prices q) : hit4044 q → ¬ hit4050 q → False :=
  fun h4044 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4050 h4050)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4044_n4418 (_rows : Prices q) : hit4044 q → ¬ hit4418 q → False :=
  fun h4044 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4418 h4418)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban4044_n4424 (_rows : Prices q) : hit4044 q → ¬ hit4424 q → False :=
  fun h4044 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4424 h4424)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4044_n4429 (_rows : Prices q) : hit4044 q → ¬ hit4429 q → False :=
  fun h4044 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4044 h4044) (down4429 h4429)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4043_4442 (_rows : Prices q) : hit4043 q → hit4442 q → False :=
  fun h4043 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4442 h4442))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4043_4387 (_rows : Prices q) : hit4043 q → hit4387 q → False :=
  fun h4043 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4387 h4387))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4043_4143 (_rows : Prices q) : hit4043 q → hit4143 q → False :=
  fun h4043 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban4043_4069 (_rows : Prices q) : hit4043 q → hit4069 q → False :=
  fun h4043 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4069 h4069))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4043_4063 (_rows : Prices q) : hit4043 q → hit4063 q → False :=
  fun h4043 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (Strict.weak (up4063 h4063))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban4043_n3888 (_rows : Prices q) : hit4043 q → ¬ hit3888 q → False :=
  fun h4043 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down3888 h3888)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4043_n3971 (_rows : Prices q) : hit4043 q → ¬ hit3971 q → False :=
  fun h4043 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down3971 h3971)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban4043_n3999 (_rows : Prices q) : hit4043 q → ¬ hit3999 q → False :=
  fun h4043 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down3999 h3999)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4043_n4049 (_rows : Prices q) : hit4043 q → ¬ hit4049 q → False :=
  fun h4043 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4049 h4049)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban4043_n4107 (_rows : Prices q) : hit4043 q → ¬ hit4107 q → False :=
  fun h4043 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4107 h4107)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4042_4143 (_rows : Prices q) : hit4042 q → hit4143 q → False :=
  fun h4042 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4042_4124 (_rows : Prices q) : hit4042 q → hit4124 q → False :=
  fun h4042 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4124 h4124))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4042_4066 (_rows : Prices q) : hit4042 q → hit4066 q → False :=
  fun h4042 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4066 h4066))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban4042_4063 (_rows : Prices q) : hit4042 q → hit4063 q → False :=
  fun h4042 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (Strict.weak (up4063 h4063))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4042_n3999 (_rows : Prices q) : hit4042 q → ¬ hit3999 q → False :=
  fun h4042 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4042 h4042) (down3999 h3999)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban4042_n4048 (_rows : Prices q) : hit4042 q → ¬ hit4048 q → False :=
  fun h4042 h4048 => Strict.close (Strict.combine (Strict.combine (up4042 h4042) (down4048 h4048)) (rowBound131 _rows)) rfl

theorem ban4041_n3674 (_rows : Prices q) : hit4041 q → ¬ hit3674 q → False :=
  fun h4041 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3674 h3674)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4041_n3709 (_rows : Prices q) : hit4041 q → ¬ hit3709 q → False :=
  fun h4041 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4041_n3734 (_rows : Prices q) : hit4041 q → ¬ hit3734 q → False :=
  fun h4041 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3734 h3734)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4041_n3885 (_rows : Prices q) : hit4041 q → ¬ hit3885 q → False :=
  fun h4041 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3885 h3885)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4041_n3999 (_rows : Prices q) : hit4041 q → ¬ hit3999 q → False :=
  fun h4041 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3999 h3999)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound119 _rows)) rfl

theorem ban4041_n4047 (_rows : Prices q) : hit4041 q → ¬ hit4047 q → False :=
  fun h4041 h4047 => Strict.close (Strict.combine (Strict.combine (up4041 h4041) (down4047 h4047)) (rowBound131 _rows)) rfl

theorem ban4040_n3803 (_rows : Prices q) : hit4040 q → ¬ hit3803 q → False :=
  fun h4040 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3803 h3803)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4040_n3849 (_rows : Prices q) : hit4040 q → ¬ hit3849 q → False :=
  fun h4040 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4040_n3883 (_rows : Prices q) : hit4040 q → ¬ hit3883 q → False :=
  fun h4040 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3883 h3883)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4040_n3966 (_rows : Prices q) : hit4040 q → ¬ hit3966 q → False :=
  fun h4040 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3966 h3966)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban4040_n3984 (_rows : Prices q) : hit4040 q → ¬ hit3984 q → False :=
  fun h4040 h3984 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down3984 h3984)) (rowBound135 _rows)) rfl

theorem ban4040_n3999 (_rows : Prices q) : hit4040 q → ¬ hit3999 q → False :=
  fun h4040 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4040 h4040) (down3999 h3999)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban4040_n4046 (_rows : Prices q) : hit4040 q → ¬ hit4046 q → False :=
  fun h4040 h4046 => Strict.close (Strict.combine (Strict.combine (up4040 h4040) (down4046 h4046)) (rowBound131 _rows)) rfl

theorem ban4034_n4264 (_rows : Prices q) : hit4034 q → ¬ hit4264 q → False :=
  fun h4034 h4264 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4264 h4264)) (rowBound121 _rows)) rfl

theorem ban4033_4396_4409 (_rows : Prices q) : hit4033 q → hit4396 q → hit4409 q → False :=
  fun h4033 h4396 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4396 h4396))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) (rowBound133 _rows)) rfl

theorem ban4033_4389 (_rows : Prices q) : hit4033 q → hit4389 q → False :=
  fun h4033 h4389 => Strict.close (Strict.combine (up4033 h4033) (Strict.weak (up4389 h4389))) rfl

theorem ban4033_4387_4425 (_rows : Prices q) : hit4033 q → hit4387 q → hit4425 q → False :=
  fun h4033 h4387 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4387 h4387))) (Strict.weak (up4425 h4425))) (rowBound148 _rows)) rfl

theorem ban4033_4380_4447 (_rows : Prices q) : hit4033 q → hit4380 q → hit4447 q → False :=
  fun h4033 h4380 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4380 h4380))) (Strict.weak (up4447 h4447))) (rowBound148 _rows)) (rowBound125 _rows)) rfl

theorem ban4033_4380_4409 (_rows : Prices q) : hit4033 q → hit4380 q → hit4409 q → False :=
  fun h4033 h4380 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4380 h4380))) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4033_4333_4348_4439 (_rows : Prices q) : hit4033 q → hit4333 q → hit4348 q → hit4439 q → False :=
  fun h4033 h4333 h4348 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (Strict.weak (up4033 h4033))) (Strict.weak (up4333 h4333))) (Strict.weak (up4348 h4348))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4033_n3980 (_rows : Prices q) : hit4033 q → ¬ hit3980 q → False :=
  fun h4033 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4033 h4033) (down3980 h3980)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban4033_n3999 (_rows : Prices q) : hit4033 q → ¬ hit3999 q → False :=
  fun h4033 h3999 => Strict.close (Strict.combine (Strict.combine (up4033 h4033) (down3999 h3999)) (rowBound133 _rows)) rfl

theorem ban4032_n3709 (_rows : Prices q) : hit4032 q → ¬ hit3709 q → False :=
  fun h4032 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4032_n3734 (_rows : Prices q) : hit4032 q → ¬ hit3734 q → False :=
  fun h4032 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3734 h3734)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4032_n3849 (_rows : Prices q) : hit4032 q → ¬ hit3849 q → False :=
  fun h4032 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban4032_n3984 (_rows : Prices q) : hit4032 q → ¬ hit3984 q → False :=
  fun h4032 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3984 h3984)) (rowBound134 _rows)) (rowBound119 _rows)) rfl

theorem ban4032_n3999 (_rows : Prices q) : hit4032 q → ¬ hit3999 q → False :=
  fun h4032 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down3999 h3999)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4032_n4033 (_rows : Prices q) : hit4032 q → ¬ hit4033 q → False :=
  fun h4032 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4033 h4033)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban4032_n4107 (_rows : Prices q) : hit4032 q → ¬ hit4107 q → False :=
  fun h4032 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4107 h4107)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4032_n4135 (_rows : Prices q) : hit4032 q → ¬ hit4135 q → False :=
  fun h4032 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4135 h4135)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban4032_n4187 (_rows : Prices q) : hit4032 q → ¬ hit4187 q → False :=
  fun h4032 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4187 h4187)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n3655 (_rows : Prices q) : hit4030 q → ¬ hit3655 q → False :=
  fun h4030 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3655 h3655)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n3709 (_rows : Prices q) : hit4030 q → ¬ hit3709 q → False :=
  fun h4030 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban4030_n3963 (_rows : Prices q) : hit4030 q → ¬ hit3963 q → False :=
  fun h4030 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3963 h3963)) (rowBound148 _rows)) (rowBound124 _rows)) rfl

theorem ban4030_n3999 (_rows : Prices q) : hit4030 q → ¬ hit3999 q → False :=
  fun h4030 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down3999 h3999)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban4030_n4019 (_rows : Prices q) : hit4030 q → ¬ hit4019 q → False :=
  fun h4030 h4019 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4019 h4019)) (rowBound119 _rows)) rfl

theorem ban4030_n4023 (_rows : Prices q) : hit4030 q → ¬ hit4023 q → False :=
  fun h4030 h4023 => Strict.close (Strict.combine (Strict.combine (up4030 h4030) (down4023 h4023)) (rowBound120 _rows)) rfl

theorem ban4030_n4041 (_rows : Prices q) : hit4030 q → ¬ hit4041 q → False :=
  fun h4030 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4041 h4041)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban4030_n4107 (_rows : Prices q) : hit4030 q → ¬ hit4107 q → False :=
  fun h4030 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4107 h4107)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban4030_n4135 (_rows : Prices q) : hit4030 q → ¬ hit4135 q → False :=
  fun h4030 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4030 h4030) (down4135 h4135)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban4028_n3999 (_rows : Prices q) : hit4028 q → ¬ hit3999 q → False :=
  fun h4028 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down3999 h3999)) (rowBound148 _rows)) (rowBound133 _rows)) rfl

theorem ban4028_n4033 (_rows : Prices q) : hit4028 q → ¬ hit4033 q → False :=
  fun h4028 h4033 => Strict.close (Strict.combine (Strict.combine (up4028 h4028) (down4033 h4033)) (rowBound148 _rows)) rfl

theorem ban4025_4143 (_rows : Prices q) : hit4025 q → hit4143 q → False :=
  fun h4025 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4025_n3999 (_rows : Prices q) : hit4025 q → ¬ hit3999 q → False :=
  fun h4025 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down3999 h3999)) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban4025_n4033 (_rows : Prices q) : hit4025 q → ¬ hit4033 q → False :=
  fun h4025 h4033 => Strict.close (Strict.combine (Strict.combine (up4025 h4025) (down4033 h4033)) (rowBound145 _rows)) rfl

theorem ban4025_n4042 (_rows : Prices q) : hit4025 q → ¬ hit4042 q → False :=
  fun h4025 h4042 => Strict.close (Strict.combine (Strict.combine (up4025 h4025) (down4042 h4042)) (rowBound134 _rows)) rfl

theorem ban4025_n4048 (_rows : Prices q) : hit4025 q → ¬ hit4048 q → False :=
  fun h4025 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4048 h4048)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban4025_n4253 (_rows : Prices q) : hit4025 q → ¬ hit4253 q → False :=
  fun h4025 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4025 h4025) (down4253 h4253)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban4023_n3709 (_rows : Prices q) : hit4023 q → ¬ hit3709 q → False :=
  fun h4023 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4023_n3885 (_rows : Prices q) : hit4023 q → ¬ hit3885 q → False :=
  fun h4023 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3885 h3885)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4023_n3999 (_rows : Prices q) : hit4023 q → ¬ hit3999 q → False :=
  fun h4023 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4023 h4023) (down3999 h3999)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban4023_n4041 (_rows : Prices q) : hit4023 q → ¬ hit4041 q → False :=
  fun h4023 h4041 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4041 h4041)) (rowBound134 _rows)) rfl

theorem ban4023_n4252 (_rows : Prices q) : hit4023 q → ¬ hit4252 q → False :=
  fun h4023 h4252 => Strict.close (Strict.combine (Strict.combine (up4023 h4023) (down4252 h4252)) (rowBound121 _rows)) rfl

theorem ban4022_4107_4388_4439 (_rows : Prices q) : hit4022 q → hit4107 q → hit4388 q → hit4439 q → False :=
  fun h4022 h4107 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (Strict.weak (up4107 h4107))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban4022_n3987 (_rows : Prices q) : hit4022 q → ¬ hit3987 q → False :=
  fun h4022 h3987 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down3987 h3987)) (rowBound133 _rows)) rfl

theorem ban4022_n4355 (_rows : Prices q) : hit4022 q → ¬ hit4355 q → False :=
  fun h4022 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4355 h4355)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4019_n3849 (_rows : Prices q) : hit4019 q → ¬ hit3849 q → False :=
  fun h4019 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4019_n3883 (_rows : Prices q) : hit4019 q → ¬ hit3883 q → False :=
  fun h4019 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3883 h3883)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban4019_n3984 (_rows : Prices q) : hit4019 q → ¬ hit3984 q → False :=
  fun h4019 h3984 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down3984 h3984)) (rowBound133 _rows)) rfl

theorem ban4019_n3999 (_rows : Prices q) : hit4019 q → ¬ hit3999 q → False :=
  fun h4019 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down3999 h3999)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban4019_n4033 (_rows : Prices q) : hit4019 q → ¬ hit4033 q → False :=
  fun h4019 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4033 h4033)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4019_n4040 (_rows : Prices q) : hit4019 q → ¬ hit4040 q → False :=
  fun h4019 h4040 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4040 h4040)) (rowBound134 _rows)) rfl

theorem ban4019_n4251 (_rows : Prices q) : hit4019 q → ¬ hit4251 q → False :=
  fun h4019 h4251 => Strict.close (Strict.combine (Strict.combine (up4019 h4019) (down4251 h4251)) (rowBound121 _rows)) rfl

theorem ban4018_4396 (_rows : Prices q) : hit4018 q → hit4396 q → False :=
  fun h4018 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban4018_4175_4439 (_rows : Prices q) : hit4018 q → hit4175 q → hit4439 q → False :=
  fun h4018 h4175 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4175 h4175))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban4018_4107_4388_4439 (_rows : Prices q) : hit4018 q → hit4107 q → hit4388 q → hit4439 q → False :=
  fun h4018 h4107 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4107 h4107))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban4018_4107_4358 (_rows : Prices q) : hit4018 q → hit4107 q → hit4358 q → False :=
  fun h4018 h4107 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (Strict.weak (up4107 h4107))) (Strict.weak (up4358 h4358))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4018_n3833 (_rows : Prices q) : hit4018 q → ¬ hit3833 q → False :=
  fun h4018 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down3833 h3833)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban4018_n3983 (_rows : Prices q) : hit4018 q → ¬ hit3983 q → False :=
  fun h4018 h3983 => Strict.close (Strict.combine (Strict.combine (up4018 h4018) (down3983 h3983)) (rowBound133 _rows)) rfl

theorem ban4008_n3678 (_rows : Prices q) : hit4008 q → ¬ hit3678 q → False :=
  fun h4008 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4008 h4008) (down3678 h3678)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban4003_n3983 (_rows : Prices q) : hit4003 q → ¬ hit3983 q → False :=
  fun h4003 h3983 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down3983 h3983)) (rowBound129 _rows)) rfl

theorem ban4003_n4001 (_rows : Prices q) : hit4003 q → ¬ hit4001 q → False :=
  fun h4003 h4001 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4001 h4001)) (rowBound120 _rows)) rfl

theorem ban4003_n4004 (_rows : Prices q) : hit4003 q → ¬ hit4004 q → False :=
  fun h4003 h4004 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4004 h4004)) (rowBound135 _rows)) rfl

theorem ban4003_n4018 (_rows : Prices q) : hit4003 q → ¬ hit4018 q → False :=
  fun h4003 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4018 h4018)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban4003_n4221 (_rows : Prices q) : hit4003 q → ¬ hit4221 q → False :=
  fun h4003 h4221 => Strict.close (Strict.combine (Strict.combine (up4003 h4003) (down4221 h4221)) (rowBound121 _rows)) rfl

theorem ban4003_n4333 (_rows : Prices q) : hit4003 q → ¬ hit4333 q → False :=
  fun h4003 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4333 h4333)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3999_4396_4417 (_rows : Prices q) : hit3999 q → hit4396 q → hit4417 q → False :=
  fun h3999 h4396 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4396 h4396))) (Strict.weak (up4417 h4417))) (rowBound148 _rows)) rfl

theorem ban3999_4396_4409 (_rows : Prices q) : hit3999 q → hit4396 q → hit4409 q → False :=
  fun h3999 h4396 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4396 h4396))) (Strict.weak (up4409 h4409))) (rowBound146 _rows)) rfl

theorem ban3999_4388 (_rows : Prices q) : hit3999 q → hit4388 q → False :=
  fun h3999 h4388 => Strict.close (Strict.combine (up3999 h3999) (Strict.weak (up4388 h4388))) rfl

theorem ban3999_4387_4411 (_rows : Prices q) : hit3999 q → hit4387 q → hit4411 q → False :=
  fun h3999 h4387 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4387 h4387))) (Strict.weak (up4411 h4411))) (rowBound146 _rows)) rfl

theorem ban3999_4088_4417 (_rows : Prices q) : hit3999 q → hit4088 q → hit4417 q → False :=
  fun h3999 h4088 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3999 h3999) (Strict.weak (up4088 h4088))) (Strict.weak (up4417 h4417))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3999_n3980 (_rows : Prices q) : hit3999 q → ¬ hit3980 q → False :=
  fun h3999 h3980 => Strict.close (Strict.combine (Strict.combine (up3999 h3999) (down3980 h3980)) (rowBound130 _rows)) rfl

theorem ban3995_n3674 (_rows : Prices q) : hit3995 q → ¬ hit3674 q → False :=
  fun h3995 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3674 h3674)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban3995_n3686 (_rows : Prices q) : hit3995 q → ¬ hit3686 q → False :=
  fun h3995 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3686 h3686)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3995_n3709 (_rows : Prices q) : hit3995 q → ¬ hit3709 q → False :=
  fun h3995 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3709 h3709)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3995_n3734 (_rows : Prices q) : hit3995 q → ¬ hit3734 q → False :=
  fun h3995 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3734 h3734)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3995_n3810 (_rows : Prices q) : hit3995 q → ¬ hit3810 q → False :=
  fun h3995 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3810 h3810)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n3849 (_rows : Prices q) : hit3995 q → ¬ hit3849 q → False :=
  fun h3995 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n3880 (_rows : Prices q) : hit3995 q → ¬ hit3880 q → False :=
  fun h3995 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3880 h3880)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n3883 (_rows : Prices q) : hit3995 q → ¬ hit3883 q → False :=
  fun h3995 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3883 h3883)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n3966 (_rows : Prices q) : hit3995 q → ¬ hit3966 q → False :=
  fun h3995 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3966 h3966)) (rowBound130 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n3984 (_rows : Prices q) : hit3995 q → ¬ hit3984 q → False :=
  fun h3995 h3984 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3984 h3984)) (rowBound119 _rows)) rfl

theorem ban3995_n3999 (_rows : Prices q) : hit3995 q → ¬ hit3999 q → False :=
  fun h3995 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3999 h3999)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3995_n4033 (_rows : Prices q) : hit3995 q → ¬ hit4033 q → False :=
  fun h3995 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4033 h4033)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban3995_n4107 (_rows : Prices q) : hit3995 q → ¬ hit4107 q → False :=
  fun h3995 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4107 h4107)) (rowBound148 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_n4135 (_rows : Prices q) : hit3995 q → ¬ hit4135 q → False :=
  fun h3995 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4135 h4135)) (rowBound148 _rows)) (rowBound121 _rows)) rfl

theorem ban3995_n4187 (_rows : Prices q) : hit3995 q → ¬ hit4187 q → False :=
  fun h3995 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4187 h4187)) (rowBound148 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3994_n3999 (_rows : Prices q) : hit3994 q → ¬ hit3999 q → False :=
  fun h3994 h3999 => Strict.close (Strict.combine (Strict.combine (up3994 h3994) (down3999 h3999)) (rowBound148 _rows)) rfl

theorem ban3992_n3971 (_rows : Prices q) : hit3992 q → ¬ hit3971 q → False :=
  fun h3992 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3971 h3971)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban3992_n3999 (_rows : Prices q) : hit3992 q → ¬ hit3999 q → False :=
  fun h3992 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (Strict.weak (up3992 h3992))) (down3999 h3999)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3991_n3971 (_rows : Prices q) : hit3991 q → ¬ hit3971 q → False :=
  fun h3991 h3971 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3971 h3971)) (rowBound131 _rows)) rfl

theorem ban3991_n3999 (_rows : Prices q) : hit3991 q → ¬ hit3999 q → False :=
  fun h3991 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3999 h3999)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3989_n3709 (_rows : Prices q) : hit3989 q → ¬ hit3709 q → False :=
  fun h3989 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up3989 h3989))) (down3709 h3709)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3989_n3999 (_rows : Prices q) : hit3989 q → ¬ hit3999 q → False :=
  fun h3989 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (Strict.weak (up3989 h3989))) (down3999 h3999)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3989_n4023 (_rows : Prices q) : hit3989 q → ¬ hit4023 q → False :=
  fun h3989 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4023 h4023)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban3989_n4033 (_rows : Prices q) : hit3989 q → ¬ hit4033 q → False :=
  fun h3989 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4033 h4033)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3989_n4041 (_rows : Prices q) : hit3989 q → ¬ hit4041 q → False :=
  fun h3989 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down4041 h4041)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3988_n3686 (_rows : Prices q) : hit3988 q → ¬ hit3686 q → False :=
  fun h3988 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3686 h3686)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3988_n3734 (_rows : Prices q) : hit3988 q → ¬ hit3734 q → False :=
  fun h3988 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3734 h3734)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3988_n3767 (_rows : Prices q) : hit3988 q → ¬ hit3767 q → False :=
  fun h3988 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3767 h3767)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3988_n3999 (_rows : Prices q) : hit3988 q → ¬ hit3999 q → False :=
  fun h3988 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3999 h3999)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3987_4397 (_rows : Prices q) : hit3987 q → hit4397 q → False :=
  fun h3987 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3987_4143 (_rows : Prices q) : hit3987 q → hit4143 q → False :=
  fun h3987 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (Strict.weak (up4143 h4143))) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3987_n3885 (_rows : Prices q) : hit3987 q → ¬ hit3885 q → False :=
  fun h3987 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3885 h3885)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3987_n4355 (_rows : Prices q) : hit3987 q → ¬ hit4355 q → False :=
  fun h3987 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down4355 h4355)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3985_n3849 (_rows : Prices q) : hit3985 q → ¬ hit3849 q → False :=
  fun h3985 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (down3849 h3849)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3985_n3999 (_rows : Prices q) : hit3985 q → ¬ hit3999 q → False :=
  fun h3985 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (Strict.weak (up3985 h3985))) (down3999 h3999)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3985_n4019 (_rows : Prices q) : hit3985 q → ¬ hit4019 q → False :=
  fun h3985 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4019 h4019)) (rowBound151 _rows)) (rowBound128 _rows)) rfl

theorem ban3985_n4033 (_rows : Prices q) : hit3985 q → ¬ hit4033 q → False :=
  fun h3985 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down4033 h4033)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3984_n3833 (_rows : Prices q) : hit3984 q → ¬ hit3833 q → False :=
  fun h3984 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3833 h3833)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3984_n3849 (_rows : Prices q) : hit3984 q → ¬ hit3849 q → False :=
  fun h3984 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3849 h3849)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3984_n3880 (_rows : Prices q) : hit3984 q → ¬ hit3880 q → False :=
  fun h3984 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3880 h3880)) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3984_n3883 (_rows : Prices q) : hit3984 q → ¬ hit3883 q → False :=
  fun h3984 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3883 h3883)) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban3984_n3999 (_rows : Prices q) : hit3984 q → ¬ hit3999 q → False :=
  fun h3984 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3999 h3999)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3983_4396 (_rows : Prices q) : hit3983 q → hit4396 q → False :=
  fun h3983 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4396 h4396))) (Strict.weak (up4396 h4396))) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban3983_4290_4348 (_rows : Prices q) : hit3983 q → hit4290 q → hit4348 q → False :=
  fun h3983 h4290 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4348 h4348))) (Strict.weak (up4348 h4348))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3983_4175_4388_4439 (_rows : Prices q) : hit3983 q → hit4175 q → hit4388 q → hit4439 q → False :=
  fun h3983 h4175 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4175 h4175))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3983_4173_4391 (_rows : Prices q) : hit3983 q → hit4173 q → hit4391 q → False :=
  fun h3983 h4173 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up3983 h3983))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3983_4135_4388 (_rows : Prices q) : hit3983 q → hit4135 q → hit4388 q → False :=
  fun h3983 h4135 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4135 h4135))) (Strict.weak (up4388 h4388))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3983_4107_4388_4439 (_rows : Prices q) : hit3983 q → hit4107 q → hit4388 q → hit4439 q → False :=
  fun h3983 h4107 h4388 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (Strict.weak (up4107 h4107))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban3983_n3833 (_rows : Prices q) : hit3983 q → ¬ hit3833 q → False :=
  fun h3983 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3833 h3833)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3983_n3883 (_rows : Prices q) : hit3983 q → ¬ hit3883 q → False :=
  fun h3983 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3883 h3883)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban3980_4386 (_rows : Prices q) : hit3980 q → hit4386 q → False :=
  fun h3980 h4386 => Strict.close (Strict.combine (up3980 h3980) (Strict.weak (up4386 h4386))) rfl

theorem ban3980_4378_4411 (_rows : Prices q) : hit3980 q → hit4378 q → hit4411 q → False :=
  fun h3980 h4378 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (Strict.weak (up4378 h4378))) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound125 _rows)) rfl

theorem ban3978_n3980 (_rows : Prices q) : hit3978 q → ¬ hit3980 q → False :=
  fun h3978 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (down3980 h3980)) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3975_n3980 (_rows : Prices q) : hit3975 q → ¬ hit3980 q → False :=
  fun h3975 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3980 h3980)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3974_4411 (_rows : Prices q) : hit3974 q → hit4411 q → False :=
  fun h3974 h4411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4411 h4411))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3974_4409 (_rows : Prices q) : hit3974 q → hit4409 q → False :=
  fun h3974 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up4409 h4409))) (rowBound145 _rows)) (rowBound121 _rows)) rfl

theorem ban3974_4165 (_rows : Prices q) : hit3974 q → hit4165 q → False :=
  fun h3974 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (Strict.weak (up3974 h3974))) (Strict.weak (up4165 h4165))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3974_n3980 (_rows : Prices q) : hit3974 q → ¬ hit3980 q → False :=
  fun h3974 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3980 h3980)) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem ban3973_n3980 (_rows : Prices q) : hit3973 q → ¬ hit3980 q → False :=
  fun h3973 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (Strict.weak (up3973 h3973))) (down3980 h3980)) (down3980 h3980)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3972_4069_4183_4201 (_rows : Prices q) : hit3972 q → hit4069 q → hit4183 q → hit4201 q → False :=
  fun h3972 h4069 h4183 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (Strict.weak (up4069 h4069))) (Strict.weak (up4183 h4183))) (Strict.weak (up4201 h4201))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3972_n3980 (_rows : Prices q) : hit3972 q → ¬ hit3980 q → False :=
  fun h3972 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3972 h3972) (down3980 h3980)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3971_4391 (_rows : Prices q) : hit3971 q → hit4391 q → False :=
  fun h3971 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3971_4066 (_rows : Prices q) : hit3971 q → hit4066 q → False :=
  fun h3971 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (Strict.weak (up4066 h4066))) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3971_n3980 (_rows : Prices q) : hit3971 q → ¬ hit3980 q → False :=
  fun h3971 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3971 h3971) (down3980 h3980)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3970_n3980 (_rows : Prices q) : hit3970 q → ¬ hit3980 q → False :=
  fun h3970 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3970 h3970) (down3980 h3980)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3969_n3980 (_rows : Prices q) : hit3969 q → ¬ hit3980 q → False :=
  fun h3969 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3980 h3980)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3968_n3980 (_rows : Prices q) : hit3968 q → ¬ hit3980 q → False :=
  fun h3968 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3980 h3980)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3967_n3980 (_rows : Prices q) : hit3967 q → ¬ hit3980 q → False :=
  fun h3967 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3967 h3967) (down3980 h3980)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3966_4391 (_rows : Prices q) : hit3966 q → hit4391 q → False :=
  fun h3966 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3966_n3980 (_rows : Prices q) : hit3966 q → ¬ hit3980 q → False :=
  fun h3966 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3966 h3966) (down3980 h3980)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3965_4387 (_rows : Prices q) : hit3965 q → hit4387 q → False :=
  fun h3965 h4387 => Strict.close (Strict.combine (Strict.combine (up3965 h3965) (Strict.weak (up4387 h4387))) (rowBound139 _rows)) rfl

theorem ban3965_n3980 (_rows : Prices q) : hit3965 q → ¬ hit3980 q → False :=
  fun h3965 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3965 h3965) (down3980 h3980)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3964_n3980 (_rows : Prices q) : hit3964 q → ¬ hit3980 q → False :=
  fun h3964 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3964 h3964) (down3980 h3980)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3963_4425 (_rows : Prices q) : hit3963 q → hit4425 q → False :=
  fun h3963 h4425 => Strict.close (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4425 h4425))) (rowBound121 _rows)) rfl

theorem ban3963_4391_4424 (_rows : Prices q) : hit3963 q → hit4391 q → hit4424 q → False :=
  fun h3963 h4391 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4391 h4391))) (Strict.weak (up4424 h4424))) (rowBound150 _rows)) rfl

theorem ban3963_4381 (_rows : Prices q) : hit3963 q → hit4381 q → False :=
  fun h3963 h4381 => Strict.close (Strict.combine (up3963 h3963) (Strict.weak (up4381 h4381))) rfl

theorem ban3963_4354_4396 (_rows : Prices q) : hit3963 q → hit4354 q → hit4396 q → False :=
  fun h3963 h4354 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4354 h4354))) (Strict.weak (up4396 h4396))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban3963_4336_4429 (_rows : Prices q) : hit3963 q → hit4336 q → hit4429 q → False :=
  fun h3963 h4336 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4336 h4336))) (Strict.weak (up4429 h4429))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3963_4333_4447 (_rows : Prices q) : hit3963 q → hit4333 q → hit4447 q → False :=
  fun h3963 h4333 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3963 h3963) (Strict.weak (up4333 h4333))) (Strict.weak (up4447 h4447))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3961_n3709 (_rows : Prices q) : hit3961 q → ¬ hit3709 q → False :=
  fun h3961 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3709 h3709)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3961_n3849 (_rows : Prices q) : hit3961 q → ¬ hit3849 q → False :=
  fun h3961 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3849 h3849)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3961_n3963 (_rows : Prices q) : hit3961 q → ¬ hit3963 q → False :=
  fun h3961 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3963 h3963)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3961_n3999 (_rows : Prices q) : hit3961 q → ¬ hit3999 q → False :=
  fun h3961 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down3999 h3999)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3961_n4107 (_rows : Prices q) : hit3961 q → ¬ hit4107 q → False :=
  fun h3961 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4107 h4107)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3961_n4135 (_rows : Prices q) : hit3961 q → ¬ hit4135 q → False :=
  fun h3961 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4135 h4135)) (rowBound150 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3961_n4187 (_rows : Prices q) : hit3961 q → ¬ hit4187 q → False :=
  fun h3961 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3961 h3961) (down4187 h4187)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3960_n3963 (_rows : Prices q) : hit3960 q → ¬ hit3963 q → False :=
  fun h3960 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down3963 h3963)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3960_n4200 (_rows : Prices q) : hit3960 q → ¬ hit4200 q → False :=
  fun h3960 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4200 h4200)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3959_n3948 (_rows : Prices q) : hit3959 q → ¬ hit3948 q → False :=
  fun h3959 h3948 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3948 h3948)) (rowBound133 _rows)) rfl

theorem ban3959_n3963 (_rows : Prices q) : hit3959 q → ¬ hit3963 q → False :=
  fun h3959 h3963 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down3963 h3963)) (rowBound144 _rows)) rfl

theorem ban3958_n3709 (_rows : Prices q) : hit3958 q → ¬ hit3709 q → False :=
  fun h3958 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3709 h3709)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3958_n3963 (_rows : Prices q) : hit3958 q → ¬ hit3963 q → False :=
  fun h3958 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3963 h3963)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_n3709 (_rows : Prices q) : hit3957 q → ¬ hit3709 q → False :=
  fun h3957 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3709 h3709)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3957_n3963 (_rows : Prices q) : hit3957 q → ¬ hit3963 q → False :=
  fun h3957 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3963 h3963)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_n4194 (_rows : Prices q) : hit3957 q → ¬ hit4194 q → False :=
  fun h3957 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down4194 h4194)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3957_n4208 (_rows : Prices q) : hit3957 q → ¬ hit4208 q → False :=
  fun h3957 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up3957 h3957))) (down4208 h4208)) (down4208 h4208)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban3956_n3849 (_rows : Prices q) : hit3956 q → ¬ hit3849 q → False :=
  fun h3956 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3849 h3849)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3956_n3963 (_rows : Prices q) : hit3956 q → ¬ hit3963 q → False :=
  fun h3956 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3963 h3963)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3956_n4195 (_rows : Prices q) : hit3956 q → ¬ hit4195 q → False :=
  fun h3956 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4195 h4195)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3956_n4196 (_rows : Prices q) : hit3956 q → ¬ hit4196 q → False :=
  fun h3956 h4196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down4196 h4196)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3955_n3963 (_rows : Prices q) : hit3955 q → ¬ hit3963 q → False :=
  fun h3955 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3963 h3963)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3955_n4194 (_rows : Prices q) : hit3955 q → ¬ hit4194 q → False :=
  fun h3955 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4194 h4194)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3955_n4195 (_rows : Prices q) : hit3955 q → ¬ hit4195 q → False :=
  fun h3955 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4195 h4195)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3955_n4208 (_rows : Prices q) : hit3955 q → ¬ hit4208 q → False :=
  fun h3955 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up3955 h3955))) (down4208 h4208)) (down4208 h4208)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_n3839 (_rows : Prices q) : hit3954 q → ¬ hit3839 q → False :=
  fun h3954 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3839 h3839)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_n3840 (_rows : Prices q) : hit3954 q → ¬ hit3840 q → False :=
  fun h3954 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3840 h3840)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3954_n3963 (_rows : Prices q) : hit3954 q → ¬ hit3963 q → False :=
  fun h3954 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3963 h3963)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3954_n4194 (_rows : Prices q) : hit3954 q → ¬ hit4194 q → False :=
  fun h3954 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4194 h4194)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3954_n4208 (_rows : Prices q) : hit3954 q → ¬ hit4208 q → False :=
  fun h3954 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down4208 h4208)) (down4208 h4208)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban3953_4391_4425 (_rows : Prices q) : hit3953 q → hit4391 q → hit4425 q → False :=
  fun h3953 h4391 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4391 h4391))) (Strict.weak (up4425 h4425))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban3953_4388_4426 (_rows : Prices q) : hit3953 q → hit4388 q → hit4426 q → False :=
  fun h3953 h4388 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4388 h4388))) (Strict.weak (up4426 h4426))) (rowBound151 _rows)) rfl

theorem ban3953_4380 (_rows : Prices q) : hit3953 q → hit4380 q → False :=
  fun h3953 h4380 => Strict.close (Strict.combine (up3953 h3953) (Strict.weak (up4380 h4380))) rfl

theorem ban3953_4336_4355 (_rows : Prices q) : hit3953 q → hit4336 q → hit4355 q → False :=
  fun h3953 h4336 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4336 h4336))) (Strict.weak (up4355 h4355))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3953_4336_4343 (_rows : Prices q) : hit3953 q → hit4336 q → hit4343 q → False :=
  fun h3953 h4336 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4336 h4336))) (Strict.weak (up4343 h4343))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3953_4333_4348 (_rows : Prices q) : hit3953 q → hit4333 q → hit4348 q → False :=
  fun h3953 h4333 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4333 h4333))) (Strict.weak (up4348 h4348))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3953_4050_4391 (_rows : Prices q) : hit3953 q → hit4050 q → hit4391 q → False :=
  fun h3953 h4050 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up4050 h4050))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban3950_n3693 (_rows : Prices q) : hit3950 q → ¬ hit3693 q → False :=
  fun h3950 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3693 h3693)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3950_n3709 (_rows : Prices q) : hit3950 q → ¬ hit3709 q → False :=
  fun h3950 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3709 h3709)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3950_n3849 (_rows : Prices q) : hit3950 q → ¬ hit3849 q → False :=
  fun h3950 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3849 h3849)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_n3953 (_rows : Prices q) : hit3950 q → ¬ hit3953 q → False :=
  fun h3950 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3953 h3953)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3950_n3963 (_rows : Prices q) : hit3950 q → ¬ hit3963 q → False :=
  fun h3950 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3963 h3963)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem ban3950_n3999 (_rows : Prices q) : hit3950 q → ¬ hit3999 q → False :=
  fun h3950 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3999 h3999)) (rowBound150 _rows)) (rowBound123 _rows)) rfl

theorem ban3950_n4107 (_rows : Prices q) : hit3950 q → ¬ hit4107 q → False :=
  fun h3950 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4107 h4107)) (rowBound150 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3950_n4135 (_rows : Prices q) : hit3950 q → ¬ hit4135 q → False :=
  fun h3950 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4135 h4135)) (rowBound150 _rows)) (rowBound121 _rows)) rfl

theorem ban3950_n4187 (_rows : Prices q) : hit3950 q → ¬ hit4187 q → False :=
  fun h3950 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4187 h4187)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3949_n3953 (_rows : Prices q) : hit3949 q → ¬ hit3953 q → False :=
  fun h3949 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3953 h3953)) (rowBound150 _rows)) (rowBound129 _rows)) rfl

theorem ban3948_n3953 (_rows : Prices q) : hit3948 q → ¬ hit3953 q → False :=
  fun h3948 h3953 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3953 h3953)) (rowBound144 _rows)) rfl

theorem ban3948_n4198 (_rows : Prices q) : hit3948 q → ¬ hit4198 q → False :=
  fun h3948 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4198 h4198)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3947_n3709 (_rows : Prices q) : hit3947 q → ¬ hit3709 q → False :=
  fun h3947 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3709 h3709)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) rfl

theorem ban3947_n3953 (_rows : Prices q) : hit3947 q → ¬ hit3953 q → False :=
  fun h3947 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3953 h3953)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3946_n3698 (_rows : Prices q) : hit3946 q → ¬ hit3698 q → False :=
  fun h3946 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3698 h3698)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3946_n3709 (_rows : Prices q) : hit3946 q → ¬ hit3709 q → False :=
  fun h3946 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3709 h3709)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3946_n3953 (_rows : Prices q) : hit3946 q → ¬ hit3953 q → False :=
  fun h3946 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3953 h3953)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3946_n4197 (_rows : Prices q) : hit3946 q → ¬ hit4197 q → False :=
  fun h3946 h4197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4197 h4197)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3945_n3953 (_rows : Prices q) : hit3945 q → ¬ hit3953 q → False :=
  fun h3945 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3953 h3953)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3944_n3953 (_rows : Prices q) : hit3944 q → ¬ hit3953 q → False :=
  fun h3944 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3953 h3953)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban3944_n4208 (_rows : Prices q) : hit3944 q → ¬ hit4208 q → False :=
  fun h3944 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3943_n3839 (_rows : Prices q) : hit3943 q → ¬ hit3839 q → False :=
  fun h3943 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3839 h3839)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3943_n3840 (_rows : Prices q) : hit3943 q → ¬ hit3840 q → False :=
  fun h3943 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3840 h3840)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3943_n3953 (_rows : Prices q) : hit3943 q → ¬ hit3953 q → False :=
  fun h3943 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3953 h3953)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban3943_n4208 (_rows : Prices q) : hit3943 q → ¬ hit4208 q → False :=
  fun h3943 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3942_4391_4424 (_rows : Prices q) : hit3942 q → hit4391 q → hit4424 q → False :=
  fun h3942 h4391 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4391 h4391))) (Strict.weak (up4424 h4424))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3942_4380_4439 (_rows : Prices q) : hit3942 q → hit4380 q → hit4439 q → False :=
  fun h3942 h4380 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4380 h4380))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3942_4289 (_rows : Prices q) : hit3942 q → hit4289 q → False :=
  fun h3942 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4289 h4289))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3942_4255 (_rows : Prices q) : hit3942 q → hit4255 q → False :=
  fun h3942 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4255 h4255))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban3939_n3942 (_rows : Prices q) : hit3939 q → ¬ hit3942 q → False :=
  fun h3939 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (Strict.weak (up3939 h3939))) (down3942 h3942)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3939_n4107 (_rows : Prices q) : hit3939 q → ¬ hit4107 q → False :=
  fun h3939 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3938_n3942 (_rows : Prices q) : hit3938 q → ¬ hit3942 q → False :=
  fun h3938 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up3938 h3938))) (down3942 h3942)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3938_n4107 (_rows : Prices q) : hit3938 q → ¬ hit4107 q → False :=
  fun h3938 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4107 h4107)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban3937_n3942 (_rows : Prices q) : hit3937 q → ¬ hit3942 q → False :=
  fun h3937 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (down3942 h3942)) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban3936_n3942 (_rows : Prices q) : hit3936 q → ¬ hit3942 q → False :=
  fun h3936 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3942 h3942)) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3935_4380_4439 (_rows : Prices q) : hit3935 q → hit4380 q → hit4439 q → False :=
  fun h3935 h4380 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (Strict.weak (up4380 h4380))) (Strict.weak (up4439 h4439))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban3935_n3942 (_rows : Prices q) : hit3935 q → ¬ hit3942 q → False :=
  fun h3935 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3942 h3942)) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3934_n3942 (_rows : Prices q) : hit3934 q → ¬ hit3942 q → False :=
  fun h3934 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3942 h3942)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban3933_n3942 (_rows : Prices q) : hit3933 q → ¬ hit3942 q → False :=
  fun h3933 h3942 => Strict.close (Strict.combine (Strict.combine (up3933 h3933) (down3942 h3942)) (rowBound144 _rows)) rfl

theorem ban3932_n3709 (_rows : Prices q) : hit3932 q → ¬ hit3709 q → False :=
  fun h3932 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3709 h3709)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3932_n3942 (_rows : Prices q) : hit3932 q → ¬ hit3942 q → False :=
  fun h3932 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3942 h3942)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3931_n3788 (_rows : Prices q) : hit3931 q → ¬ hit3788 q → False :=
  fun h3931 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3788 h3788)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3931_n3853 (_rows : Prices q) : hit3931 q → ¬ hit3853 q → False :=
  fun h3931 h3853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3853 h3853)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3931_n3942 (_rows : Prices q) : hit3931 q → ¬ hit3942 q → False :=
  fun h3931 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3942 h3942)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3928_n4023 (_rows : Prices q) : hit3928 q → ¬ hit4023 q → False :=
  fun h3928 h4023 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down4023 h4023)) (rowBound123 _rows)) rfl

theorem ban3928_n4111 (_rows : Prices q) : hit3928 q → ¬ hit4111 q → False :=
  fun h3928 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4111 h4111)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3927_n4019 (_rows : Prices q) : hit3927 q → ¬ hit4019 q → False :=
  fun h3927 h4019 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down4019 h4019)) (rowBound123 _rows)) rfl

theorem ban3927_n4111 (_rows : Prices q) : hit3927 q → ¬ hit4111 q → False :=
  fun h3927 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4111 h4111)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3924_n3888 (_rows : Prices q) : hit3924 q → ¬ hit3888 q → False :=
  fun h3924 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3888 h3888)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3924_n3900 (_rows : Prices q) : hit3924 q → ¬ hit3900 q → False :=
  fun h3924 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down3900 h3900)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3924_n3911 (_rows : Prices q) : hit3924 q → ¬ hit3911 q → False :=
  fun h3924 h3911 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3911 h3911)) (rowBound132 _rows)) rfl

theorem ban3924_n3923 (_rows : Prices q) : hit3924 q → ¬ hit3923 q → False :=
  fun h3924 h3923 => Strict.close (Strict.combine (Strict.combine (up3924 h3924) (down3923 h3923)) (rowBound134 _rows)) rfl

theorem ban3923_4143 (_rows : Prices q) : hit3923 q → hit4143 q → False :=
  fun h3923 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4143 h4143))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3923_n3888 (_rows : Prices q) : hit3923 q → ¬ hit3888 q → False :=
  fun h3923 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3888 h3888)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3923_n3900 (_rows : Prices q) : hit3923 q → ¬ hit3900 q → False :=
  fun h3923 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3900 h3900)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3923_n3911 (_rows : Prices q) : hit3923 q → ¬ hit3911 q → False :=
  fun h3923 h3911 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3911 h3911)) (rowBound131 _rows)) rfl

theorem ban3923_n3971 (_rows : Prices q) : hit3923 q → ¬ hit3971 q → False :=
  fun h3923 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3971 h3971)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban3923_n3972 (_rows : Prices q) : hit3923 q → ¬ hit3972 q → False :=
  fun h3923 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up3923 h3923))) (down3972 h3972)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3923_n3999 (_rows : Prices q) : hit3923 q → ¬ hit3999 q → False :=
  fun h3923 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down3999 h3999)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3922_n3686 (_rows : Prices q) : hit3922 q → ¬ hit3686 q → False :=
  fun h3922 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3686 h3686)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3922_n3885 (_rows : Prices q) : hit3922 q → ¬ hit3885 q → False :=
  fun h3922 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3885 h3885)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3922_n3999 (_rows : Prices q) : hit3922 q → ¬ hit3999 q → False :=
  fun h3922 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3999 h3999)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3922_n4111 (_rows : Prices q) : hit3922 q → ¬ hit4111 q → False :=
  fun h3922 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4111 h4111)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3921_n3883 (_rows : Prices q) : hit3921 q → ¬ hit3883 q → False :=
  fun h3921 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3883 h3883)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3921_n3966 (_rows : Prices q) : hit3921 q → ¬ hit3966 q → False :=
  fun h3921 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3966 h3966)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3921_n3984 (_rows : Prices q) : hit3921 q → ¬ hit3984 q → False :=
  fun h3921 h3984 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down3984 h3984)) (rowBound123 _rows)) rfl

theorem ban3921_n3999 (_rows : Prices q) : hit3921 q → ¬ hit3999 q → False :=
  fun h3921 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3999 h3999)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3921_n4111 (_rows : Prices q) : hit3921 q → ¬ hit4111 q → False :=
  fun h3921 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4111 h4111)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3921_n4114 (_rows : Prices q) : hit3921 q → ¬ hit4114 q → False :=
  fun h3921 h4114 => Strict.close (Strict.combine (Strict.combine (up3921 h3921) (down4114 h4114)) (rowBound121 _rows)) rfl

theorem ban3921_n4135 (_rows : Prices q) : hit3921 q → ¬ hit4135 q → False :=
  fun h3921 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4135 h4135)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3919_4397_4419 (_rows : Prices q) : hit3919 q → hit4397 q → hit4419 q → False :=
  fun h3919 h4397 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4397 h4397))) (Strict.weak (up4419 h4419))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban3919_4391_4419 (_rows : Prices q) : hit3919 q → hit4391 q → hit4419 q → False :=
  fun h3919 h4391 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4391 h4391))) (Strict.weak (up4419 h4419))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3919_4388_4426 (_rows : Prices q) : hit3919 q → hit4388 q → hit4426 q → False :=
  fun h3919 h4388 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4388 h4388))) (Strict.weak (up4426 h4426))) (rowBound151 _rows)) (rowBound125 _rows)) rfl

theorem ban3919_4388_4420 (_rows : Prices q) : hit3919 q → hit4388 q → hit4420 q → False :=
  fun h3919 h4388 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4388 h4388))) (Strict.weak (up4420 h4420))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3919_4379 (_rows : Prices q) : hit3919 q → hit4379 q → False :=
  fun h3919 h4379 => Strict.close (Strict.combine (up3919 h3919) (Strict.weak (up4379 h4379))) rfl

theorem ban3919_4334_4355 (_rows : Prices q) : hit3919 q → hit4334 q → hit4355 q → False :=
  fun h3919 h4334 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4334 h4334))) (Strict.weak (up4355 h4355))) (rowBound139 _rows)) (rowBound121 _rows)) rfl

theorem ban3919_4334_4354 (_rows : Prices q) : hit3919 q → hit4334 q → hit4354 q → False :=
  fun h3919 h4334 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4334 h4334))) (Strict.weak (up4354 h4354))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3919_4333_4354 (_rows : Prices q) : hit3919 q → hit4333 q → hit4354 q → False :=
  fun h3919 h4333 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up3919 h3919))) (Strict.weak (up4333 h4333))) (Strict.weak (up4354 h4354))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3919_4333_4348 (_rows : Prices q) : hit3919 q → hit4333 q → hit4348 q → False :=
  fun h3919 h4333 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4333 h4333))) (Strict.weak (up4348 h4348))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3919_4283_4359 (_rows : Prices q) : hit3919 q → hit4283 q → hit4359 q → False :=
  fun h3919 h4283 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4283 h4283))) (Strict.weak (up4359 h4359))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3919_4018_4391 (_rows : Prices q) : hit3919 q → hit4018 q → hit4391 q → False :=
  fun h3919 h4018 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4018 h4018))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban3919_n3953 (_rows : Prices q) : hit3919 q → ¬ hit3953 q → False :=
  fun h3919 h3953 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3953 h3953)) (rowBound125 _rows)) rfl

theorem ban3919_n3980 (_rows : Prices q) : hit3919 q → ¬ hit3980 q → False :=
  fun h3919 h3980 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3980 h3980)) (rowBound123 _rows)) rfl

theorem ban3919_n4107 (_rows : Prices q) : hit3919 q → ¬ hit4107 q → False :=
  fun h3919 h4107 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down4107 h4107)) (rowBound121 _rows)) rfl

theorem ban3916_n3709 (_rows : Prices q) : hit3916 q → ¬ hit3709 q → False :=
  fun h3916 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down3709 h3709)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3916_n3953 (_rows : Prices q) : hit3916 q → ¬ hit3953 q → False :=
  fun h3916 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (down3953 h3953)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3916_n3999 (_rows : Prices q) : hit3916 q → ¬ hit3999 q → False :=
  fun h3916 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down3999 h3999)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3916_n4107 (_rows : Prices q) : hit3916 q → ¬ hit4107 q → False :=
  fun h3916 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (Strict.weak (up3916 h3916))) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3916_n4135 (_rows : Prices q) : hit3916 q → ¬ hit4135 q → False :=
  fun h3916 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3916 h3916) (Strict.weak (up3916 h3916))) (down4135 h4135)) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3914_n3674 (_rows : Prices q) : hit3914 q → ¬ hit3674 q → False :=
  fun h3914 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3674 h3674)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3914_n3709 (_rows : Prices q) : hit3914 q → ¬ hit3709 q → False :=
  fun h3914 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3709 h3709)) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3914_n3734 (_rows : Prices q) : hit3914 q → ¬ hit3734 q → False :=
  fun h3914 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3734 h3734)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3914_n3919 (_rows : Prices q) : hit3914 q → ¬ hit3919 q → False :=
  fun h3914 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3919 h3919)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3914_n3953 (_rows : Prices q) : hit3914 q → ¬ hit3953 q → False :=
  fun h3914 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3953 h3953)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3914_n3966 (_rows : Prices q) : hit3914 q → ¬ hit3966 q → False :=
  fun h3914 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3966 h3966)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3914_n3980 (_rows : Prices q) : hit3914 q → ¬ hit3980 q → False :=
  fun h3914 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3980 h3980)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3914_n3999 (_rows : Prices q) : hit3914 q → ¬ hit3999 q → False :=
  fun h3914 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down3999 h3999)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3914_n4095 (_rows : Prices q) : hit3914 q → ¬ hit4095 q → False :=
  fun h3914 h4095 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down4095 h4095)) (rowBound121 _rows)) rfl

theorem ban3914_n4107 (_rows : Prices q) : hit3914 q → ¬ hit4107 q → False :=
  fun h3914 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4107 h4107)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3914_n4135 (_rows : Prices q) : hit3914 q → ¬ hit4135 q → False :=
  fun h3914 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4135 h4135)) (rowBound150 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3914_n4187 (_rows : Prices q) : hit3914 q → ¬ hit4187 q → False :=
  fun h3914 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4187 h4187)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3913_n3912 (_rows : Prices q) : hit3913 q → ¬ hit3912 q → False :=
  fun h3913 h3912 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (down3912 h3912)) (rowBound132 _rows)) rfl

theorem ban3913_n3919 (_rows : Prices q) : hit3913 q → ¬ hit3919 q → False :=
  fun h3913 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3919 h3919)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3913_n3953 (_rows : Prices q) : hit3913 q → ¬ hit3953 q → False :=
  fun h3913 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3953 h3953)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3913_n3980 (_rows : Prices q) : hit3913 q → ¬ hit3980 q → False :=
  fun h3913 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3980 h3980)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3913_n4107 (_rows : Prices q) : hit3913 q → ¬ hit4107 q → False :=
  fun h3913 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4107 h4107)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3913_n4187 (_rows : Prices q) : hit3913 q → ¬ hit4187 q → False :=
  fun h3913 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4187 h4187)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3912_4417 (_rows : Prices q) : hit3912 q → hit4417 q → False :=
  fun h3912 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up4417 h4417))) (Strict.weak (up4417 h4417))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3912_3999_4380 (_rows : Prices q) : hit3912 q → hit3999 q → hit4380 q → False :=
  fun h3912 h3999 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3999 h3999))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_n3942 (_rows : Prices q) : hit3912 q → ¬ hit3942 q → False :=
  fun h3912 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3942 h3942)) (rowBound146 _rows)) (rowBound125 _rows)) rfl

theorem ban3912_n4107 (_rows : Prices q) : hit3912 q → ¬ hit4107 q → False :=
  fun h3912 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4107 h4107)) (down4107 h4107)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3911_4387 (_rows : Prices q) : hit3911 q → hit4387 q → False :=
  fun h3911 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up4387 h4387))) (rowBound146 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_n3912 (_rows : Prices q) : hit3911 q → ¬ hit3912 q → False :=
  fun h3911 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (Strict.weak (up3911 h3911))) (down3912 h3912)) (rowBound146 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3911_n3919 (_rows : Prices q) : hit3911 q → ¬ hit3919 q → False :=
  fun h3911 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3919 h3919)) (rowBound145 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_n3948 (_rows : Prices q) : hit3911 q → ¬ hit3948 q → False :=
  fun h3911 h3948 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3948 h3948)) (rowBound125 _rows)) rfl

theorem ban3911_n3953 (_rows : Prices q) : hit3911 q → ¬ hit3953 q → False :=
  fun h3911 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3953 h3953)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3911_n3971 (_rows : Prices q) : hit3911 q → ¬ hit3971 q → False :=
  fun h3911 h3971 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3971 h3971)) (rowBound123 _rows)) rfl

theorem ban3911_n4088 (_rows : Prices q) : hit3911 q → ¬ hit4088 q → False :=
  fun h3911 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4088 h4088)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3911_n4090 (_rows : Prices q) : hit3911 q → ¬ hit4090 q → False :=
  fun h3911 h4090 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down4090 h4090)) (rowBound121 _rows)) rfl

theorem ban3911_n4107 (_rows : Prices q) : hit3911 q → ¬ hit4107 q → False :=
  fun h3911 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4107 h4107)) (rowBound145 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3911_n4187 (_rows : Prices q) : hit3911 q → ¬ hit4187 q → False :=
  fun h3911 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4187 h4187)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3910_n3919 (_rows : Prices q) : hit3910 q → ¬ hit3919 q → False :=
  fun h3910 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3919 h3919)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n3674 (_rows : Prices q) : hit3909 q → ¬ hit3674 q → False :=
  fun h3909 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3674 h3674)) (rowBound139 _rows)) (rowBound123 _rows)) rfl

theorem ban3909_n3709 (_rows : Prices q) : hit3909 q → ¬ hit3709 q → False :=
  fun h3909 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up3909 h3909))) (down3709 h3709)) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n3734 (_rows : Prices q) : hit3909 q → ¬ hit3734 q → False :=
  fun h3909 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3734 h3734)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3909_n3919 (_rows : Prices q) : hit3909 q → ¬ hit3919 q → False :=
  fun h3909 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3919 h3919)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n3953 (_rows : Prices q) : hit3909 q → ¬ hit3953 q → False :=
  fun h3909 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3953 h3953)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n3980 (_rows : Prices q) : hit3909 q → ¬ hit3980 q → False :=
  fun h3909 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3980 h3980)) (rowBound139 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3909_n4107 (_rows : Prices q) : hit3909 q → ¬ hit4107 q → False :=
  fun h3909 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4107 h4107)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3908_n3674 (_rows : Prices q) : hit3908 q → ¬ hit3674 q → False :=
  fun h3908 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3674 h3674)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban3908_n3698 (_rows : Prices q) : hit3908 q → ¬ hit3698 q → False :=
  fun h3908 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3698 h3698)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n3709 (_rows : Prices q) : hit3908 q → ¬ hit3709 q → False :=
  fun h3908 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up3908 h3908))) (down3709 h3709)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n3734 (_rows : Prices q) : hit3908 q → ¬ hit3734 q → False :=
  fun h3908 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3734 h3734)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3908_n3919 (_rows : Prices q) : hit3908 q → ¬ hit3919 q → False :=
  fun h3908 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3919 h3919)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n3953 (_rows : Prices q) : hit3908 q → ¬ hit3953 q → False :=
  fun h3908 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3953 h3953)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n3965 (_rows : Prices q) : hit3908 q → ¬ hit3965 q → False :=
  fun h3908 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3965 h3965)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n3980 (_rows : Prices q) : hit3908 q → ¬ hit3980 q → False :=
  fun h3908 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3980 h3980)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban3908_n4107 (_rows : Prices q) : hit3908 q → ¬ hit4107 q → False :=
  fun h3908 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4107 h4107)) (rowBound142 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3907_n3919 (_rows : Prices q) : hit3907 q → ¬ hit3919 q → False :=
  fun h3907 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (down3919 h3919)) (down3919 h3919)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3906_n3849 (_rows : Prices q) : hit3906 q → ¬ hit3849 q → False :=
  fun h3906 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3906 h3906))) (down3849 h3849)) (down3849 h3849)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban3906_n3919 (_rows : Prices q) : hit3906 q → ¬ hit3919 q → False :=
  fun h3906 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3919 h3919)) (rowBound139 _rows)) (rowBound120 _rows)) rfl

theorem ban3906_n3945 (_rows : Prices q) : hit3906 q → ¬ hit3945 q → False :=
  fun h3906 h3945 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3945 h3945)) (rowBound125 _rows)) rfl

theorem ban3906_n3953 (_rows : Prices q) : hit3906 q → ¬ hit3953 q → False :=
  fun h3906 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down3953 h3953)) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3906_n3966 (_rows : Prices q) : hit3906 q → ¬ hit3966 q → False :=
  fun h3906 h3966 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down3966 h3966)) (rowBound123 _rows)) rfl

theorem ban3906_n4107 (_rows : Prices q) : hit3906 q → ¬ hit4107 q → False :=
  fun h3906 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (down4107 h4107)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n3919 (_rows : Prices q) : hit3905 q → ¬ hit3919 q → False :=
  fun h3905 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3919 h3919)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n3953 (_rows : Prices q) : hit3905 q → ¬ hit3953 q → False :=
  fun h3905 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3953 h3953)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n3965 (_rows : Prices q) : hit3905 q → ¬ hit3965 q → False :=
  fun h3905 h3965 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3965 h3965)) (rowBound123 _rows)) rfl

theorem ban3905_n3980 (_rows : Prices q) : hit3905 q → ¬ hit3980 q → False :=
  fun h3905 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3980 h3980)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n4107 (_rows : Prices q) : hit3905 q → ¬ hit4107 q → False :=
  fun h3905 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4107 h4107)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n4173 (_rows : Prices q) : hit3905 q → ¬ hit4173 q → False :=
  fun h3905 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4173 h4173)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n4187 (_rows : Prices q) : hit3905 q → ¬ hit4187 q → False :=
  fun h3905 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3905_n4208 (_rows : Prices q) : hit3905 q → ¬ hit4208 q → False :=
  fun h3905 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4208 h4208)) (rowBound151 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3904_n3839 (_rows : Prices q) : hit3904 q → ¬ hit3839 q → False :=
  fun h3904 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3839 h3839)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3904_n3849 (_rows : Prices q) : hit3904 q → ¬ hit3849 q → False :=
  fun h3904 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (Strict.weak (up3904 h3904))) (down3849 h3849)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3904_n3919 (_rows : Prices q) : hit3904 q → ¬ hit3919 q → False :=
  fun h3904 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3919 h3919)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3904_n3953 (_rows : Prices q) : hit3904 q → ¬ hit3953 q → False :=
  fun h3904 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3953 h3953)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban3904_n3965 (_rows : Prices q) : hit3904 q → ¬ hit3965 q → False :=
  fun h3904 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3965 h3965)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3904_n3966 (_rows : Prices q) : hit3904 q → ¬ hit3966 q → False :=
  fun h3904 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3966 h3966)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3904_n3980 (_rows : Prices q) : hit3904 q → ¬ hit3980 q → False :=
  fun h3904 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3980 h3980)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban3904_n4107 (_rows : Prices q) : hit3904 q → ¬ hit4107 q → False :=
  fun h3904 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4107 h4107)) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3904_n4187 (_rows : Prices q) : hit3904 q → ¬ hit4187 q → False :=
  fun h3904 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down4187 h4187)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3903_n3888 (_rows : Prices q) : hit3903 q → ¬ hit3888 q → False :=
  fun h3903 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3888 h3888)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban3903_n3900 (_rows : Prices q) : hit3903 q → ¬ hit3900 q → False :=
  fun h3903 h3900 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down3900 h3900)) (rowBound127 _rows)) rfl

theorem ban3903_n4107 (_rows : Prices q) : hit3903 q → ¬ hit4107 q → False :=
  fun h3903 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down4107 h4107)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3902_n3888 (_rows : Prices q) : hit3902 q → ¬ hit3888 q → False :=
  fun h3902 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3888 h3888)) (rowBound132 _rows)) (rowBound123 _rows)) rfl

theorem ban3902_n3900 (_rows : Prices q) : hit3902 q → ¬ hit3900 q → False :=
  fun h3902 h3900 => Strict.close (Strict.combine (Strict.combine (up3902 h3902) (down3900 h3900)) (rowBound132 _rows)) rfl

theorem ban3901_n3888 (_rows : Prices q) : hit3901 q → ¬ hit3888 q → False :=
  fun h3901 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3888 h3888)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban3901_n3900 (_rows : Prices q) : hit3901 q → ¬ hit3900 q → False :=
  fun h3901 h3900 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3900 h3900)) (rowBound134 _rows)) rfl

theorem ban3900_4380_4409 (_rows : Prices q) : hit3900 q → hit4380 q → hit4409 q → False :=
  fun h3900 h4380 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4380 h4380))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban3900_4371 (_rows : Prices q) : hit3900 q → hit4371 q → False :=
  fun h3900 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4371 h4371))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

theorem ban3900_4354_4397 (_rows : Prices q) : hit3900 q → hit4354 q → hit4397 q → False :=
  fun h3900 h4354 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4354 h4354))) (Strict.weak (up4397 h4397))) (Strict.weak (up4397 h4397))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3900_4292_4333 (_rows : Prices q) : hit3900 q → hit4292 q → hit4333 q → False :=
  fun h3900 h4292 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4292 h4292))) (Strict.weak (up4333 h4333))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban3900_4291 (_rows : Prices q) : hit3900 q → hit4291 q → False :=
  fun h3900 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4291 h4291))) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban3900_4290_4409 (_rows : Prices q) : hit3900 q → hit4290 q → hit4409 q → False :=
  fun h3900 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3900_4289 (_rows : Prices q) : hit3900 q → hit4289 q → False :=
  fun h3900 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4289 h4289))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban3900_4288 (_rows : Prices q) : hit3900 q → hit4288 q → False :=
  fun h3900 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4288 h4288))) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3900_4262_4414 (_rows : Prices q) : hit3900 q → hit4262 q → hit4414 q → False :=
  fun h3900 h4262 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4262 h4262))) (Strict.weak (up4414 h4414))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem ban3900_4262_4374 (_rows : Prices q) : hit3900 q → hit4262 q → hit4374 q → False :=
  fun h3900 h4262 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4262 h4262))) (Strict.weak (up4374 h4374))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban3900_4253 (_rows : Prices q) : hit3900 q → hit4253 q → False :=
  fun h3900 h4253 => Strict.close (Strict.combine (up3900 h3900) (Strict.weak (up4253 h4253))) rfl

theorem ban3900_4124_4419 (_rows : Prices q) : hit3900 q → hit4124 q → hit4419 q → False :=
  fun h3900 h4124 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4124 h4124))) (Strict.weak (up4419 h4419))) (rowBound151 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3900_4025 (_rows : Prices q) : hit3900 q → hit4025 q → False :=
  fun h3900 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (Strict.weak (up4025 h4025))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3900_n3888 (_rows : Prices q) : hit3900 q → ¬ hit3888 q → False :=
  fun h3900 h3888 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3888 h3888)) (rowBound123 _rows)) rfl

theorem ban3899_4181_4391 (_rows : Prices q) : hit3899 q → hit4181 q → hit4391 q → False :=
  fun h3899 h4181 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4181 h4181))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3899_4135_4380 (_rows : Prices q) : hit3899 q → hit4135 q → hit4380 q → False :=
  fun h3899 h4135 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up4135 h4135))) (Strict.weak (up4380 h4380))) (Strict.weak (up4380 h4380))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3899_3983_4388 (_rows : Prices q) : hit3899 q → hit3983 q → hit4388 q → False :=
  fun h3899 h3983 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (Strict.weak (up3983 h3983))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban3899_n3709 (_rows : Prices q) : hit3899 q → ¬ hit3709 q → False :=
  fun h3899 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3709 h3709)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3899_n3885 (_rows : Prices q) : hit3899 q → ¬ hit3885 q → False :=
  fun h3899 h3885 => Strict.close (Strict.combine (Strict.combine (up3899 h3899) (down3885 h3885)) (rowBound123 _rows)) rfl

theorem ban3898_4393_4397 (_rows : Prices q) : hit3898 q → hit4393 q → hit4397 q → False :=
  fun h3898 h4393 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4393 h4393))) (Strict.weak (up4397 h4397))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3898_4380_4409 (_rows : Prices q) : hit3898 q → hit4380 q → hit4409 q → False :=
  fun h3898 h4380 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4380 h4380))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban3898_4347_4409 (_rows : Prices q) : hit3898 q → hit4347 q → hit4409 q → False :=
  fun h3898 h4347 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4347 h4347))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban3898_4268 (_rows : Prices q) : hit3898 q → hit4268 q → False :=
  fun h3898 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4268 h4268))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3898_4262_4372_4439 (_rows : Prices q) : hit3898 q → hit4262 q → hit4372 q → hit4439 q → False :=
  fun h3898 h4262 h4372 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4262 h4262))) (Strict.weak (up4372 h4372))) (Strict.weak (up4439 h4439))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban3898_4124_4419 (_rows : Prices q) : hit3898 q → hit4124 q → hit4419 q → False :=
  fun h3898 h4124 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (Strict.weak (up4124 h4124))) (Strict.weak (up4419 h4419))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3898_n3849 (_rows : Prices q) : hit3898 q → ¬ hit3849 q → False :=
  fun h3898 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3849 h3849)) (rowBound139 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3898_n3883 (_rows : Prices q) : hit3898 q → ¬ hit3883 q → False :=
  fun h3898 h3883 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3883 h3883)) (rowBound123 _rows)) rfl

theorem ban3897_n3888 (_rows : Prices q) : hit3897 q → ¬ hit3888 q → False :=
  fun h3897 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3888 h3888)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3897_n3900 (_rows : Prices q) : hit3897 q → ¬ hit3900 q → False :=
  fun h3897 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3900 h3900)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem ban3897_n3942 (_rows : Prices q) : hit3897 q → ¬ hit3942 q → False :=
  fun h3897 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3942 h3942)) (rowBound139 _rows)) (rowBound122 _rows)) rfl

theorem ban3896_4399_4409 (_rows : Prices q) : hit3896 q → hit4399 q → hit4409 q → False :=
  fun h3896 h4399 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4399 h4399))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound133 _rows)) rfl

theorem ban3896_4397_4409 (_rows : Prices q) : hit3896 q → hit4397 q → hit4409 q → False :=
  fun h3896 h4397 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4397 h4397))) (Strict.weak (up4409 h4409))) (rowBound151 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Loop.F324212
