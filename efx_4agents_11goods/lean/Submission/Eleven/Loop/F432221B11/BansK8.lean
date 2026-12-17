import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3341_3542_4287 (_rows : Prices q) : hit3341 q → hit3542 q → hit4287 q → False :=
  fun h3341 h3542 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3542 h3542))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3542_3760_4172_4317 (_rows : Prices q) : hit3341 q → hit3542 q → hit3760 q → hit4172 q → hit4317 q → False :=
  fun h3341 h3542 h3760 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3542 h3542))) (Strict.weak (up3760 h3760))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3341_3511_3917_4257 (_rows : Prices q) : hit3341 q → hit3511 q → hit3917 q → hit4257 q → False :=
  fun h3341 h3511 h3917 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3511 h3511))) (Strict.weak (up3917 h3917))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3341_3499_4004_4315 (_rows : Prices q) : hit3341 q → hit3499 q → hit4004 q → hit4315 q → False :=
  fun h3341 h3499 h4004 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3499 h3499))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4315 h4315))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3341_3433_3985_4215 (_rows : Prices q) : hit3341 q → hit3433 q → hit3985 q → hit4215 q → False :=
  fun h3341 h3433 h3985 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3433 h3433))) (Strict.weak (up3985 h3985))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3341_3412_3955_4210 (_rows : Prices q) : hit3341 q → hit3412 q → hit3955 q → hit4210 q → False :=
  fun h3341 h3412 h3955 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3412 h3412))) (Strict.weak (up3955 h3955))) (Strict.weak (up4210 h4210))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3341_3410_4199_4214 (_rows : Prices q) : hit3341 q → hit3410 q → hit4199 q → hit4214 q → False :=
  fun h3341 h3410 h4199 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3410 h3410))) (Strict.weak (up4199 h4199))) (Strict.weak (up4214 h4214))) (rowBound168 _rows)) rfl

theorem ban3341_3410_3663_4191_4214 (_rows : Prices q) : hit3341 q → hit3410 q → hit3663 q → hit4191 q → hit4214 q → False :=
  fun h3341 h3410 h3663 h4191 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3410 h3410))) (Strict.weak (up3663 h3663))) (Strict.weak (up4191 h4191))) (Strict.weak (up4214 h4214))) (rowBound163 _rows)) rfl

theorem ban3339_4301 (_rows : Prices q) : hit3339 q → hit4301 q → False :=
  fun h3339 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4301 h4301))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_4159 (_rows : Prices q) : hit3339 q → hit4159 q → False :=
  fun h3339 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_4158 (_rows : Prices q) : hit3339 q → hit4158 q → False :=
  fun h3339 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_4082_4161 (_rows : Prices q) : hit3339 q → hit4082 q → hit4161 q → False :=
  fun h3339 h4082 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4082 h4082))) (Strict.weak (up4161 h4161))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_4029_4290 (_rows : Prices q) : hit3339 q → hit4029 q → hit4290 q → False :=
  fun h3339 h4029 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4029 h4029))) (Strict.weak (up4290 h4290))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_4007 (_rows : Prices q) : hit3339 q → hit4007 q → False :=
  fun h3339 h4007 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4007 h4007))) (rowBound141 _rows)) rfl

theorem ban3339_3991 (_rows : Prices q) : hit3339 q → hit3991 q → False :=
  fun h3339 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3991 h3991))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3990 (_rows : Prices q) : hit3339 q → hit3990 q → False :=
  fun h3339 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3990 h3990))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3987_4215 (_rows : Prices q) : hit3339 q → hit3987 q → hit4215 q → False :=
  fun h3339 h3987 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3987 h3987))) (Strict.weak (up4215 h4215))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3985_4215 (_rows : Prices q) : hit3339 q → hit3985 q → hit4215 q → False :=
  fun h3339 h3985 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3985 h3985))) (Strict.weak (up4215 h4215))) (rowBound151 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3982_4287 (_rows : Prices q) : hit3339 q → hit3982 q → hit4287 q → False :=
  fun h3339 h3982 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3982 h3982))) (Strict.weak (up4287 h4287))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3953_4269 (_rows : Prices q) : hit3339 q → hit3953 q → hit4269 q → False :=
  fun h3339 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3952_4272 (_rows : Prices q) : hit3339 q → hit3952 q → hit4272 q → False :=
  fun h3339 h3952 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3952 h3952))) (Strict.weak (up4272 h4272))) (rowBound169 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3933_3952 (_rows : Prices q) : hit3339 q → hit3933 q → hit3952 q → False :=
  fun h3339 h3933 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3933 h3933))) (Strict.weak (up3952 h3952))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3929_3952 (_rows : Prices q) : hit3339 q → hit3929 q → hit3952 q → False :=
  fun h3339 h3929 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3929 h3929))) (Strict.weak (up3952 h3952))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3864_4181 (_rows : Prices q) : hit3339 q → hit3864 q → hit4181 q → False :=
  fun h3339 h3864 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3864 h3864))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3854_3953 (_rows : Prices q) : hit3339 q → hit3854 q → hit3953 q → False :=
  fun h3339 h3854 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3854 h3854))) (Strict.weak (up3953 h3953))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3854_3952 (_rows : Prices q) : hit3339 q → hit3854 q → hit3952 q → False :=
  fun h3339 h3854 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3854 h3854))) (Strict.weak (up3952 h3952))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3850_3953 (_rows : Prices q) : hit3339 q → hit3850 q → hit3953 q → False :=
  fun h3339 h3850 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3850 h3850))) (Strict.weak (up3953 h3953))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3797_3930 (_rows : Prices q) : hit3339 q → hit3797 q → hit3930 q → False :=
  fun h3339 h3797 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3797 h3797))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3758_4177 (_rows : Prices q) : hit3339 q → hit3758 q → hit4177 q → False :=
  fun h3339 h3758 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3758 h3758))) (Strict.weak (up4177 h4177))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3676_4154 (_rows : Prices q) : hit3339 q → hit3676 q → hit4154 q → False :=
  fun h3339 h3676 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up4154 h4154))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3676_4091 (_rows : Prices q) : hit3339 q → hit3676 q → hit4091 q → False :=
  fun h3339 h3676 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3676_4090 (_rows : Prices q) : hit3339 q → hit3676 q → hit4090 q → False :=
  fun h3339 h3676 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3676_3941_4095 (_rows : Prices q) : hit3339 q → hit3676 q → hit3941 q → hit4095 q → False :=
  fun h3339 h3676 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3676_3940_4095 (_rows : Prices q) : hit3339 q → hit3676 q → hit3940 q → hit4095 q → False :=
  fun h3339 h3676 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3676_3929_3941 (_rows : Prices q) : hit3339 q → hit3676 q → hit3929 q → hit3941 q → False :=
  fun h3339 h3676 h3929 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3929 h3929))) (Strict.weak (up3941 h3941))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3676_3920 (_rows : Prices q) : hit3339 q → hit3676 q → hit3920 q → False :=
  fun h3339 h3676 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3920 h3920))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3339_3676_3850_3940 (_rows : Prices q) : hit3339 q → hit3676 q → hit3850 q → hit3940 q → False :=
  fun h3339 h3676 h3850 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3850 h3850))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3676_3841 (_rows : Prices q) : hit3339 q → hit3676 q → hit3841 q → False :=
  fun h3339 h3676 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3676 h3676))) (Strict.weak (up3841 h3841))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3663_3864 (_rows : Prices q) : hit3339 q → hit3663 q → hit3864 q → False :=
  fun h3339 h3663 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3659_3760 (_rows : Prices q) : hit3339 q → hit3659 q → hit3760 q → False :=
  fun h3339 h3659 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3659 h3659))) (Strict.weak (up3760 h3760))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3659_3758 (_rows : Prices q) : hit3339 q → hit3659 q → hit3758 q → False :=
  fun h3339 h3659 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3659_3757 (_rows : Prices q) : hit3339 q → hit3659 q → hit3757 q → False :=
  fun h3339 h3659 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3659 h3659))) (Strict.weak (up3757 h3757))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3644_3756 (_rows : Prices q) : hit3339 q → hit3644 q → hit3756 q → False :=
  fun h3339 h3644 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3644 h3644))) (Strict.weak (up3756 h3756))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3608_4216 (_rows : Prices q) : hit3339 q → hit3608 q → hit4216 q → False :=
  fun h3339 h3608 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3608 h3608))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3608_3851 (_rows : Prices q) : hit3339 q → hit3608 q → hit3851 q → False :=
  fun h3339 h3608 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3608 h3608))) (Strict.weak (up3851 h3851))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3608_3849_3863 (_rows : Prices q) : hit3339 q → hit3608 q → hit3849 q → hit3863 q → False :=
  fun h3339 h3608 h3849 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3608 h3608))) (Strict.weak (up3849 h3849))) (Strict.weak (up3863 h3863))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3607_4272 (_rows : Prices q) : hit3339 q → hit3607 q → hit4272 q → False :=
  fun h3339 h3607 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3607 h3607))) (Strict.weak (up4272 h4272))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3605 (_rows : Prices q) : hit3339 q → hit3605 q → False :=
  fun h3339 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3605 h3605))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3545_3748_3756_4172 (_rows : Prices q) : hit3339 q → hit3545 q → hit3748 q → hit3756 q → hit4172 q → False :=
  fun h3339 h3545 h3748 h3756 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3748 h3748))) (Strict.weak (up3756 h3756))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3541_4180 (_rows : Prices q) : hit3339 q → hit3541 q → hit4180 q → False :=
  fun h3339 h3541 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3541 h3541))) (Strict.weak (up4180 h4180))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3541_3801_3851_4164 (_rows : Prices q) : hit3339 q → hit3541 q → hit3801 q → hit3851 q → hit4164 q → False :=
  fun h3339 h3541 h3801 h3851 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4164 h4164))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3540_3851_3940 (_rows : Prices q) : hit3339 q → hit3540 q → hit3851 q → hit3940 q → False :=
  fun h3339 h3540 h3851 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3540 h3540))) (Strict.weak (up3851 h3851))) (Strict.weak (up3940 h3940))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3540_3541_4162_4317 (_rows : Prices q) : hit3339 q → hit3540 q → hit3541 q → hit4162 q → hit4317 q → False :=
  fun h3339 h3540 h3541 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3540 h3540))) (Strict.weak (up3541 h3541))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3540_3541_3801_4163 (_rows : Prices q) : hit3339 q → hit3540 q → hit3541 q → hit3801 q → hit4163 q → False :=
  fun h3339 h3540 h3541 h3801 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3540 h3540))) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up4163 h4163))) (Strict.weak (up4163 h4163))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3339_3524 (_rows : Prices q) : hit3339 q → hit3524 q → False :=
  fun h3339 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3524 h3524))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3518_3815 (_rows : Prices q) : hit3339 q → hit3518 q → hit3815 q → False :=
  fun h3339 h3518 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3518 h3518))) (Strict.weak (up3815 h3815))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3339_3512_3824 (_rows : Prices q) : hit3339 q → hit3512 q → hit3824 q → False :=
  fun h3339 h3512 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3512 h3512))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3444_3544_4162 (_rows : Prices q) : hit3339 q → hit3444 q → hit3544 q → hit4162 q → False :=
  fun h3339 h3444 h3544 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up4162 h4162))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3444_3543_4162 (_rows : Prices q) : hit3339 q → hit3444 q → hit3543 q → hit4162 q → False :=
  fun h3339 h3444 h3543 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3543 h3543))) (Strict.weak (up4162 h4162))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3444_3541_4163 (_rows : Prices q) : hit3339 q → hit3444 q → hit3541 q → hit4163 q → False :=
  fun h3339 h3444 h3541 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (Strict.weak (up4163 h4163))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3443_3758_4172 (_rows : Prices q) : hit3339 q → hit3443 q → hit3758 q → hit4172 q → False :=
  fun h3339 h3443 h3758 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3443 h3443))) (Strict.weak (up3443 h3443))) (Strict.weak (up3758 h3758))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_3363_3603 (_rows : Prices q) : hit3339 q → hit3363 q → hit3603 q → False :=
  fun h3339 h3363 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3363 h3363))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3360_3603 (_rows : Prices q) : hit3339 q → hit3360 q → hit3603 q → False :=
  fun h3339 h3360 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3360 h3360))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3358_3603 (_rows : Prices q) : hit3339 q → hit3358 q → hit3603 q → False :=
  fun h3339 h3358 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3358 h3358))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3339_3357_3541_4164 (_rows : Prices q) : hit3339 q → hit3357 q → hit3541 q → hit4164 q → False :=
  fun h3339 h3357 h3541 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3339 h3339))) (Strict.weak (up3357 h3357))) (Strict.weak (up3541 h3541))) (Strict.weak (up4164 h4164))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3339_n3341 (_rows : Prices q) : hit3339 q → ¬ hit3341 q → False :=
  fun h3339 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3341 h3341)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3338_n3341 (_rows : Prices q) : hit3338 q → ¬ hit3341 q → False :=
  fun h3338 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3341 h3341)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3338_n4323 (_rows : Prices q) : hit3338 q → ¬ hit4323 q → False :=
  fun h3338 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4323 h4323)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3337_n3341 (_rows : Prices q) : hit3337 q → ¬ hit3341 q → False :=
  fun h3337 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3341 h3341)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban3336_n3341 (_rows : Prices q) : hit3336 q → ¬ hit3341 q → False :=
  fun h3336 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3341 h3341)) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban3335_n3339 (_rows : Prices q) : hit3335 q → ¬ hit3339 q → False :=
  fun h3335 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3339 h3339)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3335_n3341 (_rows : Prices q) : hit3335 q → ¬ hit3341 q → False :=
  fun h3335 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3341 h3341)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban3335_n3713 (_rows : Prices q) : hit3335 q → ¬ hit3713 q → False :=
  fun h3335 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3713 h3713)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_4007 (_rows : Prices q) : hit3334 q → hit4007 q → False :=
  fun h3334 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up4007 h4007))) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3334_3990 (_rows : Prices q) : hit3334 q → hit3990 q → False :=
  fun h3334 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3990 h3990))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3953_4272 (_rows : Prices q) : hit3334 q → hit3953 q → hit4272 q → False :=
  fun h3334 h3953 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3953 h3953))) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3953_4269 (_rows : Prices q) : hit3334 q → hit3953 q → hit4269 q → False :=
  fun h3334 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3952_4290 (_rows : Prices q) : hit3334 q → hit3952 q → hit4290 q → False :=
  fun h3334 h3952 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3952 h3952))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3952_4287 (_rows : Prices q) : hit3334 q → hit3952 q → hit4287 q → False :=
  fun h3334 h3952 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3952 h3952))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3950 (_rows : Prices q) : hit3334 q → hit3950 q → False :=
  fun h3334 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3950 h3950))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3871_4159 (_rows : Prices q) : hit3334 q → hit3871 q → hit4159 q → False :=
  fun h3334 h3871 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3871 h3871))) (Strict.weak (up4159 h4159))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3871_4158 (_rows : Prices q) : hit3334 q → hit3871 q → hit4158 q → False :=
  fun h3334 h3871 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3871 h3871))) (Strict.weak (up4158 h4158))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3870_4158 (_rows : Prices q) : hit3334 q → hit3870 q → hit4158 q → False :=
  fun h3334 h3870 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3870 h3870))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3868_4159 (_rows : Prices q) : hit3334 q → hit3868 q → hit4159 q → False :=
  fun h3334 h3868 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3868 h3868))) (Strict.weak (up4159 h4159))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3865 (_rows : Prices q) : hit3334 q → hit3865 q → False :=
  fun h3334 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3865 h3865))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3864 (_rows : Prices q) : hit3334 q → hit3864 q → False :=
  fun h3334 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3864 h3864))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3797_3930 (_rows : Prices q) : hit3334 q → hit3797 q → hit3930 q → False :=
  fun h3334 h3797 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3797 h3797))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3765_4158 (_rows : Prices q) : hit3334 q → hit3765 q → hit4158 q → False :=
  fun h3334 h3765 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3765 h3765))) (Strict.weak (up4158 h4158))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3762_4158 (_rows : Prices q) : hit3334 q → hit3762 q → hit4158 q → False :=
  fun h3334 h3762 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3762 h3762))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3758 (_rows : Prices q) : hit3334 q → hit3758 q → False :=
  fun h3334 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3758 h3758))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3754_4287 (_rows : Prices q) : hit3334 q → hit3754 q → hit4287 q → False :=
  fun h3334 h3754 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3754 h3754))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3676_4091 (_rows : Prices q) : hit3334 q → hit3676 q → hit4091 q → False :=
  fun h3334 h3676 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3676 h3676))) (Strict.weak (up4091 h4091))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3676_4090 (_rows : Prices q) : hit3334 q → hit3676 q → hit4090 q → False :=
  fun h3334 h3676 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3676 h3676))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3676_3940_4095 (_rows : Prices q) : hit3334 q → hit3676 q → hit3940 q → hit4095 q → False :=
  fun h3334 h3676 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3659_3760_3868 (_rows : Prices q) : hit3334 q → hit3659 q → hit3760 q → hit3868 q → False :=
  fun h3334 h3659 h3760 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3659 h3659))) (Strict.weak (up3760 h3760))) (Strict.weak (up3868 h3868))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3657_3757 (_rows : Prices q) : hit3334 q → hit3657 q → hit3757 q → False :=
  fun h3334 h3657 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3657 h3657))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3656_3863 (_rows : Prices q) : hit3334 q → hit3656 q → hit3863 q → False :=
  fun h3334 h3656 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3656 h3656))) (Strict.weak (up3863 h3863))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3656_3760_3866 (_rows : Prices q) : hit3334 q → hit3656 q → hit3760 q → hit3866 q → False :=
  fun h3334 h3656 h3760 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (Strict.weak (up3866 h3866))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3615_4154 (_rows : Prices q) : hit3334 q → hit3615 q → hit4154 q → False :=
  fun h3334 h3615 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3615 h3615))) (Strict.weak (up4154 h4154))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3334_3608_4216 (_rows : Prices q) : hit3334 q → hit3608 q → hit4216 q → False :=
  fun h3334 h3608 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3608 h3608))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3607_4216 (_rows : Prices q) : hit3334 q → hit3607 q → hit4216 q → False :=
  fun h3334 h3607 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3607 h3607))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3605 (_rows : Prices q) : hit3334 q → hit3605 q → False :=
  fun h3334 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3605 h3605))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3603_3783 (_rows : Prices q) : hit3334 q → hit3603 q → hit3783 q → False :=
  fun h3334 h3603 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3603 h3603))) (Strict.weak (up3783 h3783))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3586_3941_4096 (_rows : Prices q) : hit3334 q → hit3586 q → hit3941 q → hit4096 q → False :=
  fun h3334 h3586 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3586 h3586))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3567_3866 (_rows : Prices q) : hit3334 q → hit3567 q → hit3866 q → False :=
  fun h3334 h3567 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3567 h3567))) (Strict.weak (up3866 h3866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3541_3801_4163 (_rows : Prices q) : hit3334 q → hit3541 q → hit3801 q → hit4163 q → False :=
  fun h3334 h3541 h3801 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up4163 h4163))) (rowBound142 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3541_3801_3851 (_rows : Prices q) : hit3334 q → hit3541 q → hit3801 q → hit3851 q → False :=
  fun h3334 h3541 h3801 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up3851 h3851))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3540_4090 (_rows : Prices q) : hit3334 q → hit3540 q → hit4090 q → False :=
  fun h3334 h3540 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3540 h3540))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3540_3862 (_rows : Prices q) : hit3334 q → hit3540 q → hit3862 q → False :=
  fun h3334 h3540 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3540 h3540))) (Strict.weak (up3862 h3862))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3540_3756 (_rows : Prices q) : hit3334 q → hit3540 q → hit3756 q → False :=
  fun h3334 h3540 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3540 h3540))) (Strict.weak (up3756 h3756))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3518_3925 (_rows : Prices q) : hit3334 q → hit3518 q → hit3925 q → False :=
  fun h3334 h3518 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3518 h3518))) (Strict.weak (up3925 h3925))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3516_3866_4158 (_rows : Prices q) : hit3334 q → hit3516 q → hit3866 q → hit4158 q → False :=
  fun h3334 h3516 h3866 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3516 h3516))) (Strict.weak (up3866 h3866))) (Strict.weak (up4158 h4158))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3334_3513_3761_4158 (_rows : Prices q) : hit3334 q → hit3513 q → hit3761 q → hit4158 q → False :=
  fun h3334 h3513 h3761 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3513 h3513))) (Strict.weak (up3761 h3761))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3512_3762_3824 (_rows : Prices q) : hit3334 q → hit3512 q → hit3762 q → hit3824 q → False :=
  fun h3334 h3512 h3762 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3512 h3512))) (Strict.weak (up3762 h3762))) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3444_3544_4162_4317 (_rows : Prices q) : hit3334 q → hit3444 q → hit3544 q → hit4162 q → hit4317 q → False :=
  fun h3334 h3444 h3544 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3444_3541_4163 (_rows : Prices q) : hit3334 q → hit3444 q → hit3541 q → hit4163 q → False :=
  fun h3334 h3444 h3541 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (Strict.weak (up4163 h4163))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3444_3541_3799_4292 (_rows : Prices q) : hit3334 q → hit3444 q → hit3541 q → hit3799 q → hit4292 q → False :=
  fun h3334 h3444 h3541 h3799 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3334 h3334))) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3799 h3799))) (Strict.weak (up4292 h4292))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_3392_3676_3941 (_rows : Prices q) : hit3334 q → hit3392 q → hit3676 q → hit3941 q → False :=
  fun h3334 h3392 h3676 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3392 h3392))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3334_3363_3508_4216 (_rows : Prices q) : hit3334 q → hit3363 q → hit3508 q → hit4216 q → False :=
  fun h3334 h3363 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3363 h3363))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3360_3587 (_rows : Prices q) : hit3334 q → hit3360 q → hit3587 q → False :=
  fun h3334 h3360 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3360 h3360))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3358_3603 (_rows : Prices q) : hit3334 q → hit3358 q → hit3603 q → False :=
  fun h3334 h3358 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3358 h3358))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3334_3357_3541_4164_4317 (_rows : Prices q) : hit3334 q → hit3357 q → hit3541 q → hit4164 q → hit4317 q → False :=
  fun h3334 h3357 h3541 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (Strict.weak (up3357 h3357))) (Strict.weak (up3541 h3541))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3334_n3341 (_rows : Prices q) : hit3334 q → ¬ hit3341 q → False :=
  fun h3334 h3341 => Strict.close (Strict.combine (Strict.combine (up3334 h3334) (down3341 h3341)) (rowBound162 _rows)) rfl

