import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3349_3919 (_rows : Prices q) : hit3349 q → hit3919 q → False :=
  fun h3349 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3919 h3919))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_3878 (_rows : Prices q) : hit3349 q → hit3878 q → False :=
  fun h3349 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3878 h3878))) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban3349_3865_4017 (_rows : Prices q) : hit3349 q → hit3865 q → hit4017 q → False :=
  fun h3349 h3865 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3865 h3865))) (Strict.weak (up4017 h4017))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3836_4017 (_rows : Prices q) : hit3349 q → hit3836 q → hit4017 q → False :=
  fun h3349 h3836 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3836 h3836))) (Strict.weak (up4017 h4017))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3828_4300 (_rows : Prices q) : hit3349 q → hit3828 q → hit4300 q → False :=
  fun h3349 h3828 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3828 h3828))) (Strict.weak (up4300 h4300))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3827_4017 (_rows : Prices q) : hit3349 q → hit3827 q → hit4017 q → False :=
  fun h3349 h3827 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3825 (_rows : Prices q) : hit3349 q → hit3825 q → False :=
  fun h3349 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3825 h3825))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3819 (_rows : Prices q) : hit3349 q → hit3819 q → False :=
  fun h3349 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3819 h3819))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_3798_3865 (_rows : Prices q) : hit3349 q → hit3798 q → hit3865 q → False :=
  fun h3349 h3798 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3798 h3798))) (Strict.weak (up3865 h3865))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3770_4450 (_rows : Prices q) : hit3349 q → hit3770 q → hit4450 q → False :=
  fun h3349 h3770 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3770 h3770))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3770_4293 (_rows : Prices q) : hit3349 q → hit3770 q → hit4293 q → False :=
  fun h3349 h3770 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3770 h3770))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_3767_4295 (_rows : Prices q) : hit3349 q → hit3767 q → hit4295 q → False :=
  fun h3349 h3767 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3767 h3767))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_3767_4176 (_rows : Prices q) : hit3349 q → hit3767 q → hit4176 q → False :=
  fun h3349 h3767 h4176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3767 h3767))) (Strict.weak (up4176 h4176))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3767_4156_4439 (_rows : Prices q) : hit3349 q → hit3767 q → hit4156 q → hit4439 q → False :=
  fun h3349 h3767 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3767 h3767))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound147 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3766 (_rows : Prices q) : hit3349 q → hit3766 q → False :=
  fun h3349 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3766 h3766))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban3349_3765 (_rows : Prices q) : hit3349 q → hit3765 q → False :=
  fun h3349 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3765 h3765))) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3764 (_rows : Prices q) : hit3349 q → hit3764 q → False :=
  fun h3349 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3764 h3764))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3349_3740_3827 (_rows : Prices q) : hit3349 q → hit3740 q → hit3827 q → False :=
  fun h3349 h3740 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3349_3443_3800 (_rows : Prices q) : hit3349 q → hit3443 q → hit3800 q → False :=
  fun h3349 h3443 h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3443 h3443))) (Strict.weak (up3800 h3800))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_4094 (_rows : Prices q) : hit3348 q → hit4094 q → False :=
  fun h3348 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3348_3923_3969 (_rows : Prices q) : hit3348 q → hit3923 q → hit3969 q → False :=
  fun h3348 h3923 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3923 h3923))) (Strict.weak (up3969 h3969))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3348_3862_4360 (_rows : Prices q) : hit3348 q → hit3862 q → hit4360 q → False :=
  fun h3348 h3862 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3862 h3862))) (Strict.weak (up4360 h4360))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3827 (_rows : Prices q) : hit3348 q → hit3827 q → False :=
  fun h3348 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3827 h3827))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3825_4293 (_rows : Prices q) : hit3348 q → hit3825 q → hit4293 q → False :=
  fun h3348 h3825 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (Strict.weak (up3348 h3348))) (Strict.weak (up3825 h3825))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3348_3820 (_rows : Prices q) : hit3348 q → hit3820 q → False :=
  fun h3348 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3820 h3820))) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3348_3770_4300 (_rows : Prices q) : hit3348 q → hit3770 q → hit4300 q → False :=
  fun h3348 h3770 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3770 h3770))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3770_4293 (_rows : Prices q) : hit3348 q → hit3770 q → hit4293 q → False :=
  fun h3348 h3770 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3770 h3770))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3348_3770_3865 (_rows : Prices q) : hit3348 q → hit3770 q → hit3865 q → False :=
  fun h3348 h3770 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3770 h3770))) (Strict.weak (up3865 h3865))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3767_4295 (_rows : Prices q) : hit3348 q → hit3767 q → hit4295 q → False :=
  fun h3348 h3767 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3767 h3767))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3348_3767_4222_4439 (_rows : Prices q) : hit3348 q → hit3767 q → hit4222 q → hit4439 q → False :=
  fun h3348 h3767 h4222 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3767 h3767))) (Strict.weak (up4222 h4222))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3767_4156_4439 (_rows : Prices q) : hit3348 q → hit3767 q → hit4156 q → hit4439 q → False :=
  fun h3348 h3767 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3767_4077 (_rows : Prices q) : hit3348 q → hit3767 q → hit4077 q → False :=
  fun h3348 h3767 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3767 h3767))) (Strict.weak (up4077 h4077))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3767_3932_4439 (_rows : Prices q) : hit3348 q → hit3767 q → hit3932 q → hit4439 q → False :=
  fun h3348 h3767 h3932 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3767 h3767))) (Strict.weak (up3932 h3932))) (Strict.weak (up4439 h4439))) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3767_3836 (_rows : Prices q) : hit3348 q → hit3767 q → hit3836 q → False :=
  fun h3348 h3767 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3767 h3767))) (Strict.weak (up3836 h3836))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3766 (_rows : Prices q) : hit3348 q → hit3766 q → False :=
  fun h3348 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3766 h3766))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3765 (_rows : Prices q) : hit3348 q → hit3765 q → False :=
  fun h3348 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3765 h3765))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3348_3764 (_rows : Prices q) : hit3348 q → hit3764 q → False :=
  fun h3348 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3764 h3764))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban3348_3643_3788 (_rows : Prices q) : hit3348 q → hit3643 q → hit3788 q → False :=
  fun h3348 h3643 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3643 h3643))) (Strict.weak (up3788 h3788))) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3348_3575_3767_4104_4300 (_rows : Prices q) : hit3348 q → hit3575 q → hit3767 q → hit4104 q → hit4300 q → False :=
  fun h3348 h3575 h3767 h4104 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3575 h3575))) (Strict.weak (up3767 h3767))) (Strict.weak (up4104 h4104))) (Strict.weak (up4300 h4300))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3505_3967 (_rows : Prices q) : hit3348 q → hit3505 q → hit3967 q → False :=
  fun h3348 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3348_3489_3825 (_rows : Prices q) : hit3348 q → hit3489 q → hit3825 q → False :=
  fun h3348 h3489 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3348 h3348))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (Strict.weak (up3825 h3825))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3348_3443_3797 (_rows : Prices q) : hit3348 q → hit3443 q → hit3797 q → False :=
  fun h3348 h3443 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3443 h3443))) (Strict.weak (up3797 h3797))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3443_3770_4019_4162 (_rows : Prices q) : hit3348 q → hit3443 q → hit3770 q → hit4019 q → hit4162 q → False :=
  fun h3348 h3443 h3770 h4019 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3443 h3443))) (Strict.weak (up3770 h3770))) (Strict.weak (up4019 h4019))) (Strict.weak (up4162 h4162))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_3443_3505_3984_4019_4162 (_rows : Prices q) : hit3348 q → hit3443 q → hit3505 q → hit3984 q → hit4019 q → hit4162 q → False :=
  fun h3348 h3443 h3505 h3984 h4019 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up3443 h3443))) (Strict.weak (up3505 h3505))) (Strict.weak (up3984 h3984))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4162 h4162))) (Strict.weak (up4162 h4162))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3348_n3332 (_rows : Prices q) : hit3348 q → ¬ hit3332 q → False :=
  fun h3348 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3332 h3332)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban3348_n3382 (_rows : Prices q) : hit3348 q → ¬ hit3382 q → False :=
  fun h3348 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (down3382 h3382)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3936_3969 (_rows : Prices q) : hit3347 q → hit3936 q → hit3969 q → False :=
  fun h3347 h3936 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3919 (_rows : Prices q) : hit3347 q → hit3919 q → False :=
  fun h3347 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3919 h3919))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban3347_3897_3967 (_rows : Prices q) : hit3347 q → hit3897 q → hit3967 q → False :=
  fun h3347 h3897 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3347_3890 (_rows : Prices q) : hit3347 q → hit3890 q → False :=
  fun h3347 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3890 h3890))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3870_4293 (_rows : Prices q) : hit3347 q → hit3870 q → hit4293 q → False :=
  fun h3347 h3870 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3870 h3870))) (Strict.weak (up4293 h4293))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3347_3865_4318 (_rows : Prices q) : hit3347 q → hit3865 q → hit4318 q → False :=
  fun h3347 h3865 h4318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4318 h4318))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3347_3841_4202 (_rows : Prices q) : hit3347 q → hit3841 q → hit4202 q → False :=
  fun h3347 h3841 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3841 h3841))) (Strict.weak (up4202 h4202))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3347_3833_3969 (_rows : Prices q) : hit3347 q → hit3833 q → hit3969 q → False :=
  fun h3347 h3833 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3826_3887 (_rows : Prices q) : hit3347 q → hit3826 q → hit3887 q → False :=
  fun h3347 h3826 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3826 h3826))) (Strict.weak (up3887 h3887))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3825_3967 (_rows : Prices q) : hit3347 q → hit3825 q → hit3967 q → False :=
  fun h3347 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3347_3800_4013 (_rows : Prices q) : hit3347 q → hit3800 q → hit4013 q → False :=
  fun h3347 h3800 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3800 h3800))) (Strict.weak (up4013 h4013))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3798_4180 (_rows : Prices q) : hit3347 q → hit3798 q → hit4180 q → False :=
  fun h3347 h3798 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3798 h3798))) (Strict.weak (up4180 h4180))) (Strict.weak (up4180 h4180))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3797_3865 (_rows : Prices q) : hit3347 q → hit3797 q → hit3865 q → False :=
  fun h3347 h3797 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3797 h3797))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3347_3770_4300 (_rows : Prices q) : hit3347 q → hit3770 q → hit4300 q → False :=
  fun h3347 h3770 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3770 h3770))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3770_4295 (_rows : Prices q) : hit3347 q → hit3770 q → hit4295 q → False :=
  fun h3347 h3770 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3770 h3770))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3770_3969_4103 (_rows : Prices q) : hit3347 q → hit3770 q → hit3969 q → hit4103 q → False :=
  fun h3347 h3770 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3767_4439 (_rows : Prices q) : hit3347 q → hit3767 q → hit4439 q → False :=
  fun h3347 h3767 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3767 h3767))) (Strict.weak (up4439 h4439))) (rowBound154 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3766 (_rows : Prices q) : hit3347 q → hit3766 q → False :=
  fun h3347 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3766 h3766))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3765 (_rows : Prices q) : hit3347 q → hit3765 q → False :=
  fun h3347 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3765 h3765))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3764 (_rows : Prices q) : hit3347 q → hit3764 q → False :=
  fun h3347 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3764 h3764))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3347_3740_3827 (_rows : Prices q) : hit3347 q → hit3740 q → hit3827 q → False :=
  fun h3347 h3740 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3740 h3740))) (Strict.weak (up3827 h3827))) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3704_3740_3770 (_rows : Prices q) : hit3347 q → hit3704 q → hit3740 q → hit3770 q → False :=
  fun h3347 h3704 h3740 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3704_3740_3767 (_rows : Prices q) : hit3347 q → hit3704 q → hit3740 q → hit3767 q → False :=
  fun h3347 h3704 h3740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3704 h3704))) (Strict.weak (up3740 h3740))) (Strict.weak (up3767 h3767))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3654_3923 (_rows : Prices q) : hit3347 q → hit3654 q → hit3923 q → False :=
  fun h3347 h3654 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3654 h3654))) (Strict.weak (up3923 h3923))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3549_3941_4017 (_rows : Prices q) : hit3347 q → hit3549 q → hit3941 q → hit4017 q → False :=
  fun h3347 h3549 h3941 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4017 h4017))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3542_3853_4019 (_rows : Prices q) : hit3347 q → hit3542 q → hit3853 q → hit4019 q → False :=
  fun h3347 h3542 h3853 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3542 h3542))) (Strict.weak (up3853 h3853))) (Strict.weak (up4019 h4019))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3519_3775_3825 (_rows : Prices q) : hit3347 q → hit3519 q → hit3775 q → hit3825 q → False :=
  fun h3347 h3519 h3775 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3347 h3347))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3775 h3775))) (Strict.weak (up3825 h3825))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3347_3505_4317_4360 (_rows : Prices q) : hit3347 q → hit3505 q → hit4317 q → hit4360 q → False :=
  fun h3347 h3505 h4317 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up4317 h4317))) (Strict.weak (up4360 h4360))) (Strict.weak (up4360 h4360))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3347_3415_3770 (_rows : Prices q) : hit3347 q → hit3415 q → hit3770 q → False :=
  fun h3347 h3415 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3415 h3415))) (Strict.weak (up3770 h3770))) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3347_3366_3770_4305 (_rows : Prices q) : hit3347 q → hit3366 q → hit3770 q → hit4305 q → False :=
  fun h3347 h3366 h3770 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up3366 h3366))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3940_4104 (_rows : Prices q) : hit3346 q → hit3940 q → hit4104 q → False :=
  fun h3346 h3940 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3940 h3940))) (Strict.weak (up4104 h4104))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3940_4017 (_rows : Prices q) : hit3346 q → hit3940 q → hit4017 q → False :=
  fun h3346 h3940 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3937_3967 (_rows : Prices q) : hit3346 q → hit3937 q → hit3967 q → False :=
  fun h3346 h3937 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3937 h3937))) (Strict.weak (up3967 h3967))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3346_3919 (_rows : Prices q) : hit3346 q → hit3919 q → False :=
  fun h3346 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3919 h3919))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban3346_3900_4017 (_rows : Prices q) : hit3346 q → hit3900 q → hit4017 q → False :=
  fun h3346 h3900 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3897_4293 (_rows : Prices q) : hit3346 q → hit3897 q → hit4293 q → False :=
  fun h3346 h3897 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3897 h3897))) (Strict.weak (up4293 h4293))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3346_3887_4017 (_rows : Prices q) : hit3346 q → hit3887 q → hit4017 q → False :=
  fun h3346 h3887 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3886_3969 (_rows : Prices q) : hit3346 q → hit3886 q → hit3969 q → False :=
  fun h3346 h3886 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3969 h3969))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3870_3954_4111 (_rows : Prices q) : hit3346 q → hit3870 q → hit3954 q → hit4111 q → False :=
  fun h3346 h3870 h3954 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3870 h3870))) (Strict.weak (up3954 h3954))) (Strict.weak (up4111 h4111))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban3346_3827_4017 (_rows : Prices q) : hit3346 q → hit3827 q → hit4017 q → False :=
  fun h3346 h3827 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4017 h4017))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3825_3967 (_rows : Prices q) : hit3346 q → hit3825 q → hit3967 q → False :=
  fun h3346 h3825 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3825 h3825))) (Strict.weak (up3825 h3825))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3346_3797_3827 (_rows : Prices q) : hit3346 q → hit3797 q → hit3827 q → False :=
  fun h3346 h3797 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3797 h3797))) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban3346_3770_4300 (_rows : Prices q) : hit3346 q → hit3770 q → hit4300 q → False :=
  fun h3346 h3770 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3770 h3770))) (Strict.weak (up4300 h4300))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3770_4295 (_rows : Prices q) : hit3346 q → hit3770 q → hit4295 q → False :=
  fun h3346 h3770 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3770 h3770))) (Strict.weak (up4295 h4295))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3770_4293 (_rows : Prices q) : hit3346 q → hit3770 q → hit4293 q → False :=
  fun h3346 h3770 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3770 h3770))) (Strict.weak (up4293 h4293))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3346_3770_3969_4103 (_rows : Prices q) : hit3346 q → hit3770 q → hit3969 q → hit4103 q → False :=
  fun h3346 h3770 h3969 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3969 h3969))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3770_3837_4209 (_rows : Prices q) : hit3346 q → hit3770 q → hit3837 q → hit4209 q → False :=
  fun h3346 h3770 h3837 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (Strict.weak (up3837 h3837))) (Strict.weak (up4209 h4209))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3767_4450 (_rows : Prices q) : hit3346 q → hit3767 q → hit4450 q → False :=
  fun h3346 h3767 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3767 h3767))) (Strict.weak (up4450 h4450))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3767_4169 (_rows : Prices q) : hit3346 q → hit3767 q → hit4169 q → False :=
  fun h3346 h3767 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3767 h3767))) (Strict.weak (up4169 h4169))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban3346_3767_4156_4439 (_rows : Prices q) : hit3346 q → hit3767 q → hit4156 q → hit4439 q → False :=
  fun h3346 h3767 h4156 h4439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3767 h3767))) (Strict.weak (up4156 h4156))) (Strict.weak (up4439 h4439))) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3766 (_rows : Prices q) : hit3346 q → hit3766 q → False :=
  fun h3346 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3766 h3766))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3346_3765 (_rows : Prices q) : hit3346 q → hit3765 q → False :=
  fun h3346 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3765 h3765))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3764 (_rows : Prices q) : hit3346 q → hit3764 q → False :=
  fun h3346 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban3346_3677_3740_3770 (_rows : Prices q) : hit3346 q → hit3677 q → hit3740 q → hit3770 q → False :=
  fun h3346 h3677 h3740 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3677 h3677))) (Strict.weak (up3740 h3740))) (Strict.weak (up3770 h3770))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3346_3411_3505_3967 (_rows : Prices q) : hit3346 q → hit3411 q → hit3505 q → hit3967 q → False :=
  fun h3346 h3411 h3505 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3411 h3411))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3345_4327 (_rows : Prices q) : hit3345 q → hit4327 q → False :=
  fun h3345 h4327 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4327 h4327))) (rowBound122 _rows)) rfl

