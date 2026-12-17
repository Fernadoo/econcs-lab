import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4046_3564_4052_4057 (_rows : Prices q) : ¬ hit4046 q → hit3564 q → hit4052 q → hit4057 q → False :=
  fun h4046 h3564 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4046 h4046)) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4046_3563_3984_4052 (_rows : Prices q) : ¬ hit4046 q → hit3563 q → hit3984 q → hit4052 q → False :=
  fun h4046 h3563 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4046 h4046)) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4046_3404_4049_4057 (_rows : Prices q) : ¬ hit4046 q → hit3404 q → hit4049 q → hit4057 q → False :=
  fun h4046 h3404 h4049 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4046 h4046)) (Strict.weak (up4049 h4049))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem bann4046_3404_3604_4057_4060 (_rows : Prices q) : ¬ hit4046 q → hit3404 q → hit3604 q → hit4057 q → hit4060 q → False :=
  fun h4046 h3404 h3604 h4057 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4046 h4046)) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3379_4052 (_rows : Prices q) : ¬ hit4046 q → hit3379 q → hit4052 q → False :=
  fun h4046 h3379 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down4046 h4046)) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann4046_3378_3604_4052 (_rows : Prices q) : ¬ hit4046 q → hit3378 q → hit3604 q → hit4052 q → False :=
  fun h4046 h3378 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down4046 h4046)) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3377_3604_4052 (_rows : Prices q) : ¬ hit4046 q → hit3377 q → hit3604 q → hit4052 q → False :=
  fun h4046 h3377 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down4046 h4046)) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann4046_3374_3564_4052 (_rows : Prices q) : ¬ hit4046 q → hit3374 q → hit3564 q → hit4052 q → False :=
  fun h4046 h3374 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down4046 h4046)) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4046_3369_3564_4052 (_rows : Prices q) : ¬ hit4046 q → hit3369 q → hit3564 q → hit4052 q → False :=
  fun h4046 h3369 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down4046 h4046)) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4046_3290_3564_3856_4052 (_rows : Prices q) : ¬ hit4046 q → hit3290 q → hit3564 q → hit3856 q → hit4052 q → False :=
  fun _h4046 h3290 h3564 h3856 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3564 h3564))) (Strict.weak (up3856 h3856))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3277_3564_3875_4052 (_rows : Prices q) : ¬ hit4046 q → hit3277 q → hit3564 q → hit3875 q → hit4052 q → False :=
  fun h4046 h3277 h3564 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3121_4052 (_rows : Prices q) : ¬ hit4046 q → hit3121 q → hit4052 q → False :=
  fun h4046 h3121 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down4046 h4046)) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann4046_3090_3910_4052_4060 (_rows : Prices q) : ¬ hit4046 q → hit3090 q → hit3910 q → hit4052 q → hit4060 q → False :=
  fun h4046 _h3090 h3910 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4046 h4046)) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann4046_3090_3856_3910_4052 (_rows : Prices q) : ¬ hit4046 q → hit3090 q → hit3856 q → hit3910 q → hit4052 q → False :=
  fun h4046 h3090 h3856 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4046 h4046)) (Strict.weak (up3090 h3090))) (Strict.weak (up3856 h3856))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4046_3090_3563_4052_4057 (_rows : Prices q) : ¬ hit4046 q → hit3090 q → hit3563 q → hit4052 q → hit4057 q → False :=
  fun h4046 h3090 h3563 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4046 h4046)) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4046_3017_3564_3603_3875_4052 (_rows : Prices q) : ¬ hit4046 q → hit3017 q → hit3564 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h4046 h3017 h3564 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3017_3370_3564_3604_3864_4052 (_rows : Prices q) : ¬ hit4046 q → hit3017 q → hit3370 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h4046 h3017 h3370 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4046 h4046)) (down4046 h4046)) (Strict.weak (up3370 h3370))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_3017_3090_3563_3603_3736_3864_4052 (_rows : Prices q) : ¬ hit4046 q → hit3017 q → hit3090 q → hit3563 q → hit3603 q → hit3736 q → hit3864 q → hit4052 q → False :=
  fun h4046 h3017 h3090 h3563 h3603 h3736 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4046 h4046)) (down4046 h4046)) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3736 h3736))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4046_n3019_3017_3493_4052_4057 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3019 q → hit3017 q → hit3493 q → hit4052 q → hit4057 q → False :=
  fun h4046 h3019 h3017 h3493 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4046 h4046)) (down3019 h3019)) (Strict.weak (up3493 h3493))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) rfl

theorem bann4046_n3433_3561_3564_4052_4057 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3433 q → hit3561 q → hit3564 q → hit4052 q → hit4057 q → False :=
  fun h4046 h3433 h3561 h3564 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down4046 h4046)) (down4046 h4046)) (down3433 h3433)) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4046_n3875_4057 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3875 q → hit4057 q → False :=
  fun h4046 h3875 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down4046 h4046)) (down3875 h3875)) (rowBound180 _rows)) rfl