theorem ban3333_n3341 (_rows : Prices q) : hit3333 q → ¬ hit3341 q → False :=
  fun h3333 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3341 h3341)) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban3332_n3339 (_rows : Prices q) : hit3332 q → ¬ hit3339 q → False :=
  fun h3332 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3339 h3339)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3332_n3341 (_rows : Prices q) : hit3332 q → ¬ hit3341 q → False :=
  fun h3332 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3341 h3341)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3332_n3374 (_rows : Prices q) : hit3332 q → ¬ hit3374 q → False :=
  fun h3332 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3374 h3374)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3332_n3438 (_rows : Prices q) : hit3332 q → ¬ hit3438 q → False :=
  fun h3332 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3438 h3438)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3332_n3713 (_rows : Prices q) : hit3332 q → ¬ hit3713 q → False :=
  fun h3332 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3713 h3713)) (rowBound161 _rows)) (rowBound142 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3989 (_rows : Prices q) : hit3331 q → hit3989 q → False :=
  fun h3331 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3989 h3989))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3797_3930 (_rows : Prices q) : hit3331 q → hit3797 q → hit3930 q → False :=
  fun h3331 h3797 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3676_4210 (_rows : Prices q) : hit3331 q → hit3676 q → hit4210 q → False :=
  fun h3331 h3676 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3676 h3676))) (Strict.weak (up4210 h4210))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3676_3985_4216 (_rows : Prices q) : hit3331 q → hit3676 q → hit3985 q → hit4216 q → False :=
  fun h3331 h3676 h3985 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3676 h3676))) (Strict.weak (up3985 h3985))) (Strict.weak (up4216 h4216))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3676_3940_4095 (_rows : Prices q) : hit3331 q → hit3676 q → hit3940 q → hit4095 q → False :=
  fun h3331 h3676 h3940 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3676_3940_4091 (_rows : Prices q) : hit3331 q → hit3676 q → hit3940 q → hit4091 q → False :=
  fun h3331 h3676 h3940 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3331_3663_3864 (_rows : Prices q) : hit3331 q → hit3663 q → hit3864 q → False :=
  fun h3331 h3663 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3659_3758 (_rows : Prices q) : hit3331 q → hit3659 q → hit3758 q → False :=
  fun h3331 h3659 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3645_3799_3864 (_rows : Prices q) : hit3331 q → hit3645 q → hit3799 q → hit3864 q → False :=
  fun h3331 h3645 h3799 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3645 h3645))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3644_3799_3864 (_rows : Prices q) : hit3331 q → hit3644 q → hit3799 q → hit3864 q → False :=
  fun h3331 h3644 h3799 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3644 h3644))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3642_3799_3864 (_rows : Prices q) : hit3331 q → hit3642 q → hit3799 q → hit3864 q → False :=
  fun h3331 h3642 h3799 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3642 h3642))) (Strict.weak (up3799 h3799))) (Strict.weak (up3864 h3864))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3331_3641 (_rows : Prices q) : hit3331 q → hit3641 q → False :=
  fun h3331 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3641 h3641))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3640_3713_3863 (_rows : Prices q) : hit3331 q → hit3640 q → hit3713 q → hit3863 q → False :=
  fun h3331 h3640 h3713 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (Strict.weak (up3863 h3863))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3640_3713_3758 (_rows : Prices q) : hit3331 q → hit3640 q → hit3713 q → hit3758 q → False :=
  fun h3331 h3640 h3713 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3640 h3640))) (Strict.weak (up3713 h3713))) (Strict.weak (up3758 h3758))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3608_4272 (_rows : Prices q) : hit3331 q → hit3608 q → hit4272 q → False :=
  fun h3331 h3608 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3608 h3608))) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3607_4290 (_rows : Prices q) : hit3331 q → hit3607 q → hit4290 q → False :=
  fun h3331 h3607 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3607 h3607))) (Strict.weak (up4290 h4290))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3605 (_rows : Prices q) : hit3331 q → hit3605 q → False :=
  fun h3331 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3605 h3605))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3589 (_rows : Prices q) : hit3331 q → hit3589 q → False :=
  fun h3331 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3589 h3589))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3586_3941_4096 (_rows : Prices q) : hit3331 q → hit3586 q → hit3941 q → hit4096 q → False :=
  fun h3331 h3586 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3586_3676_4090 (_rows : Prices q) : hit3331 q → hit3586 q → hit3676 q → hit4090 q → False :=
  fun h3331 h3586 h3676 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3586 h3586))) (Strict.weak (up3676 h3676))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3586_3656_3757 (_rows : Prices q) : hit3331 q → hit3586 q → hit3656 q → hit3757 q → False :=
  fun h3331 h3586 h3656 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3586 h3586))) (Strict.weak (up3656 h3656))) (Strict.weak (up3757 h3757))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3576_3676_4091 (_rows : Prices q) : hit3331 q → hit3576 q → hit3676 q → hit4091 q → False :=
  fun h3331 h3576 h3676 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3576 h3576))) (Strict.weak (up3676 h3676))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3543_3645_3799 (_rows : Prices q) : hit3331 q → hit3543 q → hit3645 q → hit3799 q → False :=
  fun h3331 h3543 h3645 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3543 h3543))) (Strict.weak (up3645 h3645))) (Strict.weak (up3799 h3799))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3543_3644_3799 (_rows : Prices q) : hit3331 q → hit3543 q → hit3644 q → hit3799 q → False :=
  fun h3331 h3543 h3644 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3543 h3543))) (Strict.weak (up3644 h3644))) (Strict.weak (up3799 h3799))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3543_3642_3799 (_rows : Prices q) : hit3331 q → hit3543 q → hit3642 q → hit3799 q → False :=
  fun h3331 h3543 h3642 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3543 h3543))) (Strict.weak (up3642 h3642))) (Strict.weak (up3799 h3799))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3543_3640 (_rows : Prices q) : hit3331 q → hit3543 q → hit3640 q → False :=
  fun h3331 h3543 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3543 h3543))) (Strict.weak (up3640 h3640))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3541_3801_3933 (_rows : Prices q) : hit3331 q → hit3541 q → hit3801 q → hit3933 q → False :=
  fun h3331 h3541 h3801 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3541_3799_3854 (_rows : Prices q) : hit3331 q → hit3541 q → hit3799 q → hit3854 q → False :=
  fun h3331 h3541 h3799 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3799 h3799))) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3541_3799_3851 (_rows : Prices q) : hit3331 q → hit3541 q → hit3799 q → hit3851 q → False :=
  fun h3331 h3541 h3799 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3799 h3799))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3541_3795_3850 (_rows : Prices q) : hit3331 q → hit3541 q → hit3795 q → hit3850 q → False :=
  fun h3331 h3541 h3795 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3795 h3795))) (Strict.weak (up3850 h3850))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3541_3793_3850 (_rows : Prices q) : hit3331 q → hit3541 q → hit3793 q → hit3850 q → False :=
  fun h3331 h3541 h3793 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3793 h3793))) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3541_3656_3799 (_rows : Prices q) : hit3331 q → hit3541 q → hit3656 q → hit3799 q → False :=
  fun h3331 h3541 h3656 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3541 h3541))) (Strict.weak (up3656 h3656))) (Strict.weak (up3799 h3799))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3540_4269 (_rows : Prices q) : hit3331 q → hit3540 q → hit4269 q → False :=
  fun h3331 h3540 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3540 h3540))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3522_4158 (_rows : Prices q) : hit3331 q → hit3522 q → hit4158 q → False :=
  fun h3331 h3522 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3522 h3522))) (Strict.weak (up4158 h4158))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3522_3541_4164 (_rows : Prices q) : hit3331 q → hit3522 q → hit3541 q → hit4164 q → False :=
  fun h3331 h3522 h3541 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3522 h3522))) (Strict.weak (up3541 h3541))) (Strict.weak (up4164 h4164))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3521_4158_4317 (_rows : Prices q) : hit3331 q → hit3521 q → hit4158 q → hit4317 q → False :=
  fun h3331 h3521 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3521 h3521))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3519_4158 (_rows : Prices q) : hit3331 q → hit3519 q → hit4158 q → False :=
  fun h3331 h3519 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3519 h3519))) (Strict.weak (up4158 h4158))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3517_3868_4158 (_rows : Prices q) : hit3331 q → hit3517 q → hit3868 q → hit4158 q → False :=
  fun h3331 h3517 h3868 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3517 h3517))) (Strict.weak (up3868 h3868))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3517_3851 (_rows : Prices q) : hit3331 q → hit3517 q → hit3851 q → False :=
  fun h3331 h3517 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3517 h3517))) (Strict.weak (up3851 h3851))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3517_3676_3758 (_rows : Prices q) : hit3331 q → hit3517 q → hit3676 q → hit3758 q → False :=
  fun h3331 h3517 h3676 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3517 h3517))) (Strict.weak (up3676 h3676))) (Strict.weak (up3758 h3758))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3517_3642 (_rows : Prices q) : hit3331 q → hit3517 q → hit3642 q → False :=
  fun h3331 h3517 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3517 h3517))) (Strict.weak (up3642 h3642))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3513_3864_3933 (_rows : Prices q) : hit3331 q → hit3513 q → hit3864 q → hit3933 q → False :=
  fun h3331 h3513 h3864 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3864 h3864))) (Strict.weak (up3933 h3933))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3513_3645_3863 (_rows : Prices q) : hit3331 q → hit3513 q → hit3645 q → hit3863 q → False :=
  fun h3331 h3513 h3645 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3645 h3645))) (Strict.weak (up3863 h3863))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3513_3644_3863 (_rows : Prices q) : hit3331 q → hit3513 q → hit3644 q → hit3863 q → False :=
  fun h3331 h3513 h3644 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3644 h3644))) (Strict.weak (up3863 h3863))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3513_3642_4158 (_rows : Prices q) : hit3331 q → hit3513 q → hit3642 q → hit4158 q → False :=
  fun h3331 h3513 h3642 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3642 h3642))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3513_3642_3863 (_rows : Prices q) : hit3331 q → hit3513 q → hit3642 q → hit3863 q → False :=
  fun h3331 h3513 h3642 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3642 h3642))) (Strict.weak (up3863 h3863))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3513_3541_3645 (_rows : Prices q) : hit3331 q → hit3513 q → hit3541 q → hit3645 q → False :=
  fun h3331 h3513 h3541 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3541 h3541))) (Strict.weak (up3645 h3645))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3513_3541_3644 (_rows : Prices q) : hit3331 q → hit3513 q → hit3541 q → hit3644 q → False :=
  fun h3331 h3513 h3541 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3541 h3541))) (Strict.weak (up3644 h3644))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3331_3513_3540_3863_4172 (_rows : Prices q) : hit3331 q → hit3513 q → hit3540 q → hit3863 q → hit4172 q → False :=
  fun h3331 h3513 h3540 h3863 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3513 h3513))) (Strict.weak (up3540 h3540))) (Strict.weak (up3863 h3863))) (Strict.weak (up4172 h4172))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3512_4082 (_rows : Prices q) : hit3331 q → hit3512 q → hit4082 q → False :=
  fun h3331 h3512 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3512 h3512))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3331_3444_3544_3799_3933 (_rows : Prices q) : hit3331 q → hit3444 q → hit3544 q → hit3799 q → hit3933 q → False :=
  fun h3331 h3444 h3544 h3799 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3444_3541_3793_4163 (_rows : Prices q) : hit3331 q → hit3444 q → hit3541 q → hit3793 q → hit4163 q → False :=
  fun h3331 h3444 h3541 h3793 h4163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3444 h3444))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3793 h3793))) (Strict.weak (up3793 h3793))) (Strict.weak (up4163 h4163))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3331_3444_3513_3933 (_rows : Prices q) : hit3331 q → hit3444 q → hit3513 q → hit3933 q → False :=
  fun h3331 h3444 h3513 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3444 h3444))) (Strict.weak (up3513 h3513))) (Strict.weak (up3933 h3933))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3443_3545_3713_4172 (_rows : Prices q) : hit3331 q → hit3443 q → hit3545 q → hit3713 q → hit4172 q → False :=
  fun h3331 h3443 h3545 h3713 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3443 h3443))) (Strict.weak (up3545 h3545))) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_3443_3513 (_rows : Prices q) : hit3331 q → hit3443 q → hit3513 q → False :=
  fun h3331 h3443 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3443 h3443))) (Strict.weak (up3513 h3513))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3331_n3341 (_rows : Prices q) : hit3331 q → ¬ hit3341 q → False :=
  fun h3331 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3341 h3341)) (down3341 h3341)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban3330_3950_4269 (_rows : Prices q) : hit3330 q → hit3950 q → hit4269 q → False :=
  fun h3330 h3950 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3950 h3950))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3795_4158 (_rows : Prices q) : hit3330 q → hit3795 q → hit4158 q → False :=
  fun h3330 h3795 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3795 h3795))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3793_4158 (_rows : Prices q) : hit3330 q → hit3793 q → hit4158 q → False :=
  fun h3330 h3793 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3793 h3793))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3330_3791_3929 (_rows : Prices q) : hit3330 q → hit3791 q → hit3929 q → False :=
  fun h3330 h3791 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3791 h3791))) (Strict.weak (up3791 h3791))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (Strict.weak (up3929 h3929))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3762_4158_4317 (_rows : Prices q) : hit3330 q → hit3762 q → hit4158 q → hit4317 q → False :=
  fun h3330 h3762 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3762 h3762))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3330_3676_3942_4091 (_rows : Prices q) : hit3330 q → hit3676 q → hit3942 q → hit4091 q → False :=
  fun h3330 h3676 h3942 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3676 h3676))) (Strict.weak (up3942 h3942))) (Strict.weak (up4091 h4091))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3676_3941_4090 (_rows : Prices q) : hit3330 q → hit3676 q → hit3941 q → hit4090 q → False :=
  fun h3330 h3676 h3941 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3941 h3941))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3330_3676_3940_4091 (_rows : Prices q) : hit3330 q → hit3676 q → hit3940 q → hit4091 q → False :=
  fun h3330 h3676 h3940 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (Strict.weak (up4091 h4091))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3330_3676_3759_4317 (_rows : Prices q) : hit3330 q → hit3676 q → hit3759 q → hit4317 q → False :=
  fun h3330 h3676 h3759 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3676 h3676))) (Strict.weak (up3759 h3759))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3675_4090 (_rows : Prices q) : hit3330 q → hit3675 q → hit4090 q → False :=
  fun h3330 h3675 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3675 h3675))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3663_3864 (_rows : Prices q) : hit3330 q → hit3663 q → hit3864 q → False :=
  fun h3330 h3663 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3659_3758 (_rows : Prices q) : hit3330 q → hit3659 q → hit3758 q → False :=
  fun h3330 h3659 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3653_3987 (_rows : Prices q) : hit3330 q → hit3653 q → hit3987 q → False :=
  fun h3330 h3653 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3653 h3653))) (Strict.weak (up3987 h3987))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3645_3875_3944 (_rows : Prices q) : hit3330 q → hit3645 q → hit3875 q → hit3944 q → False :=
  fun h3330 h3645 h3875 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3875 h3875))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound138 _rows)) rfl