theorem ban3345_4293_4429 (_rows : Prices q) : hit3345 q → hit4293 q → hit4429 q → False :=
  fun h3345 h4293 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4293 h4293))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) rfl

theorem ban3345_4249 (_rows : Prices q) : hit3345 q → hit4249 q → False :=
  fun h3345 h4249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4249 h4249))) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban3345_4180_4320_4429 (_rows : Prices q) : hit3345 q → hit4180 q → hit4320 q → hit4429 q → False :=
  fun h3345 h4180 h4320 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up4180 h4180))) (Strict.weak (up4320 h4320))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) rfl

theorem ban3345_3969_4298 (_rows : Prices q) : hit3345 q → hit3969 q → hit4298 q → False :=
  fun h3345 h3969 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3969 h3969))) (Strict.weak (up4298 h4298))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3345_3954_4180_4429 (_rows : Prices q) : hit3345 q → hit3954 q → hit4180 q → hit4429 q → False :=
  fun h3345 h3954 h4180 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3954 h3954))) (Strict.weak (up4180 h4180))) (Strict.weak (up4429 h4429))) (rowBound124 _rows)) rfl

theorem ban3345_3932_3984_4320 (_rows : Prices q) : hit3345 q → hit3932 q → hit3984 q → hit4320 q → False :=
  fun h3345 h3932 h3984 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up4320 h4320))) (rowBound123 _rows)) rfl