theorem bann4046_n3875_3017_3564_3603_3864_4052 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3875 q → hit3017 q → hit3564 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h4046 h3875 h3017 h3564 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4046 h4046)) (down3875 h3875)) (Strict.weak (up3564 h3564))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_n3937_4048 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3937 q → hit4048 q → False :=
  fun h4046 h3937 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4046 h4046)) (down3937 h3937)) (rowBound180 _rows)) rfl

theorem bann4046_n3985_3984_4047 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3985 q → hit3984 q → hit4047 q → False :=
  fun h4046 h3985 h3984 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4046 h4046)) (down3985 h3985)) (Strict.weak (up4047 h4047))) rfl

theorem bann4046_n3985_n3875_3279_3316_3564_3984_4052 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3985 q → ¬ hit3875 q → hit3279 q → hit3316 q → hit3564 q → hit3984 q → hit4052 q → False :=
  fun h4046 h3985 h3875 h3279 h3316 h3564 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4046 h4046)) (down4046 h4046)) (down3985 h3985)) (down3985 h3985)) (down3875 h3875)) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) rfl

theorem bann4046_n3985_n3875_3277_3564_3984_4052 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3985 q → ¬ hit3875 q → hit3277 q → hit3564 q → hit3984 q → hit4052 q → False :=
  fun h4046 h3985 h3875 h3277 h3564 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4046 h4046)) (down4046 h4046)) (down4046 h4046)) (down3985 h3985)) (down3985 h3985)) (down3875 h3875)) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4046_n3986_3984_4048 (_rows : Prices q) : ¬ hit4046 q → ¬ hit3986 q → hit3984 q → hit4048 q → False :=
  fun h4046 h3986 h3984 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down4046 h4046)) (down3986 h3986)) (Strict.weak (up4048 h4048))) rfl

theorem bann4047_3960_4049_4052 (_rows : Prices q) : ¬ hit4047 q → hit3960 q → hit4049 q → hit4052 q → False :=
  fun h4047 h3960 h4049 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3960 h3960) (down4047 h4047)) (Strict.weak (up4049 h4049))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) rfl

theorem bann4047_3604_3910_4041_4052 (_rows : Prices q) : ¬ hit4047 q → hit3604 q → hit3910 q → hit4041 q → hit4052 q → False :=
  fun h4047 h3604 h3910 h4041 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4041 h4041))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3604_3910_4040_4052 (_rows : Prices q) : ¬ hit4047 q → hit3604 q → hit3910 q → hit4040 q → hit4052 q → False :=
  fun h4047 h3604 h3910 h4040 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4040 h4040))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3564_3977_4052 (_rows : Prices q) : ¬ hit4047 q → hit3564 q → hit3977 q → hit4052 q → False :=
  fun h4047 h3564 h3977 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (Strict.weak (up3977 h3977))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_3564_3849_4052 (_rows : Prices q) : ¬ hit4047 q → hit3564 q → hit3849 q → hit4052 q → False :=
  fun h4047 h3564 h3849 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up3849 h3849))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3564_3836_4052 (_rows : Prices q) : ¬ hit4047 q → hit3564 q → hit3836 q → hit4052 q → False :=
  fun h4047 h3564 h3836 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up3836 h3836))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3564_3827_4052 (_rows : Prices q) : ¬ hit4047 q → hit3564 q → hit3827 q → hit4052 q → False :=
  fun h4047 h3564 h3827 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up3827 h3827))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3564_3825_4052 (_rows : Prices q) : ¬ hit4047 q → hit3564 q → hit3825 q → hit4052 q → False :=
  fun h4047 h3564 h3825 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up3825 h3825))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3493_4039_4046 (_rows : Prices q) : ¬ hit4047 q → hit3493 q → hit4039 q → hit4046 q → False :=
  fun h4047 h3493 h4039 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4047 h4047)) (Strict.weak (up4039 h4039))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann4047_3493_4010_4052 (_rows : Prices q) : ¬ hit4047 q → hit3493 q → hit4010 q → hit4052 q → False :=
  fun h4047 h3493 h4010 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4047 h4047)) (Strict.weak (up4010 h4010))) (Strict.weak (up4052 h4052))) rfl

theorem bann4047_3493_3564_3974_4052 (_rows : Prices q) : ¬ hit4047 q → hit3493 q → hit3564 q → hit3974 q → hit4052 q → False :=
  fun h4047 h3493 h3564 h3974 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up3974 h3974))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_3468_4032_4046 (_rows : Prices q) : ¬ hit4047 q → hit3468 q → hit4032 q → hit4046 q → False :=
  fun h4047 _h3468 h4032 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4047 h4047)) (Strict.weak (up4046 h4046))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann4047_3090_3977_4046 (_rows : Prices q) : ¬ hit4047 q → hit3090 q → hit3977 q → hit4046 q → False :=
  fun h4047 h3090 h3977 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4047 h4047)) (Strict.weak (up3977 h3977))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann4047_3090_3316_3910_4014_4052 (_rows : Prices q) : ¬ hit4047 q → hit3090 q → hit3316 q → hit3910 q → hit4014 q → hit4052 q → False :=
  fun _h4047 h3090 _h3316 h3910 h4014 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3910 h3910))) (Strict.weak (up4014 h4014))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3090_3275_3984_4052 (_rows : Prices q) : ¬ hit4047 q → hit3090 q → hit3275 q → hit3984 q → hit4052 q → False :=
  fun h4047 h3090 h3275 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4047 h4047)) (Strict.weak (up3275 h3275))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) rfl