theorem ban3330_3645_3866_3944 (_rows : Prices q) : hit3330 q → hit3645 q → hit3866 q → hit3944 q → False :=
  fun h3330 h3645 h3866 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3866 h3866))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3644_4159_4317 (_rows : Prices q) : hit3330 q → hit3644 q → hit4159 q → hit4317 q → False :=
  fun h3330 h3644 h4159 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3644 h3644))) (Strict.weak (up4159 h4159))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3330_3642 (_rows : Prices q) : hit3330 q → hit3642 q → False :=
  fun h3330 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3642 h3642))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3640_3693_3863 (_rows : Prices q) : hit3330 q → hit3640 q → hit3693 q → hit3863 q → False :=
  fun h3330 h3640 h3693 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3693 h3693))) (Strict.weak (up3863 h3863))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3636 (_rows : Prices q) : hit3330 q → hit3636 q → False :=
  fun h3330 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3636 h3636))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3608_4216 (_rows : Prices q) : hit3330 q → hit3608 q → hit4216 q → False :=
  fun h3330 h3608 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3608 h3608))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3607_4216 (_rows : Prices q) : hit3330 q → hit3607 q → hit4216 q → False :=
  fun h3330 h3607 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3607 h3607))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3605 (_rows : Prices q) : hit3330 q → hit3605 q → False :=
  fun h3330 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3605 h3605))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3602 (_rows : Prices q) : hit3330 q → hit3602 q → False :=
  fun h3330 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3602 h3602))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3601 (_rows : Prices q) : hit3330 q → hit3601 q → False :=
  fun h3330 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3601 h3601))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3567_3851 (_rows : Prices q) : hit3330 q → hit3567 q → hit3851 q → False :=
  fun h3330 h3567 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3567 h3567))) (Strict.weak (up3851 h3851))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3559_3851_3942 (_rows : Prices q) : hit3330 q → hit3559 q → hit3851 q → hit3942 q → False :=
  fun h3330 h3559 h3851 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3559 h3559))) (Strict.weak (up3851 h3851))) (Strict.weak (up3942 h3942))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3545_3779_4172 (_rows : Prices q) : hit3330 q → hit3545 q → hit3779 q → hit4172 q → False :=
  fun h3330 h3545 h3779 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3779 h3779))) (Strict.weak (up4172 h4172))) (Strict.weak (up4172 h4172))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3330_3543_3656_3760 (_rows : Prices q) : hit3330 q → hit3543 q → hit3656 q → hit3760 q → False :=
  fun h3330 h3543 h3656 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3543 h3543))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3760 h3760))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3543_3645_3771 (_rows : Prices q) : hit3330 q → hit3543 q → hit3645 q → hit3771 q → False :=
  fun h3330 h3543 h3645 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3543 h3543))) (Strict.weak (up3645 h3645))) (Strict.weak (up3771 h3771))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3543_3644_3792 (_rows : Prices q) : hit3330 q → hit3543 q → hit3644 q → hit3792 q → False :=
  fun h3330 h3543 h3644 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3543 h3543))) (Strict.weak (up3644 h3644))) (Strict.weak (up3792 h3792))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3541_4082_4292 (_rows : Prices q) : hit3330 q → hit3541 q → hit4082 q → hit4292 q → False :=
  fun h3330 h3541 h4082 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3541 h3541))) (Strict.weak (up4082 h4082))) (Strict.weak (up4292 h4292))) (rowBound139 _rows)) rfl

