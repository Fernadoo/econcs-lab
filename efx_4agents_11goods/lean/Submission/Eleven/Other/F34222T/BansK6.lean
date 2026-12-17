import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3770_n4133 (_rows : Prices q) : hit3770 q → ¬ hit4133 q → False :=
  fun h3770 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down4133 h4133)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_4552 (_rows : Prices q) : hit3769 q → hit4552 q → False :=
  fun h3769 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_4015_4348 (_rows : Prices q) : hit3769 q → hit4015 q → hit4348 q → False :=
  fun h3769 h4015 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4015 h4015))) (Strict.weak (up4348 h4348))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_4015_4344 (_rows : Prices q) : hit3769 q → hit4015 q → hit4344 q → False :=
  fun h3769 h4015 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4015 h4015))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_4015_4301 (_rows : Prices q) : hit3769 q → hit4015 q → hit4301 q → False :=
  fun h3769 h4015 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4301 h4301))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_4010_4015_4320 (_rows : Prices q) : hit3769 q → hit4010 q → hit4015 q → hit4320 q → False :=
  fun h3769 h4010 h4015 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up4010 h4010))) (Strict.weak (up4015 h4015))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_3978_4350 (_rows : Prices q) : hit3769 q → hit3978 q → hit4350 q → False :=
  fun h3769 h3978 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3978 h3978))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_3978_4051_4300 (_rows : Prices q) : hit3769 q → hit3978 q → hit4051 q → hit4300 q → False :=
  fun h3769 h3978 h4051 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4300 h4300))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_3976_4350 (_rows : Prices q) : hit3769 q → hit3976 q → hit4350 q → False :=
  fun h3769 h3976 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3976 h3976))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3769_3886_3977_4586 (_rows : Prices q) : hit3769 q → hit3886 q → hit3977 q → hit4586 q → False :=
  fun h3769 h3886 h3977 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3769 h3769) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_4348_4594 (_rows : Prices q) : hit3768 q → hit4348 q → hit4594 q → False :=
  fun h3768 h4348 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4348 h4348))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_4301_4597 (_rows : Prices q) : hit3768 q → hit4301 q → hit4597 q → False :=
  fun h3768 h4301 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4301 h4301))) (Strict.weak (up4597 h4597))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_4300_4594 (_rows : Prices q) : hit3768 q → hit4300 q → hit4594 q → False :=
  fun h3768 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_4018_4344 (_rows : Prices q) : hit3768 q → hit4018 q → hit4344 q → False :=
  fun h3768 h4018 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4018 h4018))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_4018_4309 (_rows : Prices q) : hit3768 q → hit4018 q → hit4309 q → False :=
  fun h3768 h4018 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up4018 h4018))) (Strict.weak (up4309 h4309))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_3978_4342 (_rows : Prices q) : hit3768 q → hit3978 q → hit4342 q → False :=
  fun h3768 h3978 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4342 h4342))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_3978_4340 (_rows : Prices q) : hit3768 q → hit3978 q → hit4340 q → False :=
  fun h3768 h3978 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3978 h3978))) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3768_3976_4343 (_rows : Prices q) : hit3768 q → hit3976 q → hit4343 q → False :=
  fun h3768 h3976 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3976 h3976))) (Strict.weak (up4343 h4343))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_3976_4309 (_rows : Prices q) : hit3768 q → hit3976 q → hit4309 q → False :=
  fun h3768 h3976 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3976 h3976))) (Strict.weak (up4309 h4309))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_3966_4344 (_rows : Prices q) : hit3768 q → hit3966 q → hit4344 q → False :=
  fun h3768 h3966 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3966 h3966))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3768_3830_3977_4051 (_rows : Prices q) : hit3768 q → hit3830 q → hit3977 q → hit4051 q → False :=
  fun h3768 h3830 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (Strict.weak (up3830 h3830))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3767_3977_4373 (_rows : Prices q) : hit3767 q → hit3977 q → hit4373 q → False :=
  fun h3767 h3977 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3977 h3977))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3767_3976_4320 (_rows : Prices q) : hit3767 q → hit3976 q → hit4320 q → False :=
  fun h3767 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3767_n3788 (_rows : Prices q) : hit3767 q → ¬ hit3788 q → False :=
  fun h3767 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3788 h3788)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3767_n4082 (_rows : Prices q) : hit3767 q → ¬ hit4082 q → False :=
  fun h3767 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down4082 h4082)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3766_4492_4600 (_rows : Prices q) : hit3766 q → hit4492 q → hit4600 q → False :=
  fun h3766 h4492 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up4492 h4492))) (Strict.weak (up4600 h4600))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3766_4016_4343 (_rows : Prices q) : hit3766 q → hit4016 q → hit4343 q → False :=
  fun h3766 h4016 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (Strict.weak (up4016 h4016))) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3766_3978_4348 (_rows : Prices q) : hit3766 q → hit3978 q → hit4348 q → False :=
  fun h3766 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3766 h3766))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3766_3977_4373 (_rows : Prices q) : hit3766 q → hit3977 q → hit4373 q → False :=
  fun h3766 h3977 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3977 h3977))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3766_3976_4320 (_rows : Prices q) : hit3766 q → hit3976 q → hit4320 q → False :=
  fun h3766 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3766_n3788 (_rows : Prices q) : hit3766 q → ¬ hit3788 q → False :=
  fun h3766 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down3788 h3788)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3766_n4133 (_rows : Prices q) : hit3766 q → ¬ hit4133 q → False :=
  fun h3766 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3766 h3766) (down4133 h4133)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban3765_4373_4564 (_rows : Prices q) : hit3765 q → hit4373 q → hit4564 q → False :=
  fun h3765 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_4343_4594 (_rows : Prices q) : hit3765 q → hit4343 q → hit4594 q → False :=
  fun h3765 h4343 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4343 h4343))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_4342_4594 (_rows : Prices q) : hit3765 q → hit4342 q → hit4594 q → False :=
  fun h3765 h4342 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4342 h4342))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_4046_4301 (_rows : Prices q) : hit3765 q → hit4046 q → hit4301 q → False :=
  fun h3765 h4046 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4046 h4046))) (Strict.weak (up4301 h4301))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_4019_4366 (_rows : Prices q) : hit3765 q → hit4019 q → hit4366 q → False :=
  fun h3765 h4019 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4019 h4019))) (Strict.weak (up4366 h4366))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3765_4018_4309 (_rows : Prices q) : hit3765 q → hit4018 q → hit4309 q → False :=
  fun h3765 h4018 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4018 h4018))) (Strict.weak (up4309 h4309))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3765_4015_4018_4320 (_rows : Prices q) : hit3765 q → hit4015 q → hit4018 q → hit4320 q → False :=
  fun h3765 h4015 h4018 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4015 h4015))) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3765_4010_4320 (_rows : Prices q) : hit3765 q → hit4010 q → hit4320 q → False :=
  fun h3765 h4010 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_4010_4300 (_rows : Prices q) : hit3765 q → hit4010 q → hit4300 q → False :=
  fun h3765 h4010 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up4010 h4010))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3765_3966_3976_4320 (_rows : Prices q) : hit3765 q → hit3966 q → hit3976 q → hit4320 q → False :=
  fun h3765 h3966 h3976 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (Strict.weak (up3966 h3966))) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3764_n3564 (_rows : Prices q) : hit3764 q → ¬ hit3564 q → False :=
  fun h3764 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3564 h3564)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3764_n3565 (_rows : Prices q) : hit3764 q → ¬ hit3565 q → False :=
  fun h3764 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3565 h3565)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3764_n3568 (_rows : Prices q) : hit3764 q → ¬ hit3568 q → False :=
  fun h3764 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3568 h3568)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3764_n3613 (_rows : Prices q) : hit3764 q → ¬ hit3613 q → False :=
  fun h3764 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3613 h3613)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n3624 (_rows : Prices q) : hit3764 q → ¬ hit3624 q → False :=
  fun h3764 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3624 h3624)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n3765 (_rows : Prices q) : hit3764 q → ¬ hit3765 q → False :=
  fun h3764 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down3765 h3765)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n3767 (_rows : Prices q) : hit3764 q → ¬ hit3767 q → False :=
  fun h3764 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3767 h3767)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n3768 (_rows : Prices q) : hit3764 q → ¬ hit3768 q → False :=
  fun h3764 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down3768 h3768)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n3769 (_rows : Prices q) : hit3764 q → ¬ hit3769 q → False :=
  fun h3764 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down3769 h3769)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n3771 (_rows : Prices q) : hit3764 q → ¬ hit3771 q → False :=
  fun h3764 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3771 h3771)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3764_n3788 (_rows : Prices q) : hit3764 q → ¬ hit3788 q → False :=
  fun h3764 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3788 h3788)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4061 (_rows : Prices q) : hit3764 q → ¬ hit4061 q → False :=
  fun h3764 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4061 h4061)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4064 (_rows : Prices q) : hit3764 q → ¬ hit4064 q → False :=
  fun h3764 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4064 h4064)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4082 (_rows : Prices q) : hit3764 q → ¬ hit4082 q → False :=
  fun h3764 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4082 h4082)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4110 (_rows : Prices q) : hit3764 q → ¬ hit4110 q → False :=
  fun h3764 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4110 h4110)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4113 (_rows : Prices q) : hit3764 q → ¬ hit4113 q → False :=
  fun h3764 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (Strict.weak (up3764 h3764))) (down4113 h4113)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4133 (_rows : Prices q) : hit3764 q → ¬ hit4133 q → False :=
  fun h3764 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4384 (_rows : Prices q) : hit3764 q → ¬ hit4384 q → False :=
  fun h3764 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4384 h4384)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4510 (_rows : Prices q) : hit3764 q → ¬ hit4510 q → False :=
  fun h3764 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4510 h4510)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3764_n4514 (_rows : Prices q) : hit3764 q → ¬ hit4514 q → False :=
  fun h3764 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4514 h4514)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n4520 (_rows : Prices q) : hit3764 q → ¬ hit4520 q → False :=
  fun h3764 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4520 h4520)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n4521 (_rows : Prices q) : hit3764 q → ¬ hit4521 q → False :=
  fun h3764 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4521 h4521)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3764_n4522 (_rows : Prices q) : hit3764 q → ¬ hit4522 q → False :=
  fun h3764 h4522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4522 h4522)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3763_4558 (_rows : Prices q) : hit3763 q → hit4558 q → False :=
  fun h3763 h4558 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3763_4551 (_rows : Prices q) : hit3763 q → hit4551 q → False :=
  fun h3763 h4551 => Strict.close (Strict.combine (up3763 h3763) (Strict.weak (up4551 h4551))) rfl

theorem ban3763_4456_4597 (_rows : Prices q) : hit3763 q → hit4456 q → hit4597 q → False :=
  fun h3763 h4456 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4456 h4456))) (Strict.weak (up4597 h4597))) (rowBound164 _rows)) rfl