theorem bann4047_3086_3910_4052 (_rows : Prices q) : ¬ hit4047 q → hit3086 q → hit3910 q → hit4052 q → False :=
  fun h4047 h3086 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_3085_3910_4052 (_rows : Prices q) : ¬ hit4047 q → hit3085 q → hit3910 q → hit4052 q → False :=
  fun h4047 h3085 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_3070_3563_4052 (_rows : Prices q) : ¬ hit4047 q → hit3070 q → hit3563 q → hit4052 q → False :=
  fun h4047 h3070 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down4047 h4047)) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_3020_3910_4052 (_rows : Prices q) : ¬ hit4047 q → hit3020 q → hit3910 q → hit4052 q → False :=
  fun h4047 h3020 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3020_3756_4052 (_rows : Prices q) : ¬ hit4047 q → hit3020 q → hit3756 q → hit4052 q → False :=
  fun h4047 h3020 h3756 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4047 h4047)) (Strict.weak (up3756 h3756))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3020_3564_4052 (_rows : Prices q) : ¬ hit4047 q → hit3020 q → hit3564 q → hit4052 q → False :=
  fun h4047 h3020 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3020_3563_4052 (_rows : Prices q) : ¬ hit4047 q → hit3020 q → hit3563 q → hit4052 q → False :=
  fun h4047 h3020 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4047 h4047)) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3019_3910_4052 (_rows : Prices q) : ¬ hit4047 q → hit3019 q → hit3910 q → hit4052 q → False :=
  fun h4047 h3019 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4047 h4047)) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3019_3756_4052 (_rows : Prices q) : ¬ hit4047 q → hit3019 q → hit3756 q → hit4052 q → False :=
  fun h4047 h3019 h3756 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4047 h4047)) (Strict.weak (up3756 h3756))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3019_3564_4052 (_rows : Prices q) : ¬ hit4047 q → hit3019 q → hit3564 q → hit4052 q → False :=
  fun h4047 h3019 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4047 h4047)) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3018_3604_4052 (_rows : Prices q) : ¬ hit4047 q → hit3018 q → hit3604 q → hit4052 q → False :=
  fun h4047 h3018 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann4047_3018_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3018 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3018 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) rfl

theorem bann4047_3017_3455_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3455 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3017 h3455 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3455 h3455))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3017_3453_3604_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3453 q → hit3604 q → hit4052 q → False :=
  fun h4047 h3017 h3453 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3453 h3453))) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3017_3208_3563_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3208 q → hit3563 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3017 h3208 h3563 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3017 h3017))) (Strict.weak (up3208 h3208))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3017_3203_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3203 q → hit4052 q → False :=
  fun h4047 h3017 h3203 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3203 h3203))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3017_3076_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3076 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3017 h3076 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3076 h3076))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_3017_3069_3604_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3069 q → hit3604 q → hit4052 q → False :=
  fun h4047 h3017 h3069 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3069 h3069))) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3017_3068_4052 (_rows : Prices q) : ¬ hit4047 q → hit3017 q → hit3068 q → hit4052 q → False :=
  fun h4047 h3017 h3068 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3068 h3068))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3016_3468_3564_3604_4008_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3468 q → hit3564 q → hit3604 q → hit4008 q → hit4052 q → False :=
  fun h4047 h3016 h3468 h3564 h3604 h4008 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3016 h3016))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up4008 h4008))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_3016_3457_3563_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3457 q → hit3563 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3016 h3457 h3563 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3016 h3016))) (Strict.weak (up3457 h3457))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_3016_3455_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3455 q → hit4052 q → False :=
  fun h4047 h3016 h3455 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3455 h3455))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann4047_3016_3453_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3453 q → hit4052 q → False :=
  fun h4047 h3016 h3453 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3453 h3453))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound145 _rows)) rfl

theorem bann4047_3016_3452_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3452 q → hit4052 q → False :=
  fun h4047 h3016 h3452 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3452 h3452))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound149 _rows)) rfl