theorem ban3330_3540_4272 (_rows : Prices q) : hit3330 q → hit3540 q → hit4272 q → False :=
  fun h3330 h3540 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up4272 h4272))) (Strict.weak (up4272 h4272))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3540_3944_4090 (_rows : Prices q) : hit3330 q → hit3540 q → hit3944 q → hit4090 q → False :=
  fun h3330 h3540 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (Strict.weak (up4090 h4090))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3540_3940_4096 (_rows : Prices q) : hit3330 q → hit3540 q → hit3940 q → hit4096 q → False :=
  fun h3330 h3540 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3540_3920_3941_4095 (_rows : Prices q) : hit3330 q → hit3540 q → hit3920 q → hit3941 q → hit4095 q → False :=
  fun h3330 h3540 h3920 h3941 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4095 h4095))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3540_3864_4317 (_rows : Prices q) : hit3330 q → hit3540 q → hit3864 q → hit4317 q → False :=
  fun h3330 h3540 h3864 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up3864 h3864))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3540_3758_4317 (_rows : Prices q) : hit3330 q → hit3540 q → hit3758 q → hit4317 q → False :=
  fun h3330 h3540 h3758 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3540 h3540))) (Strict.weak (up3758 h3758))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3540_3644_3940 (_rows : Prices q) : hit3330 q → hit3540 q → hit3644 q → hit3940 q → False :=
  fun h3330 h3540 h3644 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3644 h3644))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3539_4155 (_rows : Prices q) : hit3330 q → hit3539 q → hit4155 q → False :=
  fun h3330 h3539 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3539 h3539))) (Strict.weak (up4155 h4155))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3524 (_rows : Prices q) : hit3330 q → hit3524 q → False :=
  fun h3330 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3524 h3524))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3516_3607_4160 (_rows : Prices q) : hit3330 q → hit3516 q → hit3607 q → hit4160 q → False :=
  fun h3330 h3516 h3607 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3330 h3330))) (Strict.weak (up3516 h3516))) (Strict.weak (up3607 h3607))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3513_3952_4269 (_rows : Prices q) : hit3330 q → hit3513 q → hit3952 q → hit4269 q → False :=
  fun h3330 h3513 h3952 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3513 h3513))) (Strict.weak (up3952 h3952))) (Strict.weak (up4269 h4269))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3513_3939_3953_4269 (_rows : Prices q) : hit3330 q → hit3513 q → hit3939 q → hit3953 q → hit4269 q → False :=
  fun h3330 h3513 h3939 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3513 h3513))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3512_3857 (_rows : Prices q) : hit3330 q → hit3512 q → hit3857 q → False :=
  fun h3330 h3512 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3512 h3512))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3511_3953 (_rows : Prices q) : hit3330 q → hit3511 q → hit3953 q → False :=
  fun h3330 h3511 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3511 h3511))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3511_3952 (_rows : Prices q) : hit3330 q → hit3511 q → hit3952 q → False :=
  fun h3330 h3511 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3511 h3511))) (Strict.weak (up3952 h3952))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3511_3930 (_rows : Prices q) : hit3330 q → hit3511 q → hit3930 q → False :=
  fun h3330 h3511 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3511 h3511))) (Strict.weak (up3930 h3930))) (Strict.weak (up3930 h3930))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3511_3675_4164 (_rows : Prices q) : hit3330 q → hit3511 q → hit3675 q → hit4164 q → False :=
  fun h3330 h3511 h3675 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3511 h3511))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3330_3444_3544_4317 (_rows : Prices q) : hit3330 q → hit3444 q → hit3544 q → hit4317 q → False :=
  fun h3330 h3444 h3544 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3444_3543_3933_4292 (_rows : Prices q) : hit3330 q → hit3444 q → hit3543 q → hit3933 q → hit4292 q → False :=
  fun h3330 h3444 h3543 h3933 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3444 h3444))) (Strict.weak (up3543 h3543))) (Strict.weak (up3933 h3933))) (Strict.weak (up4292 h4292))) (Strict.weak (up4292 h4292))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3330_3364_3508_4159_4216 (_rows : Prices q) : hit3330 q → hit3364 q → hit3508 q → hit4159 q → hit4216 q → False :=
  fun h3330 h3364 h3508 h4159 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3364 h3364))) (Strict.weak (up3508 h3508))) (Strict.weak (up4159 h4159))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3363_3587 (_rows : Prices q) : hit3330 q → hit3363 q → hit3587 q → False :=
  fun h3330 h3363 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3363 h3363))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3330_3363_3533_3641_4216 (_rows : Prices q) : hit3330 q → hit3363 q → hit3533 q → hit3641 q → hit4216 q → False :=
  fun h3330 h3363 h3533 h3641 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3363 h3363))) (Strict.weak (up3533 h3533))) (Strict.weak (up3641 h3641))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3330_3360_3508_4216 (_rows : Prices q) : hit3330 q → hit3360 q → hit3508 q → hit4216 q → False :=
  fun h3330 h3360 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3360 h3360))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_3358_3508_4216 (_rows : Prices q) : hit3330 q → hit3358 q → hit3508 q → hit4216 q → False :=
  fun h3330 h3358 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3358 h3358))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3330_n3341 (_rows : Prices q) : hit3330 q → ¬ hit3341 q → False :=
  fun h3330 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (down3341 h3341)) (down3341 h3341)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban3329_3987_4215 (_rows : Prices q) : hit3329 q → hit3987 q → hit4215 q → False :=
  fun h3329 h3987 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3987 h3987))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3953_4154 (_rows : Prices q) : hit3329 q → hit3953 q → hit4154 q → False :=
  fun h3329 h3953 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3953 h3953))) (Strict.weak (up4154 h4154))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3950 (_rows : Prices q) : hit3329 q → hit3950 q → False :=
  fun h3329 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3950 h3950))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3868_3953_4181 (_rows : Prices q) : hit3329 q → hit3868 q → hit3953 q → hit4181 q → False :=
  fun h3329 h3868 h3953 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3953 h3953))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3676_3944_4091 (_rows : Prices q) : hit3329 q → hit3676 q → hit3944 q → hit4091 q → False :=
  fun h3329 h3676 h3944 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3944 h3944))) (Strict.weak (up4091 h4091))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3676_3942 (_rows : Prices q) : hit3329 q → hit3676 q → hit3942 q → False :=
  fun h3329 h3676 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3942 h3942))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3329_3676_3941 (_rows : Prices q) : hit3329 q → hit3676 q → hit3941 q → False :=
  fun h3329 h3676 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3941 h3941))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3676_3940 (_rows : Prices q) : hit3329 q → hit3676 q → hit3940 q → False :=
  fun h3329 h3676 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3675_3849 (_rows : Prices q) : hit3329 q → hit3675 q → hit3849 q → False :=
  fun h3329 h3675 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3675 h3675))) (Strict.weak (up3849 h3849))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3675_3762_4177 (_rows : Prices q) : hit3329 q → hit3675 q → hit3762 q → hit4177 q → False :=
  fun h3329 h3675 h3762 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3675 h3675))) (Strict.weak (up3762 h3762))) (Strict.weak (up4177 h4177))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3663_3864 (_rows : Prices q) : hit3329 q → hit3663 q → hit3864 q → False :=
  fun h3329 h3663 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3663 h3663))) (Strict.weak (up3864 h3864))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3659_3758 (_rows : Prices q) : hit3329 q → hit3659 q → hit3758 q → False :=
  fun h3329 h3659 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3659 h3659))) (Strict.weak (up3758 h3758))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3608_4272 (_rows : Prices q) : hit3329 q → hit3608 q → hit4272 q → False :=
  fun h3329 h3608 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3608 h3608))) (Strict.weak (up4272 h4272))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3608_4216 (_rows : Prices q) : hit3329 q → hit3608 q → hit4216 q → False :=
  fun h3329 h3608 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3608 h3608))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3607_4290 (_rows : Prices q) : hit3329 q → hit3607 q → hit4290 q → False :=
  fun h3329 h3607 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3607 h3607))) (Strict.weak (up4290 h4290))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3607_4216 (_rows : Prices q) : hit3329 q → hit3607 q → hit4216 q → False :=
  fun h3329 h3607 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3607 h3607))) (Strict.weak (up4216 h4216))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3605 (_rows : Prices q) : hit3329 q → hit3605 q → False :=
  fun h3329 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3605 h3605))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3602 (_rows : Prices q) : hit3329 q → hit3602 q → False :=
  fun h3329 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3602 h3602))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3601 (_rows : Prices q) : hit3329 q → hit3601 q → False :=
  fun h3329 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3601 h3601))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3545_3864_4181 (_rows : Prices q) : hit3329 q → hit3545 q → hit3864 q → hit4181 q → False :=
  fun h3329 h3545 h3864 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3545 h3545))) (Strict.weak (up3864 h3864))) (Strict.weak (up4181 h4181))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3545_3758_4172 (_rows : Prices q) : hit3329 q → hit3545 q → hit3758 q → hit4172 q → False :=
  fun h3329 h3545 h3758 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3545 h3545))) (Strict.weak (up3758 h3758))) (Strict.weak (up4172 h4172))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3542_4082 (_rows : Prices q) : hit3329 q → hit3542 q → hit4082 q → False :=
  fun h3329 h3542 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3542 h3542))) (Strict.weak (up4082 h4082))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3541 (_rows : Prices q) : hit3329 q → hit3541 q → False :=
  fun h3329 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3541 h3541))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban3329_3540_3944_4090 (_rows : Prices q) : hit3329 q → hit3540 q → hit3944 q → hit4090 q → False :=
  fun h3329 h3540 h3944 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3944 h3944))) (Strict.weak (up4090 h4090))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3540_3943 (_rows : Prices q) : hit3329 q → hit3540 q → hit3943 q → False :=
  fun h3329 h3540 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3943 h3943))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3540_3940 (_rows : Prices q) : hit3329 q → hit3540 q → hit3940 q → False :=
  fun h3329 h3540 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3940 h3940))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3539_4090 (_rows : Prices q) : hit3329 q → hit3539 q → hit4090 q → False :=
  fun h3329 h3539 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3539 h3539))) (Strict.weak (up4090 h4090))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3524 (_rows : Prices q) : hit3329 q → hit3524 q → False :=
  fun h3329 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3524 h3524))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3513_3952 (_rows : Prices q) : hit3329 q → hit3513 q → hit3952 q → False :=
  fun h3329 h3513 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3513 h3513))) (Strict.weak (up3952 h3952))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3513_3939_3953 (_rows : Prices q) : hit3329 q → hit3513 q → hit3939 q → hit3953 q → False :=
  fun h3329 h3513 h3939 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3513 h3513))) (Strict.weak (up3939 h3939))) (Strict.weak (up3953 h3953))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3512_3850_3878 (_rows : Prices q) : hit3329 q → hit3512 q → hit3850 q → hit3878 q → False :=
  fun h3329 h3512 h3850 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3850 h3850))) (Strict.weak (up3878 h3878))) (Strict.weak (up3878 h3878))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3511_3982 (_rows : Prices q) : hit3329 q → hit3511 q → hit3982 q → False :=
  fun h3329 h3511 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3511 h3511))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3511_3953 (_rows : Prices q) : hit3329 q → hit3511 q → hit3953 q → False :=
  fun h3329 h3511 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3511 h3511))) (Strict.weak (up3953 h3953))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3511_3952 (_rows : Prices q) : hit3329 q → hit3511 q → hit3952 q → False :=
  fun h3329 h3511 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3511 h3511))) (Strict.weak (up3952 h3952))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3509_4269 (_rows : Prices q) : hit3329 q → hit3509 q → hit4269 q → False :=
  fun h3329 h3509 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3509 h3509))) (Strict.weak (up4269 h4269))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3508_3795_4158 (_rows : Prices q) : hit3329 q → hit3508 q → hit3795 q → hit4158 q → False :=
  fun h3329 h3508 h3795 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3508 h3508))) (Strict.weak (up3795 h3795))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3444_3544_4162_4317 (_rows : Prices q) : hit3329 q → hit3444 q → hit3544 q → hit4162 q → hit4317 q → False :=
  fun h3329 h3444 h3544 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3444_3513_3543_4317 (_rows : Prices q) : hit3329 q → hit3444 q → hit3513 q → hit3543 q → hit4317 q → False :=
  fun h3329 h3444 h3513 h3543 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3444 h3444))) (Strict.weak (up3513 h3513))) (Strict.weak (up3543 h3543))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3443_3545_3762_4172 (_rows : Prices q) : hit3329 q → hit3443 q → hit3545 q → hit3762 q → hit4172 q → False :=
  fun h3329 h3443 h3545 h3762 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3443 h3443))) (Strict.weak (up3545 h3545))) (Strict.weak (up3762 h3762))) (Strict.weak (up4172 h4172))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3329_3364_3603_4159 (_rows : Prices q) : hit3329 q → hit3364 q → hit3603 q → hit4159 q → False :=
  fun h3329 h3364 h3603 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3364 h3364))) (Strict.weak (up3603 h3603))) (Strict.weak (up4159 h4159))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3363_3587 (_rows : Prices q) : hit3329 q → hit3363 q → hit3587 q → False :=
  fun h3329 h3363 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3363 h3363))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3329_3363_3508_4216 (_rows : Prices q) : hit3329 q → hit3363 q → hit3508 q → hit4216 q → False :=
  fun h3329 h3363 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3363 h3363))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3329_3360_3587 (_rows : Prices q) : hit3329 q → hit3360 q → hit3587 q → False :=
  fun h3329 h3360 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3360 h3360))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3358_3603 (_rows : Prices q) : hit3329 q → hit3358 q → hit3603 q → False :=
  fun h3329 h3358 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3358 h3358))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_3358_3508_4216 (_rows : Prices q) : hit3329 q → hit3358 q → hit3508 q → hit4216 q → False :=
  fun h3329 h3358 h3508 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3358 h3358))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3329_n3341 (_rows : Prices q) : hit3329 q → ¬ hit3341 q → False :=
  fun h3329 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3341 h3341)) (down3341 h3341)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3329_n3415 (_rows : Prices q) : hit3329 q → ¬ hit3415 q → False :=
  fun h3329 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3415 h3415)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3328_n3341 (_rows : Prices q) : hit3328 q → ¬ hit3341 q → False :=
  fun h3328 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3341 h3341)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3921_4317 (_rows : Prices q) : hit3327 q → hit3921 q → hit4317 q → False :=
  fun h3327 h3921 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3921 h3921))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3863_4115_4292 (_rows : Prices q) : hit3327 q → hit3863 q → hit4115 q → hit4292 q → False :=
  fun h3327 h3863 h4115 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3863 h3863))) (Strict.weak (up4115 h4115))) (Strict.weak (up4292 h4292))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3801_4158_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit4158 q → hit4317 q → False :=
  fun h3327 h3801 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3801_4156_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3801 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3801_4154 (_rows : Prices q) : hit3327 q → hit3801 q → hit4154 q → False :=
  fun h3327 h3801 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up4154 h4154))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3327_3801_3985_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit3985 q → hit4317 q → False :=
  fun h3327 h3801 h3985 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up3985 h3985))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3801_3874_4181 (_rows : Prices q) : hit3327 q → hit3801 q → hit3874 q → hit4181 q → False :=
  fun h3327 h3801 h3874 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up3874 h3874))) (Strict.weak (up4181 h4181))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3801_3864_4181_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit3864 q → hit4181 q → hit4317 q → False :=
  fun h3327 h3801 h3864 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up3864 h3864))) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3801_3863_4181_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit3863 q → hit4181 q → hit4317 q → False :=
  fun h3327 h3801 h3863 h4181 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up3863 h3863))) (Strict.weak (up4181 h4181))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3801_3863_4162_4317 (_rows : Prices q) : hit3327 q → hit3801 q → hit3863 q → hit4162 q → hit4317 q → False :=
  fun h3327 h3801 h3863 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3801 h3801))) (Strict.weak (up3863 h3863))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3801_3842 (_rows : Prices q) : hit3327 q → hit3801 q → hit3842 q → False :=
  fun h3327 h3801 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3801 h3801))) (Strict.weak (up3842 h3842))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3799_3854_3862_4317 (_rows : Prices q) : hit3327 q → hit3799 q → hit3854 q → hit3862 q → hit4317 q → False :=
  fun h3327 h3799 h3854 h3862 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3799 h3799))) (Strict.weak (up3854 h3854))) (Strict.weak (up3862 h3862))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3798_3960 (_rows : Prices q) : hit3327 q → hit3798 q → hit3960 q → False :=
  fun h3327 h3798 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3798 h3798))) (Strict.weak (up3960 h3960))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3798_3876_4317 (_rows : Prices q) : hit3327 q → hit3798 q → hit3876 q → hit4317 q → False :=
  fun h3327 h3798 h3876 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3798 h3798))) (Strict.weak (up3876 h3876))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3798_3874_4317 (_rows : Prices q) : hit3327 q → hit3798 q → hit3874 q → hit4317 q → False :=
  fun h3327 h3798 h3874 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3798 h3798))) (Strict.weak (up3874 h3874))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3798_3874_4292 (_rows : Prices q) : hit3327 q → hit3798 q → hit3874 q → hit4292 q → False :=
  fun h3327 h3798 h3874 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3798 h3798))) (Strict.weak (up3874 h3874))) (Strict.weak (up4292 h4292))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3798_3866_4317 (_rows : Prices q) : hit3327 q → hit3798 q → hit3866 q → hit4317 q → False :=
  fun h3327 h3798 h3866 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3798 h3798))) (Strict.weak (up3866 h3866))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3798_3863_4317 (_rows : Prices q) : hit3327 q → hit3798 q → hit3863 q → hit4317 q → False :=
  fun h3327 h3798 h3863 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3798 h3798))) (Strict.weak (up3863 h3863))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3797_3933_3963_4317 (_rows : Prices q) : hit3327 q → hit3797 q → hit3933 q → hit3963 q → hit4317 q → False :=
  fun h3327 h3797 h3933 h3963 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3933 h3933))) (Strict.weak (up3963 h3963))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3797_3863_4317 (_rows : Prices q) : hit3327 q → hit3797 q → hit3863 q → hit4317 q → False :=
  fun h3327 h3797 h3863 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3797 h3797))) (Strict.weak (up3863 h3863))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3795_4156_4309 (_rows : Prices q) : hit3327 q → hit3795 q → hit4156 q → hit4309 q → False :=
  fun h3327 h3795 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3795 h3795))) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3793_3797_3930 (_rows : Prices q) : hit3327 q → hit3793 q → hit3797 q → hit3930 q → False :=
  fun h3327 h3793 h3797 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3793 h3793))) (Strict.weak (up3797 h3797))) (Strict.weak (up3930 h3930))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3791_3799_3929 (_rows : Prices q) : hit3327 q → hit3791 q → hit3799 q → hit3929 q → False :=
  fun h3327 h3791 h3799 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3791 h3791))) (Strict.weak (up3799 h3799))) (Strict.weak (up3929 h3929))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3769_3798 (_rows : Prices q) : hit3327 q → hit3769 q → hit3798 q → False :=
  fun h3327 h3769 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3769 h3769))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3757_3801_4177_4317 (_rows : Prices q) : hit3327 q → hit3757 q → hit3801 q → hit4177 q → hit4317 q → False :=
  fun h3327 h3757 h3801 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3757 h3757))) (Strict.weak (up3801 h3801))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_3713_4199 (_rows : Prices q) : hit3327 q → hit3713 q → hit4199 q → False :=
  fun h3327 h3713 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up4199 h4199))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3713_4193 (_rows : Prices q) : hit3327 q → hit3713 q → hit4193 q → False :=
  fun h3327 h3713 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up4193 h4193))) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3713_4190 (_rows : Prices q) : hit3327 q → hit3713 q → hit4190 q → False :=
  fun h3327 h3713 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up4190 h4190))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3713_4155_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit4155 q → hit4317 q → False :=
  fun h3327 h3713 h4155 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up4155 h4155))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3713_4154_4292 (_rows : Prices q) : hit3327 q → hit3713 q → hit4154 q → hit4292 q → False :=
  fun h3327 h3713 h4154 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up4154 h4154))) (Strict.weak (up4292 h4292))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_3713_3987_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit3987 q → hit4317 q → False :=
  fun h3327 h3713 h3987 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up3987 h3987))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3713_3985_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit3985 q → hit4317 q → False :=
  fun h3327 h3713 h3985 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up3985 h3985))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3713_3758_3864_4162_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit3758 q → hit3864 q → hit4162 q → hit4317 q → False :=
  fun h3327 h3713 h3758 h3864 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3758 h3758))) (Strict.weak (up3864 h3864))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3713_3757_4173_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit3757 q → hit4173 q → hit4317 q → False :=
  fun h3327 h3713 h3757 h4173 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up3757 h3757))) (Strict.weak (up4173 h4173))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3713_3748_3762_3864_4173_4317 (_rows : Prices q) : hit3327 q → hit3713 q → hit3748 q → hit3762 q → hit3864 q → hit4173 q → hit4317 q → False :=
  fun h3327 h3713 h3748 h3762 h3864 h4173 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3713 h3713))) (Strict.weak (up3748 h3748))) (Strict.weak (up3762 h3762))) (Strict.weak (up3864 h3864))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3698_3797_4317 (_rows : Prices q) : hit3327 q → hit3698 q → hit3797 q → hit4317 q → False :=
  fun h3327 h3698 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3698 h3698))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3693_4084 (_rows : Prices q) : hit3327 q → hit3693 q → hit4084 q → False :=
  fun h3327 h3693 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3693 h3693))) (Strict.weak (up4084 h4084))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3693_3984_4309 (_rows : Prices q) : hit3327 q → hit3693 q → hit3984 q → hit4309 q → False :=
  fun h3327 h3693 h3984 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3693 h3693))) (Strict.weak (up3984 h3984))) (Strict.weak (up4309 h4309))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban3327_3545_3797_3963_4317 (_rows : Prices q) : hit3327 q → hit3545 q → hit3797 q → hit3963 q → hit4317 q → False :=
  fun h3327 h3545 h3797 h3963 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3545 h3545))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3963 h3963))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3545_3758_3798_4164_4317 (_rows : Prices q) : hit3327 q → hit3545 q → hit3758 q → hit3798 q → hit4164 q → hit4317 q → False :=
  fun h3327 h3545 h3758 h3798 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3545 h3545))) (Strict.weak (up3758 h3758))) (Strict.weak (up3798 h3798))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3543_3799_4164_4317 (_rows : Prices q) : hit3327 q → hit3543 q → hit3799 q → hit4164 q → hit4317 q → False :=
  fun h3327 h3543 h3799 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3543 h3543))) (Strict.weak (up3799 h3799))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3542_3797_4317 (_rows : Prices q) : hit3327 q → hit3542 q → hit3797 q → hit4317 q → False :=
  fun h3327 h3542 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3542 h3542))) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3542_3748_3799_4180_4317 (_rows : Prices q) : hit3327 q → hit3542 q → hit3748 q → hit3799 q → hit4180 q → hit4317 q → False :=
  fun h3327 h3542 h3748 h3799 h4180 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3748 h3748))) (Strict.weak (up3799 h3799))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3519_3713_3871_3933_4234 (_rows : Prices q) : hit3327 q → hit3519 q → hit3713 q → hit3871 q → hit3933 q → hit4234 q → False :=
  fun h3327 h3519 h3713 h3871 h3933 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3519 h3519))) (Strict.weak (up3713 h3713))) (Strict.weak (up3871 h3871))) (Strict.weak (up3933 h3933))) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3516_4156_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3516 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3516_3874_4180 (_rows : Prices q) : hit3327 q → hit3516 q → hit3874 q → hit4180 q → False :=
  fun h3327 h3516 h3874 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3874 h3874))) (Strict.weak (up4180 h4180))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3516_3864_4166_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit3864 q → hit4166 q → hit4317 q → False :=
  fun h3327 h3516 h3864 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3864 h3864))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3516_3863_4180_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit3863 q → hit4180 q → hit4317 q → False :=
  fun h3327 h3516 h3863 h4180 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3863 h3863))) (Strict.weak (up4180 h4180))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3516_3863_4172_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit3863 q → hit4172 q → hit4317 q → False :=
  fun h3327 h3516 h3863 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3863 h3863))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3516_3863_4164_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit3863 q → hit4164 q → hit4317 q → False :=
  fun h3327 h3516 h3863 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3863 h3863))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3516_3757_4177_4317 (_rows : Prices q) : hit3327 q → hit3516 q → hit3757 q → hit4177 q → hit4317 q → False :=
  fun h3327 h3516 h3757 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3516 h3516))) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3513_3985_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3985 q → hit4317 q → False :=
  fun h3327 h3513 h3985 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3513 h3513))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up3985 h3985))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3513_3870_4156_4164_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3870 q → hit4156 q → hit4164 q → hit4317 q → False :=
  fun h3327 h3513 h3870 h4156 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3513_3863_4184_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3863 q → hit4184 q → hit4317 q → False :=
  fun h3327 h3513 h3863 h4184 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up4184 h4184))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3513_3863_4164_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3863 q → hit4164 q → hit4317 q → False :=
  fun h3327 h3513 h3863 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3513_3854_3862_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3854 q → hit3862 q → hit4317 q → False :=
  fun h3327 h3513 h3854 h3862 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3854 h3854))) (Strict.weak (up3862 h3862))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3513_3748_4190 (_rows : Prices q) : hit3327 q → hit3513 q → hit3748 q → hit4190 q → False :=
  fun h3327 h3513 h3748 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up4190 h4190))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3513_3748_3866_4162_4317 (_rows : Prices q) : hit3327 q → hit3513 q → hit3748 q → hit3866 q → hit4162 q → hit4317 q → False :=
  fun h3327 h3513 h3748 h3866 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3513 h3513))) (Strict.weak (up3748 h3748))) (Strict.weak (up3866 h3866))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3512_4156_4317 (_rows : Prices q) : hit3327 q → hit3512 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3512 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3512 h3512))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3512_3866_4292 (_rows : Prices q) : hit3327 q → hit3512 q → hit3866 q → hit4292 q → False :=
  fun h3327 h3512 h3866 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3512 h3512))) (Strict.weak (up3866 h3866))) (Strict.weak (up4292 h4292))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3512_3863_4317 (_rows : Prices q) : hit3327 q → hit3512 q → hit3863 q → hit4317 q → False :=
  fun h3327 h3512 h3863 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3512 h3512))) (Strict.weak (up3863 h3863))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3512_3757_4317 (_rows : Prices q) : hit3327 q → hit3512 q → hit3757 q → hit4317 q → False :=
  fun h3327 h3512 h3757 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3512 h3512))) (Strict.weak (up3757 h3757))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3512_3748_3760_4317 (_rows : Prices q) : hit3327 q → hit3512 q → hit3748 q → hit3760 q → hit4317 q → False :=
  fun h3327 h3512 h3748 h3760 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3512 h3512))) (Strict.weak (up3748 h3748))) (Strict.weak (up3760 h3760))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3511_4158_4317 (_rows : Prices q) : hit3327 q → hit3511 q → hit4158 q → hit4317 q → False :=
  fun h3327 h3511 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3511 h3511))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3511_4156_4317 (_rows : Prices q) : hit3327 q → hit3511 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3511 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3511 h3511))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3511_3866_4317 (_rows : Prices q) : hit3327 q → hit3511 q → hit3866 q → hit4317 q → False :=
  fun h3327 h3511 h3866 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3511 h3511))) (Strict.weak (up3866 h3866))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3495_4116_4191 (_rows : Prices q) : hit3327 q → hit3495 q → hit4116 q → hit4191 q → False :=
  fun h3327 h3495 h4116 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3495 h3495))) (Strict.weak (up4116 h4116))) (Strict.weak (up4191 h4191))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_3495_3864_4116 (_rows : Prices q) : hit3327 q → hit3495 q → hit3864 q → hit4116 q → False :=
  fun h3327 h3495 h3864 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3495 h3495))) (Strict.weak (up3864 h3864))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3495_3864_4087 (_rows : Prices q) : hit3327 q → hit3495 q → hit3864 q → hit4087 q → False :=
  fun h3327 h3495 h3864 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3495 h3495))) (Strict.weak (up3864 h3864))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3384_3798_4317 (_rows : Prices q) : hit3327 q → hit3384 q → hit3798 q → hit4317 q → False :=
  fun h3327 h3384 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3384 h3384))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3339_3513_4156_4317 (_rows : Prices q) : hit3327 q → hit3339 q → hit3513 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3339 h3513 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3339 h3339))) (Strict.weak (up3513 h3513))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3339_3513_3863_4180_4317 (_rows : Prices q) : hit3327 q → hit3339 q → hit3513 q → hit3863 q → hit4180 q → hit4317 q → False :=
  fun h3327 h3339 h3513 h3863 h4180 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3339 h3339))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3334_3513_3868_4156_4317 (_rows : Prices q) : hit3327 q → hit3334 q → hit3513 q → hit3868 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3334 h3513 h3868 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3334 h3334))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3868 h3868))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3334_3513_3863_4156_4317 (_rows : Prices q) : hit3327 q → hit3334 q → hit3513 q → hit3863 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3334 h3513 h3863 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3334 h3334))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3331_4008 (_rows : Prices q) : hit3327 q → hit3331 q → hit4008 q → False :=
  fun h3327 h3331 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3331 h3331))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3331_3781_3797 (_rows : Prices q) : hit3327 q → hit3331 q → hit3781 q → hit3797 q → False :=
  fun h3327 h3331 h3781 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3331 h3331))) (Strict.weak (up3781 h3781))) (Strict.weak (up3797 h3797))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3331_3517_4159 (_rows : Prices q) : hit3327 q → hit3331 q → hit3517 q → hit4159 q → False :=
  fun h3327 h3331 h3517 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3331_3517_3760_4317 (_rows : Prices q) : hit3327 q → hit3331 q → hit3517 q → hit3760 q → hit4317 q → False :=
  fun h3327 h3331 h3517 h3760 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3331 h3331))) (Strict.weak (up3517 h3517))) (Strict.weak (up3760 h3760))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3330_3791_4158 (_rows : Prices q) : hit3327 q → hit3330 q → hit3791 q → hit4158 q → False :=
  fun h3327 h3330 h3791 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3330 h3330))) (Strict.weak (up3791 h3791))) (Strict.weak (up4158 h4158))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3330_3758_4317 (_rows : Prices q) : hit3327 q → hit3330 q → hit3758 q → hit4317 q → False :=
  fun h3327 h3330 h3758 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3330 h3330))) (Strict.weak (up3758 h3758))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3330_3513_3875_4156_4317 (_rows : Prices q) : hit3327 q → hit3330 q → hit3513 q → hit3875 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3330 h3513 h3875 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3875 h3875))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3330_3513_3870_4156_4317 (_rows : Prices q) : hit3327 q → hit3330 q → hit3513 q → hit3870 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3330 h3513 h3870 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3330_3513_3863_4172_4317 (_rows : Prices q) : hit3327 q → hit3330 q → hit3513 q → hit3863 q → hit4172 q → hit4317 q → False :=
  fun h3327 h3330 h3513 h3863 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3330_3513_3771_4158 (_rows : Prices q) : hit3327 q → hit3330 q → hit3513 q → hit3771 q → hit4158 q → False :=
  fun h3327 h3330 h3513 h3771 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3330 h3330))) (Strict.weak (up3513 h3513))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3329_3799_4158_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3799 q → hit4158 q → hit4317 q → False :=
  fun h3327 h3329 h3799 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3799 h3799))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3327_3329_3543_3793_4162 (_rows : Prices q) : hit3327 q → hit3329 q → hit3543 q → hit3793 q → hit4162 q → False :=
  fun h3327 h3329 h3543 h3793 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3793 h3793))) (Strict.weak (up4162 h4162))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3329_3513_4158_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit4158 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3329_3513_3868_4156_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit3868 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h3868 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3868 h3868))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3329_3513_3864_4166_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit3864 q → hit4166 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h3864 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban3327_3329_3513_3863_4162_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit3863 q → hit4162 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h3863 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3327 h3327))) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up3863 h3863))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_3329_3513_3863_4156_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit3863 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h3863 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3863 h3863))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3329_3513_3545_4156_4317 (_rows : Prices q) : hit3327 q → hit3329 q → hit3513 q → hit3545 q → hit4156 q → hit4317 q → False :=
  fun h3327 h3329 h3513 h3545 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3513 h3513))) (Strict.weak (up3545 h3545))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3327_3329_3512_3864 (_rows : Prices q) : hit3327 q → hit3329 q → hit3512 q → hit3864 q → False :=
  fun h3327 h3329 h3512 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3512 h3512))) (Strict.weak (up3864 h3864))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_3329_3512_3758 (_rows : Prices q) : hit3327 q → hit3329 q → hit3512 q → hit3758 q → False :=
  fun h3327 h3329 h3512 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3329 h3329))) (Strict.weak (up3512 h3512))) (Strict.weak (up3758 h3758))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_n3412 (_rows : Prices q) : hit3327 q → ¬ hit3412 q → False :=
  fun h3327 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3412 h3412)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_n3427 (_rows : Prices q) : hit3327 q → ¬ hit3427 q → False :=
  fun h3327 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3427 h3427)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3327_n3473 (_rows : Prices q) : hit3327 q → ¬ hit3473 q → False :=
  fun h3327 h3473 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3473 h3473)) (rowBound137 _rows)) rfl