theorem ban3763_4387_4589 (_rows : Prices q) : hit3763 q → hit4387 q → hit4589 q → False :=
  fun h3763 h4387 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4387 h4387))) (Strict.weak (up4589 h4589))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_4387_4544 (_rows : Prices q) : hit3763 q → hit4387 q → hit4544 q → False :=
  fun h3763 h4387 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4387 h4387))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4385_4595 (_rows : Prices q) : hit3763 q → hit4385 q → hit4595 q → False :=
  fun h3763 h4385 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4385 h4385))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4329_4594 (_rows : Prices q) : hit3763 q → hit4329 q → hit4594 q → False :=
  fun h3763 h4329 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4329 h4329))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4320_4422_4594 (_rows : Prices q) : hit3763 q → hit4320 q → hit4422 q → hit4594 q → False :=
  fun h3763 h4320 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4320 h4320))) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4225_4321_4595 (_rows : Prices q) : hit3763 q → hit4225 q → hit4321 q → hit4595 q → False :=
  fun h3763 h4225 h4321 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4225 h4225))) (Strict.weak (up4321 h4321))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4180_4271_4594 (_rows : Prices q) : hit3763 q → hit4180 q → hit4271 q → hit4594 q → False :=
  fun h3763 h4180 h4271 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4180 h4180))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (Strict.weak (up4594 h4594))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4126_4343 (_rows : Prices q) : hit3763 q → hit4126 q → hit4343 q → False :=
  fun h3763 h4126 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4126 h4126))) (Strict.weak (up4343 h4343))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4118_4373_4595 (_rows : Prices q) : hit3763 q → hit4118 q → hit4373 q → hit4595 q → False :=
  fun h3763 h4118 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4118 h4118))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4118_4301_4594 (_rows : Prices q) : hit3763 q → hit4118 q → hit4301 q → hit4594 q → False :=
  fun h3763 h4118 h4301 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4118 h4118))) (Strict.weak (up4301 h4301))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4113_4390_4594 (_rows : Prices q) : hit3763 q → hit4113 q → hit4390 q → hit4594 q → False :=
  fun h3763 h4113 h4390 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4113 h4113))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_4113_4301_4594 (_rows : Prices q) : hit3763 q → hit4113 q → hit4301 q → hit4594 q → False :=
  fun h3763 h4113 h4301 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4113 h4113))) (Strict.weak (up4301 h4301))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_4104_4457 (_rows : Prices q) : hit3763 q → hit4104 q → hit4457 q → False :=
  fun h3763 h4104 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4104 h4104))) (Strict.weak (up4457 h4457))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4078_4563 (_rows : Prices q) : hit3763 q → hit4078 q → hit4563 q → False :=
  fun h3763 h4078 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4078 h4078))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3763_4078_4342 (_rows : Prices q) : hit3763 q → hit4078 q → hit4342 q → False :=
  fun h3763 h4078 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4078 h4078))) (Strict.weak (up4342 h4342))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4078_4329 (_rows : Prices q) : hit3763 q → hit4078 q → hit4329 q → False :=
  fun h3763 h4078 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4078 h4078))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4077_4342 (_rows : Prices q) : hit3763 q → hit4077 q → hit4342 q → False :=
  fun h3763 h4077 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4077 h4077))) (Strict.weak (up4342 h4342))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4075_4343 (_rows : Prices q) : hit3763 q → hit4075 q → hit4343 q → False :=
  fun h3763 h4075 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4075 h4075))) (Strict.weak (up4343 h4343))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4074_4301 (_rows : Prices q) : hit3763 q → hit4074 q → hit4301 q → False :=
  fun h3763 h4074 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4074 h4074))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4031_4077_4343 (_rows : Prices q) : hit3763 q → hit4031 q → hit4077 q → hit4343 q → False :=
  fun h3763 h4031 h4077 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4343 h4343))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4019_4491 (_rows : Prices q) : hit3763 q → hit4019 q → hit4491 q → False :=
  fun h3763 h4019 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4491 h4491))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3763_4019_4385 (_rows : Prices q) : hit3763 q → hit4019 q → hit4385 q → False :=
  fun h3763 h4019 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4019 h4019))) (Strict.weak (up4385 h4385))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4019_4329 (_rows : Prices q) : hit3763 q → hit4019 q → hit4329 q → False :=
  fun h3763 h4019 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4019 h4019))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4019_4225_4228 (_rows : Prices q) : hit3763 q → hit4019 q → hit4225 q → hit4228 q → False :=
  fun h3763 h4019 h4225 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4228 h4228))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4019_4082_4342 (_rows : Prices q) : hit3763 q → hit4019 q → hit4082 q → hit4342 q → False :=
  fun h3763 h4019 h4082 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4019 h4019))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4342 h4342))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4019_4060_4373 (_rows : Prices q) : hit3763 q → hit4019 q → hit4060 q → hit4373 q → False :=
  fun h3763 h4019 h4060 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4019 h4019))) (Strict.weak (up4060 h4060))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4018_4436 (_rows : Prices q) : hit3763 q → hit4018 q → hit4436 q → False :=
  fun h3763 h4018 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4436 h4436))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_4018_4198_4228 (_rows : Prices q) : hit3763 q → hit4018 q → hit4198 q → hit4228 q → False :=
  fun h3763 h4018 h4198 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4228 h4228))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4018_4118_4320 (_rows : Prices q) : hit3763 q → hit4018 q → hit4118 q → hit4320 q → False :=
  fun h3763 h4018 h4118 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4118 h4118))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4016_4225_4231 (_rows : Prices q) : hit3763 q → hit4016 q → hit4225 q → hit4231 q → False :=
  fun h3763 h4016 h4225 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4016 h4016))) (Strict.weak (up4225 h4225))) (Strict.weak (up4231 h4231))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_4015_4255 (_rows : Prices q) : hit3763 q → hit4015 q → hit4255 q → False :=
  fun h3763 h4015 h4255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4015 h4015))) (Strict.weak (up4255 h4255))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4015_4082_4301 (_rows : Prices q) : hit3763 q → hit4015 q → hit4082 q → hit4301 q → False :=
  fun h3763 h4015 h4082 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4301 h4301))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3763_4015_4068_4301 (_rows : Prices q) : hit3763 q → hit4015 q → hit4068 q → hit4301 q → False :=
  fun h3763 h4015 h4068 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4301 h4301))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_4010_4436_4593 (_rows : Prices q) : hit3763 q → hit4010 q → hit4436 q → hit4593 q → False :=
  fun h3763 h4010 h4436 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4436 h4436))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_3998_4018 (_rows : Prices q) : hit3763 q → hit3998 q → hit4018 q → False :=
  fun h3763 h3998 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3998 h3998))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_3997 (_rows : Prices q) : hit3763 q → hit3997 q → False :=
  fun h3763 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3997 h3997))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3763_3988_4594 (_rows : Prices q) : hit3763 q → hit3988 q → hit4594 q → False :=
  fun h3763 h3988 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3988 h3988))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_3987 (_rows : Prices q) : hit3763 q → hit3987 q → False :=
  fun h3763 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3987 h3987))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_3911_4010 (_rows : Prices q) : hit3763 q → hit3911 q → hit4010 q → False :=
  fun h3763 h3911 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3911 h3911))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3763_3831_4011_4225 (_rows : Prices q) : hit3763 q → hit3831 q → hit4011 q → hit4225 q → False :=
  fun h3763 h3831 h4011 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3831 h3831))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3763_n3799 (_rows : Prices q) : hit3763 q → ¬ hit3799 q → False :=
  fun h3763 h3799 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3799 h3799)) (rowBound161 _rows)) rfl

theorem ban3763_n3862 (_rows : Prices q) : hit3763 q → ¬ hit3862 q → False :=
  fun h3763 h3862 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3862 h3862)) (rowBound159 _rows)) rfl

theorem ban3762_4324_4391 (_rows : Prices q) : hit3762 q → hit4324 q → hit4391 q → False :=
  fun h3762 h4324 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4324 h4324))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3762_4069_4348 (_rows : Prices q) : hit3762 q → hit4069 q → hit4348 q → False :=
  fun h3762 h4069 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up4069 h4069))) (Strict.weak (up4348 h4348))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3762_n3758 (_rows : Prices q) : hit3762 q → ¬ hit3758 q → False :=
  fun h3762 h3758 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3758 h3758)) (rowBound162 _rows)) rfl

theorem ban3762_n3763 (_rows : Prices q) : hit3762 q → ¬ hit3763 q → False :=
  fun h3762 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3763 h3763)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3762_n3899 (_rows : Prices q) : hit3762 q → ¬ hit3899 q → False :=
  fun h3762 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3899 h3899)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3762_n4147 (_rows : Prices q) : hit3762 q → ¬ hit4147 q → False :=
  fun h3762 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4147 h4147)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3762_n4198 (_rows : Prices q) : hit3762 q → ¬ hit4198 q → False :=
  fun h3762 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4198 h4198)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3762_n4320 (_rows : Prices q) : hit3762 q → ¬ hit4320 q → False :=
  fun h3762 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3762_n4401 (_rows : Prices q) : hit3762 q → ¬ hit4401 q → False :=
  fun h3762 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4401 h4401)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3762_n4600 (_rows : Prices q) : hit3762 q → ¬ hit4600 q → False :=
  fun h3762 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down4600 h4600)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3761_4388 (_rows : Prices q) : hit3761 q → hit4388 q → False :=
  fun h3761 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3761_4387 (_rows : Prices q) : hit3761 q → hit4387 q → False :=
  fun h3761 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4387 h4387))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3761_4386 (_rows : Prices q) : hit3761 q → hit4386 q → False :=
  fun h3761 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3761_4385 (_rows : Prices q) : hit3761 q → hit4385 q → False :=
  fun h3761 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4385 h4385))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3761_4343 (_rows : Prices q) : hit3761 q → hit4343 q → False :=
  fun h3761 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4343 h4343))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3761_4338 (_rows : Prices q) : hit3761 q → hit4338 q → False :=
  fun h3761 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4338 h4338))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3761_4333 (_rows : Prices q) : hit3761 q → hit4333 q → False :=
  fun h3761 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4333 h4333))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3761_4331 (_rows : Prices q) : hit3761 q → hit4331 q → False :=
  fun h3761 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4331 h4331))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3761_4329 (_rows : Prices q) : hit3761 q → hit4329 q → False :=
  fun h3761 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3761_4113_4320_4594 (_rows : Prices q) : hit3761 q → hit4113 q → hit4320 q → hit4594 q → False :=
  fun h3761 h4113 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4113 h4113))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3761_4082_4337 (_rows : Prices q) : hit3761 q → hit4082 q → hit4337 q → False :=
  fun h3761 h4082 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4082 h4082))) (Strict.weak (up4337 h4337))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3761_4062_4348 (_rows : Prices q) : hit3761 q → hit4062 q → hit4348 q → False :=
  fun h3761 h4062 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up3761 h3761))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3761_4051_4465 (_rows : Prices q) : hit3761 q → hit4051 q → hit4465 q → False :=
  fun h3761 h4051 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (Strict.weak (up4051 h4051))) (Strict.weak (up4465 h4465))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3761_n3763 (_rows : Prices q) : hit3761 q → ¬ hit3763 q → False :=
  fun h3761 h3763 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3763 h3763)) (rowBound197 _rows)) rfl

theorem ban3760_4301 (_rows : Prices q) : hit3760 q → hit4301 q → False :=
  fun h3760 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up4301 h4301))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3760_n3757 (_rows : Prices q) : hit3760 q → ¬ hit3757 q → False :=
  fun h3760 h3757 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3757 h3757)) (rowBound162 _rows)) rfl

theorem ban3760_n3761 (_rows : Prices q) : hit3760 q → ¬ hit3761 q → False :=
  fun h3760 h3761 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3761 h3761)) (rowBound166 _rows)) rfl

theorem ban3760_n3763 (_rows : Prices q) : hit3760 q → ¬ hit3763 q → False :=
  fun h3760 h3763 => Strict.close (Strict.combine (Strict.combine (up3760 h3760) (down3763 h3763)) (rowBound196 _rows)) rfl

theorem ban3760_n4051 (_rows : Prices q) : hit3760 q → ¬ hit4051 q → False :=
  fun h3760 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4051 h4051)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3760_n4161 (_rows : Prices q) : hit3760 q → ¬ hit4161 q → False :=
  fun h3760 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (down4161 h4161)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3759_n3559 (_rows : Prices q) : hit3759 q → ¬ hit3559 q → False :=
  fun h3759 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3559 h3559)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3759_n3752 (_rows : Prices q) : hit3759 q → ¬ hit3752 q → False :=
  fun h3759 h3752 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3752 h3752)) (rowBound156 _rows)) rfl