theorem bann4047_3016_3075_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3075 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3016 h3075 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3075 h3075))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann4047_3016_3074_3090_3563_3603_4052 (_rows : Prices q) : ¬ hit4047 q → hit3016 q → hit3074 q → hit3090 q → hit3563 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3016 h3074 _h3090 _h3563 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3074 h3074))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann4047_n3016_3017_3493_3564_3604_4008_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3016 q → hit3017 q → hit3493 q → hit3564 q → hit3604 q → hit4008 q → hit4052 q → False :=
  fun h4047 h3016 h3017 h3493 h3564 h3604 h4008 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down3016 h3016)) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up4008 h4008))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_n3016_3017_3205_3603_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3016 q → hit3017 q → hit3205 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3016 h3017 h3205 _h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down3016 h3016)) (Strict.weak (up3205 h3205))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4047_n3016_3017_3068_3603_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3016 q → hit3017 q → hit3068 q → hit3603 q → hit4052 q → False :=
  fun h4047 _h3016 h3017 h3068 _h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (Strict.weak (up3068 h3068))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_n3019_3017_3070_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3019 q → hit3017 q → hit3070 q → hit4052 q → False :=
  fun h4047 h3019 h3017 h3070 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down3019 h3019)) (Strict.weak (up3070 h3070))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann4047_n3020_3017_3071_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3020 q → hit3017 q → hit3071 q → hit4052 q → False :=
  fun h4047 h3020 h3017 h3071 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down3020 h3020)) (Strict.weak (up3071 h3071))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem bann4047_n3367_3910_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3367 q → hit3910 q → hit4052 q → False :=
  fun h4047 h3367 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4047 h4047)) (down3367 h3367)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4047_n3367_3563_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3367 q → hit3563 q → hit4052 q → False :=
  fun h4047 h3367 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4047 h4047)) (down3367 h3367)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3367_3017_3316_3564_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3367 q → hit3017 q → hit3316 q → hit3564 q → hit4052 q → False :=
  fun h4047 h3367 h3017 h3316 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4047 h4047)) (down4047 h4047)) (down3367 h3367)) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem bann4047_n3432_3434_3563_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3432 q → hit3434 q → hit3563 q → hit4052 q → False :=
  fun h4047 h3432 h3434 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4047 h4047)) (down3432 h3432)) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3432_3079_3603_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3432 q → hit3079 q → hit3603 q → hit4052 q → False :=
  fun h4047 h3432 h3079 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) rfl

theorem bann4047_n3435_3090_3603_4008_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3435 q → hit3090 q → hit3603 q → hit4008 q → hit4052 q → False :=
  fun h4047 h3435 h3090 h3603 h4008 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down3435 h3435)) (Strict.weak (up3090 h3090))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4008 h4008))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) rfl

theorem bann4047_n3435_3090_3603_3856_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3435 q → hit3090 q → hit3603 q → hit3856 q → hit4052 q → False :=
  fun h4047 h3435 h3090 h3603 h3856 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4047 h4047)) (down4047 h4047)) (down3435 h3435)) (Strict.weak (up3090 h3090))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3856 h3856))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4047_n3545_n3393_3563 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3545 q → ¬ hit3393 q → hit3563 q → False :=
  fun h4047 h3545 h3393 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down4047 h4047)) (down3545 h3545)) (down3393 h3393)) rfl

theorem bann4047_n3603_n3433_3203_3604_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3603 q → ¬ hit3433 q → hit3203 q → hit3604 q → hit4052 q → False :=
  fun h4047 h3603 _h3433 h3203 h3604 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4047 h4047)) (down3603 h3603)) (Strict.weak (up3604 h3604))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3915_n3433_3564_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3915 q → ¬ hit3433 q → hit3564 q → hit4052 q → False :=
  fun h4047 h3915 h3433 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down4047 h4047)) (down3915 h3915)) (down3433 h3433)) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) rfl

theorem bann4047_n3977_3603_4039_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3977 q → hit3603 q → hit4039 q → hit4052 q → False :=
  fun h4047 h3977 h3603 h4039 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4047 h4047)) (down3977 h3977)) (Strict.weak (up4039 h4039))) (Strict.weak (up4052 h4052))) (rowBound147 _rows)) rfl

theorem bann4047_n3977_3603_4032_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3977 q → hit3603 q → hit4032 q → hit4052 q → False :=
  fun h4047 h3977 h3603 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4047 h4047)) (down3977 h3977)) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) rfl

theorem bann4047_n3990_3564_4032_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3990 q → hit3564 q → hit4032 q → hit4052 q → False :=
  fun h4047 h3990 h3564 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down3990 h3990)) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3992_3564_4041_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3992 q → hit3564 q → hit4041 q → hit4052 q → False :=
  fun h4047 h3992 h3564 h4041 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down3992 h3992)) (Strict.weak (up4041 h4041))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3992_3564_4040_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3992 q → hit3564 q → hit4040 q → hit4052 q → False :=
  fun h4047 h3992 h3564 h4040 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down3992 h3992)) (Strict.weak (up4040 h4040))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3992_3564_3964_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3992 q → hit3564 q → hit3964 q → hit4052 q → False :=
  fun h4047 h3992 h3564 h3964 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down3992 h3992)) (Strict.weak (up3964 h3964))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n3992_n3433_3564_3604_4039_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3992 q → ¬ hit3433 q → hit3564 q → hit3604 q → hit4039 q → hit4052 q → False :=
  fun h4047 h3992 h3433 h3564 h3604 h4039 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down4047 h4047)) (down4047 h4047)) (down3992 h3992)) (down3433 h3433)) (Strict.weak (up3604 h3604))) (Strict.weak (up4039 h4039))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4047_n3992_n3777_3564_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3992 q → ¬ hit3777 q → hit3564 q → hit4052 q → False :=
  fun h4047 h3992 h3777 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4047 h4047)) (down3992 h3992)) (down3777 h3777)) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann4047_n4046_3016_3564_3603_4052 (_rows : Prices q) : ¬ hit4047 q → ¬ hit4046 q → hit3016 q → hit3564 q → hit3603 q → hit4052 q → False :=
  fun h4047 h4046 h3016 h3564 h3603 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4047 h4047)) (down4047 h4047)) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up3603 h3603))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann4048_4028_4046 (_rows : Prices q) : ¬ hit4048 q → hit4028 q → hit4046 q → False :=
  fun h4048 h4028 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4048 h4048)) (Strict.weak (up4046 h4046))) (rowBound172 _rows)) rfl