theorem ban3327_n3597 (_rows : Prices q) : hit3327 q → ¬ hit3597 q → False :=
  fun h3327 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3597 h3597)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_n3599 (_rows : Prices q) : hit3327 q → ¬ hit3599 q → False :=
  fun h3327 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3599 h3599)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3327_n3676 (_rows : Prices q) : hit3327 q → ¬ hit3676 q → False :=
  fun h3327 h3676 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3676 h3676)) (rowBound136 _rows)) rfl

theorem ban3326_4184_4309 (_rows : Prices q) : hit3326 q → hit4184 q → hit4309 q → False :=
  fun h3326 h4184 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4184 h4184))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_4169_4309 (_rows : Prices q) : hit3326 q → hit4169 q → hit4309 q → False :=
  fun h3326 h4169 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4169 h4169))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_4163_4309 (_rows : Prices q) : hit3326 q → hit4163 q → hit4309 q → False :=
  fun h3326 h4163 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4163 h4163))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_4162_4317 (_rows : Prices q) : hit3326 q → hit4162 q → hit4317 q → False :=
  fun h3326 h4162 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4162 h4162))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_4156_4309 (_rows : Prices q) : hit3326 q → hit4156 q → hit4309 q → False :=
  fun h3326 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3326_3960_4309 (_rows : Prices q) : hit3326 q → hit3960 q → hit4309 q → False :=
  fun h3326 h3960 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3960 h3960))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3933_4087 (_rows : Prices q) : hit3326 q → hit3933 q → hit4087 q → False :=
  fun h3326 h3933 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3933 h3933))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3875_4181_4309 (_rows : Prices q) : hit3326 q → hit3875 q → hit4181 q → hit4309 q → False :=
  fun h3326 h3875 h4181 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3875 h3875))) (Strict.weak (up4181 h4181))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3326_3801_3933_4159_4317 (_rows : Prices q) : hit3326 q → hit3801 q → hit3933 q → hit4159 q → hit4317 q → False :=
  fun h3326 h3801 h3933 h4159 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4159 h4159))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3780_4177_4309 (_rows : Prices q) : hit3326 q → hit3780 q → hit4177 q → hit4309 q → False :=
  fun h3326 h3780 h4177 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3780 h3780))) (Strict.weak (up4177 h4177))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3326_3775_4309 (_rows : Prices q) : hit3326 q → hit3775 q → hit4309 q → False :=
  fun h3326 h3775 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3775 h3775))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3771_4309 (_rows : Prices q) : hit3326 q → hit3771 q → hit4309 q → False :=
  fun h3326 h3771 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3771 h3771))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3757_4177_4317 (_rows : Prices q) : hit3326 q → hit3757 q → hit4177 q → hit4317 q → False :=
  fun h3326 h3757 h4177 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3326_3753_4116 (_rows : Prices q) : hit3326 q → hit3753 q → hit4116 q → False :=
  fun h3326 h3753 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3753 h3753))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3713_4172_4317 (_rows : Prices q) : hit3326 q → hit3713 q → hit4172 q → hit4317 q → False :=
  fun h3326 h3713 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3713 h3713))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3713_4166_4317 (_rows : Prices q) : hit3326 q → hit3713 q → hit4166 q → hit4317 q → False :=
  fun h3326 h3713 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3713 h3713))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3713_4164_4317 (_rows : Prices q) : hit3326 q → hit3713 q → hit4164 q → hit4317 q → False :=
  fun h3326 h3713 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3713 h3713))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3713_4158_4317 (_rows : Prices q) : hit3326 q → hit3713 q → hit4158 q → hit4317 q → False :=
  fun h3326 h3713 h4158 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4158 h4158))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3713_3929_4317 (_rows : Prices q) : hit3326 q → hit3713 q → hit3929 q → hit4317 q → False :=
  fun h3326 h3713 h3929 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3713 h3713))) (Strict.weak (up3929 h3929))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3706_4315 (_rows : Prices q) : hit3326 q → hit3706 q → hit4315 q → False :=
  fun h3326 h3706 h4315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3706 h3706))) (Strict.weak (up4315 h4315))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3693_4173_4309 (_rows : Prices q) : hit3326 q → hit3693 q → hit4173 q → hit4309 q → False :=
  fun h3326 h3693 h4173 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3693 h3693))) (Strict.weak (up4173 h4173))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3693_4172_4309 (_rows : Prices q) : hit3326 q → hit3693 q → hit4172 q → hit4309 q → False :=
  fun h3326 h3693 h4172 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3693 h3693))) (Strict.weak (up4172 h4172))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3693_4167_4309 (_rows : Prices q) : hit3326 q → hit3693 q → hit4167 q → hit4309 q → False :=
  fun h3326 h3693 h4167 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4167 h4167))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3693_3876_4181_4309 (_rows : Prices q) : hit3326 q → hit3693 q → hit3876 q → hit4181 q → hit4309 q → False :=
  fun h3326 h3693 h3876 h4181 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3693 h3693))) (Strict.weak (up3876 h3876))) (Strict.weak (up4181 h4181))) (Strict.weak (up4181 h4181))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3516_4169 (_rows : Prices q) : hit3326 q → hit3516 q → hit4169 q → False :=
  fun h3326 h3516 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3516 h3516))) (Strict.weak (up4169 h4169))) (Strict.weak (up4169 h4169))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3516_4168 (_rows : Prices q) : hit3326 q → hit3516 q → hit4168 q → False :=
  fun h3326 h3516 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3516 h3516))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3516_3777_4164 (_rows : Prices q) : hit3326 q → hit3516 q → hit3777 q → hit4164 q → False :=
  fun h3326 h3516 h3777 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3516 h3516))) (Strict.weak (up3777 h3777))) (Strict.weak (up4164 h4164))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3516_3757_4177 (_rows : Prices q) : hit3326 q → hit3516 q → hit3757 q → hit4177 q → False :=
  fun h3326 h3516 h3757 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3757 h3757))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (Strict.weak (up4177 h4177))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3513_3693_4164 (_rows : Prices q) : hit3326 q → hit3513 q → hit3693 q → hit4164 q → False :=
  fun h3326 h3513 h3693 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3513 h3513))) (Strict.weak (up3693 h3693))) (Strict.weak (up4164 h4164))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3511_4164 (_rows : Prices q) : hit3326 q → hit3511 q → hit4164 q → False :=
  fun h3326 h3511 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3511 h3511))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3495_3929_4116 (_rows : Prices q) : hit3326 q → hit3495 q → hit3929 q → hit4116 q → False :=
  fun h3326 h3495 h3929 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3495 h3495))) (Strict.weak (up3929 h3929))) (Strict.weak (up4116 h4116))) (Strict.weak (up4116 h4116))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3339_4164 (_rows : Prices q) : hit3326 q → hit3339 q → hit4164 q → False :=
  fun h3326 h3339 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3339 h3339))) (Strict.weak (up4164 h4164))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3339_4162 (_rows : Prices q) : hit3326 q → hit3339 q → hit4162 q → False :=
  fun h3326 h3339 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3339 h3339))) (Strict.weak (up4162 h4162))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3339_3862_4181 (_rows : Prices q) : hit3326 q → hit3339 q → hit3862 q → hit4181 q → False :=
  fun h3326 h3339 h3862 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3326 h3326))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up4181 h4181))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3339_3760_4177 (_rows : Prices q) : hit3326 q → hit3339 q → hit3760 q → hit4177 q → False :=
  fun h3326 h3339 h3760 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3339 h3339))) (Strict.weak (up3339 h3339))) (Strict.weak (up3760 h3760))) (Strict.weak (up4177 h4177))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3334_4162 (_rows : Prices q) : hit3326 q → hit3334 q → hit4162 q → False :=
  fun h3326 h3334 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3334 h3334))) (Strict.weak (up4162 h4162))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3334_3760_4177_4309 (_rows : Prices q) : hit3326 q → hit3334 q → hit3760 q → hit4177 q → hit4309 q → False :=
  fun h3326 h3334 h3760 h4177 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3334 h3334))) (Strict.weak (up3760 h3760))) (Strict.weak (up4177 h4177))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_4174 (_rows : Prices q) : hit3326 q → hit3330 q → hit4174 q → False :=
  fun h3326 h3330 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up4174 h4174))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_4173 (_rows : Prices q) : hit3326 q → hit3330 q → hit4173 q → False :=
  fun h3326 h3330 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up4173 h4173))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_4172 (_rows : Prices q) : hit3326 q → hit3330 q → hit4172 q → False :=
  fun h3326 h3330 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up4172 h4172))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_3868_4181 (_rows : Prices q) : hit3326 q → hit3330 q → hit3868 q → hit4181 q → False :=
  fun h3326 h3330 h3868 h4181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up3868 h3868))) (Strict.weak (up4181 h4181))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_3762_4177 (_rows : Prices q) : hit3326 q → hit3330 q → hit3762 q → hit4177 q → False :=
  fun h3326 h3330 h3762 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up3762 h3762))) (Strict.weak (up4177 h4177))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3330_3516_4159 (_rows : Prices q) : hit3326 q → hit3330 q → hit3516 q → hit4159 q → False :=
  fun h3326 h3330 h3516 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3516 h3516))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3329_4183 (_rows : Prices q) : hit3326 q → hit3329 q → hit4183 q → False :=
  fun h3326 h3329 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up4183 h4183))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3329_4173 (_rows : Prices q) : hit3326 q → hit3329 q → hit4173 q → False :=
  fun h3326 h3329 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up4173 h4173))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3329_4172 (_rows : Prices q) : hit3326 q → hit3329 q → hit4172 q → False :=
  fun h3326 h3329 h4172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up4172 h4172))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3329_3603_4162 (_rows : Prices q) : hit3326 q → hit3329 q → hit3603 q → hit4162 q → False :=
  fun h3326 h3329 h3603 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4162 h4162))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_3329_3516_4159 (_rows : Prices q) : hit3326 q → hit3329 q → hit3516 q → hit4159 q → False :=
  fun h3326 h3329 h3516 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3516 h3516))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_3329_3512 (_rows : Prices q) : hit3326 q → hit3329 q → hit3512 q → False :=
  fun h3326 h3329 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3329 h3329))) (Strict.weak (up3512 h3512))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_n3305 (_rows : Prices q) : hit3326 q → ¬ hit3305 q → False :=
  fun h3326 h3305 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3305 h3305)) (rowBound138 _rows)) rfl