theorem ban3759_n3763 (_rows : Prices q) : hit3759 q → ¬ hit3763 q → False :=
  fun h3759 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3763 h3763)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3758_4388 (_rows : Prices q) : hit3758 q → hit4388 q → False :=
  fun h3758 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3758_4387 (_rows : Prices q) : hit3758 q → hit4387 q → False :=
  fun h3758 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4387 h4387))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3758_4386 (_rows : Prices q) : hit3758 q → hit4386 q → False :=
  fun h3758 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3758_4343_4563 (_rows : Prices q) : hit3758 q → hit4343 q → hit4563 q → False :=
  fun h3758 h4343 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4343 h4343))) (Strict.weak (up4563 h4563))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3758_4082_4343 (_rows : Prices q) : hit3758 q → hit4082 q → hit4343 q → False :=
  fun h3758 h4082 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4082 h4082))) (Strict.weak (up4343 h4343))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3758_4068_4343 (_rows : Prices q) : hit3758 q → hit4068 q → hit4343 q → False :=
  fun h3758 h4068 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4068 h4068))) (Strict.weak (up4343 h4343))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3758_4065_4366 (_rows : Prices q) : hit3758 q → hit4065 q → hit4366 q → False :=
  fun h3758 h4065 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3758 h3758))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4366 h4366))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3758_4064_4343 (_rows : Prices q) : hit3758 q → hit4064 q → hit4343 q → False :=
  fun h3758 h4064 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4064 h4064))) (Strict.weak (up4343 h4343))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3758_4062_4373 (_rows : Prices q) : hit3758 q → hit4062 q → hit4373 q → False :=
  fun h3758 h4062 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4062 h4062))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3758_4060_4366 (_rows : Prices q) : hit3758 q → hit4060 q → hit4366 q → False :=
  fun h3758 h4060 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4366 h4366))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3758_4051_4069 (_rows : Prices q) : hit3758 q → hit4051 q → hit4069 q → False :=
  fun h3758 h4051 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4051 h4051))) (Strict.weak (up4069 h4069))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3758_4019_4061_4373 (_rows : Prices q) : hit3758 q → hit4019 q → hit4061 q → hit4373 q → False :=
  fun h3758 h4019 h4061 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up4019 h4019))) (Strict.weak (up4061 h4061))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3758_3987_4051 (_rows : Prices q) : hit3758 q → hit3987 q → hit4051 q → False :=
  fun h3758 h3987 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up4051 h4051))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3758_3976_4343 (_rows : Prices q) : hit3758 q → hit3976 q → hit4343 q → False :=
  fun h3758 h3976 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3976 h3976))) (Strict.weak (up4343 h4343))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3758_3962_3976_4301 (_rows : Prices q) : hit3758 q → hit3962 q → hit3976 q → hit4301 q → False :=
  fun h3758 h3962 h3976 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (Strict.weak (up4301 h4301))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3758_n4413 (_rows : Prices q) : hit3758 q → ¬ hit4413 q → False :=
  fun h3758 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down4413 h4413)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_4480_4516 (_rows : Prices q) : hit3757 q → hit4480 q → hit4516 q → False :=
  fun h3757 h4480 h4516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4480 h4480))) (Strict.weak (up4516 h4516))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_4465 (_rows : Prices q) : hit3757 q → hit4465 q → False :=
  fun h3757 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4465 h4465))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_4456 (_rows : Prices q) : hit3757 q → hit4456 q → False :=
  fun h3757 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4456 h4456))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4388 (_rows : Prices q) : hit3757 q → hit4388 q → False :=
  fun h3757 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_4387 (_rows : Prices q) : hit3757 q → hit4387 q → False :=
  fun h3757 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4387 h4387))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_4386 (_rows : Prices q) : hit3757 q → hit4386 q → False :=
  fun h3757 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_4385 (_rows : Prices q) : hit3757 q → hit4385 q → False :=
  fun h3757 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4385 h4385))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4250 (_rows : Prices q) : hit3757 q → hit4250 q → False :=
  fun h3757 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4250 h4250))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4082_4343 (_rows : Prices q) : hit3757 q → hit4082 q → hit4343 q → False :=
  fun h3757 h4082 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4082 h4082))) (Strict.weak (up4343 h4343))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_4078 (_rows : Prices q) : hit3757 q → hit4078 q → False :=
  fun h3757 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4078 h4078))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_4068_4343 (_rows : Prices q) : hit3757 q → hit4068 q → hit4343 q → False :=
  fun h3757 h4068 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4068 h4068))) (Strict.weak (up4343 h4343))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3757_4064_4301 (_rows : Prices q) : hit3757 q → hit4064 q → hit4301 q → False :=
  fun h3757 h4064 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4064 h4064))) (Strict.weak (up4301 h4301))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_4019_4082 (_rows : Prices q) : hit3757 q → hit4019 q → hit4082 q → False :=
  fun h3757 h4019 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up4019 h4019))) (Strict.weak (up4082 h4082))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3757_4019_4064 (_rows : Prices q) : hit3757 q → hit4019 q → hit4064 q → False :=
  fun h3757 h4019 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4064 h4064))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_3976_4480 (_rows : Prices q) : hit3757 q → hit3976 q → hit4480 q → False :=
  fun h3757 h3976 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3976 h3976))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_3920_3987 (_rows : Prices q) : hit3757 q → hit3920 q → hit3987 q → False :=
  fun h3757 h3920 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3920 h3920))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_3911_3987 (_rows : Prices q) : hit3757 q → hit3911 q → hit3987 q → False :=
  fun h3757 h3911 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3911 h3911))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_3890_3987 (_rows : Prices q) : hit3757 q → hit3890 q → hit3987 q → False :=
  fun h3757 h3890 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3890 h3890))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3757_3824_3998_4419 (_rows : Prices q) : hit3757 q → hit3824 q → hit3998 q → hit4419 q → False :=
  fun h3757 h3824 h3998 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3824 h3824))) (Strict.weak (up3998 h3998))) (Strict.weak (up4419 h4419))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3757_3763_4065_4343 (_rows : Prices q) : hit3757 q → hit3763 q → hit4065 q → hit4343 q → False :=
  fun h3757 h3763 h4065 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (Strict.weak (up3757 h3757))) (Strict.weak (up3763 h3763))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4343 h4343))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3756_4386_4544 (_rows : Prices q) : hit3756 q → hit4386 q → hit4544 q → False :=
  fun h3756 h4386 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4386 h4386))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3756_4257_4563 (_rows : Prices q) : hit3756 q → hit4257 q → hit4563 q → False :=
  fun h3756 h4257 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4257 h4257))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3756_4078_4239 (_rows : Prices q) : hit3756 q → hit4078 q → hit4239 q → False :=
  fun h3756 h4078 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4078 h4078))) (Strict.weak (up4239 h4239))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3756_4074_4288 (_rows : Prices q) : hit3756 q → hit4074 q → hit4288 q → False :=
  fun h3756 h4074 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4074 h4074))) (Strict.weak (up4288 h4288))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3756_4062 (_rows : Prices q) : hit3756 q → hit4062 q → False :=
  fun h3756 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4062 h4062))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3756_4004_4388 (_rows : Prices q) : hit3756 q → hit4004 q → hit4388 q → False :=
  fun h3756 h4004 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4004 h4004))) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3756_4004_4386 (_rows : Prices q) : hit3756 q → hit4004 q → hit4386 q → False :=
  fun h3756 h4004 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up4004 h4004))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3756_3998_4077 (_rows : Prices q) : hit3756 q → hit3998 q → hit4077 q → False :=
  fun h3756 h3998 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3998 h3998))) (Strict.weak (up4077 h4077))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3756_3837_4010_4198 (_rows : Prices q) : hit3756 q → hit3837 q → hit4010 q → hit4198 q → False :=
  fun h3756 h3837 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3756_n3763 (_rows : Prices q) : hit3756 q → ¬ hit3763 q → False :=
  fun h3756 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3763 h3763)) (down3763 h3763)) (rowBound184 _rows)) (rowBound180 _rows)) rfl

theorem ban3755_n3432 (_rows : Prices q) : hit3755 q → ¬ hit3432 q → False :=
  fun h3755 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (down3432 h3432)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3755_n3541 (_rows : Prices q) : hit3755 q → ¬ hit3541 q → False :=
  fun h3755 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (down3541 h3541)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n3547 (_rows : Prices q) : hit3755 q → ¬ hit3547 q → False :=
  fun h3755 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3547 h3547)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n3555 (_rows : Prices q) : hit3755 q → ¬ hit3555 q → False :=
  fun h3755 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up3755 h3755))) (down3555 h3555)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n3559 (_rows : Prices q) : hit3755 q → ¬ hit3559 q → False :=
  fun h3755 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3559 h3559)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n3752 (_rows : Prices q) : hit3755 q → ¬ hit3752 q → False :=
  fun h3755 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3752 h3752)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n3757 (_rows : Prices q) : hit3755 q → ¬ hit3757 q → False :=
  fun h3755 h3757 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3757 h3757)) (rowBound165 _rows)) rfl

theorem ban3755_n3763 (_rows : Prices q) : hit3755 q → ¬ hit3763 q → False :=
  fun h3755 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down3763 h3763)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3755_n4413 (_rows : Prices q) : hit3755 q → ¬ hit4413 q → False :=
  fun h3755 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4413 h4413)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3755_n4428 (_rows : Prices q) : hit3755 q → ¬ hit4428 q → False :=
  fun h3755 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4428 h4428)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3755_n4572 (_rows : Prices q) : hit3755 q → ¬ hit4572 q → False :=
  fun h3755 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4572 h4572)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3755_n4586 (_rows : Prices q) : hit3755 q → ¬ hit4586 q → False :=
  fun h3755 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (down4586 h4586)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3754_4387_4584 (_rows : Prices q) : hit3754 q → hit4387 q → hit4584 q → False :=
  fun h3754 h4387 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4387 h4387))) (Strict.weak (up4584 h4584))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_4133_4387_4594 (_rows : Prices q) : hit3754 q → hit4133 q → hit4387 q → hit4594 q → False :=
  fun h3754 h4133 h4387 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up4133 h4133))) (Strict.weak (up4387 h4387))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_4018_4064_4342 (_rows : Prices q) : hit3754 q → hit4018 q → hit4064 q → hit4342 q → False :=
  fun h3754 h4018 h4064 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4342 h4342))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3754_n3426 (_rows : Prices q) : hit3754 q → ¬ hit3426 q → False :=
  fun h3754 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3426 h3426)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_n3436 (_rows : Prices q) : hit3754 q → ¬ hit3436 q → False :=
  fun h3754 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3436 h3436)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban3754_n3467 (_rows : Prices q) : hit3754 q → ¬ hit3467 q → False :=
  fun h3754 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3467 h3467)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3754_n3712 (_rows : Prices q) : hit3754 q → ¬ hit3712 q → False :=
  fun h3754 h3712 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3712 h3712)) (rowBound164 _rows)) rfl

theorem ban3754_n3763 (_rows : Prices q) : hit3754 q → ¬ hit3763 q → False :=
  fun h3754 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3763 h3763)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3754_n3793 (_rows : Prices q) : hit3754 q → ¬ hit3793 q → False :=
  fun h3754 h3793 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3793 h3793)) (rowBound161 _rows)) rfl

theorem ban3754_n3856 (_rows : Prices q) : hit3754 q → ¬ hit3856 q → False :=
  fun h3754 h3856 => Strict.close (Strict.combine (Strict.combine (up3754 h3754) (down3856 h3856)) (rowBound159 _rows)) rfl

theorem ban3752_4388_4544 (_rows : Prices q) : hit3752 q → hit4388 q → hit4544 q → False :=
  fun h3752 h4388 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4388 h4388))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3752_4386_4544 (_rows : Prices q) : hit3752 q → hit4386 q → hit4544 q → False :=
  fun h3752 h4386 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4386 h4386))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3752_4064_4300_4594 (_rows : Prices q) : hit3752 q → hit4064 q → hit4300 q → hit4594 q → False :=
  fun h3752 h4064 h4300 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3752_4019_4133_4388 (_rows : Prices q) : hit3752 q → hit4019 q → hit4133 q → hit4388 q → False :=
  fun h3752 h4019 h4133 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3752_4015_4064_4301 (_rows : Prices q) : hit3752 q → hit4015 q → hit4064 q → hit4301 q → False :=
  fun h3752 h4015 h4064 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up4015 h4015))) (Strict.weak (up4064 h4064))) (Strict.weak (up4301 h4301))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3752_4005_4388 (_rows : Prices q) : hit3752 q → hit4005 q → hit4388 q → False :=
  fun h3752 h4005 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4005 h4005))) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3752_4005_4386 (_rows : Prices q) : hit3752 q → hit4005 q → hit4386 q → False :=
  fun h3752 h4005 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4005 h4005))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3752_n3547 (_rows : Prices q) : hit3752 q → ¬ hit3547 q → False :=
  fun h3752 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3547 h3547)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3752_n3559 (_rows : Prices q) : hit3752 q → ¬ hit3559 q → False :=
  fun h3752 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3559 h3559)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban3752_n3585 (_rows : Prices q) : hit3752 q → ¬ hit3585 q → False :=
  fun h3752 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3585 h3585)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3752_n3595 (_rows : Prices q) : hit3752 q → ¬ hit3595 q → False :=
  fun h3752 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3595 h3595)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem ban3752_n3624 (_rows : Prices q) : hit3752 q → ¬ hit3624 q → False :=
  fun h3752 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3624 h3624)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3752_n3710 (_rows : Prices q) : hit3752 q → ¬ hit3710 q → False :=
  fun h3752 h3710 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3710 h3710)) (rowBound164 _rows)) rfl

theorem ban3752_n3763 (_rows : Prices q) : hit3752 q → ¬ hit3763 q → False :=
  fun h3752 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3763 h3763)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3752_n3791 (_rows : Prices q) : hit3752 q → ¬ hit3791 q → False :=
  fun h3752 h3791 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3791 h3791)) (rowBound161 _rows)) rfl

theorem ban3752_n3854 (_rows : Prices q) : hit3752 q → ¬ hit3854 q → False :=
  fun h3752 h3854 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3854 h3854)) (rowBound159 _rows)) rfl

theorem ban3751_n3763 (_rows : Prices q) : hit3751 q → ¬ hit3763 q → False :=
  fun h3751 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3763 h3763)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3746_n3505 (_rows : Prices q) : hit3746 q → ¬ hit3505 q → False :=
  fun h3746 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3505 h3505)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3746_n3729 (_rows : Prices q) : hit3746 q → ¬ hit3729 q → False :=
  fun h3746 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3729 h3729)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3746_n3805 (_rows : Prices q) : hit3746 q → ¬ hit3805 q → False :=
  fun h3746 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (down3805 h3805)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n3890 (_rows : Prices q) : hit3746 q → ¬ hit3890 q → False :=
  fun h3746 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3890 h3890)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3746_n3920 (_rows : Prices q) : hit3746 q → ¬ hit3920 q → False :=
  fun h3746 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3920 h3920)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3746_n4019 (_rows : Prices q) : hit3746 q → ¬ hit4019 q → False :=
  fun h3746 h4019 => Strict.close (Strict.combine (Strict.combine (up3746 h3746) (down4019 h4019)) (rowBound158 _rows)) rfl