theorem bann4048_3910_3996_4057 (_rows : Prices q) : ¬ hit4048 q → hit3910 q → hit3996 q → hit4057 q → False :=
  fun h4048 h3910 h3996 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down4048 h4048)) (Strict.weak (up3996 h3996))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann4048_3493_4013_4046 (_rows : Prices q) : ¬ hit4048 q → hit3493 q → hit4013 q → hit4046 q → False :=
  fun h4048 h3493 h4013 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4048 h4048)) (Strict.weak (up4013 h4013))) (Strict.weak (up4046 h4046))) rfl

theorem bann4048_3493_4010_4057 (_rows : Prices q) : ¬ hit4048 q → hit3493 q → hit4010 q → hit4057 q → False :=
  fun h4048 h3493 h4010 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4048 h4048)) (Strict.weak (up4010 h4010))) (Strict.weak (up4057 h4057))) rfl

theorem bann4048_3468_4033_4046 (_rows : Prices q) : ¬ hit4048 q → hit3468 q → hit4033 q → hit4046 q → False :=
  fun h4048 h3468 h4033 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down4048 h4048)) (Strict.weak (up4033 h4033))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann4048_3404_3604_4028_4057 (_rows : Prices q) : ¬ hit4048 q → hit3404 q → hit3604 q → hit4028 q → hit4057 q → False :=
  fun h4048 h3404 h3604 h4028 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down4048 h4048)) (Strict.weak (up3604 h3604))) (Strict.weak (up4028 h4028))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) rfl

theorem bann4048_3338_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3338 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3338 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down4048 h4048)) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3290_3911_4034_4057 (_rows : Prices q) : ¬ hit4048 q → hit3290 q → hit3911 q → hit4034 q → hit4057 q → False :=
  fun h4048 h3290 h3911 h4034 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4048 h4048)) (Strict.weak (up3911 h3911))) (Strict.weak (up4034 h4034))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) rfl

theorem bann4048_3290_3564_4034_4057 (_rows : Prices q) : ¬ hit4048 q → hit3290 q → hit3564 q → hit4034 q → hit4057 q → False :=
  fun h4048 h3290 h3564 h4034 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down4048 h4048)) (Strict.weak (up3564 h3564))) (Strict.weak (up4034 h4034))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_3288_3564_4057 (_rows : Prices q) : ¬ hit4048 q → hit3288 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3288 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4048 h4048)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_3285_3911_4057 (_rows : Prices q) : ¬ hit4048 q → hit3285 q → hit3911 q → hit4057 q → False :=
  fun h4048 h3285 h3911 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down4048 h4048)) (Strict.weak (up3911 h3911))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem bann4048_3281_3316_3564_3984_4057 (_rows : Prices q) : ¬ hit4048 q → hit3281 q → hit3316 q → hit3564 q → hit3984 q → hit4057 q → False :=
  fun h4048 h3281 h3316 h3564 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down4048 h4048)) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_3279_3316_3564_3984_4057 (_rows : Prices q) : ¬ hit4048 q → hit3279 q → hit3316 q → hit3564 q → hit3984 q → hit4057 q → False :=
  fun h4048 h3279 h3316 h3564 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down4048 h4048)) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_3277_3459_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3277 q → hit3459 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3277 h3459 h3564 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3277 h3277))) (Strict.weak (up3459 h3459))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_3277_3455_4057 (_rows : Prices q) : ¬ hit4048 q → hit3277 q → hit3455 q → hit4057 q → False :=
  fun h4048 h3277 h3455 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3455 h3455))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_3147_3603_4033_4057 (_rows : Prices q) : ¬ hit4048 q → hit3147 q → hit3603 q → hit4033 q → hit4057 q → False :=
  fun h4048 h3147 h3603 h4033 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4048 h4048)) (Strict.weak (up3603 h3603))) (Strict.weak (up4033 h4033))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) rfl

theorem bann4048_3102_3972 (_rows : Prices q) : ¬ hit4048 q → hit3102 q → hit3972 q → False :=
  fun h4048 h3102 h3972 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down4048 h4048)) (Strict.weak (up3972 h3972))) rfl