theorem ban3345_3932_3953_4429 (_rows : Prices q) : hit3345 q → hit3932 q → hit3953 q → hit4429 q → False :=
  fun h3345 h3932 h3953 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3932 h3932))) (Strict.weak (up3953 h3953))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) rfl

theorem ban3345_3821_4297_4429 (_rows : Prices q) : hit3345 q → hit3821 q → hit4297 q → hit4429 q → False :=
  fun h3345 h3821 h4297 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3821 h3821))) (Strict.weak (up4297 h4297))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3345_3820_4320_4429 (_rows : Prices q) : hit3345 q → hit3820 q → hit4320 q → hit4429 q → False :=
  fun h3345 h3820 h4320 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3820 h3820))) (Strict.weak (up4320 h4320))) (Strict.weak (up4429 h4429))) (rowBound136 _rows)) (rowBound123 _rows)) rfl

theorem ban3345_3819_4429 (_rows : Prices q) : hit3345 q → hit3819 q → hit4429 q → False :=
  fun h3345 h3819 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3819 h3819))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3345_3729_4027_4320_4360_4429 (_rows : Prices q) : hit3345 q → hit3729 q → hit4027 q → hit4320 q → hit4360 q → hit4429 q → False :=
  fun h3345 h3729 h4027 h4320 h4360 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3729 h3729))) (Strict.weak (up4027 h4027))) (Strict.weak (up4320 h4320))) (Strict.weak (up4360 h4360))) (Strict.weak (up4429 h4429))) rfl