theorem ban3746_n4320 (_rows : Prices q) : hit3746 q → ¬ hit4320 q → False :=
  fun h3746 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n4565 (_rows : Prices q) : hit3746 q → ¬ hit4565 q → False :=
  fun h3746 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4565 h4565)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n4595 (_rows : Prices q) : hit3746 q → ¬ hit4595 q → False :=
  fun h3746 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4595 h4595)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3746_n4600 (_rows : Prices q) : hit3746 q → ¬ hit4600 q → False :=
  fun h3746 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down4600 h4600)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_4413_4448 (_rows : Prices q) : hit3745 q → hit4413 q → hit4448 q → False :=
  fun h3745 h4413 h4448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4448 h4448))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3745_4300 (_rows : Prices q) : hit3745 q → hit4300 q → False :=
  fun h3745 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_4133_4204 (_rows : Prices q) : hit3745 q → hit4133 q → hit4204 q → False :=
  fun h3745 h4133 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4133 h4133))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3745_4123_4320 (_rows : Prices q) : hit3745 q → hit4123 q → hit4320 q → False :=
  fun h3745 h4123 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4123 h4123))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_4069_4413 (_rows : Prices q) : hit3745 q → hit4069 q → hit4413 q → False :=
  fun h3745 h4069 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4069 h4069))) (Strict.weak (up4413 h4413))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3745_4065_4413 (_rows : Prices q) : hit3745 q → hit4065 q → hit4413 q → False :=
  fun h3745 h4065 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (Strict.weak (up4065 h4065))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3745_4064_4413 (_rows : Prices q) : hit3745 q → hit4064 q → hit4413 q → False :=
  fun h3745 h4064 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up4064 h4064))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3745_4029 (_rows : Prices q) : hit3745 q → hit4029 q → False :=
  fun h3745 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up4029 h4029))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_3976_4387_4413 (_rows : Prices q) : hit3745 q → hit3976 q → hit4387 q → hit4413 q → False :=
  fun h3745 h3976 h4387 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3976 h3976))) (Strict.weak (up4387 h4387))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3745_3976_4301_4413 (_rows : Prices q) : hit3745 q → hit3976 q → hit4301 q → hit4413 q → False :=
  fun h3745 h3976 h4301 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3976 h3976))) (Strict.weak (up4301 h4301))) (Strict.weak (up4413 h4413))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_3805_3973_4428 (_rows : Prices q) : hit3745 q → hit3805 q → hit3973 q → hit4428 q → False :=
  fun h3745 h3805 h3973 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3805 h3805))) (Strict.weak (up3973 h3973))) (Strict.weak (up4428 h4428))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3745_3804_3976 (_rows : Prices q) : hit3745 q → hit3804 q → hit3976 q → False :=
  fun h3745 h3804 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3804 h3804))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n3716 (_rows : Prices q) : hit3745 q → ¬ hit3716 q → False :=
  fun h3745 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3716 h3716)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_n3726 (_rows : Prices q) : hit3745 q → ¬ hit3726 q → False :=
  fun h3745 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3726 h3726)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n3728 (_rows : Prices q) : hit3745 q → ¬ hit3728 q → False :=
  fun h3745 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3728 h3728)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_n3729 (_rows : Prices q) : hit3745 q → ¬ hit3729 q → False :=
  fun h3745 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3729 h3729)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_n3731 (_rows : Prices q) : hit3745 q → ¬ hit3731 q → False :=
  fun h3745 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3731 h3731)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3745_n3822 (_rows : Prices q) : hit3745 q → ¬ hit3822 q → False :=
  fun h3745 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3822 h3822)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3745_n3884 (_rows : Prices q) : hit3745 q → ¬ hit3884 q → False :=
  fun h3745 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down3884 h3884)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n3886 (_rows : Prices q) : hit3745 q → ¬ hit3886 q → False :=
  fun h3745 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3886 h3886)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3745_n4018 (_rows : Prices q) : hit3745 q → ¬ hit4018 q → False :=
  fun h3745 h4018 => Strict.close (Strict.combine (Strict.combine (up3745 h3745) (down4018 h4018)) (rowBound158 _rows)) rfl

theorem ban3745_n4051 (_rows : Prices q) : hit3745 q → ¬ hit4051 q → False :=
  fun h3745 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4051 h4051)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4104 (_rows : Prices q) : hit3745 q → ¬ hit4104 q → False :=
  fun h3745 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down4104 h4104)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4106 (_rows : Prices q) : hit3745 q → ¬ hit4106 q → False :=
  fun h3745 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4225 (_rows : Prices q) : hit3745 q → ¬ hit4225 q → False :=
  fun h3745 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4371 (_rows : Prices q) : hit3745 q → ¬ hit4371 q → False :=
  fun h3745 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (down4371 h4371)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4373 (_rows : Prices q) : hit3745 q → ¬ hit4373 q → False :=
  fun h3745 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4373 h4373)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4594 (_rows : Prices q) : hit3745 q → ¬ hit4594 q → False :=
  fun h3745 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4594 h4594)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3745_n4597 (_rows : Prices q) : hit3745 q → ¬ hit4597 q → False :=
  fun h3745 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down4597 h4597)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3744_n3890 (_rows : Prices q) : hit3744 q → ¬ hit3890 q → False :=
  fun h3744 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3890 h3890)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3744_n3899 (_rows : Prices q) : hit3744 q → ¬ hit3899 q → False :=
  fun h3744 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3899 h3899)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3744_n3907 (_rows : Prices q) : hit3744 q → ¬ hit3907 q → False :=
  fun h3744 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3907 h3907)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3744_n4198 (_rows : Prices q) : hit3744 q → ¬ hit4198 q → False :=
  fun h3744 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3744_n4320 (_rows : Prices q) : hit3744 q → ¬ hit4320 q → False :=
  fun h3744 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4320 h4320)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3744_n4600 (_rows : Prices q) : hit3744 q → ¬ hit4600 q → False :=
  fun h3744 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4600 h4600)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3741_4506_4586 (_rows : Prices q) : hit3741 q → hit4506 q → hit4586 q → False :=
  fun h3741 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3741_n3891 (_rows : Prices q) : hit3741 q → ¬ hit3891 q → False :=
  fun h3741 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3891 h3891)) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3740_n3899 (_rows : Prices q) : hit3740 q → ¬ hit3899 q → False :=
  fun h3740 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3899 h3899)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3740_n4416 (_rows : Prices q) : hit3740 q → ¬ hit4416 q → False :=
  fun h3740 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down4416 h4416)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3736_4557 (_rows : Prices q) : hit3736 q → hit4557 q → False :=
  fun h3736 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4557 h4557))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3736_4553 (_rows : Prices q) : hit3736 q → hit4553 q → False :=
  fun h3736 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up4553 h4553))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3736_4069_4348 (_rows : Prices q) : hit3736 q → hit4069 q → hit4348 q → False :=
  fun h3736 h4069 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up4069 h4069))) (Strict.weak (up4069 h4069))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3736_4065_4362 (_rows : Prices q) : hit3736 q → hit4065 q → hit4362 q → False :=
  fun h3736 h4065 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3736 h3736))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4362 h4362))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3736_3835_4019_4391 (_rows : Prices q) : hit3736 q → hit3835 q → hit4019 q → hit4391 q → False :=
  fun h3736 h3835 h4019 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (Strict.weak (up3835 h3835))) (Strict.weak (up4019 h4019))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3736_n3717 (_rows : Prices q) : hit3736 q → ¬ hit3717 q → False :=
  fun h3736 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3717 h3717)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3736_n3727 (_rows : Prices q) : hit3736 q → ¬ hit3727 q → False :=
  fun h3736 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3727 h3727)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3736_n3729 (_rows : Prices q) : hit3736 q → ¬ hit3729 q → False :=
  fun h3736 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3729 h3729)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3736_n3730 (_rows : Prices q) : hit3736 q → ¬ hit3730 q → False :=
  fun h3736 h3730 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3730 h3730)) (rowBound164 _rows)) rfl

theorem ban3736_n3758 (_rows : Prices q) : hit3736 q → ¬ hit3758 q → False :=
  fun h3736 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3758 h3758)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3736_n3761 (_rows : Prices q) : hit3736 q → ¬ hit3761 q → False :=
  fun h3736 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3761 h3761)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3736_n3762 (_rows : Prices q) : hit3736 q → ¬ hit3762 q → False :=
  fun h3736 h3762 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3762 h3762)) (rowBound162 _rows)) rfl

theorem ban3736_n3798 (_rows : Prices q) : hit3736 q → ¬ hit3798 q → False :=
  fun h3736 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3798 h3798)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3736_n3861 (_rows : Prices q) : hit3736 q → ¬ hit3861 q → False :=
  fun h3736 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3861 h3861)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3736_n3890 (_rows : Prices q) : hit3736 q → ¬ hit3890 q → False :=
  fun h3736 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3890 h3890)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3736_n3920 (_rows : Prices q) : hit3736 q → ¬ hit3920 q → False :=
  fun h3736 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3920 h3920)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3736_n3974 (_rows : Prices q) : hit3736 q → ¬ hit3974 q → False :=
  fun h3736 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3974 h3974)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3736_n3977 (_rows : Prices q) : hit3736 q → ¬ hit3977 q → False :=
  fun h3736 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3977 h3977)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n3978 (_rows : Prices q) : hit3736 q → ¬ hit3978 q → False :=
  fun h3736 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3978 h3978)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n4147 (_rows : Prices q) : hit3736 q → ¬ hit4147 q → False :=
  fun h3736 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4147 h4147)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n4320 (_rows : Prices q) : hit3736 q → ¬ hit4320 q → False :=
  fun h3736 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n4397 (_rows : Prices q) : hit3736 q → ¬ hit4397 q → False :=
  fun h3736 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4397 h4397)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3736_n4407 (_rows : Prices q) : hit3736 q → ¬ hit4407 q → False :=
  fun h3736 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4407 h4407)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n4413 (_rows : Prices q) : hit3736 q → ¬ hit4413 q → False :=
  fun h3736 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4413 h4413)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3736_n4600 (_rows : Prices q) : hit3736 q → ¬ hit4600 q → False :=
  fun h3736 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down4600 h4600)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_4557 (_rows : Prices q) : hit3735 q → hit4557 q → False :=
  fun h3735 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4557 h4557))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3735_4553 (_rows : Prices q) : hit3735 q → hit4553 q → False :=
  fun h3735 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (Strict.weak (up4553 h4553))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3735_n3726 (_rows : Prices q) : hit3735 q → ¬ hit3726 q → False :=
  fun h3735 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3726 h3726)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3735_n3728 (_rows : Prices q) : hit3735 q → ¬ hit3728 q → False :=
  fun h3735 h3728 => Strict.close (Strict.combine (Strict.combine (up3735 h3735) (down3728 h3728)) (rowBound164 _rows)) rfl

theorem ban3735_n3757 (_rows : Prices q) : hit3735 q → ¬ hit3757 q → False :=
  fun h3735 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3757 h3757)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3735_n3761 (_rows : Prices q) : hit3735 q → ¬ hit3761 q → False :=
  fun h3735 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3761 h3761)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3735_n3822 (_rows : Prices q) : hit3735 q → ¬ hit3822 q → False :=
  fun h3735 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3822 h3822)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3735_n3886 (_rows : Prices q) : hit3735 q → ¬ hit3886 q → False :=
  fun h3735 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3886 h3886)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3735_n3973 (_rows : Prices q) : hit3735 q → ¬ hit3973 q → False :=
  fun h3735 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3973 h3973)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3735_n3976 (_rows : Prices q) : hit3735 q → ¬ hit3976 q → False :=
  fun h3735 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3976 h3976)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_n3978 (_rows : Prices q) : hit3735 q → ¬ hit3978 q → False :=
  fun h3735 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down3978 h3978)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_n4051 (_rows : Prices q) : hit3735 q → ¬ hit4051 q → False :=
  fun h3735 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4051 h4051)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_n4161 (_rows : Prices q) : hit3735 q → ¬ hit4161 q → False :=
  fun h3735 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4161 h4161)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_n4225 (_rows : Prices q) : hit3735 q → ¬ hit4225 q → False :=
  fun h3735 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4225 h4225)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3735_n4597 (_rows : Prices q) : hit3735 q → ¬ hit4597 q → False :=
  fun h3735 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (down4597 h4597)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3734_4557 (_rows : Prices q) : hit3734 q → hit4557 q → False :=
  fun h3734 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4557 h4557))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3734_4553 (_rows : Prices q) : hit3734 q → hit4553 q → False :=
  fun h3734 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4553 h4553))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3734_4016_4419 (_rows : Prices q) : hit3734 q → hit4016 q → hit4419 q → False :=
  fun h3734 h4016 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (Strict.weak (up4016 h4016))) (Strict.weak (up4419 h4419))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3734_n3426 (_rows : Prices q) : hit3734 q → ¬ hit3426 q → False :=
  fun h3734 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3426 h3426)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3734_n3436 (_rows : Prices q) : hit3734 q → ¬ hit3436 q → False :=
  fun h3734 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3436 h3436)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3734_n3712 (_rows : Prices q) : hit3734 q → ¬ hit3712 q → False :=
  fun h3734 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3712 h3712)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3734_n3723 (_rows : Prices q) : hit3734 q → ¬ hit3723 q → False :=
  fun h3734 h3723 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3723 h3723)) (rowBound164 _rows)) rfl