theorem ban3326_n3312 (_rows : Prices q) : hit3326 q → ¬ hit3312 q → False :=
  fun h3326 h3312 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3312 h3312)) (rowBound139 _rows)) rfl

theorem ban3326_n3327 (_rows : Prices q) : hit3326 q → ¬ hit3327 q → False :=
  fun h3326 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3327 h3327)) (down3327 h3327)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3326_n3412 (_rows : Prices q) : hit3326 q → ¬ hit3412 q → False :=
  fun h3326 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3412 h3412)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_n3473 (_rows : Prices q) : hit3326 q → ¬ hit3473 q → False :=
  fun h3326 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3326_n3578 (_rows : Prices q) : hit3326 q → ¬ hit3578 q → False :=
  fun h3326 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3578 h3578)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_n3597 (_rows : Prices q) : hit3326 q → ¬ hit3597 q → False :=
  fun h3326 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3597 h3597)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_n3621 (_rows : Prices q) : hit3326 q → ¬ hit3621 q → False :=
  fun h3326 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3621 h3621)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3326_n3675 (_rows : Prices q) : hit3326 q → ¬ hit3675 q → False :=
  fun h3326 h3675 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3675 h3675)) (rowBound136 _rows)) rfl

theorem ban3326_n3676 (_rows : Prices q) : hit3326 q → ¬ hit3676 q → False :=
  fun h3326 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3324_n3294 (_rows : Prices q) : hit3324 q → ¬ hit3294 q → False :=
  fun h3324 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3294 h3294)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3324_n3412 (_rows : Prices q) : hit3324 q → ¬ hit3412 q → False :=
  fun h3324 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3412 h3412)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3324_n3425 (_rows : Prices q) : hit3324 q → ¬ hit3425 q → False :=
  fun h3324 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3425 h3425)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3324_n3473 (_rows : Prices q) : hit3324 q → ¬ hit3473 q → False :=
  fun h3324 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3473 h3473)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3324_n3586 (_rows : Prices q) : hit3324 q → ¬ hit3586 q → False :=
  fun h3324 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3586 h3586)) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) rfl