theorem ban3345_n3394 (_rows : Prices q) : hit3345 q → ¬ hit3394 q → False :=
  fun h3345 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3394 h3394)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3344_n3332 (_rows : Prices q) : hit3344 q → ¬ hit3332 q → False :=
  fun h3344 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3332 h3332)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban3344_n3343 (_rows : Prices q) : hit3344 q → ¬ hit3343 q → False :=
  fun h3344 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (down3343 h3343)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3344_n3385 (_rows : Prices q) : hit3344 q → ¬ hit3385 q → False :=
  fun h3344 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3385 h3385)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3344_n3729 (_rows : Prices q) : hit3344 q → ¬ hit3729 q → False :=
  fun h3344 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3729 h3729)) (rowBound154 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3344_n4062 (_rows : Prices q) : hit3344 q → ¬ hit4062 q → False :=
  fun h3344 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down4062 h4062)) (rowBound154 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3343_4327 (_rows : Prices q) : hit3343 q → hit4327 q → False :=
  fun h3343 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4327 h4327))) (rowBound154 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_4293 (_rows : Prices q) : hit3343 q → hit4293 q → False :=
  fun h3343 h4293 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4293 h4293))) (rowBound125 _rows)) rfl

theorem ban3343_4142_4186_4429 (_rows : Prices q) : hit3343 q → hit4142 q → hit4186 q → hit4429 q → False :=
  fun h3343 h4142 h4186 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4142 h4142))) (Strict.weak (up4186 h4186))) (Strict.weak (up4429 h4429))) (rowBound126 _rows)) rfl