theorem ban3734_n3754 (_rows : Prices q) : hit3734 q → ¬ hit3754 q → False :=
  fun h3734 h3754 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3754 h3754)) (rowBound162 _rows)) rfl

theorem ban3734_n3793 (_rows : Prices q) : hit3734 q → ¬ hit3793 q → False :=
  fun h3734 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3793 h3793)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3734_n3818 (_rows : Prices q) : hit3734 q → ¬ hit3818 q → False :=
  fun h3734 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3818 h3818)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3734_n3856 (_rows : Prices q) : hit3734 q → ¬ hit3856 q → False :=
  fun h3734 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (down3856 h3856)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3734_n3972 (_rows : Prices q) : hit3734 q → ¬ hit3972 q → False :=
  fun h3734 h3972 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3972 h3972)) (rowBound158 _rows)) rfl

theorem ban3733_4557 (_rows : Prices q) : hit3733 q → hit4557 q → False :=
  fun h3733 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4557 h4557))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_4553 (_rows : Prices q) : hit3733 q → hit4553 q → False :=
  fun h3733 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4553 h4553))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_4019_4390_4419 (_rows : Prices q) : hit3733 q → hit4019 q → hit4390 q → hit4419 q → False :=
  fun h3733 h4019 h4390 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4390 h4390))) (Strict.weak (up4419 h4419))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_4019_4321_4391 (_rows : Prices q) : hit3733 q → hit4019 q → hit4321 q → hit4391 q → False :=
  fun h3733 h4019 h4321 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up4019 h4019))) (Strict.weak (up4321 h4321))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3733_3836_4019_4391 (_rows : Prices q) : hit3733 q → hit3836 q → hit4019 q → hit4391 q → False :=
  fun h3733 h3836 h4019 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3836 h3836))) (Strict.weak (up4019 h4019))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3733_3803_4544 (_rows : Prices q) : hit3733 q → hit3803 q → hit4544 q → False :=
  fun h3733 h3803 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (Strict.weak (up3803 h3803))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3733_n3559 (_rows : Prices q) : hit3733 q → ¬ hit3559 q → False :=
  fun h3733 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3559 h3559)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3733_n3595 (_rows : Prices q) : hit3733 q → ¬ hit3595 q → False :=
  fun h3733 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3595 h3595)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3733_n3635 (_rows : Prices q) : hit3733 q → ¬ hit3635 q → False :=
  fun h3733 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3635 h3635)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3733_n3721 (_rows : Prices q) : hit3733 q → ¬ hit3721 q → False :=
  fun h3733 h3721 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3721 h3721)) (rowBound164 _rows)) rfl

theorem ban3733_n3752 (_rows : Prices q) : hit3733 q → ¬ hit3752 q → False :=
  fun h3733 h3752 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3752 h3752)) (rowBound162 _rows)) rfl

theorem ban3733_n3791 (_rows : Prices q) : hit3733 q → ¬ hit3791 q → False :=
  fun h3733 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3791 h3791)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3733_n3816 (_rows : Prices q) : hit3733 q → ¬ hit3816 q → False :=
  fun h3733 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3816 h3816)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3733_n3854 (_rows : Prices q) : hit3733 q → ¬ hit3854 q → False :=
  fun h3733 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3854 h3854)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3733_n3971 (_rows : Prices q) : hit3733 q → ¬ hit3971 q → False :=
  fun h3733 h3971 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3971 h3971)) (rowBound158 _rows)) rfl

theorem ban3731_4552 (_rows : Prices q) : hit3731 q → hit4552 q → False :=
  fun h3731 h4552 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4552 h4552))) (rowBound161 _rows)) rfl

theorem ban3731_4550 (_rows : Prices q) : hit3731 q → hit4550 q → False :=
  fun h3731 h4550 => Strict.close (Strict.combine (up3731 h3731) (Strict.weak (up4550 h4550))) rfl

theorem ban3731_4494_4564 (_rows : Prices q) : hit3731 q → hit4494 q → hit4564 q → False :=
  fun h3731 h4494 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4494 h4494))) (Strict.weak (up4564 h4564))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3731_4492_4600 (_rows : Prices q) : hit3731 q → hit4492 q → hit4600 q → False :=
  fun h3731 h4492 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4492 h4492))) (Strict.weak (up4600 h4600))) (rowBound161 _rows)) rfl

theorem ban3731_4469_4563 (_rows : Prices q) : hit3731 q → hit4469 q → hit4563 q → False :=
  fun h3731 h4469 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4469 h4469))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4436_4563_4586 (_rows : Prices q) : hit3731 q → hit4436 q → hit4563 q → hit4586 q → False :=
  fun h3731 h4436 h4563 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4436 h4436))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_4431_4586 (_rows : Prices q) : hit3731 q → hit4431 q → hit4586 q → False :=
  fun h3731 h4431 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4431 h4431))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4348_4419_4590_4595 (_rows : Prices q) : hit3731 q → hit4348 q → hit4419 q → hit4590 q → hit4595 q → False :=
  fun h3731 h4348 h4419 h4590 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4348 h4348))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_4332_4584 (_rows : Prices q) : hit3731 q → hit4332 q → hit4584 q → False :=
  fun h3731 h4332 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4332 h4332))) (Strict.weak (up4584 h4584))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_4179_4271_4594 (_rows : Prices q) : hit3731 q → hit4179 q → hit4271 q → hit4594 q → False :=
  fun h3731 h4179 h4271 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4179 h4179))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (Strict.weak (up4594 h4594))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4133_4343_4595 (_rows : Prices q) : hit3731 q → hit4133 q → hit4343 q → hit4595 q → False :=
  fun h3731 h4133 h4343 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4343 h4343))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4125_4300 (_rows : Prices q) : hit3731 q → hit4125 q → hit4300 q → False :=
  fun h3731 h4125 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4125 h4125))) (Strict.weak (up4300 h4300))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4123_4344 (_rows : Prices q) : hit3731 q → hit4123 q → hit4344 q → False :=
  fun h3731 h4123 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4123 h4123))) (Strict.weak (up4344 h4344))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4119_4320_4594 (_rows : Prices q) : hit3731 q → hit4119 q → hit4320 q → hit4594 q → False :=
  fun h3731 h4119 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4119 h4119))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3731_4068_4586 (_rows : Prices q) : hit3731 q → hit4068 q → hit4586 q → False :=
  fun h3731 h4068 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4068 h4068))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3731_4031_4301 (_rows : Prices q) : hit3731 q → hit4031 q → hit4301 q → False :=
  fun h3731 h4031 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4031 h4031))) (Strict.weak (up4301 h4301))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4031_4064_4300 (_rows : Prices q) : hit3731 q → hit4031 q → hit4064 q → hit4300 q → False :=
  fun h3731 h4031 h4064 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4300 h4300))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_4016_4491 (_rows : Prices q) : hit3731 q → hit4016 q → hit4491 q → False :=
  fun h3731 h4016 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4016 h4016))) (Strict.weak (up4491 h4491))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4016_4329 (_rows : Prices q) : hit3731 q → hit4016 q → hit4329 q → False :=
  fun h3731 h4016 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up4016 h4016))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_4015_4459 (_rows : Prices q) : hit3731 q → hit4015 q → hit4459 q → False :=
  fun h3731 h4015 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4015 h4015))) (Strict.weak (up4459 h4459))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3731_4015_4457 (_rows : Prices q) : hit3731 q → hit4015 q → hit4457 q → False :=
  fun h3731 h4015 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4015 h4015))) (Strict.weak (up4457 h4457))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3731_4015_4068_4300 (_rows : Prices q) : hit3731 q → hit4015 q → hit4068 q → hit4300 q → False :=
  fun h3731 h4015 h4068 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3731 h3731))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4300 h4300))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3731_3998_4015 (_rows : Prices q) : hit3731 q → hit3998 q → hit4015 q → False :=
  fun h3731 h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3731_3992_4119_4320 (_rows : Prices q) : hit3731 q → hit3992 q → hit4119 q → hit4320 q → False :=
  fun h3731 h3992 h4119 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3992 h3992))) (Strict.weak (up4119 h4119))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_3976_4465 (_rows : Prices q) : hit3731 q → hit3976 q → hit4465 q → False :=
  fun h3731 h3976 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3976 h3976))) (Strict.weak (up4465 h4465))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3731_3836_4010_4198 (_rows : Prices q) : hit3731 q → hit3836 q → hit4010 q → hit4198 q → False :=
  fun h3731 h3836 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3836 h3836))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3731_3830_4161_4564 (_rows : Prices q) : hit3731 q → hit3830 q → hit4161 q → hit4564 q → False :=
  fun h3731 h3830 h4161 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3830 h3830))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3731_3830_4010_4198 (_rows : Prices q) : hit3731 q → hit3830 q → hit4010 q → hit4198 q → False :=
  fun h3731 h3830 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (Strict.weak (up3830 h3830))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3730_4016_4068_4373 (_rows : Prices q) : hit3730 q → hit4016 q → hit4068 q → hit4373 q → False :=
  fun h3730 h4016 h4068 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3730_n3504 (_rows : Prices q) : hit3730 q → ¬ hit3504 q → False :=
  fun h3730 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3504 h3504)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3730_n3717 (_rows : Prices q) : hit3730 q → ¬ hit3717 q → False :=
  fun h3730 h3717 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3717 h3717)) (rowBound162 _rows)) rfl

theorem ban3730_n3729 (_rows : Prices q) : hit3730 q → ¬ hit3729 q → False :=
  fun h3730 h3729 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3729 h3729)) (rowBound165 _rows)) rfl

theorem ban3730_n3731 (_rows : Prices q) : hit3730 q → ¬ hit3731 q → False :=
  fun h3730 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3731 h3731)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3730_n3823 (_rows : Prices q) : hit3730 q → ¬ hit3823 q → False :=
  fun h3730 h3823 => Strict.close (Strict.combine (Strict.combine (up3730 h3730) (down3823 h3823)) (rowBound159 _rows)) rfl

theorem ban3730_n3890 (_rows : Prices q) : hit3730 q → ¬ hit3890 q → False :=
  fun h3730 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3890 h3890)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3730_n3920 (_rows : Prices q) : hit3730 q → ¬ hit3920 q → False :=
  fun h3730 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down3920 h3920)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3730_n4198 (_rows : Prices q) : hit3730 q → ¬ hit4198 q → False :=
  fun h3730 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4198 h4198)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3730_n4320 (_rows : Prices q) : hit3730 q → ¬ hit4320 q → False :=
  fun h3730 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4320 h4320)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3730_n4600 (_rows : Prices q) : hit3730 q → ¬ hit4600 q → False :=
  fun h3730 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (down4600 h4600)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3729_4552 (_rows : Prices q) : hit3729 q → hit4552 q → False :=
  fun h3729 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4552 h4552))) (rowBound197 _rows)) (rowBound161 _rows)) rfl

theorem ban3729_4425 (_rows : Prices q) : hit3729 q → hit4425 q → False :=
  fun h3729 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4425 h4425))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3729_4423 (_rows : Prices q) : hit3729 q → hit4423 q → False :=
  fun h3729 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4423 h4423))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_4417 (_rows : Prices q) : hit3729 q → hit4417 q → False :=
  fun h3729 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4417 h4417))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3729_4389 (_rows : Prices q) : hit3729 q → hit4389 q → False :=
  fun h3729 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4389 h4389))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3729_4385 (_rows : Prices q) : hit3729 q → hit4385 q → False :=
  fun h3729 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4385 h4385))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3729_4342 (_rows : Prices q) : hit3729 q → hit4342 q → False :=
  fun h3729 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4342 h4342))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3729_4337 (_rows : Prices q) : hit3729 q → hit4337 q → False :=
  fun h3729 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4337 h4337))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_4332 (_rows : Prices q) : hit3729 q → hit4332 q → False :=
  fun h3729 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4332 h4332))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3729_4329 (_rows : Prices q) : hit3729 q → hit4329 q → False :=
  fun h3729 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3729_4202 (_rows : Prices q) : hit3729 q → hit4202 q → False :=
  fun h3729 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4202 h4202))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3729_4068_4350 (_rows : Prices q) : hit3729 q → hit4068 q → hit4350 q → False :=
  fun h3729 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_4051_4464 (_rows : Prices q) : hit3729 q → hit4051 q → hit4464 q → False :=
  fun h3729 h4051 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4051 h4051))) (Strict.weak (up4464 h4464))) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3729_4051_4431 (_rows : Prices q) : hit3729 q → hit4051 q → hit4431 q → False :=
  fun h3729 h4051 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4051 h4051))) (Strict.weak (up4431 h4431))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3729_4019_4390_4419 (_rows : Prices q) : hit3729 q → hit4019 q → hit4390 q → hit4419 q → False :=
  fun h3729 h4019 h4390 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4019 h4019))) (Strict.weak (up4390 h4390))) (Strict.weak (up4419 h4419))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3729_4019_4114_4373 (_rows : Prices q) : hit3729 q → hit4019 q → hit4114 q → hit4373 q → False :=
  fun h3729 h4019 h4114 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up4019 h4019))) (Strict.weak (up4114 h4114))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3729_3998_4015 (_rows : Prices q) : hit3729 q → hit3998 q → hit4015 q → False :=
  fun h3729 h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3729_3830_4205 (_rows : Prices q) : hit3729 q → hit3830 q → hit4205 q → False :=
  fun h3729 h3830 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3830 h3830))) (Strict.weak (up4205 h4205))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3729_3768_4340 (_rows : Prices q) : hit3729 q → hit3768 q → hit4340 q → False :=
  fun h3729 h3768 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (Strict.weak (up3768 h3768))) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3729_n3731 (_rows : Prices q) : hit3729 q → ¬ hit3731 q → False :=
  fun h3729 h3731 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3731 h3731)) (rowBound197 _rows)) rfl