theorem ban3324_n4279 (_rows : Prices q) : hit3324 q → ¬ hit4279 q → False :=
  fun h3324 h4279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4279 h4279)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3324_n4298 (_rows : Prices q) : hit3324 q → ¬ hit4298 q → False :=
  fun h3324 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4298 h4298)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3324_n4325 (_rows : Prices q) : hit3324 q → ¬ hit4325 q → False :=
  fun h3324 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down4325 h4325)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3322_n3298 (_rows : Prices q) : hit3322 q → ¬ hit3298 q → False :=
  fun h3322 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3298 h3298)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3322_n3473 (_rows : Prices q) : hit3322 q → ¬ hit3473 q → False :=
  fun h3322 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3322_n3982 (_rows : Prices q) : hit3322 q → ¬ hit3982 q → False :=
  fun h3322 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3982 h3982)) (rowBound161 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3322_n4029 (_rows : Prices q) : hit3322 q → ¬ hit4029 q → False :=
  fun h3322 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down4029 h4029)) (rowBound161 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3320_n3327 (_rows : Prices q) : hit3320 q → ¬ hit3327 q → False :=
  fun h3320 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3327 h3327)) (rowBound161 _rows)) (rowBound140 _rows)) rfl

theorem ban3317_n3327 (_rows : Prices q) : hit3317 q → ¬ hit3327 q → False :=
  fun h3317 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3327 h3327)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban3316_4241 (_rows : Prices q) : hit3316 q → hit4241 q → False :=
  fun h3316 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up4241 h4241))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3863_4309 (_rows : Prices q) : hit3316 q → hit3863 q → hit4309 q → False :=
  fun h3316 h3863 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3863 h3863))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3780_4309 (_rows : Prices q) : hit3316 q → hit3780 q → hit4309 q → False :=
  fun h3316 h3780 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3780 h3780))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem ban3316_3764 (_rows : Prices q) : hit3316 q → hit3764 q → False :=
  fun h3316 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3764 h3764))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3748_3963_4309 (_rows : Prices q) : hit3316 q → hit3748 q → hit3963 q → hit4309 q → False :=
  fun h3316 h3748 h3963 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3748 h3748))) (Strict.weak (up3963 h3963))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3612 (_rows : Prices q) : hit3316 q → hit3612 q → False :=
  fun h3316 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3612 h3612))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3316_3330_3953_4269 (_rows : Prices q) : hit3316 q → hit3330 q → hit3953 q → hit4269 q → False :=
  fun h3316 h3330 h3953 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3330 h3330))) (Strict.weak (up3953 h3953))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3330_3780_4269 (_rows : Prices q) : hit3316 q → hit3330 q → hit3780 q → hit4269 q → False :=
  fun h3316 h3330 h3780 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (Strict.weak (up3780 h3780))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3330_3760_4269 (_rows : Prices q) : hit3316 q → hit3330 q → hit3760 q → hit4269 q → False :=
  fun h3316 h3330 h3760 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3330 h3330))) (Strict.weak (up3760 h3760))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3329_3760_4269 (_rows : Prices q) : hit3316 q → hit3329 q → hit3760 q → hit4269 q → False :=
  fun h3316 h3329 h3760 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3329 h3329))) (Strict.weak (up3760 h3760))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_3329_3757_4269 (_rows : Prices q) : hit3316 q → hit3329 q → hit3757 q → hit4269 q → False :=
  fun h3316 h3329 h3757 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3329 h3329))) (Strict.weak (up3757 h3757))) (Strict.weak (up4269 h4269))) (Strict.weak (up4269 h4269))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3278 (_rows : Prices q) : hit3316 q → ¬ hit3278 q → False :=
  fun h3316 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3278 h3278)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3316_n3294 (_rows : Prices q) : hit3316 q → ¬ hit3294 q → False :=
  fun h3316 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3294 h3294)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_n3327 (_rows : Prices q) : hit3316 q → ¬ hit3327 q → False :=
  fun h3316 h3327 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3327 h3327)) (rowBound162 _rows)) rfl

theorem ban3316_n3412 (_rows : Prices q) : hit3316 q → ¬ hit3412 q → False :=
  fun h3316 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3412 h3412)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3316_n3473 (_rows : Prices q) : hit3316 q → ¬ hit3473 q → False :=
  fun h3316 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3473 h3473)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban3316_n3576 (_rows : Prices q) : hit3316 q → ¬ hit3576 q → False :=
  fun h3316 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3576 h3576)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3586 (_rows : Prices q) : hit3316 q → ¬ hit3586 q → False :=
  fun h3316 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3586 h3586)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3597 (_rows : Prices q) : hit3316 q → ¬ hit3597 q → False :=
  fun h3316 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3597 h3597)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3621 (_rows : Prices q) : hit3316 q → ¬ hit3621 q → False :=
  fun h3316 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (down3621 h3621)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3659 (_rows : Prices q) : hit3316 q → ¬ hit3659 q → False :=
  fun h3316 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3659 h3659)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3663 (_rows : Prices q) : hit3316 q → ¬ hit3663 q → False :=
  fun h3316 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3663 h3663)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3316_n3676 (_rows : Prices q) : hit3316 q → ¬ hit3676 q → False :=
  fun h3316 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3676 h3676)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban3315_3941 (_rows : Prices q) : hit3315 q → hit3941 q → False :=
  fun h3315 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3315_3693_4115 (_rows : Prices q) : hit3315 q → hit3693 q → hit4115 q → False :=
  fun h3315 h3693 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3693 h3693))) (Strict.weak (up4115 h4115))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3315_n3276 (_rows : Prices q) : hit3315 q → ¬ hit3276 q → False :=
  fun h3315 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3276 h3276)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3315_n3277 (_rows : Prices q) : hit3315 q → ¬ hit3277 q → False :=
  fun h3315 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3277 h3277)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3315_n3282 (_rows : Prices q) : hit3315 q → ¬ hit3282 q → False :=
  fun h3315 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3282 h3282)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem ban3315_n3287 (_rows : Prices q) : hit3315 q → ¬ hit3287 q → False :=
  fun h3315 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3287 h3287)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3315_n3289 (_rows : Prices q) : hit3315 q → ¬ hit3289 q → False :=
  fun h3315 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3289 h3289)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem ban3315_n3293 (_rows : Prices q) : hit3315 q → ¬ hit3293 q → False :=
  fun h3315 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3293 h3293)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban3315_n3473 (_rows : Prices q) : hit3315 q → ¬ hit3473 q → False :=
  fun h3315 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3473 h3473)) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban3315_n3597 (_rows : Prices q) : hit3315 q → ¬ hit3597 q → False :=
  fun h3315 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3597 h3597)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3315_n3676 (_rows : Prices q) : hit3315 q → ¬ hit3676 q → False :=
  fun h3315 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3676 h3676)) (rowBound161 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3921_4323 (_rows : Prices q) : hit3312 q → hit3921 q → hit4323 q → False :=
  fun h3312 h3921 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3921 h3921))) (Strict.weak (up4323 h4323))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3312_3795_3939_4159_4309 (_rows : Prices q) : hit3312 q → hit3795 q → hit3939 q → hit4159 q → hit4309 q → False :=
  fun h3312 h3795 h3939 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3795 h3795))) (Strict.weak (up3795 h3795))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_3713_4176_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit4176 q → hit4317 q → False :=
  fun h3312 h3713 h4176 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up4176 h4176))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_4167_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit4167 q → hit4317 q → False :=
  fun h3312 h3713 h4167 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4167 h4167))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_4165_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit4165 q → hit4317 q → False :=
  fun h3312 h3713 h4165 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4165 h4165))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_4164_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit4164 q → hit4317 q → False :=
  fun h3312 h3713 h4164 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up4164 h4164))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_4156_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit4156 q → hit4317 q → False :=
  fun h3312 h3713 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3312_3713_3868_4183_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit3868 q → hit4183 q → hit4317 q → False :=
  fun h3312 h3713 h3868 h4183 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3868 h3868))) (Strict.weak (up4183 h4183))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_3866_4172_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit3866 q → hit4172 q → hit4317 q → False :=
  fun h3312 h3713 h3866 h4172 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3866 h3866))) (Strict.weak (up4172 h4172))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3713_3757_4183_4317 (_rows : Prices q) : hit3312 q → hit3713 q → hit3757 q → hit4183 q → hit4317 q → False :=
  fun h3312 h3713 h3757 h4183 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up3757 h3757))) (Strict.weak (up4183 h4183))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3312_3693_4167_4309 (_rows : Prices q) : hit3312 q → hit3693 q → hit4167 q → hit4309 q → False :=
  fun h3312 h3693 h4167 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4167 h4167))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3693_4156_4309 (_rows : Prices q) : hit3312 q → hit3693 q → hit4156 q → hit4309 q → False :=
  fun h3312 h3693 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban3312_3545_3771_3799_3933 (_rows : Prices q) : hit3312 q → hit3545 q → hit3771 q → hit3799 q → hit3933 q → False :=
  fun h3312 h3545 h3771 h3799 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3545 h3545))) (Strict.weak (up3771 h3771))) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3543_3713_4166_4317 (_rows : Prices q) : hit3312 q → hit3543 q → hit3713 q → hit4166 q → hit4317 q → False :=
  fun h3312 h3543 h3713 h4166 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3543 h3543))) (Strict.weak (up3713 h3713))) (Strict.weak (up4166 h4166))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_3331_3799_3850_3868 (_rows : Prices q) : hit3312 q → hit3331 q → hit3799 q → hit3850 q → hit3868 q → False :=
  fun h3312 h3331 h3799 h3850 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3331 h3331))) (Strict.weak (up3799 h3799))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3330_4154 (_rows : Prices q) : hit3312 q → hit3330 q → hit4154 q → False :=
  fun h3312 h3330 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3330 h3330))) (Strict.weak (up4154 h4154))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3330_3799_3868_4158 (_rows : Prices q) : hit3312 q → hit3330 q → hit3799 q → hit3868 q → hit4158 q → False :=
  fun h3312 h3330 h3799 h3868 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3330 h3330))) (Strict.weak (up3799 h3799))) (Strict.weak (up3868 h3868))) (Strict.weak (up4158 h4158))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3329_3799_3866_3933_4317 (_rows : Prices q) : hit3312 q → hit3329 q → hit3799 q → hit3866 q → hit3933 q → hit4317 q → False :=
  fun h3312 h3329 h3799 h3866 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3312 h3312))) (Strict.weak (up3329 h3329))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3866 h3866))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3329_3543_3799_4317 (_rows : Prices q) : hit3312 q → hit3329 q → hit3543 q → hit3799 q → hit4317 q → False :=
  fun h3312 h3329 h3543 h3799 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3329 h3329))) (Strict.weak (up3543 h3543))) (Strict.weak (up3799 h3799))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_3329_3516_4158 (_rows : Prices q) : hit3312 q → hit3329 q → hit3516 q → hit4158 q → False :=
  fun h3312 h3329 h3516 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3516 h3516))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_n3412 (_rows : Prices q) : hit3312 q → ¬ hit3412 q → False :=
  fun h3312 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3412 h3412)) (down3412 h3412)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_n3425 (_rows : Prices q) : hit3312 q → ¬ hit3425 q → False :=
  fun h3312 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3425 h3425)) (down3425 h3425)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_n3473 (_rows : Prices q) : hit3312 q → ¬ hit3473 q → False :=
  fun h3312 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) rfl

theorem ban3312_n3578 (_rows : Prices q) : hit3312 q → ¬ hit3578 q → False :=
  fun h3312 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3578 h3578)) (down3578 h3578)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_n3597 (_rows : Prices q) : hit3312 q → ¬ hit3597 q → False :=
  fun h3312 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_n3621 (_rows : Prices q) : hit3312 q → ¬ hit3621 q → False :=
  fun h3312 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3621 h3621)) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3312_n3676 (_rows : Prices q) : hit3312 q → ¬ hit3676 q → False :=
  fun h3312 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3294 (_rows : Prices q) : hit3311 q → ¬ hit3294 q → False :=
  fun h3311 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3294 h3294)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3298 (_rows : Prices q) : hit3311 q → ¬ hit3298 q → False :=
  fun h3311 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3298 h3298)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban3311_n3310 (_rows : Prices q) : hit3311 q → ¬ hit3310 q → False :=
  fun h3311 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3310 h3310)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3311_n3377 (_rows : Prices q) : hit3311 q → ¬ hit3377 q → False :=
  fun h3311 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3377 h3377)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3311_n3456 (_rows : Prices q) : hit3311 q → ¬ hit3456 q → False :=
  fun h3311 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3456 h3456)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3311_n3473 (_rows : Prices q) : hit3311 q → ¬ hit3473 q → False :=
  fun h3311 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3473 h3473)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3522 (_rows : Prices q) : hit3311 q → ¬ hit3522 q → False :=
  fun h3311 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3522 h3522)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3540 (_rows : Prices q) : hit3311 q → ¬ hit3540 q → False :=
  fun h3311 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3540 h3540)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3621 (_rows : Prices q) : hit3311 q → ¬ hit3621 q → False :=
  fun h3311 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n3676 (_rows : Prices q) : hit3311 q → ¬ hit3676 q → False :=
  fun h3311 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3676 h3676)) (rowBound169 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n4298 (_rows : Prices q) : hit3311 q → ¬ hit4298 q → False :=
  fun h3311 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4298 h4298)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3311_n4301 (_rows : Prices q) : hit3311 q → ¬ hit4301 q → False :=
  fun h3311 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down4301 h4301)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3310_n3298 (_rows : Prices q) : hit3310 q → ¬ hit3298 q → False :=
  fun h3310 h3298 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3298 h3298)) (rowBound138 _rows)) rfl