theorem ban3343_4111_4202_4429 (_rows : Prices q) : hit3343 q → hit4111 q → hit4202 q → hit4429 q → False :=
  fun h3343 h4111 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4111 h4111))) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) rfl

theorem ban3343_4096_4299_4429 (_rows : Prices q) : hit3343 q → hit4096 q → hit4299 q → hit4429 q → False :=
  fun h3343 h4096 h4299 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4096 h4096))) (Strict.weak (up4299 h4299))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) rfl

theorem ban3343_4094_4429 (_rows : Prices q) : hit3343 q → hit4094 q → hit4429 q → False :=
  fun h3343 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban3343_3969_4159 (_rows : Prices q) : hit3343 q → hit3969 q → hit4159 q → False :=
  fun h3343 h3969 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3969 h3969))) (Strict.weak (up4159 h4159))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_3967_4222 (_rows : Prices q) : hit3343 q → hit3967 q → hit4222 q → False :=
  fun h3343 h3967 h4222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3967 h3967))) (Strict.weak (up4222 h4222))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban3343_3967_4156 (_rows : Prices q) : hit3343 q → hit3967 q → hit4156 q → False :=
  fun h3343 h3967 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3967 h3967))) (Strict.weak (up4156 h4156))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3343_3946_4141_4429 (_rows : Prices q) : hit3343 q → hit3946 q → hit4141 q → hit4429 q → False :=
  fun h3343 h3946 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3946 h3946))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3343_3937_3969 (_rows : Prices q) : hit3343 q → hit3937 q → hit3969 q → False :=
  fun h3343 h3937 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3937 h3937))) (Strict.weak (up3969 h3969))) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_3937_3967 (_rows : Prices q) : hit3343 q → hit3937 q → hit3967 q → False :=
  fun h3343 h3937 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3937 h3937))) (Strict.weak (up3967 h3967))) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_3920_4080_4429 (_rows : Prices q) : hit3343 q → hit3920 q → hit4080 q → hit4429 q → False :=
  fun h3343 h3920 h4080 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3920 h3920))) (Strict.weak (up4080 h4080))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_3919 (_rows : Prices q) : hit3343 q → hit3919 q → False :=
  fun h3343 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3919 h3919))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_3821_4296_4429 (_rows : Prices q) : hit3343 q → hit3821 q → hit4296 q → hit4429 q → False :=
  fun h3343 h3821 h4296 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3821 h3821))) (Strict.weak (up4296 h4296))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_3797_4180_4429 (_rows : Prices q) : hit3343 q → hit3797 q → hit4180 q → hit4429 q → False :=
  fun h3343 h3797 h4180 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3797 h3797))) (Strict.weak (up4180 h4180))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3343_3699_3795_4141_4429 (_rows : Prices q) : hit3343 q → hit3699 q → hit3795 q → hit4141 q → hit4429 q → False :=
  fun h3343 h3699 h3795 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3699 h3699))) (Strict.weak (up3795 h3795))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_3505_4201_4429 (_rows : Prices q) : hit3343 q → hit3505 q → hit4201 q → hit4429 q → False :=
  fun h3343 h3505 h4201 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3505 h3505))) (Strict.weak (up4201 h4201))) (Strict.weak (up4429 h4429))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3343_n3395 (_rows : Prices q) : hit3343 q → ¬ hit3395 q → False :=
  fun h3343 h3395 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (down3395 h3395)) (rowBound122 _rows)) rfl