theorem bann4048_3090_3978_4046 (_rows : Prices q) : ¬ hit4048 q → hit3090 q → hit3978 q → hit4046 q → False :=
  fun h4048 h3090 h3978 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4048 h4048)) (Strict.weak (up3978 h3978))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann4048_3090_3275_3984_4057 (_rows : Prices q) : ¬ hit4048 q → hit3090 q → hit3275 q → hit3984 q → hit4057 q → False :=
  fun h4048 h3090 h3275 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4048 h4048)) (Strict.weak (up3275 h3275))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem bann4048_3021_3910_4057 (_rows : Prices q) : ¬ hit4048 q → hit3021 q → hit3910 q → hit4057 q → False :=
  fun h4048 h3021 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4048 h4048)) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem bann4048_3021_3564_4057 (_rows : Prices q) : ¬ hit4048 q → hit3021 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3021 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4048 h4048)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3019_3564_4057 (_rows : Prices q) : ¬ hit4048 q → hit3019 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3019 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4048 h4048)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3019_3563_4057 (_rows : Prices q) : ¬ hit4048 q → hit3019 q → hit3563 q → hit4057 q → False :=
  fun h4048 h3019 h3563 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down4048 h4048)) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4048_3018_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3018 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3018 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) rfl

theorem bann4048_3018_3603_4057 (_rows : Prices q) : ¬ hit4048 q → hit3018 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3018 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem bann4048_3017_3528_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3017 q → hit3528 q → hit3604 q → hit4057 q → False :=
  fun _h4048 h3017 h3528 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3017_3280_3493_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3017 q → hit3280 q → hit3493 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 _h3017 h3280 h3493 h3564 _h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4048 h4048)) (Strict.weak (up3280 h3280))) (Strict.weak (up3493 h3493))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_3017_3070_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3017 q → hit3070 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3017 h3070 h3564 _h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3070 h3070))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3017_3069_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3017 q → hit3069 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3017 h3069 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3069 h3069))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3017_3068_4057 (_rows : Prices q) : ¬ hit4048 q → hit3017 q → hit3068 q → hit4057 q → False :=
  fun h4048 h3017 h3068 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3068 h3068))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3016_3528_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3528 q → hit3604 q → hit4057 q → False :=
  fun _h4048 h3016 h3528 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3016_3528_3603_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3528 q → hit3603 q → hit4057 q → False :=
  fun _h4048 h3016 h3528 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3528 h3528))) (Strict.weak (up3528 h3528))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4048_3016_3463_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3463 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3016 h3463 h3564 _h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3463 h3463))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3016_3463_3563_3603_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3463 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3016 h3463 h3563 _h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3463 h3463))) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4048_3016_3459_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3459 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3016 h3459 h3564 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3016 h3016))) (Strict.weak (up3459 h3459))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem bann4048_3016_3455_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3455 q → hit4057 q → False :=
  fun h4048 h3016 h3455 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3455 h3455))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) rfl

theorem bann4048_3016_3452_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3452 q → hit4057 q → False :=
  fun h4048 h3016 h3452 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3452 h3452))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) rfl

theorem bann4048_3016_3452_3468_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3452 q → hit3468 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3016 h3452 _h3468 _h3564 _h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3452 h3452))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) rfl

theorem bann4048_3016_3090_3563_3603_4008_4057 (_rows : Prices q) : ¬ hit4048 q → hit3016 q → hit3090 q → hit3563 q → hit3603 q → hit4008 q → hit4057 q → False :=
  fun h4048 h3016 h3090 h3563 h3603 h4008 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3016 h3016))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4008 h4008))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann4048_n3017_3016_3453_3604_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3017 q → hit3016 q → hit3453 q → hit3604 q → hit4057 q → False :=
  fun h4048 _h3017 h3016 h3453 _h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down4048 h4048)) (down4048 h4048)) (Strict.weak (up3453 h3453))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem bann4048_n3432_3528_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3528 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3528 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down4048 h4048)) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) rfl

theorem bann4048_n3432_3072_3563_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3072 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3072 h3563 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann4048_n3432_3071_3090_3563_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3071 q → hit3090 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3071 h3090 h3563 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3432 h3432)) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_n3432_3070_3563_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3070 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3070 h3563 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem bann4048_n3432_3069_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3069 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3069 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3432 h3432)) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann4048_n3432_3067_3563_3603_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3432 q → hit3067 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h4048 h3432 h3067 h3563 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem bann4048_n3433_3316_3463_3564_3984_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3433 q → hit3316 q → hit3463 q → hit3564 q → hit3984 q → hit4057 q → False :=
  fun h4048 h3433 h3316 h3463 h3564 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4048 h4048)) (down4048 h4048)) (down3433 h3433)) (Strict.weak (up3463 h3463))) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) rfl

theorem bann4048_n3433_3316_3458_3564_3604_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3433 q → hit3316 q → hit3458 q → hit3564 q → hit3604 q → hit4057 q → False :=
  fun h4048 h3433 h3316 h3458 h3564 h3604 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3433 h3433)) (Strict.weak (up3458 h3458))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3562_n3147_3564 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3562 q → ¬ hit3147 q → hit3564 q → False :=
  fun h4048 h3562 h3147 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4048 h4048)) (down3562 h3562)) (down3147 h3147)) rfl

theorem bann4048_n3622_4046 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3622 q → hit4046 q → False :=
  fun h4048 h3622 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4048 h4048)) (down3622 h3622)) (rowBound172 _rows)) rfl