theorem ban3728_4533 (_rows : Prices q) : hit3728 q → hit4533 q → False :=
  fun h3728 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4533 h4533))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3728_4179 (_rows : Prices q) : hit3728 q → hit4179 q → False :=
  fun h3728 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4179 h4179))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3728_4065_4428 (_rows : Prices q) : hit3728 q → hit4065 q → hit4428 q → False :=
  fun h3728 h4065 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (Strict.weak (up4065 h4065))) (Strict.weak (up4428 h4428))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3728_n3716 (_rows : Prices q) : hit3728 q → ¬ hit3716 q → False :=
  fun h3728 h3716 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3716 h3716)) (rowBound162 _rows)) rfl

theorem ban3728_n3726 (_rows : Prices q) : hit3728 q → ¬ hit3726 q → False :=
  fun h3728 h3726 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3726 h3726)) (rowBound164 _rows)) rfl

theorem ban3728_n3731 (_rows : Prices q) : hit3728 q → ¬ hit3731 q → False :=
  fun h3728 h3731 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3731 h3731)) (rowBound196 _rows)) rfl

theorem ban3728_n3822 (_rows : Prices q) : hit3728 q → ¬ hit3822 q → False :=
  fun h3728 h3822 => Strict.close (Strict.combine (Strict.combine (up3728 h3728) (down3822 h3822)) (rowBound159 _rows)) rfl

theorem ban3728_n4051 (_rows : Prices q) : hit3728 q → ¬ hit4051 q → False :=
  fun h3728 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4051 h4051)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3728_n4106 (_rows : Prices q) : hit3728 q → ¬ hit4106 q → False :=
  fun h3728 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4106 h4106)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3728_n4225 (_rows : Prices q) : hit3728 q → ¬ hit4225 q → False :=
  fun h3728 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4225 h4225)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3728_n4597 (_rows : Prices q) : hit3728 q → ¬ hit4597 q → False :=
  fun h3728 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down4597 h4597)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3727_4436_4506_4586 (_rows : Prices q) : hit3727 q → hit4436 q → hit4506 q → hit4586 q → False :=
  fun h3727 h4436 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4436 h4436))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_4423 (_rows : Prices q) : hit3727 q → hit4423 q → False :=
  fun h3727 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4423 h4423))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_4419_4586 (_rows : Prices q) : hit3727 q → hit4419 q → hit4586 q → False :=
  fun h3727 h4419 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4419 h4419))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_4417 (_rows : Prices q) : hit3727 q → hit4417 q → False :=
  fun h3727 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4417 h4417))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3727_4133_4332 (_rows : Prices q) : hit3727 q → hit4133 q → hit4332 q → False :=
  fun h3727 h4133 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4133 h4133))) (Strict.weak (up4332 h4332))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_4128 (_rows : Prices q) : hit3727 q → hit4128 q → False :=
  fun h3727 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4128 h4128))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3727_4123 (_rows : Prices q) : hit3727 q → hit4123 q → False :=
  fun h3727 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4123 h4123))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3727_4114_4373 (_rows : Prices q) : hit3727 q → hit4114 q → hit4373 q → False :=
  fun h3727 h4114 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4114 h4114))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_4106_4552 (_rows : Prices q) : hit3727 q → hit4106 q → hit4552 q → False :=
  fun h3727 h4106 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4106 h4106))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (rowBound181 _rows)) (rowBound161 _rows)) rfl

theorem ban3727_4051_4431_4583 (_rows : Prices q) : hit3727 q → hit4051 q → hit4431 q → hit4583 q → False :=
  fun h3727 h4051 h4431 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4051 h4051))) (Strict.weak (up4431 h4431))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3727_4032_4068_4373 (_rows : Prices q) : hit3727 q → hit4032 q → hit4068 q → hit4373 q → False :=
  fun h3727 h4032 h4068 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4032 h4032))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_4015_4133 (_rows : Prices q) : hit3727 q → hit4015 q → hit4133 q → False :=
  fun h3727 h4015 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up4015 h4015))) (Strict.weak (up4133 h4133))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3727_3998_4015 (_rows : Prices q) : hit3727 q → hit3998 q → hit4015 q → False :=
  fun h3727 h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_3996_4051 (_rows : Prices q) : hit3727 q → hit3996 q → hit4051 q → False :=
  fun h3727 h3996 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4051 h4051))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_3986_4051 (_rows : Prices q) : hit3727 q → hit3986 q → hit4051 q → False :=
  fun h3727 h3986 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (Strict.weak (up4051 h4051))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_3886_3986 (_rows : Prices q) : hit3727 q → hit3886 q → hit3986 q → False :=
  fun h3727 h3886 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3886 h3886))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_3844_4428 (_rows : Prices q) : hit3727 q → hit3844 q → hit4428 q → False :=
  fun h3727 h3844 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3844 h3844))) (Strict.weak (up4428 h4428))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3727_3837_4016_4161 (_rows : Prices q) : hit3727 q → hit3837 q → hit4016 q → hit4161 q → False :=
  fun h3727 h3837 h4016 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3837 h3837))) (Strict.weak (up4016 h4016))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3727_3830_4202 (_rows : Prices q) : hit3727 q → hit3830 q → hit4202 q → False :=
  fun h3727 h3830 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3830 h3830))) (Strict.weak (up4202 h4202))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3727_3758_3962 (_rows : Prices q) : hit3727 q → hit3758 q → hit3962 q → False :=
  fun h3727 h3758 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (Strict.weak (up3758 h3758))) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3727_n3904 (_rows : Prices q) : hit3727 q → ¬ hit3904 q → False :=
  fun h3727 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3904 h3904)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3727_n3910 (_rows : Prices q) : hit3727 q → ¬ hit3910 q → False :=
  fun h3727 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3910 h3910)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4457 (_rows : Prices q) : hit3726 q → hit4457 q → False :=
  fun h3726 h4457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4457 h4457))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4456 (_rows : Prices q) : hit3726 q → hit4456 q → False :=
  fun h3726 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4456 h4456))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4425 (_rows : Prices q) : hit3726 q → hit4425 q → False :=
  fun h3726 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4425 h4425))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3726_4423 (_rows : Prices q) : hit3726 q → hit4423 q → False :=
  fun h3726 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4423 h4423))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_4419_4586 (_rows : Prices q) : hit3726 q → hit4419 q → hit4586 q → False :=
  fun h3726 h4419 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4419 h4419))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_4419_4445 (_rows : Prices q) : hit3726 q → hit4419 q → hit4445 q → False :=
  fun h3726 h4419 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up4419 h4419))) (Strict.weak (up4445 h4445))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3726_4250 (_rows : Prices q) : hit3726 q → hit4250 q → False :=
  fun h3726 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4250 h4250))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4179_4271 (_rows : Prices q) : hit3726 q → hit4179 q → hit4271 q → False :=
  fun h3726 h4179 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4179 h4179))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3726_4133_4337 (_rows : Prices q) : hit3726 q → hit4133 q → hit4337 q → False :=
  fun h3726 h4133 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4133 h4133))) (Strict.weak (up4337 h4337))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_4133_4301 (_rows : Prices q) : hit3726 q → hit4133 q → hit4301 q → False :=
  fun h3726 h4133 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4133_4300 (_rows : Prices q) : hit3726 q → hit4133 q → hit4300 q → False :=
  fun h3726 h4133 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4300 h4300))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_4129 (_rows : Prices q) : hit3726 q → hit4129 q → False :=
  fun h3726 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4129 h4129))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3726_4119_4320 (_rows : Prices q) : hit3726 q → hit4119 q → hit4320 q → False :=
  fun h3726 h4119 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4119 h4119))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_4114_4320 (_rows : Prices q) : hit3726 q → hit4114 q → hit4320 q → False :=
  fun h3726 h4114 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4114 h4114))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_4016_4202 (_rows : Prices q) : hit3726 q → hit4016 q → hit4202 q → False :=
  fun h3726 h4016 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4016 h4016))) (Strict.weak (up4202 h4202))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_4015_4469 (_rows : Prices q) : hit3726 q → hit4015 q → hit4469 q → False :=
  fun h3726 h4015 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up4015 h4015))) (Strict.weak (up4469 h4469))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3726_4015_4068_4312 (_rows : Prices q) : hit3726 q → hit4015 q → hit4068 q → hit4312 q → False :=
  fun h3726 h4015 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3726 h3726))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_3986_4416 (_rows : Prices q) : hit3726 q → hit3986 q → hit4416 q → False :=
  fun h3726 h3986 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3986 h3986))) (Strict.weak (up4416 h4416))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_3976_4480 (_rows : Prices q) : hit3726 q → hit3976 q → hit4480 q → False :=
  fun h3726 h3976 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3976 h3976))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3726_3920_4552 (_rows : Prices q) : hit3726 q → hit3920 q → hit4552 q → False :=
  fun h3726 h3920 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3920 h3920))) (Strict.weak (up4552 h4552))) (Strict.weak (up4552 h4552))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3726_3920_3996 (_rows : Prices q) : hit3726 q → hit3920 q → hit3996 q → False :=
  fun h3726 h3920 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3920 h3920))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_3920_3986 (_rows : Prices q) : hit3726 q → hit3920 q → hit3986 q → False :=
  fun h3726 h3920 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3920 h3920))) (Strict.weak (up3986 h3986))) (Strict.weak (up3986 h3986))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_3835_4016_4051 (_rows : Prices q) : hit3726 q → hit3835 q → hit4016 q → hit4051 q → False :=
  fun h3726 h3835 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3835 h3835))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3726_3830_4202 (_rows : Prices q) : hit3726 q → hit3830 q → hit4202 q → False :=
  fun h3726 h3830 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3830 h3830))) (Strict.weak (up4202 h4202))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3726_3781_4428 (_rows : Prices q) : hit3726 q → hit3781 q → hit4428 q → False :=
  fun h3726 h3781 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3781 h3781))) (Strict.weak (up4428 h4428))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3726_3757_4285 (_rows : Prices q) : hit3726 q → hit3757 q → hit4285 q → False :=
  fun h3726 h3757 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (Strict.weak (up3757 h3757))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3725_n3544 (_rows : Prices q) : hit3725 q → ¬ hit3544 q → False :=
  fun h3725 h3544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (Strict.weak (up3725 h3725))) (down3544 h3544)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3725_n3635 (_rows : Prices q) : hit3725 q → ¬ hit3635 q → False :=
  fun h3725 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3635 h3635)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3725_n3712 (_rows : Prices q) : hit3725 q → ¬ hit3712 q → False :=
  fun h3725 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3712 h3712)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3725_n3727 (_rows : Prices q) : hit3725 q → ¬ hit3727 q → False :=
  fun h3725 h3727 => Strict.close (Strict.combine (Strict.combine (up3725 h3725) (down3727 h3727)) (rowBound166 _rows)) rfl