theorem ban3342_n3332 (_rows : Prices q) : hit3342 q → ¬ hit3332 q → False :=
  fun h3342 h3332 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3332 h3332)) (rowBound123 _rows)) rfl

theorem ban3342_n3343 (_rows : Prices q) : hit3342 q → ¬ hit3343 q → False :=
  fun h3342 h3343 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3343 h3343)) (rowBound132 _rows)) rfl

theorem ban3342_n3345 (_rows : Prices q) : hit3342 q → ¬ hit3345 q → False :=
  fun h3342 h3345 => Strict.close (Strict.combine (Strict.combine (up3342 h3342) (down3345 h3345)) (rowBound153 _rows)) rfl

theorem ban3342_n3394 (_rows : Prices q) : hit3342 q → ¬ hit3394 q → False :=
  fun h3342 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3394 h3394)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3341_n3332 (_rows : Prices q) : hit3341 q → ¬ hit3332 q → False :=
  fun h3341 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3332 h3332)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3341_n3337 (_rows : Prices q) : hit3341 q → ¬ hit3337 q → False :=
  fun h3341 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3337 h3337)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3341_n3343 (_rows : Prices q) : hit3341 q → ¬ hit3343 q → False :=
  fun h3341 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3343 h3343)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3341_n3345 (_rows : Prices q) : hit3341 q → ¬ hit3345 q → False :=
  fun h3341 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3345 h3345)) (rowBound142 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3341_n3377 (_rows : Prices q) : hit3341 q → ¬ hit3377 q → False :=
  fun h3341 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3377 h3377)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3341_n3394 (_rows : Prices q) : hit3341 q → ¬ hit3394 q → False :=
  fun h3341 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3394 h3394)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3341_n3575 (_rows : Prices q) : hit3341 q → ¬ hit3575 q → False :=
  fun h3341 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3575 h3575)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3340_n3345 (_rows : Prices q) : hit3340 q → ¬ hit3345 q → False :=
  fun h3340 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3345 h3345)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban3340_n3385 (_rows : Prices q) : hit3340 q → ¬ hit3385 q → False :=
  fun h3340 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3385 h3385)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3340_n3387 (_rows : Prices q) : hit3340 q → ¬ hit3387 q → False :=
  fun h3340 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3387 h3387)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3340_n3394 (_rows : Prices q) : hit3340 q → ¬ hit3394 q → False :=
  fun h3340 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3394 h3394)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3339_4094_4429 (_rows : Prices q) : hit3339 q → hit4094 q → hit4429 q → False :=
  fun h3339 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3339_4017_4106_4429 (_rows : Prices q) : hit3339 q → hit4017 q → hit4106 q → hit4429 q → False :=
  fun h3339 h4017 h4106 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4017 h4017))) (Strict.weak (up4106 h4106))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3339_3967 (_rows : Prices q) : hit3339 q → hit3967 q → False :=
  fun h3339 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3967 h3967))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban3339_3932_3984_4201 (_rows : Prices q) : hit3339 q → hit3932 q → hit3984 q → hit4201 q → False :=
  fun h3339 h3932 h3984 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3932 h3932))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4201 h4201))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3339_3836_4202_4429 (_rows : Prices q) : hit3339 q → hit3836 q → hit4202 q → hit4429 q → False :=
  fun h3339 h3836 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3836 h3836))) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban3339_3505_4141_4429 (_rows : Prices q) : hit3339 q → hit3505 q → hit4141 q → hit4429 q → False :=
  fun h3339 h3505 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban3339_n3345 (_rows : Prices q) : hit3339 q → ¬ hit3345 q → False :=
  fun h3339 h3345 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3345 h3345)) (rowBound150 _rows)) rfl

theorem ban3339_n3387 (_rows : Prices q) : hit3339 q → ¬ hit3387 q → False :=
  fun h3339 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3387 h3387)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3339_n3390 (_rows : Prices q) : hit3339 q → ¬ hit3390 q → False :=
  fun h3339 h3390 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3390 h3390)) (rowBound122 _rows)) rfl

theorem ban3339_n3394 (_rows : Prices q) : hit3339 q → ¬ hit3394 q → False :=
  fun h3339 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3394 h3394)) (rowBound150 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3338_n3332 (_rows : Prices q) : hit3338 q → ¬ hit3332 q → False :=
  fun h3338 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3332 h3332)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban3338_n3335 (_rows : Prices q) : hit3338 q → ¬ hit3335 q → False :=
  fun h3338 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3335 h3335)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3338_n3343 (_rows : Prices q) : hit3338 q → ¬ hit3343 q → False :=
  fun h3338 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3343 h3343)) (rowBound144 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3338_n3345 (_rows : Prices q) : hit3338 q → ¬ hit3345 q → False :=
  fun h3338 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3345 h3345)) (rowBound144 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban3338_n3373 (_rows : Prices q) : hit3338 q → ¬ hit3373 q → False :=
  fun h3338 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3373 h3373)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3338_n3387 (_rows : Prices q) : hit3338 q → ¬ hit3387 q → False :=
  fun h3338 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3387 h3387)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban3338_n3575 (_rows : Prices q) : hit3338 q → ¬ hit3575 q → False :=
  fun h3338 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3575 h3575)) (rowBound144 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban3337_4202_4429 (_rows : Prices q) : hit3337 q → hit4202 q → hit4429 q → False :=
  fun h3337 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (rowBound144 _rows)) (rowBound132 _rows)) rfl