theorem bann4048_n3978_3603_4042_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3978 q → hit3603 q → hit4042 q → hit4057 q → False :=
  fun h4048 h3978 h3603 h4042 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4048 h4048)) (down3978 h3978)) (Strict.weak (up4042 h4042))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem bann4048_n3984_3986_4046 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3984 q → hit3986 q → hit4046 q → False :=
  fun h4048 h3984 h3986 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down4048 h4048)) (down3984 h3984)) (Strict.weak (up4046 h4046))) rfl

theorem bann4048_n3990_3564_4033_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3990 q → hit3564 q → hit4033 q → hit4057 q → False :=
  fun h4048 h3990 h3564 h4033 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4048 h4048)) (down3990 h3990)) (Strict.weak (up4033 h4033))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3990_n3432_3493_3516_3564_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3990 q → ¬ hit3432 q → hit3493 q → hit3516 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3990 h3432 h3493 h3516 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down4048 h4048)) (down3990 h3990)) (down3432 h3432)) (Strict.weak (up3516 h3516))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3992_3564_4042_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3992 q → hit3564 q → hit4042 q → hit4057 q → False :=
  fun h4048 h3992 h3564 h4042 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4048 h4048)) (down3992 h3992)) (Strict.weak (up4042 h4042))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3992_3564_4040_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3992 q → hit3564 q → hit4040 q → hit4057 q → False :=
  fun h4048 h3992 h3564 h4040 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4048 h4048)) (down3992 h3992)) (Strict.weak (up4040 h4040))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3992_n3808_3564_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3992 q → ¬ hit3808 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3992 h3808 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down4048 h4048)) (down3992 h3992)) (down3808 h3808)) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n3992_n3990_n3432_3514_3564_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3992 q → ¬ hit3990 q → ¬ hit3432 q → hit3514 q → hit3564 q → hit4057 q → False :=
  fun h4048 h3992 h3990 h3432 h3514 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down4048 h4048)) (down3992 h3992)) (down3990 h3990)) (down3432 h3432)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann4048_n4046_3277_3564_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit4046 q → hit3277 q → hit3564 q → hit4057 q → False :=
  fun h4048 h4046 h3277 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down4048 h4048)) (down4046 h4046)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_n4046_n3433_3280_3316_3564_3984_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit4046 q → ¬ hit3433 q → hit3280 q → hit3316 q → hit3564 q → hit3984 q → hit4057 q → False :=
  fun h4048 _h4046 h3433 h3280 _h3316 h3564 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down4048 h4048)) (down4048 h4048)) (down4048 h4048)) (down3433 h3433)) (Strict.weak (up3280 h3280))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem bann4048_n4046_n3433_3274_3316_3564_3984_4057 (_rows : Prices q) : ¬ hit4048 q → ¬ hit4046 q → ¬ hit3433 q → hit3274 q → hit3316 q → hit3564 q → hit3984 q → hit4057 q → False :=
  fun h4048 _h4046 _h3433 h3274 _h3316 h3564 _h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down4048 h4048)) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem bann4049_4035_4046 (_rows : Prices q) : ¬ hit4049 q → hit4035 q → hit4046 q → False :=
  fun h4049 h4035 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4049 h4049)) (Strict.weak (up4046 h4046))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann4049_4029_4046 (_rows : Prices q) : ¬ hit4049 q → hit4029 q → hit4046 q → False :=
  fun h4049 h4029 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4029 h4029) (down4049 h4049)) (Strict.weak (up4046 h4046))) (rowBound172 _rows)) rfl

theorem bann4049_3813_4060 (_rows : Prices q) : ¬ hit4049 q → hit3813 q → hit4060 q → False :=
  fun _h4049 h3813 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (Strict.weak (up4060 h4060))) (rowBound164 _rows)) (rowBound148 _rows)) rfl

theorem bann4049_3090_3972_4046 (_rows : Prices q) : ¬ hit4049 q → hit3090 q → hit3972 q → hit4046 q → False :=
  fun h4049 h3090 h3972 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4049 h4049)) (Strict.weak (up3972 h3972))) (Strict.weak (up4046 h4046))) rfl

theorem bann4049_3021_3563_4060 (_rows : Prices q) : ¬ hit4049 q → hit3021 q → hit3563 q → hit4060 q → False :=
  fun h4049 h3021 h3563 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4049 h4049)) (Strict.weak (up3563 h3563))) (Strict.weak (up4060 h4060))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann4049_n3050_4046 (_rows : Prices q) : ¬ hit4049 q → ¬ hit3050 q → hit4046 q → False :=
  fun h4049 h3050 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4049 h4049)) (down3050 h3050)) (rowBound158 _rows)) rfl

theorem bann4052_4039_4046 (_rows : Prices q) : ¬ hit4052 q → hit4039 q → hit4046 q → False :=
  fun h4052 h4039 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4039 h4039) (down4052 h4052)) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann4052_4032_4046 (_rows : Prices q) : ¬ hit4052 q → hit4032 q → hit4046 q → False :=
  fun h4052 h4032 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4032 h4032) (down4052 h4052)) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem bann4052_3995_4046 (_rows : Prices q) : ¬ hit4052 q → hit3995 q → hit4046 q → False :=
  fun h4052 h3995 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4052 h4052)) (Strict.weak (up4046 h4046))) (rowBound164 _rows)) rfl