theorem ban3725_n3731 (_rows : Prices q) : hit3725 q → ¬ hit3731 q → False :=
  fun h3725 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3731 h3731)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3725_n3904 (_rows : Prices q) : hit3725 q → ¬ hit3904 q → False :=
  fun h3725 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3904 h3904)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3725_n4576 (_rows : Prices q) : hit3725 q → ¬ hit4576 q → False :=
  fun h3725 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4576 h4576)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3725_n4593 (_rows : Prices q) : hit3725 q → ¬ hit4593 q → False :=
  fun h3725 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down4593 h4593)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3724_n3712 (_rows : Prices q) : hit3724 q → ¬ hit3712 q → False :=
  fun h3724 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3712 h3712)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3724_n3731 (_rows : Prices q) : hit3724 q → ¬ hit3731 q → False :=
  fun h3724 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3724 h3724) (down3731 h3731)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3723_4016_4419 (_rows : Prices q) : hit3723 q → hit4016 q → hit4419 q → False :=
  fun h3723 h4016 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4016 h4016))) (Strict.weak (up4419 h4419))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3723_4016_4334 (_rows : Prices q) : hit3723 q → hit4016 q → hit4334 q → False :=
  fun h3723 h4016 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up4016 h4016))) (Strict.weak (up4334 h4334))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3723_3998_4015 (_rows : Prices q) : hit3723 q → hit3998 q → hit4015 q → False :=
  fun h3723 h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3723_3992_4423 (_rows : Prices q) : hit3723 q → hit3992 q → hit4423 q → False :=
  fun h3723 h3992 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4423 h4423))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3723_3830_4198_4563 (_rows : Prices q) : hit3723 q → hit3830 q → hit4198 q → hit4563 q → False :=
  fun h3723 h3830 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3723_n3426 (_rows : Prices q) : hit3723 q → ¬ hit3426 q → False :=
  fun h3723 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3426 h3426)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3723_n3712 (_rows : Prices q) : hit3723 q → ¬ hit3712 q → False :=
  fun h3723 h3712 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3712 h3712)) (rowBound162 _rows)) rfl

theorem ban3723_n3731 (_rows : Prices q) : hit3723 q → ¬ hit3731 q → False :=
  fun h3723 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3731 h3731)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3723_n3818 (_rows : Prices q) : hit3723 q → ¬ hit3818 q → False :=
  fun h3723 h3818 => Strict.close (Strict.combine (Strict.combine (up3723 h3723) (down3818 h3818)) (rowBound159 _rows)) rfl

theorem ban3721_4337_4563 (_rows : Prices q) : hit3721 q → hit4337 q → hit4563 q → False :=
  fun h3721 h4337 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4337 h4337))) (Strict.weak (up4563 h4563))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3721_4119 (_rows : Prices q) : hit3721 q → hit4119 q → False :=
  fun h3721 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (Strict.weak (up4119 h4119))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3721_n3585 (_rows : Prices q) : hit3721 q → ¬ hit3585 q → False :=
  fun h3721 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3585 h3585)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3721_n3635 (_rows : Prices q) : hit3721 q → ¬ hit3635 q → False :=
  fun h3721 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3635 h3635)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3721_n3710 (_rows : Prices q) : hit3721 q → ¬ hit3710 q → False :=
  fun h3721 h3710 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3710 h3710)) (rowBound162 _rows)) rfl

theorem ban3721_n3731 (_rows : Prices q) : hit3721 q → ¬ hit3731 q → False :=
  fun h3721 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3731 h3731)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3721_n3816 (_rows : Prices q) : hit3721 q → ¬ hit3816 q → False :=
  fun h3721 h3816 => Strict.close (Strict.combine (Strict.combine (up3721 h3721) (down3816 h3816)) (rowBound159 _rows)) rfl

theorem ban3718_4549 (_rows : Prices q) : hit3718 q → hit4549 q → False :=
  fun h3718 h4549 => Strict.close (Strict.combine (up3718 h3718) (Strict.weak (up4549 h4549))) rfl

theorem ban3718_4506_4564 (_rows : Prices q) : hit3718 q → hit4506 q → hit4564 q → False :=
  fun h3718 h4506 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4506 h4506))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) rfl

theorem ban3718_4491_4600 (_rows : Prices q) : hit3718 q → hit4491 q → hit4600 q → False :=
  fun h3718 h4491 h4600 => Strict.close (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4491 h4491))) (Strict.weak (up4600 h4600))) rfl

theorem ban3718_4480_4563 (_rows : Prices q) : hit3718 q → hit4480 q → hit4563 q → False :=
  fun h3718 h4480 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4480 h4480))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3718_4456_4594 (_rows : Prices q) : hit3718 q → hit4456 q → hit4594 q → False :=
  fun h3718 h4456 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4456 h4456))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4433_4563 (_rows : Prices q) : hit3718 q → hit4433 q → hit4563 q → False :=
  fun h3718 h4433 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4433 h4433))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4179_4239 (_rows : Prices q) : hit3718 q → hit4179 q → hit4239 q → False :=
  fun h3718 h4179 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4179 h4179))) (Strict.weak (up4239 h4239))) (rowBound160 _rows)) rfl

theorem ban3718_4133_4343_4594 (_rows : Prices q) : hit3718 q → hit4133 q → hit4343 q → hit4594 q → False :=
  fun h3718 h4133 h4343 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4343 h4343))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4133_4301_4594 (_rows : Prices q) : hit3718 q → hit4133 q → hit4301 q → hit4594 q → False :=
  fun h3718 h4133 h4301 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4301 h4301))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4125_4301 (_rows : Prices q) : hit3718 q → hit4125 q → hit4301 q → False :=
  fun h3718 h4125 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4125 h4125))) (Strict.weak (up4301 h4301))) (rowBound160 _rows)) rfl

theorem ban3718_4100_4469 (_rows : Prices q) : hit3718 q → hit4100 q → hit4469 q → False :=
  fun h3718 h4100 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4100 h4100))) (Strict.weak (up4469 h4469))) (rowBound160 _rows)) rfl

theorem ban3718_4082_4492_4600 (_rows : Prices q) : hit3718 q → hit4082 q → hit4492 q → hit4600 q → False :=
  fun h3718 h4082 h4492 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4082 h4082))) (Strict.weak (up4492 h4492))) (Strict.weak (up4600 h4600))) (rowBound160 _rows)) rfl

theorem ban3718_4075_4342 (_rows : Prices q) : hit3718 q → hit4075 q → hit4342 q → False :=
  fun h3718 h4075 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4075 h4075))) (Strict.weak (up4342 h4342))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4074_4300 (_rows : Prices q) : hit3718 q → hit4074 q → hit4300 q → False :=
  fun h3718 h4074 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4074 h4074))) (Strict.weak (up4300 h4300))) (rowBound160 _rows)) rfl

theorem ban3718_4032_4491 (_rows : Prices q) : hit3718 q → hit4032 q → hit4491 q → False :=
  fun h3718 h4032 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4032 h4032))) (Strict.weak (up4491 h4491))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4031_4082_4300 (_rows : Prices q) : hit3718 q → hit4031 q → hit4082 q → hit4300 q → False :=
  fun h3718 h4031 h4082 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4031 h4031))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4300 h4300))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4018_4180_4271 (_rows : Prices q) : hit3718 q → hit4018 q → hit4180 q → hit4271 q → False :=
  fun h3718 h4018 h4180 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4018 h4018))) (Strict.weak (up4180 h4180))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4018_4092_4301 (_rows : Prices q) : hit3718 q → hit4018 q → hit4092 q → hit4301 q → False :=
  fun h3718 h4018 h4092 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4018 h4018))) (Strict.weak (up4092 h4092))) (Strict.weak (up4092 h4092))) (Strict.weak (up4301 h4301))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4015_4082_4300 (_rows : Prices q) : hit3718 q → hit4015 q → hit4082 q → hit4300 q → False :=
  fun h3718 h4015 h4082 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4015 h4015))) (Strict.weak (up4082 h4082))) (Strict.weak (up4082 h4082))) (Strict.weak (up4300 h4300))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4011_4498 (_rows : Prices q) : hit3718 q → hit4011 q → hit4498 q → False :=
  fun h3718 h4011 h4498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up4011 h4011))) (Strict.weak (up4498 h4498))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_4010_4466 (_rows : Prices q) : hit3718 q → hit4010 q → hit4466 q → False :=
  fun h3718 h4010 h4466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3718 h3718))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4466 h4466))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3993_4118_4343 (_rows : Prices q) : hit3718 q → hit3993 q → hit4118 q → hit4343 q → False :=
  fun h3718 h3993 h4118 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3993 h3993))) (Strict.weak (up4118 h4118))) (Strict.weak (up4343 h4343))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3977_4497 (_rows : Prices q) : hit3718 q → hit3977 q → hit4497 q → False :=
  fun h3718 h3977 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3977 h3977))) (Strict.weak (up4497 h4497))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3976_4464 (_rows : Prices q) : hit3718 q → hit3976 q → hit4464 q → False :=
  fun h3718 h3976 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3976 h3976))) (Strict.weak (up4464 h4464))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3966_4456 (_rows : Prices q) : hit3718 q → hit3966 q → hit4456 q → False :=
  fun h3718 h3966 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3966 h3966))) (Strict.weak (up4456 h4456))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3966_4133_4343 (_rows : Prices q) : hit3718 q → hit3966 q → hit4133 q → hit4343 q → False :=
  fun h3718 h3966 h4133 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3966 h3966))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4343 h4343))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3718_3824_4010_4473 (_rows : Prices q) : hit3718 q → hit3824 q → hit4010 q → hit4473 q → False :=
  fun h3718 h3824 h4010 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (Strict.weak (up3824 h3824))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4473 h4473))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3717_4118_4373_4595 (_rows : Prices q) : hit3717 q → hit4118 q → hit4373 q → hit4595 q → False :=
  fun h3717 h4118 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4118 h4118))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3717_4068_4366 (_rows : Prices q) : hit3717 q → hit4068 q → hit4366 q → False :=
  fun h3717 h4068 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (Strict.weak (up4068 h4068))) (Strict.weak (up4366 h4366))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3717_n3718 (_rows : Prices q) : hit3717 q → ¬ hit3718 q → False :=
  fun h3717 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3717 h3717) (down3718 h3718)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3716_3988 (_rows : Prices q) : hit3716 q → hit3988 q → False :=
  fun h3716 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3988 h3988))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3716_3831_4133_4201 (_rows : Prices q) : hit3716 q → hit3831 q → hit4133 q → hit4201 q → False :=
  fun h3716 h3831 h4133 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (Strict.weak (up3831 h3831))) (Strict.weak (up4133 h4133))) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3716_n3718 (_rows : Prices q) : hit3716 q → ¬ hit3718 q → False :=
  fun h3716 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3718 h3718)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3715_n3718 (_rows : Prices q) : hit3715 q → ¬ hit3718 q → False :=
  fun h3715 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3718 h3718)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3714_n3718 (_rows : Prices q) : hit3714 q → ¬ hit3718 q → False :=
  fun h3714 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3714 h3714) (down3718 h3718)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3713_n3718 (_rows : Prices q) : hit3713 q → ¬ hit3718 q → False :=
  fun h3713 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3718 h3718)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_4517 (_rows : Prices q) : hit3712 q → hit4517 q → False :=
  fun h3712 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4517 h4517))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3712_4204_4250 (_rows : Prices q) : hit3712 q → hit4204 q → hit4250 q → False :=
  fun h3712 h4204 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4204 h4204))) (Strict.weak (up4250 h4250))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3712_3962_3976_4436 (_rows : Prices q) : hit3712 q → hit3962 q → hit3976 q → hit4436 q → False :=
  fun h3712 h3962 h3976 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (Strict.weak (up4436 h4436))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3712_n3718 (_rows : Prices q) : hit3712 q → ¬ hit3718 q → False :=
  fun h3712 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3718 h3718)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3710_4250_4424 (_rows : Prices q) : hit3710 q → hit4250 q → hit4424 q → False :=
  fun h3710 h4250 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4250 h4250))) (Strict.weak (up4424 h4424))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3710_4118_4373_4595 (_rows : Prices q) : hit3710 q → hit4118 q → hit4373 q → hit4595 q → False :=
  fun h3710 h4118 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (Strict.weak (up4118 h4118))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3710_n3718 (_rows : Prices q) : hit3710 q → ¬ hit3718 q → False :=
  fun h3710 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3710 h3710) (down3718 h3718)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3707_4546 (_rows : Prices q) : hit3707 q → hit4546 q → False :=
  fun h3707 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4546 h4546))) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_4005 (_rows : Prices q) : hit3707 q → hit4005 q → False :=
  fun h3707 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up4005 h4005))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_3978_4175 (_rows : Prices q) : hit3707 q → hit3978 q → hit4175 q → False :=
  fun h3707 h3978 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3978 h3978))) (Strict.weak (up4175 h4175))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_3973_4320 (_rows : Prices q) : hit3707 q → hit3973 q → hit4320 q → False :=
  fun h3707 h3973 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3973 h3973))) (Strict.weak (up4320 h4320))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3707_3972 (_rows : Prices q) : hit3707 q → hit3972 q → False :=
  fun h3707 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_3806_4544 (_rows : Prices q) : hit3707 q → hit3806 q → hit4544 q → False :=
  fun h3707 h3806 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3806 h3806))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3707_3802_3976 (_rows : Prices q) : hit3707 q → hit3802 q → hit3976 q → False :=
  fun h3707 h3802 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3802 h3802))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_3745_3805_3973_4413 (_rows : Prices q) : hit3707 q → hit3745 q → hit3805 q → hit3973 q → hit4413 q → False :=
  fun h3707 h3745 h3805 h3973 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3745 h3745))) (Strict.weak (up3805 h3805))) (Strict.weak (up3973 h3973))) (Strict.weak (up4413 h4413))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3707_3718_3976_4445 (_rows : Prices q) : hit3707 q → hit3718 q → hit3976 q → hit4445 q → False :=
  fun h3707 h3718 h3976 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3976 h3976))) (Strict.weak (up4445 h4445))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3707_n3613 (_rows : Prices q) : hit3707 q → ¬ hit3613 q → False :=
  fun h3707 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3613 h3613)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban3707_n4161 (_rows : Prices q) : hit3707 q → ¬ hit4161 q → False :=
  fun h3707 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4161 h4161)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3707_n4501 (_rows : Prices q) : hit3707 q → ¬ hit4501 q → False :=
  fun h3707 h4501 => Strict.close (Strict.combine (Strict.combine (up3707 h3707) (down4501 h4501)) (rowBound157 _rows)) rfl