theorem ban3310_n3419 (_rows : Prices q) : hit3310 q → ¬ hit3419 q → False :=
  fun h3310 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3419 h3419)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3310_n3450 (_rows : Prices q) : hit3310 q → ¬ hit3450 q → False :=
  fun h3310 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3450 h3450)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3310_n3456 (_rows : Prices q) : hit3310 q → ¬ hit3456 q → False :=
  fun h3310 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3456 h3456)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3310_n3473 (_rows : Prices q) : hit3310 q → ¬ hit3473 q → False :=
  fun h3310 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3473 h3473)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3310_n3540 (_rows : Prices q) : hit3310 q → ¬ hit3540 q → False :=
  fun h3310 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3540 h3540)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem ban3310_n3597 (_rows : Prices q) : hit3310 q → ¬ hit3597 q → False :=
  fun h3310 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3597 h3597)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3310_n3621 (_rows : Prices q) : hit3310 q → ¬ hit3621 q → False :=
  fun h3310 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3621 h3621)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3310_n3676 (_rows : Prices q) : hit3310 q → ¬ hit3676 q → False :=
  fun h3310 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3676 h3676)) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3309_3693_3798 (_rows : Prices q) : hit3309 q → hit3693 q → hit3798 q → False :=
  fun h3309 h3693 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3693 h3693))) (Strict.weak (up3798 h3798))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3309_3495_3930_3941 (_rows : Prices q) : hit3309 q → hit3495 q → hit3930 q → hit3941 q → False :=
  fun h3309 h3495 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3495 h3495))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3309_n3282 (_rows : Prices q) : hit3309 q → ¬ hit3282 q → False :=
  fun h3309 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3282 h3282)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3309_n3293 (_rows : Prices q) : hit3309 q → ¬ hit3293 q → False :=
  fun h3309 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3293 h3293)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3309_n3377 (_rows : Prices q) : hit3309 q → ¬ hit3377 q → False :=
  fun h3309 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3377 h3377)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3309_n3419 (_rows : Prices q) : hit3309 q → ¬ hit3419 q → False :=
  fun h3309 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3419 h3419)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3309_n3450 (_rows : Prices q) : hit3309 q → ¬ hit3450 q → False :=
  fun h3309 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3450 h3450)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3309_n3456 (_rows : Prices q) : hit3309 q → ¬ hit3456 q → False :=
  fun h3309 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3456 h3456)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3309_n3621 (_rows : Prices q) : hit3309 q → ¬ hit3621 q → False :=
  fun h3309 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3621 h3621)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3308_3922_4234 (_rows : Prices q) : hit3308 q → hit3922 q → hit4234 q → False :=
  fun h3308 h3922 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3922 h3922))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3308_3341_3930_3941 (_rows : Prices q) : hit3308 q → hit3341 q → hit3930 q → hit3941 q → False :=
  fun h3308 h3341 h3930 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3341 h3341))) (Strict.weak (up3930 h3930))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3308_n3282 (_rows : Prices q) : hit3308 q → ¬ hit3282 q → False :=
  fun h3308 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3282 h3282)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) rfl

theorem ban3308_n3283 (_rows : Prices q) : hit3308 q → ¬ hit3283 q → False :=
  fun h3308 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3283 h3283)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3308_n3377 (_rows : Prices q) : hit3308 q → ¬ hit3377 q → False :=
  fun h3308 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3377 h3377)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3308_n3412 (_rows : Prices q) : hit3308 q → ¬ hit3412 q → False :=
  fun h3308 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3412 h3412)) (down3412 h3412)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3308_n3419 (_rows : Prices q) : hit3308 q → ¬ hit3419 q → False :=
  fun h3308 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3419 h3419)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3308_n3427 (_rows : Prices q) : hit3308 q → ¬ hit3427 q → False :=
  fun h3308 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3427 h3427)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3308_n3597 (_rows : Prices q) : hit3308 q → ¬ hit3597 q → False :=
  fun h3308 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3597 h3597)) (down3597 h3597)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3308_n3615 (_rows : Prices q) : hit3308 q → ¬ hit3615 q → False :=
  fun h3308 h3615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3615 h3615)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3308_n3621 (_rows : Prices q) : hit3308 q → ¬ hit3621 q → False :=
  fun h3308 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3621 h3621)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_3917_4210 (_rows : Prices q) : hit3307 q → hit3917 q → hit4210 q → False :=
  fun h3307 h3917 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3917 h3917))) (Strict.weak (up4210 h4210))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_3917_3941 (_rows : Prices q) : hit3307 q → hit3917 q → hit3941 q → False :=
  fun h3307 h3917 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3917 h3917))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_3693_4241 (_rows : Prices q) : hit3307 q → hit3693 q → hit4241 q → False :=
  fun h3307 h3693 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3693 h3693))) (Strict.weak (up4241 h4241))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_3693_3922 (_rows : Prices q) : hit3307 q → hit3693 q → hit3922 q → False :=
  fun h3307 h3693 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3693 h3693))) (Strict.weak (up3922 h3922))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3282 (_rows : Prices q) : hit3307 q → ¬ hit3282 q → False :=
  fun h3307 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3282 h3282)) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3307_n3284 (_rows : Prices q) : hit3307 q → ¬ hit3284 q → False :=
  fun h3307 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3284 h3284)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban3307_n3290 (_rows : Prices q) : hit3307 q → ¬ hit3290 q → False :=
  fun h3307 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3290 h3290)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3377 (_rows : Prices q) : hit3307 q → ¬ hit3377 q → False :=
  fun h3307 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3377 h3377)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_n3417 (_rows : Prices q) : hit3307 q → ¬ hit3417 q → False :=
  fun h3307 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3417 h3417)) (down3417 h3417)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_n3419 (_rows : Prices q) : hit3307 q → ¬ hit3419 q → False :=
  fun h3307 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3419 h3419)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_n3420 (_rows : Prices q) : hit3307 q → ¬ hit3420 q → False :=
  fun h3307 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (down3420 h3420)) (down3420 h3420)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3438 (_rows : Prices q) : hit3307 q → ¬ hit3438 q → False :=
  fun h3307 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3438 h3438)) (down3438 h3438)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3307_n3621 (_rows : Prices q) : hit3307 q → ¬ hit3621 q → False :=
  fun h3307 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3621 h3621)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3631 (_rows : Prices q) : hit3307 q → ¬ hit3631 q → False :=
  fun h3307 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3631 h3631)) (down3631 h3631)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3656 (_rows : Prices q) : hit3307 q → ¬ hit3656 q → False :=
  fun h3307 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3656 h3656)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3307_n3663 (_rows : Prices q) : hit3307 q → ¬ hit3663 q → False :=
  fun h3307 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3663 h3663)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3921_4309 (_rows : Prices q) : hit3305 q → hit3921 q → hit4309 q → False :=
  fun h3305 h3921 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3921 h3921))) (Strict.weak (up4309 h4309))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3799_3933_4317 (_rows : Prices q) : hit3305 q → hit3799 q → hit3933 q → hit4317 q → False :=
  fun h3305 h3799 h3933 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3799 h3799))) (Strict.weak (up3933 h3933))) (Strict.weak (up4317 h4317))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3798_4317 (_rows : Prices q) : hit3305 q → hit3798 q → hit4317 q → False :=
  fun h3305 h3798 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (Strict.weak (up3798 h3798))) (Strict.weak (up3798 h3798))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3798_3921 (_rows : Prices q) : hit3305 q → hit3798 q → hit3921 q → False :=
  fun h3305 h3798 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3798 h3798))) (Strict.weak (up3921 h3921))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3305_3797_4317 (_rows : Prices q) : hit3305 q → hit3797 q → hit4317 q → False :=
  fun h3305 h3797 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3797 h3797))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_3797_3944 (_rows : Prices q) : hit3305 q → hit3797 q → hit3944 q → False :=
  fun h3305 h3797 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3797 h3797))) (Strict.weak (up3944 h3944))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_3797_3922 (_rows : Prices q) : hit3305 q → hit3797 q → hit3922 q → False :=
  fun h3305 h3797 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3797 h3797))) (Strict.weak (up3922 h3922))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_3795_4154 (_rows : Prices q) : hit3305 q → hit3795 q → hit4154 q → False :=
  fun h3305 h3795 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3795 h3795))) (Strict.weak (up4154 h4154))) (Strict.weak (up4154 h4154))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3305_3777_4158_4309 (_rows : Prices q) : hit3305 q → hit3777 q → hit4158 q → hit4309 q → False :=
  fun h3305 h3777 h4158 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4158 h4158))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound137 _rows)) rfl

theorem ban3305_3777_4156_4309 (_rows : Prices q) : hit3305 q → hit3777 q → hit4156 q → hit4309 q → False :=
  fun h3305 h3777 h4156 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up4156 h4156))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound138 _rows)) rfl

theorem ban3305_3777_3939_4115 (_rows : Prices q) : hit3305 q → hit3777 q → hit3939 q → hit4115 q → False :=
  fun h3305 h3777 h3939 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (Strict.weak (up3939 h3939))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3753_4087 (_rows : Prices q) : hit3305 q → hit3753 q → hit4087 q → False :=
  fun h3305 h3753 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3753 h3753))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3713_4170_4317 (_rows : Prices q) : hit3305 q → hit3713 q → hit4170 q → hit4317 q → False :=
  fun h3305 h3713 h4170 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3713 h3713))) (Strict.weak (up4170 h4170))) (Strict.weak (up4317 h4317))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3713_4156_4317 (_rows : Prices q) : hit3305 q → hit3713 q → hit4156 q → hit4317 q → False :=
  fun h3305 h3713 h4156 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3713 h3713))) (Strict.weak (up3713 h3713))) (Strict.weak (up4156 h4156))) (Strict.weak (up4317 h4317))) (Strict.weak (up4317 h4317))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban3305_3708_4296 (_rows : Prices q) : hit3305 q → hit3708 q → hit4296 q → False :=
  fun h3305 h3708 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3708 h3708))) (Strict.weak (up4296 h4296))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3693_4159_4309 (_rows : Prices q) : hit3305 q → hit3693 q → hit4159 q → hit4309 q → False :=
  fun h3305 h3693 h4159 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up4159 h4159))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_3693_3866_4181_4309 (_rows : Prices q) : hit3305 q → hit3693 q → hit3866 q → hit4181 q → hit4309 q → False :=
  fun h3305 h3693 h3866 h4181 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3693 h3693))) (Strict.weak (up3693 h3693))) (Strict.weak (up3866 h3866))) (Strict.weak (up4181 h4181))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3511_4317 (_rows : Prices q) : hit3305 q → hit3511 q → hit4317 q → False :=
  fun h3305 h3511 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3511 h3511))) (Strict.weak (up4317 h4317))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_3495_4168_4234 (_rows : Prices q) : hit3305 q → hit3495 q → hit4168 q → hit4234 q → False :=
  fun h3305 h3495 h4168 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3495 h3495))) (Strict.weak (up4168 h4168))) (Strict.weak (up4234 h4234))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3341_3941_4096 (_rows : Prices q) : hit3305 q → hit3341 q → hit3941 q → hit4096 q → False :=
  fun h3305 h3341 h3941 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3341 h3341))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4096 h4096))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3305_3331_3799 (_rows : Prices q) : hit3305 q → hit3331 q → hit3799 q → False :=
  fun h3305 h3331 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3331 h3331))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3330_3762_4177 (_rows : Prices q) : hit3305 q → hit3330 q → hit3762 q → hit4177 q → False :=
  fun h3305 h3330 h3762 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3330 h3330))) (Strict.weak (up3762 h3762))) (Strict.weak (up4177 h4177))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3330_3516_4175 (_rows : Prices q) : hit3305 q → hit3330 q → hit3516 q → hit4175 q → False :=
  fun h3305 h3330 h3516 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3516 h3516))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3330_3516_4158 (_rows : Prices q) : hit3305 q → hit3330 q → hit3516 q → hit4158 q → False :=
  fun h3305 h3330 h3516 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3330 h3330))) (Strict.weak (up3330 h3330))) (Strict.weak (up3516 h3516))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_3329_3516_4175 (_rows : Prices q) : hit3305 q → hit3329 q → hit3516 q → hit4175 q → False :=
  fun h3305 h3329 h3516 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (Strict.weak (up3329 h3329))) (Strict.weak (up3329 h3329))) (Strict.weak (up3516 h3516))) (Strict.weak (up4175 h4175))) (Strict.weak (up4175 h4175))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_n3412 (_rows : Prices q) : hit3305 q → ¬ hit3412 q → False :=
  fun h3305 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3412 h3412)) (down3412 h3412)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_n3425 (_rows : Prices q) : hit3305 q → ¬ hit3425 q → False :=
  fun h3305 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3425 h3425)) (down3425 h3425)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_n3473 (_rows : Prices q) : hit3305 q → ¬ hit3473 q → False :=
  fun h3305 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3473 h3473)) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) rfl

theorem ban3305_n3578 (_rows : Prices q) : hit3305 q → ¬ hit3578 q → False :=
  fun h3305 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3578 h3578)) (down3578 h3578)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_n3597 (_rows : Prices q) : hit3305 q → ¬ hit3597 q → False :=
  fun h3305 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_n3621 (_rows : Prices q) : hit3305 q → ¬ hit3621 q → False :=
  fun h3305 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3621 h3621)) (down3621 h3621)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban3305_n3676 (_rows : Prices q) : hit3305 q → ¬ hit3676 q → False :=
  fun h3305 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3676 h3676)) (down3676 h3676)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3276 (_rows : Prices q) : hit3304 q → ¬ hit3276 q → False :=
  fun h3304 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3276 h3276)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3304_n3278 (_rows : Prices q) : hit3304 q → ¬ hit3278 q → False :=
  fun h3304 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3278 h3278)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3304_n3294 (_rows : Prices q) : hit3304 q → ¬ hit3294 q → False :=
  fun h3304 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3294 h3294)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3305 (_rows : Prices q) : hit3304 q → ¬ hit3305 q → False :=
  fun h3304 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3304 h3304))) (down3305 h3305)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3399 (_rows : Prices q) : hit3304 q → ¬ hit3399 q → False :=
  fun h3304 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3399 h3399)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban3304_n3412 (_rows : Prices q) : hit3304 q → ¬ hit3412 q → False :=
  fun h3304 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3412 h3412)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3427 (_rows : Prices q) : hit3304 q → ¬ hit3427 q → False :=
  fun h3304 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3427 h3427)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban3304_n3473 (_rows : Prices q) : hit3304 q → ¬ hit3473 q → False :=
  fun h3304 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3473 h3473)) (rowBound169 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