theorem bann4052_3977_4046 (_rows : Prices q) : ¬ hit4052 q → hit3977 q → hit4046 q → False :=
  fun h4052 h3977 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down4052 h4052)) (Strict.weak (up4046 h4046))) (rowBound160 _rows)) rfl

theorem bann4052_3435_3914_4032 (_rows : Prices q) : ¬ hit4052 q → hit3435 q → hit3914 q → hit4032 q → False :=
  fun h4052 h3435 h3914 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down4052 h4052)) (Strict.weak (up3914 h3914))) (Strict.weak (up4032 h4032))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem bann4052_3145_3978 (_rows : Prices q) : ¬ hit4052 q → hit3145 q → hit3978 q → False :=
  fun h4052 h3145 h3978 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (down4052 h4052)) (Strict.weak (up3978 h3978))) rfl

theorem bann4052_3090_3880_4046_4057 (_rows : Prices q) : ¬ hit4052 q → hit3090 q → hit3880 q → hit4046 q → hit4057 q → False :=
  fun h4052 h3090 h3880 h4046 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4052 h4052)) (Strict.weak (up3880 h3880))) (Strict.weak (up4046 h4046))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) rfl

theorem bann4052_n3557_3434_3554_3914_4039 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3557 q → hit3434 q → hit3554 q → hit3914 q → hit4039 q → False :=
  fun h4052 h3557 h3434 h3554 h3914 h4039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4052 h4052)) (down4052 h4052)) (down3557 h3557)) (Strict.weak (up3434 h3434))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (Strict.weak (up3914 h3914))) (Strict.weak (up4039 h4039))) (Strict.weak (up4039 h4039))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann4052_n4048_4047_4057 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4048 q → hit4047 q → hit4057 q → False :=
  fun h4052 h4048 h4047 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4052 h4052)) (down4048 h4048)) (Strict.weak (up4057 h4057))) rfl

theorem bann4052_n4049_4047_4060 (_rows : Prices q) : ¬ hit4052 q → ¬ hit4049 q → hit4047 q → hit4060 q → False :=
  fun h4052 h4049 h4047 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down4052 h4052)) (down4049 h4049)) (Strict.weak (up4060 h4060))) rfl

theorem bann4057_4028_4046 (_rows : Prices q) : ¬ hit4057 q → hit4028 q → hit4046 q → False :=
  fun h4057 h4028 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4028 h4028) (down4057 h4057)) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) rfl

theorem bann4057_3978_4046 (_rows : Prices q) : ¬ hit4057 q → hit3978 q → hit4046 q → False :=
  fun h4057 h3978 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down4057 h4057)) (Strict.weak (up4046 h4046))) (rowBound160 _rows)) rfl

theorem bann4057_3875_4048_4052 (_rows : Prices q) : ¬ hit4057 q → hit3875 q → hit4048 q → hit4052 q → False :=
  fun h4057 h3875 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3875 h3875) (down4057 h4057)) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) rfl

theorem bann4057_3450_4033_4046 (_rows : Prices q) : ¬ hit4057 q → hit3450 q → hit4033 q → hit4046 q → False :=
  fun h4057 h3450 h4033 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down4057 h4057)) (Strict.weak (up4033 h4033))) (Strict.weak (up4046 h4046))) (rowBound146 _rows)) rfl

theorem bann4057_n3622_4046 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3622 q → hit4046 q → False :=
  fun h4057 h3622 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down4057 h4057)) (down3622 h3622)) (rowBound171 _rows)) rfl

theorem bann4057_n3912_3914_4033 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3912 q → hit3914 q → hit4033 q → False :=
  fun h4057 h3912 h3914 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3914 h3914) (down4057 h4057)) (down3912 h3912)) (Strict.weak (up4033 h4033))) rfl

theorem bann4057_n3912_3913_4042 (_rows : Prices q) : ¬ hit4057 q → ¬ hit3912 q → hit3913 q → hit4042 q → False :=
  fun h4057 h3912 h3913 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down4057 h4057)) (down3912 h3912)) (Strict.weak (up4042 h4042))) rfl

theorem bann4057_n4047_4048_4052 (_rows : Prices q) : ¬ hit4057 q → ¬ hit4047 q → hit4048 q → hit4052 q → False :=
  fun h4057 h4047 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4048 h4048) (down4057 h4057)) (down4047 h4047)) (Strict.weak (up4052 h4052))) rfl

theorem bann4060_3897_4049_4057 (_rows : Prices q) : ¬ hit4060 q → hit3897 q → hit4049 q → hit4057 q → False :=
  fun h4060 h3897 h4049 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down4060 h4060)) (Strict.weak (up4049 h4049))) (Strict.weak (up4057 h4057))) rfl

theorem bann4060_3864_4049_4052 (_rows : Prices q) : ¬ hit4060 q → hit3864 q → hit4049 q → hit4052 q → False :=
  fun h4060 h3864 h4049 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4060 h4060)) (Strict.weak (up4049 h4049))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) rfl

end Submission.Eleven.Thins22a