theorem ban3707_n4506 (_rows : Prices q) : hit3707 q → ¬ hit4506 q → False :=
  fun h3707 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down4506 h4506)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3706_4533 (_rows : Prices q) : hit3706 q → hit4533 q → False :=
  fun h3706 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up4533 h4533))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3706_3976_4445_4586 (_rows : Prices q) : hit3706 q → hit3976 q → hit4445 q → hit4586 q → False :=
  fun h3706 h3976 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3976 h3976))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3706_3973_4198 (_rows : Prices q) : hit3706 q → hit3973 q → hit4198 q → False :=
  fun h3706 h3973 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (Strict.weak (up3973 h3973))) (Strict.weak (up4198 h4198))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3706_n3635 (_rows : Prices q) : hit3706 q → ¬ hit3635 q → False :=
  fun h3706 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3635 h3635)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3706_n3661 (_rows : Prices q) : hit3706 q → ¬ hit3661 q → False :=
  fun h3706 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down3661 h3661)) (rowBound184 _rows)) (rowBound166 _rows)) rfl

theorem ban3706_n4282 (_rows : Prices q) : hit3706 q → ¬ hit4282 q → False :=
  fun h3706 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4282 h4282)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3706_n4506 (_rows : Prices q) : hit3706 q → ¬ hit4506 q → False :=
  fun h3706 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3706 h3706) (down4506 h4506)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_4586 (_rows : Prices q) : hit3705 q → hit4586 q → False :=
  fun h3705 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_4546 (_rows : Prices q) : hit3705 q → hit4546 q → False :=
  fun h3705 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4546 h4546))) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban3705_4428_4594 (_rows : Prices q) : hit3705 q → hit4428 q → hit4594 q → False :=
  fun h3705 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_4413_4594 (_rows : Prices q) : hit3705 q → hit4413 q → hit4594 q → False :=
  fun h3705 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3705_4312_4544 (_rows : Prices q) : hit3705 q → hit4312 q → hit4544 q → False :=
  fun h3705 h4312 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4312 h4312))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3705_4005 (_rows : Prices q) : hit3705 q → hit4005 q → False :=
  fun h3705 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (Strict.weak (up4005 h4005))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3705_n4506 (_rows : Prices q) : hit3705 q → ¬ hit4506 q → False :=
  fun h3705 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down4506 h4506)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_4593 (_rows : Prices q) : hit3704 q → hit4593 q → False :=
  fun h3704 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_4546 (_rows : Prices q) : hit3704 q → hit4546 q → False :=
  fun h3704 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4546 h4546))) (rowBound184 _rows)) (rowBound164 _rows)) rfl

theorem ban3704_4175_4594 (_rows : Prices q) : hit3704 q → hit4175 q → hit4594 q → False :=
  fun h3704 h4175 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4175 h4175))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3704_4001 (_rows : Prices q) : hit3704 q → hit4001 q → False :=
  fun h3704 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up4001 h4001))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3704_3978_4018_4198_4320 (_rows : Prices q) : hit3704 q → hit3978 q → hit4018 q → hit4198 q → hit4320 q → False :=
  fun h3704 h3978 h4018 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3978 h3978))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_3972 (_rows : Prices q) : hit3704 q → hit3972 q → False :=
  fun h3704 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3704_3806_4544 (_rows : Prices q) : hit3704 q → hit3806 q → hit4544 q → False :=
  fun h3704 h3806 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3806 h3806))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3704_3745_3804_4320 (_rows : Prices q) : hit3704 q → hit3745 q → hit3804 q → hit4320 q → False :=
  fun h3704 h3745 h3804 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3804 h3804))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3704_3718_3998 (_rows : Prices q) : hit3704 q → hit3718 q → hit3998 q → False :=
  fun h3704 h3718 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3718 h3718))) (Strict.weak (up3998 h3998))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3704_3718_3976_4445 (_rows : Prices q) : hit3704 q → hit3718 q → hit3976 q → hit4445 q → False :=
  fun h3704 h3718 h3976 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3976 h3976))) (Strict.weak (up4445 h4445))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3704_n4506 (_rows : Prices q) : hit3704 q → ¬ hit4506 q → False :=
  fun h3704 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4506 h4506)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_4078_4586 (_rows : Prices q) : hit3703 q → hit4078 q → hit4586 q → False :=
  fun h3703 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_3920_4001 (_rows : Prices q) : hit3703 q → hit3920 q → hit4001 q → False :=
  fun h3703 h3920 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3920 h3920))) (Strict.weak (up4001 h4001))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3703_3914 (_rows : Prices q) : hit3703 q → hit3914 q → False :=
  fun h3703 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3914 h3914))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_3806 (_rows : Prices q) : hit3703 q → hit3806 q → False :=
  fun h3703 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3806 h3806))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_3805_3978_4350 (_rows : Prices q) : hit3703 q → hit3805 q → hit3978 q → hit4350 q → False :=
  fun h3703 h3805 h3978 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3805 h3805))) (Strict.weak (up3978 h3978))) (Strict.weak (up4350 h4350))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_3805_3972 (_rows : Prices q) : hit3703 q → hit3805 q → hit3972 q → False :=
  fun h3703 h3805 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3805 h3805))) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3703_3804_4018_4320 (_rows : Prices q) : hit3703 q → hit3804 q → hit4018 q → hit4320 q → False :=
  fun h3703 h3804 h4018 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3804 h3804))) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3703_3804_3818 (_rows : Prices q) : hit3703 q → hit3804 q → hit3818 q → False :=
  fun h3703 h3804 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3804 h3804))) (Strict.weak (up3818 h3818))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3703_3803_3973_4320 (_rows : Prices q) : hit3703 q → hit3803 q → hit3973 q → hit4320 q → False :=
  fun h3703 h3803 h3973 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3803 h3803))) (Strict.weak (up3973 h3973))) (Strict.weak (up4320 h4320))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3703_3802 (_rows : Prices q) : hit3703 q → hit3802 q → False :=
  fun h3703 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3802 h3802))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3703_3734_3803 (_rows : Prices q) : hit3703 q → hit3734 q → hit3803 q → False :=
  fun h3703 h3734 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3734 h3734))) (Strict.weak (up3803 h3803))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3703_3718_4445 (_rows : Prices q) : hit3703 q → hit3718 q → hit4445 q → False :=
  fun h3703 h3718 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4445 h4445))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3703_n4495 (_rows : Prices q) : hit3703 q → ¬ hit4495 q → False :=
  fun h3703 h4495 => Strict.close (Strict.combine (Strict.combine (up3703 h3703) (down4495 h4495)) (rowBound157 _rows)) rfl

theorem ban3703_n4506 (_rows : Prices q) : hit3703 q → ¬ hit4506 q → False :=
  fun h3703 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down4506 h4506)) (down4506 h4506)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3702_4546 (_rows : Prices q) : hit3702 q → hit4546 q → False :=
  fun h3702 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4546 h4546))) (Strict.weak (up4546 h4546))) (rowBound197 _rows)) (rowBound172 _rows)) rfl

theorem ban3702_4445_4586 (_rows : Prices q) : hit3702 q → hit4445 q → hit4586 q → False :=
  fun h3702 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3702_4433_4586 (_rows : Prices q) : hit3702 q → hit4433 q → hit4586 q → False :=
  fun h3702 h4433 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4433 h4433))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3702_4005 (_rows : Prices q) : hit3702 q → hit4005 q → False :=
  fun h3702 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3914_4544 (_rows : Prices q) : hit3702 q → hit3914 q → hit4544 q → False :=
  fun h3702 h3914 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3911_4312_4544 (_rows : Prices q) : hit3702 q → hit3911 q → hit4312 q → hit4544 q → False :=
  fun h3702 h3911 h4312 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3804_4320_4544 (_rows : Prices q) : hit3702 q → hit3804 q → hit4320 q → hit4544 q → False :=
  fun h3702 h3804 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3804 h3804))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3804_3972_4594 (_rows : Prices q) : hit3702 q → hit3804 q → hit3972 q → hit4594 q → False :=
  fun h3702 h3804 h3972 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3803_4320_4544 (_rows : Prices q) : hit3702 q → hit3803 q → hit4320 q → hit4544 q → False :=
  fun h3702 h3803 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3803 h3803))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3702_3763_3998 (_rows : Prices q) : hit3702 q → hit3763 q → hit3998 q → False :=
  fun h3702 h3763 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up3998 h3998))) (Strict.weak (up3998 h3998))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3702_n4506 (_rows : Prices q) : hit3702 q → ¬ hit4506 q → False :=
  fun h3702 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4506 h4506)) (down4506 h4506)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3701_4546 (_rows : Prices q) : hit3701 q → hit4546 q → False :=
  fun h3701 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up4546 h4546))) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3701_3731_4586 (_rows : Prices q) : hit3701 q → hit3731 q → hit4586 q → False :=
  fun h3701 h3731 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3731 h3731))) (Strict.weak (up4586 h4586))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3701_3726_4413 (_rows : Prices q) : hit3701 q → hit3726 q → hit4413 q → False :=
  fun h3701 h3726 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3726 h3726))) (Strict.weak (up4413 h4413))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3701_3718_3998 (_rows : Prices q) : hit3701 q → hit3718 q → hit3998 q → False :=
  fun h3701 h3718 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3998 h3998))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3701_n4506 (_rows : Prices q) : hit3701 q → ¬ hit4506 q → False :=
  fun h3701 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down4506 h4506)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3700_4005 (_rows : Prices q) : hit3700 q → hit4005 q → False :=
  fun h3700 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4005 h4005))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3700_4004 (_rows : Prices q) : hit3700 q → hit4004 q → False :=
  fun h3700 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up4004 h4004))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3700_3978 (_rows : Prices q) : hit3700 q → hit3978 q → False :=
  fun h3700 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3700_3974 (_rows : Prices q) : hit3700 q → hit3974 q → False :=
  fun h3700 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3700_3973 (_rows : Prices q) : hit3700 q → hit3973 q → False :=
  fun h3700 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3700_3851_3976 (_rows : Prices q) : hit3700 q → hit3851 q → hit3976 q → False :=
  fun h3700 h3851 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3700_n4198 (_rows : Prices q) : hit3700 q → ¬ hit4198 q → False :=
  fun h3700 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4198 h4198)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_4018_4446 (_rows : Prices q) : hit3699 q → hit4018 q → hit4446 q → False :=
  fun h3699 h4018 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4446 h4446))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3699_3978 (_rows : Prices q) : hit3699 q → hit3978 q → False :=
  fun h3699 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_3974 (_rows : Prices q) : hit3699 q → hit3974 q → False :=
  fun h3699 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3699_3973 (_rows : Prices q) : hit3699 q → hit3973 q → False :=
  fun h3699 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3699_3788_3976 (_rows : Prices q) : hit3699 q → hit3788 q → hit3976 q → False :=
  fun h3699 h3788 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_3780_3976 (_rows : Prices q) : hit3699 q → hit3780 q → hit3976 q → False :=
  fun h3699 h3780 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (Strict.weak (up3699 h3699))) (Strict.weak (up3780 h3780))) (Strict.weak (up3976 h3976))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3699_n4320 (_rows : Prices q) : hit3699 q → ¬ hit4320 q → False :=
  fun h3699 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down4320 h4320)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_4544 (_rows : Prices q) : hit3698 q → hit4544 q → False :=
  fun h3698 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3698_4016 (_rows : Prices q) : hit3698 q → hit4016 q → False :=
  fun h3698 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4016 h4016))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_4015 (_rows : Prices q) : hit3698 q → hit4015 q → False :=
  fun h3698 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_3978 (_rows : Prices q) : hit3698 q → hit3978 q → False :=
  fun h3698 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3698_3974 (_rows : Prices q) : hit3698 q → hit3974 q → False :=
  fun h3698 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3698_3973 (_rows : Prices q) : hit3698 q → hit3973 q → False :=
  fun h3698 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3698_3761 (_rows : Prices q) : hit3698 q → hit3761 q → False :=
  fun h3698 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3761 h3761))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Other.F34222T