theorem ban3337_4094_4429 (_rows : Prices q) : hit3337 q → hit4094 q → hit4429 q → False :=
  fun h3337 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem ban3337_3974 (_rows : Prices q) : hit3337 q → hit3974 q → False :=
  fun h3337 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3974 h3974))) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban3337_3967 (_rows : Prices q) : hit3337 q → hit3967 q → False :=
  fun h3337 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3967 h3967))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3337_3900_4017_4429 (_rows : Prices q) : hit3337 q → hit3900 q → hit4017 q → hit4429 q → False :=
  fun h3337 h3900 h4017 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (Strict.weak (up4017 h4017))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3337_3870_4141_4429 (_rows : Prices q) : hit3337 q → hit3870 q → hit4141 q → hit4429 q → False :=
  fun h3337 h3870 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (Strict.weak (up3870 h3870))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban3337_n3345 (_rows : Prices q) : hit3337 q → ¬ hit3345 q → False :=
  fun h3337 h3345 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3345 h3345)) (rowBound145 _rows)) rfl

theorem ban3337_n3387 (_rows : Prices q) : hit3337 q → ¬ hit3387 q → False :=
  fun h3337 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3387 h3387)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3337_n3394 (_rows : Prices q) : hit3337 q → ¬ hit3394 q → False :=
  fun h3337 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3394 h3394)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_3969 (_rows : Prices q) : hit3336 q → hit3969 q → False :=
  fun h3336 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3969 h3969))) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_3827_4429 (_rows : Prices q) : hit3336 q → hit3827 q → hit4429 q → False :=
  fun h3336 h3827 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3827 h3827))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3336_3820_4429 (_rows : Prices q) : hit3336 q → hit3820 q → hit4429 q → False :=
  fun h3336 h3820 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3820 h3820))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_3798_3841_4153_4429 (_rows : Prices q) : hit3336 q → hit3798 q → hit3841 q → hit4153 q → hit4429 q → False :=
  fun h3336 h3798 h3841 h4153 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3798 h3798))) (Strict.weak (up3841 h3841))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_3505_4141_4429 (_rows : Prices q) : hit3336 q → hit3505 q → hit4141 q → hit4429 q → False :=
  fun h3336 h3505 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3505 h3505))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound142 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_n3345 (_rows : Prices q) : hit3336 q → ¬ hit3345 q → False :=
  fun h3336 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3345 h3345)) (down3345 h3345)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound123 _rows)) rfl

theorem ban3336_n3386 (_rows : Prices q) : hit3336 q → ¬ hit3386 q → False :=
  fun h3336 h3386 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (down3386 h3386)) (rowBound122 _rows)) rfl

theorem ban3336_n3387 (_rows : Prices q) : hit3336 q → ¬ hit3387 q → False :=
  fun h3336 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3387 h3387)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3336_n3394 (_rows : Prices q) : hit3336 q → ¬ hit3394 q → False :=
  fun h3336 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3394 h3394)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban3335_4094_4429 (_rows : Prices q) : hit3335 q → hit4094 q → hit4429 q → False :=
  fun h3335 h4094 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4094 h4094))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound153 _rows)) (rowBound143 _rows)) rfl

theorem ban3335_4017_4106_4429 (_rows : Prices q) : hit3335 q → hit4017 q → hit4106 q → hit4429 q → False :=
  fun h3335 h4017 h4106 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up4017 h4017))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban3335_3974 (_rows : Prices q) : hit3335 q → hit3974 q → False :=
  fun h3335 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3974 h3974))) (rowBound128 _rows)) (rowBound121 _rows)) rfl

theorem ban3335_3967 (_rows : Prices q) : hit3335 q → hit3967 q → False :=
  fun h3335 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3967 h3967))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban3335_3946_4141_4429 (_rows : Prices q) : hit3335 q → hit3946 q → hit4141 q → hit4429 q → False :=
  fun h3335 h3946 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3946 h3946))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3335_3841_4317_4429 (_rows : Prices q) : hit3335 q → hit3841 q → hit4317 q → hit4429 q → False :=
  fun h3335 h3841 h4317 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4317 h4317))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound143 _rows)) (rowBound123 _rows)) rfl

theorem ban3335_3827_4202_4429 (_rows : Prices q) : hit3335 q → hit3827 q → hit4202 q → hit4429 q → False :=
  fun h3335 h3827 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3827 h3827))) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) rfl

theorem ban3335_3821_4429 (_rows : Prices q) : hit3335 q → hit3821 q → hit4429 q → False :=
  fun h3335 h3821 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3821 h3821))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound128 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban3335_n3345 (_rows : Prices q) : hit3335 q → ¬ hit3345 q → False :=
  fun h3335 h3345 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3345 h3345)) (rowBound144 _rows)) rfl

theorem ban3335_n3376 (_rows : Prices q) : hit3335 q → ¬ hit3376 q → False :=
  fun h3335 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3376 h3376)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3335_n3385 (_rows : Prices q) : hit3335 q → ¬ hit3385 q → False :=
  fun h3335 h3385 => Strict.close (Strict.combine (Strict.combine (up3335 h3335) (down3385 h3385)) (rowBound122 _rows)) rfl

theorem ban3335_n3387 (_rows : Prices q) : hit3335 q → ¬ hit3387 q → False :=
  fun h3335 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3387 h3387)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban3335_n3394 (_rows : Prices q) : hit3335 q → ¬ hit3394 q → False :=
  fun h3335 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3394 h3394)) (rowBound144 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3334_n3332 (_rows : Prices q) : hit3334 q → ¬ hit3332 q → False :=
  fun h3334 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3332 h3332)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3334_n3335 (_rows : Prices q) : hit3334 q → ¬ hit3335 q → False :=
  fun h3334 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3335 h3335)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban3334_n3343 (_rows : Prices q) : hit3334 q → ¬ hit3343 q → False :=
  fun h3334 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3343 h3343)) (rowBound143 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban3334_n3345 (_rows : Prices q) : hit3334 q → ¬ hit3345 q → False :=
  fun h3334 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3345 h3345)) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3334_n3373 (_rows : Prices q) : hit3334 q → ¬ hit3373 q → False :=
  fun h3334 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3373 h3373)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3334_n3388 (_rows : Prices q) : hit3334 q → ¬ hit3388 q → False :=
  fun h3334 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3388 h3388)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound122 _rows)) rfl

theorem ban3333_n3332 (_rows : Prices q) : hit3333 q → ¬ hit3332 q → False :=
  fun h3333 h3332 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3332 h3332)) (rowBound130 _rows)) rfl

theorem ban3333_n3343 (_rows : Prices q) : hit3333 q → ¬ hit3343 q → False :=
  fun h3333 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3343 h3343)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban3333_n3382 (_rows : Prices q) : hit3333 q → ¬ hit3382 q → False :=
  fun h3333 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3382 h3382)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban3333_n3395 (_rows : Prices q) : hit3333 q → ¬ hit3395 q → False :=
  fun h3333 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3395 h3395)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

theorem ban3332_4293_4429 (_rows : Prices q) : hit3332 q → hit4293 q → hit4429 q → False :=
  fun h3332 h4293 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up4293 h4293))) (Strict.weak (up4293 h4293))) (Strict.weak (up4429 h4429))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban3332_3919 (_rows : Prices q) : hit3332 q → hit3919 q → False :=
  fun h3332 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3919 h3919))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban3332_3910_4327 (_rows : Prices q) : hit3332 q → hit3910 q → hit4327 q → False :=
  fun h3332 h3910 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3910 h3910))) (Strict.weak (up4327 h4327))) (rowBound122 _rows)) rfl

theorem ban3332_3894 (_rows : Prices q) : hit3332 q → hit3894 q → False :=
  fun h3332 h3894 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3894 h3894))) (rowBound121 _rows)) rfl

theorem ban3332_3841_4202_4429 (_rows : Prices q) : hit3332 q → hit3841 q → hit4202 q → hit4429 q → False :=
  fun h3332 h3841 h4202 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3841 h3841))) (Strict.weak (up4202 h4202))) (Strict.weak (up4429 h4429))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban3332_3827_3959_4141_4429 (_rows : Prices q) : hit3332 q → hit3827 q → hit3959 q → hit4141 q → hit4429 q → False :=
  fun h3332 h3827 h3959 h4141 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4141 h4141))) (Strict.weak (up4429 h4429))) (rowBound154 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban3332_3819 (_rows : Prices q) : hit3332 q → hit3819 q → False :=
  fun h3332 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3819 h3819))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban3332_3797_3941 (_rows : Prices q) : hit3332 q → hit3797 q → hit3941 q → False :=
  fun h3332 h3797 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (Strict.weak (up3797 h3797))) (Strict.weak (up3941 h3941))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban3332_n3382 (_rows : Prices q) : hit3332 q → ¬ hit3382 q → False :=
  fun h3332 h3382 => Strict.close (Strict.combine (Strict.combine (up3332 h3332) (down3382 h3382)) (rowBound122 _rows)) rfl

theorem ban3331_n3332 (_rows : Prices q) : hit3331 q → ¬ hit3332 q → False :=
  fun h3331 h3332 => Strict.close (Strict.combine (Strict.combine (up3331 h3331) (down3332 h3332)) (rowBound129 _rows)) rfl

theorem ban3331_n3343 (_rows : Prices q) : hit3331 q → ¬ hit3343 q → False :=
  fun h3331 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3343 h3343)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban3331_n3345 (_rows : Prices q) : hit3331 q → ¬ hit3345 q → False :=
  fun h3331 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3345 h3345)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3331_n3373 (_rows : Prices q) : hit3331 q → ¬ hit3373 q → False :=
  fun h3331 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3373 h3373)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban3331_n3382 (_rows : Prices q) : hit3331 q → ¬ hit3382 q → False :=
  fun h3331 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (Strict.weak (up3331 h3331))) (down3382 h3382)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban3331_n3395 (_rows : Prices q) : hit3331 q → ¬ hit3395 q → False :=
  fun h3331 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3395 h3395)) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound122 _rows)) rfl

end Submission.Eleven.Loop.F342121
