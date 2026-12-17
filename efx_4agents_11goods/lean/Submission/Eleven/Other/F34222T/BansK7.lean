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

theorem ban3698_3757_3976 (_rows : Prices q) : hit3698 q → hit3757 q → hit3976 q → False :=
  fun h3698 h3757 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (Strict.weak (up3698 h3698))) (Strict.weak (up3757 h3757))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_4595 (_rows : Prices q) : hit3697 q → hit4595 q → False :=
  fun h3697 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_4544 (_rows : Prices q) : hit3697 q → hit4544 q → False :=
  fun h3697 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3697_4019 (_rows : Prices q) : hit3697 q → hit4019 q → False :=
  fun h3697 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up4019 h4019))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_3978 (_rows : Prices q) : hit3697 q → hit3978 q → False :=
  fun h3697 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3697_3974 (_rows : Prices q) : hit3697 q → hit3974 q → False :=
  fun h3697 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3974 h3974))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3697_3973 (_rows : Prices q) : hit3697 q → hit3973 q → False :=
  fun h3697 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (Strict.weak (up3973 h3973))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3697_n4416 (_rows : Prices q) : hit3697 q → ¬ hit4416 q → False :=
  fun h3697 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4416 h4416)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3696_4545 (_rows : Prices q) : hit3696 q → hit4545 q → False :=
  fun h3696 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4545 h4545))) (rowBound180 _rows)) (rowBound165 _rows)) rfl

theorem ban3696_4544 (_rows : Prices q) : hit3696 q → hit4544 q → False :=
  fun h3696 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4544 h4544))) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban3696_4446_4594 (_rows : Prices q) : hit3696 q → hit4446 q → hit4594 q → False :=
  fun h3696 h4446 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up4446 h4446))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3696_3851_4583 (_rows : Prices q) : hit3696 q → hit3851 q → hit4583 q → False :=
  fun h3696 h3851 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (Strict.weak (up3851 h3851))) (Strict.weak (up4583 h4583))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_4544 (_rows : Prices q) : hit3695 q → hit4544 q → False :=
  fun h3695 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_4447_4594 (_rows : Prices q) : hit3695 q → hit4447 q → hit4594 q → False :=
  fun h3695 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_4005 (_rows : Prices q) : hit3695 q → hit4005 q → False :=
  fun h3695 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4005 h4005))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3695_4004 (_rows : Prices q) : hit3695 q → hit4004 q → False :=
  fun h3695 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (Strict.weak (up4004 h4004))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3694_4545 (_rows : Prices q) : hit3694 q → hit4545 q → False :=
  fun h3694 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4545 h4545))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3694_4544 (_rows : Prices q) : hit3694 q → hit4544 q → False :=
  fun h3694 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4544 h4544))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3693_4018_4546 (_rows : Prices q) : hit3693 q → hit4018 q → hit4546 q → False :=
  fun h3693 h4018 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up4018 h4018))) (Strict.weak (up4546 h4546))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3693_3718_3997 (_rows : Prices q) : hit3693 q → hit3718 q → hit3997 q → False :=
  fun h3693 h3718 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3718 h3718))) (Strict.weak (up3997 h3997))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3693_3712_4385_4594 (_rows : Prices q) : hit3693 q → hit3712 q → hit4385 q → hit4594 q → False :=
  fun h3693 h3712 h4385 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (Strict.weak (up3712 h3712))) (Strict.weak (up4385 h4385))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_4312_4448_4594 (_rows : Prices q) : hit3682 q → hit4312 q → hit4448 q → hit4594 q → False :=
  fun h3682 h4312 h4448 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4312 h4312))) (Strict.weak (up4448 h4448))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_4077_4586 (_rows : Prices q) : hit3682 q → hit4077 q → hit4586 q → False :=
  fun h3682 h4077 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4077 h4077))) (Strict.weak (up4586 h4586))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3682_4018_4546 (_rows : Prices q) : hit3682 q → hit4018 q → hit4546 q → False :=
  fun h3682 h4018 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4018 h4018))) (Strict.weak (up4546 h4546))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_3799_4388_4594 (_rows : Prices q) : hit3682 q → hit3799 q → hit4388 q → hit4594 q → False :=
  fun h3682 h3799 h4388 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3799 h3799))) (Strict.weak (up4388 h4388))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_3754_4018_4387 (_rows : Prices q) : hit3682 q → hit3754 q → hit4018 q → hit4387 q → False :=
  fun h3682 h3754 h4018 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3754 h3754))) (Strict.weak (up4018 h4018))) (Strict.weak (up4387 h4387))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3682_3754_4018_4386 (_rows : Prices q) : hit3682 q → hit3754 q → hit4018 q → hit4386 q → False :=
  fun h3682 h3754 h4018 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3754 h3754))) (Strict.weak (up4018 h4018))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3682_3718_4069 (_rows : Prices q) : hit3682 q → hit3718 q → hit4069 q → False :=
  fun h3682 h3718 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3718 h3718))) (Strict.weak (up4069 h4069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_n3635 (_rows : Prices q) : hit3682 q → ¬ hit3635 q → False :=
  fun h3682 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down3635 h3635)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3682_n3661 (_rows : Prices q) : hit3682 q → ¬ hit3661 q → False :=
  fun h3682 h3661 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3661 h3661)) (rowBound164 _rows)) rfl

theorem ban3682_n3693 (_rows : Prices q) : hit3682 q → ¬ hit3693 q → False :=
  fun h3682 h3693 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3693 h3693)) (rowBound161 _rows)) rfl

theorem ban3682_n4271 (_rows : Prices q) : hit3682 q → ¬ hit4271 q → False :=
  fun h3682 h4271 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down4271 h4271)) (rowBound157 _rows)) rfl

theorem ban3681_n4320 (_rows : Prices q) : hit3681 q → ¬ hit4320 q → False :=
  fun h3681 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3681_n4480 (_rows : Prices q) : hit3681 q → ¬ hit4480 q → False :=
  fun h3681 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4480 h4480)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3680_n3659 (_rows : Prices q) : hit3680 q → ¬ hit3659 q → False :=
  fun h3680 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3659 h3659)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban3680_n3682 (_rows : Prices q) : hit3680 q → ¬ hit3682 q → False :=
  fun h3680 h3682 => Strict.close (Strict.combine (Strict.combine (up3680 h3680) (down3682 h3682)) (rowBound196 _rows)) rfl

theorem ban3678_n3682 (_rows : Prices q) : hit3678 q → ¬ hit3682 q → False :=
  fun h3678 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3682 h3682)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3678_n4271 (_rows : Prices q) : hit3678 q → ¬ hit4271 q → False :=
  fun h3678 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4271 h4271)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3677_n3682 (_rows : Prices q) : hit3677 q → ¬ hit3682 q → False :=
  fun h3677 h3682 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3682 h3682)) (rowBound179 _rows)) rfl

theorem ban3677_n4271 (_rows : Prices q) : hit3677 q → ¬ hit4271 q → False :=
  fun h3677 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4271 h4271)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3677_n4552 (_rows : Prices q) : hit3677 q → ¬ hit4552 q → False :=
  fun h3677 h4552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4552 h4552)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3675_n3682 (_rows : Prices q) : hit3675 q → ¬ hit3682 q → False :=
  fun h3675 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3682 h3682)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3675_n4271 (_rows : Prices q) : hit3675 q → ¬ hit4271 q → False :=
  fun h3675 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down4271 h4271)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_n3682 (_rows : Prices q) : hit3674 q → ¬ hit3682 q → False :=
  fun h3674 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3682 h3682)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_n4271 (_rows : Prices q) : hit3674 q → ¬ hit4271 q → False :=
  fun h3674 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down4271 h4271)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3673_n3682 (_rows : Prices q) : hit3673 q → ¬ hit3682 q → False :=
  fun h3673 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3682 h3682)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3673_n4271 (_rows : Prices q) : hit3673 q → ¬ hit4271 q → False :=
  fun h3673 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4271 h4271)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3672_4539 (_rows : Prices q) : hit3672 q → hit4539 q → False :=
  fun h3672 h4539 => Strict.close (Strict.combine (up3672 h3672) (Strict.weak (up4539 h4539))) rfl

theorem ban3672_3886_4019_4068 (_rows : Prices q) : hit3672 q → hit3886 q → hit4019 q → hit4068 q → False :=
  fun h3672 h3886 h4019 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4068 h4068))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3672_3745_4068_4320 (_rows : Prices q) : hit3672 q → hit3745 q → hit4068 q → hit4320 q → False :=
  fun h3672 h3745 h4068 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3745 h3745))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3671_n3672 (_rows : Prices q) : hit3671 q → ¬ hit3672 q → False :=
  fun h3671 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3672 h3672)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3671_n4320 (_rows : Prices q) : hit3671 q → ¬ hit4320 q → False :=
  fun h3671 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4320 h4320)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3671_n4407 (_rows : Prices q) : hit3671 q → ¬ hit4407 q → False :=
  fun h3671 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down4407 h4407)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n3672 (_rows : Prices q) : hit3670 q → ¬ hit3672 q → False :=
  fun h3670 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3672 h3672)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3669_n3672 (_rows : Prices q) : hit3669 q → ¬ hit3672 q → False :=
  fun h3669 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3672 h3672)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3668_n3672 (_rows : Prices q) : hit3668 q → ¬ hit3672 q → False :=
  fun h3668 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3672 h3672)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3667_n3672 (_rows : Prices q) : hit3667 q → ¬ hit3672 q → False :=
  fun h3667 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3672 h3672)) (down3672 h3672)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_n3635 (_rows : Prices q) : hit3666 q → ¬ hit3635 q → False :=
  fun h3666 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3635 h3635)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3666_n3672 (_rows : Prices q) : hit3666 q → ¬ hit3672 q → False :=
  fun h3666 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3672 h3672)) (rowBound186 _rows)) (rowBound163 _rows)) rfl

theorem ban3666_n4271 (_rows : Prices q) : hit3666 q → ¬ hit4271 q → False :=
  fun h3666 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down4271 h4271)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem ban3665_n3585 (_rows : Prices q) : hit3665 q → ¬ hit3585 q → False :=
  fun h3665 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3585 h3585)) (rowBound177 _rows)) (rowBound164 _rows)) rfl

theorem ban3665_n3635 (_rows : Prices q) : hit3665 q → ¬ hit3635 q → False :=
  fun h3665 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3635 h3635)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban3665_n3661 (_rows : Prices q) : hit3665 q → ¬ hit3661 q → False :=
  fun h3665 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3661 h3661)) (rowBound180 _rows)) (rowBound164 _rows)) rfl

theorem ban3665_n4271 (_rows : Prices q) : hit3665 q → ¬ hit4271 q → False :=
  fun h3665 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4271 h4271)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3664_n3672 (_rows : Prices q) : hit3664 q → ¬ hit3672 q → False :=
  fun h3664 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3672 h3672)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3663_4004_4198 (_rows : Prices q) : hit3663 q → hit4004 q → hit4198 q → False :=
  fun h3663 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3663_n3672 (_rows : Prices q) : hit3663 q → ¬ hit3672 q → False :=
  fun h3663 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3672 h3672)) (down3672 h3672)) (rowBound184 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) rfl

theorem ban3662_n3635 (_rows : Prices q) : hit3662 q → ¬ hit3635 q → False :=
  fun h3662 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3635 h3635)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3662_n3672 (_rows : Prices q) : hit3662 q → ¬ hit3672 q → False :=
  fun h3662 h3672 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3672 h3672)) (rowBound168 _rows)) rfl

theorem ban3662_n4271 (_rows : Prices q) : hit3662 q → ¬ hit4271 q → False :=
  fun h3662 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4271 h4271)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_4539 (_rows : Prices q) : hit3661 q → hit4539 q → False :=
  fun h3661 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4539 h4539))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4538 (_rows : Prices q) : hit3661 q → hit4538 q → False :=
  fun h3661 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4538 h4538))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4537 (_rows : Prices q) : hit3661 q → hit4537 q → False :=
  fun h3661 h4537 => Strict.close (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4537 h4537))) (rowBound163 _rows)) rfl

theorem ban3661_4424_4594 (_rows : Prices q) : hit3661 q → hit4424 q → hit4594 q → False :=
  fun h3661 h4424 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4424 h4424))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4399_4597 (_rows : Prices q) : hit3661 q → hit4399 q → hit4597 q → False :=
  fun h3661 h4399 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4399 h4399))) (Strict.weak (up4597 h4597))) (rowBound164 _rows)) rfl

theorem ban3661_4391_4545 (_rows : Prices q) : hit3661 q → hit4391 q → hit4545 q → False :=
  fun h3661 h4391 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4391 h4391))) (Strict.weak (up4545 h4545))) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3661_4391_4544 (_rows : Prices q) : hit3661 q → hit4391 q → hit4544 q → False :=
  fun h3661 h4391 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4391 h4391))) (Strict.weak (up4544 h4544))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3661_4225_4545 (_rows : Prices q) : hit3661 q → hit4225 q → hit4545 q → False :=
  fun h3661 h4225 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4225 h4225))) (Strict.weak (up4545 h4545))) (rowBound160 _rows)) rfl

theorem ban3661_4198_4544 (_rows : Prices q) : hit3661 q → hit4198 q → hit4544 q → False :=
  fun h3661 h4198 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4198 h4198))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) rfl

theorem ban3661_4019_4051_4118 (_rows : Prices q) : hit3661 q → hit4019 q → hit4051 q → hit4118 q → False :=
  fun h3661 h4019 h4051 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4118 h4118))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4018_4068_4312 (_rows : Prices q) : hit3661 q → hit4018 q → hit4068 q → hit4312 q → False :=
  fun h3661 h4018 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4015_4082_4175 (_rows : Prices q) : hit3661 q → hit4015 q → hit4082 q → hit4175 q → False :=
  fun h3661 h4015 h4082 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up4015 h4015))) (Strict.weak (up4082 h4082))) (Strict.weak (up4175 h4175))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_4005_4391 (_rows : Prices q) : hit3661 q → hit4005 q → hit4391 q → False :=
  fun h3661 h4005 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4005 h4005))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4005_4225 (_rows : Prices q) : hit3661 q → hit4005 q → hit4225 q → False :=
  fun h3661 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4004_4198 (_rows : Prices q) : hit3661 q → hit4004 q → hit4198 q → False :=
  fun h3661 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4001_4391 (_rows : Prices q) : hit3661 q → hit4001 q → hit4391 q → False :=
  fun h3661 h4001 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4001 h4001))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_4001_4106 (_rows : Prices q) : hit3661 q → hit4001 q → hit4106 q → False :=
  fun h3661 h4001 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up4001 h4001))) (Strict.weak (up4106 h4106))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3996_4198_4594 (_rows : Prices q) : hit3661 q → hit3996 q → hit4198 q → hit4594 q → False :=
  fun h3661 h3996 h4198 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3996 h3996))) (Strict.weak (up4198 h4198))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3911_3962_3972_4015 (_rows : Prices q) : hit3661 q → hit3911 q → hit3962 q → hit3972 q → hit4015 q → False :=
  fun h3661 h3911 h3962 h3972 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3911 h3911))) (Strict.weak (up3962 h3962))) (Strict.weak (up3972 h3972))) (Strict.weak (up4015 h4015))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3899_4004_4179 (_rows : Prices q) : hit3661 q → hit3899 q → hit4004 q → hit4179 q → False :=
  fun h3661 h3899 h4004 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3899 h3899))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4179 h4179))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3894_4074_4589 (_rows : Prices q) : hit3661 q → hit3894 q → hit4074 q → hit4589 q → False :=
  fun h3661 h3894 h4074 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4074 h4074))) (Strict.weak (up4589 h4589))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3886_4019_4068 (_rows : Prices q) : hit3661 q → hit3886 q → hit4019 q → hit4068 q → False :=
  fun h3661 h3886 h4019 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (Strict.weak (up4068 h4068))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3851_4019_4051_4068 (_rows : Prices q) : hit3661 q → hit3851 q → hit4019 q → hit4051 q → hit4068 q → False :=
  fun h3661 h3851 h4019 h4051 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3851 h3851))) (Strict.weak (up4019 h4019))) (Strict.weak (up4051 h4051))) (Strict.weak (up4068 h4068))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3851_3973_4179 (_rows : Prices q) : hit3661 q → hit3851 q → hit3973 q → hit4179 q → False :=
  fun h3661 h3851 h3973 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3851 h3851))) (Strict.weak (up3973 h3973))) (Strict.weak (up4179 h4179))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3840_4198_4563 (_rows : Prices q) : hit3661 q → hit3840 q → hit4198 q → hit4563 q → False :=
  fun h3661 h3840 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3840 h3840))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3809_4019_4133 (_rows : Prices q) : hit3661 q → hit3809 q → hit4019 q → hit4133 q → False :=
  fun h3661 h3809 h4019 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3809 h3809))) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_3804_4544 (_rows : Prices q) : hit3661 q → hit3804 q → hit4544 q → False :=
  fun h3661 h3804 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3804 h3804))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3803_3973 (_rows : Prices q) : hit3661 q → hit3803 q → hit3973 q → False :=
  fun h3661 h3803 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3803 h3803))) (Strict.weak (up3973 h3973))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_3799_4019_4133_4338 (_rows : Prices q) : hit3661 q → hit3799 q → hit4019 q → hit4133 q → hit4338 q → False :=
  fun h3661 h3799 h4019 h4133 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3799 h3799))) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (Strict.weak (up4338 h4338))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3799_3997 (_rows : Prices q) : hit3661 q → hit3799 q → hit3997 q → False :=
  fun h3661 h3799 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3799 h3799))) (Strict.weak (up3997 h3997))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3793_3993_4388 (_rows : Prices q) : hit3661 q → hit3793 q → hit3993 q → hit4388 q → False :=
  fun h3661 h3793 h3993 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3793 h3793))) (Strict.weak (up3993 h3993))) (Strict.weak (up4388 h4388))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3781_4446_4597 (_rows : Prices q) : hit3661 q → hit3781 q → hit4446 q → hit4597 q → False :=
  fun h3661 h3781 h4446 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3781 h3781))) (Strict.weak (up4446 h4446))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3781_4340 (_rows : Prices q) : hit3661 q → hit3781 q → hit4340 q → False :=
  fun h3661 h3781 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3781 h3781))) (Strict.weak (up4340 h4340))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3780_4340 (_rows : Prices q) : hit3661 q → hit3780 q → hit4340 q → False :=
  fun h3661 h3780 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3780 h3780))) (Strict.weak (up4340 h4340))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3776 (_rows : Prices q) : hit3661 q → hit3776 q → False :=
  fun h3661 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3776 h3776))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3775_4010_4300 (_rows : Prices q) : hit3661 q → hit3775 q → hit4010 q → hit4300 q → False :=
  fun h3661 h3775 h4010 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3775 h3775))) (Strict.weak (up3775 h3775))) (Strict.weak (up4010 h4010))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3775_3972 (_rows : Prices q) : hit3661 q → hit3775 q → hit3972 q → False :=
  fun h3661 h3775 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3775 h3775))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3763_4069 (_rows : Prices q) : hit3661 q → hit3763 q → hit4069 q → False :=
  fun h3661 h3763 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3763 h3763))) (Strict.weak (up4069 h4069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3757_4069 (_rows : Prices q) : hit3661 q → hit3757 q → hit4069 q → False :=
  fun h3661 h3757 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3757 h3757))) (Strict.weak (up4069 h4069))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3754_4109 (_rows : Prices q) : hit3661 q → hit3754 q → hit4109 q → False :=
  fun h3661 h3754 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3754 h3754))) (Strict.weak (up4109 h4109))) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3754_4019_4133_4388 (_rows : Prices q) : hit3661 q → hit3754 q → hit4019 q → hit4133 q → hit4388 q → False :=
  fun h3661 h3754 h4019 h4133 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3754 h3754))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (Strict.weak (up4133 h4133))) (Strict.weak (up4388 h4388))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3754_3780_4019 (_rows : Prices q) : hit3661 q → hit3754 q → hit3780 q → hit4019 q → False :=
  fun h3661 h3754 h3780 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3754 h3754))) (Strict.weak (up3780 h3780))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_3734_3914_4583 (_rows : Prices q) : hit3661 q → hit3734 q → hit3914 q → hit4583 q → False :=
  fun h3661 h3734 h3914 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3734 h3734))) (Strict.weak (up3914 h3914))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_3734_3804_3962_4018 (_rows : Prices q) : hit3661 q → hit3734 q → hit3804 q → hit3962 q → hit4018 q → False :=
  fun h3661 h3734 h3804 h3962 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3734 h3734))) (Strict.weak (up3804 h3804))) (Strict.weak (up3962 h3962))) (Strict.weak (up4018 h4018))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_3731_4424_4563 (_rows : Prices q) : hit3661 q → hit3731 q → hit4424 q → hit4563 q → False :=
  fun h3661 h3731 h4424 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3731 h3731))) (Strict.weak (up4424 h4424))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3731_4119 (_rows : Prices q) : hit3661 q → hit3731 q → hit4119 q → False :=
  fun h3661 h3731 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3731 h3731))) (Strict.weak (up4119 h4119))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3731_4118_4373_4595 (_rows : Prices q) : hit3661 q → hit3731 q → hit4118 q → hit4373 q → hit4595 q → False :=
  fun h3661 h3731 h4118 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3731 h3731))) (Strict.weak (up4118 h4118))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3729_4424 (_rows : Prices q) : hit3661 q → hit3729 q → hit4424 q → False :=
  fun h3661 h3729 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3729 h3729))) (Strict.weak (up4424 h4424))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3729_4422 (_rows : Prices q) : hit3661 q → hit3729 q → hit4422 q → False :=
  fun h3661 h3729 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3729 h3729))) (Strict.weak (up4422 h4422))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3718_4529 (_rows : Prices q) : hit3661 q → hit3718 q → hit4529 q → False :=
  fun h3661 h3718 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3718 h3718))) (Strict.weak (up4529 h4529))) (rowBound160 _rows)) rfl

theorem ban3661_3718_4422_4594 (_rows : Prices q) : hit3661 q → hit3718 q → hit4422 q → hit4594 q → False :=
  fun h3661 h3718 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3718 h3718))) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3718_4074_4337 (_rows : Prices q) : hit3661 q → hit3718 q → hit4074 q → hit4337 q → False :=
  fun h3661 h3718 h4074 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3718 h3718))) (Strict.weak (up4074 h4074))) (Strict.weak (up4337 h4337))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3718_4068_4366_4564 (_rows : Prices q) : hit3661 q → hit3718 q → hit4068 q → hit4366 q → hit4564 q → False :=
  fun h3661 h3718 h4068 h4366 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3718 h3718))) (Strict.weak (up4068 h4068))) (Strict.weak (up4366 h4366))) (Strict.weak (up4564 h4564))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3718_4015_4068_4342 (_rows : Prices q) : hit3661 q → hit3718 q → hit4015 q → hit4068 q → hit4342 q → False :=
  fun h3661 h3718 h4015 h4068 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4068 h4068))) (Strict.weak (up4342 h4342))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3712_4418_4595 (_rows : Prices q) : hit3661 q → hit3712 q → hit4418 q → hit4595 q → False :=
  fun h3661 h3712 h4418 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3712 h3712))) (Strict.weak (up4418 h4418))) (Strict.weak (up4595 h4595))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3661_3712_4068 (_rows : Prices q) : hit3661 q → hit3712 q → hit4068 q → False :=
  fun h3661 h3712 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3712 h3712))) (Strict.weak (up4068 h4068))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3712_4060 (_rows : Prices q) : hit3661 q → hit3712 q → hit4060 q → False :=
  fun h3661 h3712 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3712 h3712))) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_3712_4019_4422 (_rows : Prices q) : hit3661 q → hit3712 q → hit4019 q → hit4422 q → False :=
  fun h3661 h3712 h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (Strict.weak (up3661 h3661))) (Strict.weak (up3712 h3712))) (Strict.weak (up4019 h4019))) (Strict.weak (up4422 h4422))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_n3635 (_rows : Prices q) : hit3661 q → ¬ hit3635 q → False :=
  fun h3661 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3635 h3635)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_n3672 (_rows : Prices q) : hit3661 q → ¬ hit3672 q → False :=
  fun h3661 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3672 h3672)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3660_4391 (_rows : Prices q) : hit3660 q → hit4391 q → False :=
  fun h3660 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n3635 (_rows : Prices q) : hit3660 q → ¬ hit3635 q → False :=
  fun h3660 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3635 h3635)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3660_n3654 (_rows : Prices q) : hit3660 q → ¬ hit3654 q → False :=
  fun h3660 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down3654 h3654)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n3661 (_rows : Prices q) : hit3660 q → ¬ hit3661 q → False :=
  fun h3660 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3661 h3661)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3660_n3899 (_rows : Prices q) : hit3660 q → ¬ hit3899 q → False :=
  fun h3660 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3899 h3899)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4257 (_rows : Prices q) : hit3660 q → ¬ hit4257 q → False :=
  fun h3660 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (Strict.weak (up3660 h3660))) (down4257 h4257)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4320 (_rows : Prices q) : hit3660 q → ¬ hit4320 q → False :=
  fun h3660 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4320 h4320)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4407 (_rows : Prices q) : hit3660 q → ¬ hit4407 q → False :=
  fun h3660 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4480 (_rows : Prices q) : hit3660 q → ¬ hit4480 q → False :=
  fun h3660 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4480 h4480)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4577 (_rows : Prices q) : hit3660 q → ¬ hit4577 q → False :=
  fun h3660 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4577 h4577)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4424 (_rows : Prices q) : hit3659 q → hit4424 q → False :=
  fun h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4424 h4424))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3659_4391 (_rows : Prices q) : hit3659 q → hit4391 q → False :=
  fun h3659 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4390_4413_4594 (_rows : Prices q) : hit3659 q → hit4390 q → hit4413 q → hit4594 q → False :=
  fun h3659 h4390 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4390 h4390))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4205 (_rows : Prices q) : hit3659 q → hit4205 q → False :=
  fun h3659 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up4205 h4205))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4204 (_rows : Prices q) : hit3659 q → hit4204 q → False :=
  fun h3659 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4201 (_rows : Prices q) : hit3659 q → hit4201 q → False :=
  fun h3659 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3659 h3659))) (Strict.weak (up4201 h4201))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_4200 (_rows : Prices q) : hit3659 q → hit4200 q → False :=
  fun h3659 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up4200 h4200))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_3840_4198_4563 (_rows : Prices q) : hit3659 q → hit3840 q → hit4198 q → hit4563 q → False :=
  fun h3659 h3840 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (Strict.weak (up3840 h3840))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3659_n3661 (_rows : Prices q) : hit3659 q → ¬ hit3661 q → False :=
  fun h3659 h3661 => Strict.close (Strict.combine (Strict.combine (up3659 h3659) (down3661 h3661)) (rowBound197 _rows)) rfl

theorem ban3658_n3635 (_rows : Prices q) : hit3658 q → ¬ hit3635 q → False :=
  fun h3658 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3635 h3635)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3658_n3653 (_rows : Prices q) : hit3658 q → ¬ hit3653 q → False :=
  fun h3658 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (Strict.weak (up3658 h3658))) (down3653 h3653)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3658_n3659 (_rows : Prices q) : hit3658 q → ¬ hit3659 q → False :=
  fun h3658 h3659 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3659 h3659)) (rowBound166 _rows)) rfl

theorem ban3658_n3661 (_rows : Prices q) : hit3658 q → ¬ hit3661 q → False :=
  fun h3658 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3661 h3661)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3658_n4282 (_rows : Prices q) : hit3658 q → ¬ hit4282 q → False :=
  fun h3658 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4282 h4282)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3658_n4506 (_rows : Prices q) : hit3658 q → ¬ hit4506 q → False :=
  fun h3658 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4506 h4506)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4544_4586 (_rows : Prices q) : hit3654 q → hit4544 q → hit4586 q → False :=
  fun h3654 h4544 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4544 h4544))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3654_4428_4594 (_rows : Prices q) : hit3654 q → hit4428 q → hit4594 q → False :=
  fun h3654 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4350_4594 (_rows : Prices q) : hit3654 q → hit4350 q → hit4594 q → False :=
  fun h3654 h4350 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4350 h4350))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4312_4583 (_rows : Prices q) : hit3654 q → hit4312 q → hit4583 q → False :=
  fun h3654 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4225_4545 (_rows : Prices q) : hit3654 q → hit4225 q → hit4545 q → False :=
  fun h3654 h4225 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4545 h4545))) (rowBound160 _rows)) rfl

theorem ban3654_4215 (_rows : Prices q) : hit3654 q → hit4215 q → False :=
  fun h3654 h4215 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4215 h4215))) (rowBound157 _rows)) rfl

theorem ban3654_4161_4593 (_rows : Prices q) : hit3654 q → hit4161 q → hit4593 q → False :=
  fun h3654 h4161 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4161 h4161))) (Strict.weak (up4593 h4593))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4106_4586 (_rows : Prices q) : hit3654 q → hit4106 q → hit4586 q → False :=
  fun h3654 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4018_4586 (_rows : Prices q) : hit3654 q → hit4018 q → hit4586 q → False :=
  fun h3654 h4018 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4018 h4018))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3654_4004_4586 (_rows : Prices q) : hit3654 q → hit4004 q → hit4586 q → False :=
  fun h3654 h4004 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4004 h4004))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3654_4004_4198_4563 (_rows : Prices q) : hit3654 q → hit4004 q → hit4198 q → hit4563 q → False :=
  fun h3654 h4004 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3654_3973_4350 (_rows : Prices q) : hit3654 q → hit3973 q → hit4350 q → False :=
  fun h3654 h3973 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3973 h3973))) (Strict.weak (up4350 h4350))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3654_3973_4018_4198 (_rows : Prices q) : hit3654 q → hit3973 q → hit4018 q → hit4198 q → False :=
  fun h3654 h3973 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3654_3731_4202 (_rows : Prices q) : hit3654 q → hit3731 q → hit4202 q → False :=
  fun h3654 h3731 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up3731 h3731))) (Strict.weak (up4202 h4202))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3653_4391_4546 (_rows : Prices q) : hit3653 q → hit4391 q → hit4546 q → False :=
  fun h3653 h4391 h4546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4391 h4391))) (Strict.weak (up4546 h4546))) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem ban3653_4350_4545 (_rows : Prices q) : hit3653 q → hit4350 q → hit4545 q → False :=
  fun h3653 h4350 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4350 h4350))) (Strict.weak (up4545 h4545))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3653_4205 (_rows : Prices q) : hit3653 q → hit4205 q → False :=
  fun h3653 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3653_4198_4544 (_rows : Prices q) : hit3653 q → hit4198 q → hit4544 q → False :=
  fun h3653 h4198 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) rfl

theorem ban3653_3840_4198_4563 (_rows : Prices q) : hit3653 q → hit3840 q → hit4198 q → hit4563 q → False :=
  fun h3653 h3840 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3840 h3840))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3653_3806_4583 (_rows : Prices q) : hit3653 q → hit3806 q → hit4583 q → False :=
  fun h3653 h3806 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3806 h3806))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3653_3805_3976 (_rows : Prices q) : hit3653 q → hit3805 q → hit3976 q → False :=
  fun h3653 h3805 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3805 h3805))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3653_3803 (_rows : Prices q) : hit3653 q → hit3803 q → False :=
  fun h3653 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3803 h3803))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3653_3802 (_rows : Prices q) : hit3653 q → hit3802 q → False :=
  fun h3653 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3802 h3802))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3653_3763_4203 (_rows : Prices q) : hit3653 q → hit3763 q → hit4203 q → False :=
  fun h3653 h3763 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (Strict.weak (up3763 h3763))) (Strict.weak (up4203 h4203))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3652_n3547 (_rows : Prices q) : hit3652 q → ¬ hit3547 q → False :=
  fun h3652 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3547 h3547)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3652_n3661 (_rows : Prices q) : hit3652 q → ¬ hit3661 q → False :=
  fun h3652 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3661 h3661)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3652_n4245 (_rows : Prices q) : hit3652 q → ¬ hit4245 q → False :=
  fun h3652 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4245 h4245)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3651_n3547 (_rows : Prices q) : hit3651 q → ¬ hit3547 q → False :=
  fun h3651 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3547 h3547)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3651_n3635 (_rows : Prices q) : hit3651 q → ¬ hit3635 q → False :=
  fun h3651 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3635 h3635)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3651_n3661 (_rows : Prices q) : hit3651 q → ¬ hit3661 q → False :=
  fun h3651 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3661 h3661)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban3650_n3559 (_rows : Prices q) : hit3650 q → ¬ hit3559 q → False :=
  fun h3650 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3559 h3559)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3650_n3661 (_rows : Prices q) : hit3650 q → ¬ hit3661 q → False :=
  fun h3650 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down3661 h3661)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3649_n3547 (_rows : Prices q) : hit3649 q → ¬ hit3547 q → False :=
  fun h3649 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3547 h3547)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban3649_n3574 (_rows : Prices q) : hit3649 q → ¬ hit3574 q → False :=
  fun h3649 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3574 h3574)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban3649_n3635 (_rows : Prices q) : hit3649 q → ¬ hit3635 q → False :=
  fun h3649 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3635 h3635)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3649_n3646 (_rows : Prices q) : hit3649 q → ¬ hit3646 q → False :=
  fun h3649 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3646 h3646)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3649_n3653 (_rows : Prices q) : hit3649 q → ¬ hit3653 q → False :=
  fun h3649 h3653 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3653 h3653)) (rowBound165 _rows)) rfl

theorem ban3649_n3654 (_rows : Prices q) : hit3649 q → ¬ hit3654 q → False :=
  fun h3649 h3654 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (down3654 h3654)) (rowBound166 _rows)) rfl

theorem ban3649_n3661 (_rows : Prices q) : hit3649 q → ¬ hit3661 q → False :=
  fun h3649 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3661 h3661)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3649_n3663 (_rows : Prices q) : hit3649 q → ¬ hit3663 q → False :=
  fun h3649 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3663 h3663)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3649_n3682 (_rows : Prices q) : hit3649 q → ¬ hit3682 q → False :=
  fun h3649 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3682 h3682)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3649_n3851 (_rows : Prices q) : hit3649 q → ¬ hit3851 q → False :=
  fun h3649 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3851 h3851)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3649_n4245 (_rows : Prices q) : hit3649 q → ¬ hit4245 q → False :=
  fun h3649 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4245 h4245)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3649_n4271 (_rows : Prices q) : hit3649 q → ¬ hit4271 q → False :=
  fun h3649 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4271 h4271)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3649_n4384 (_rows : Prices q) : hit3649 q → ¬ hit4384 q → False :=
  fun h3649 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down4384 h4384)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3648_3972 (_rows : Prices q) : hit3648 q → hit3972 q → False :=
  fun h3648 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3648_3802_3976 (_rows : Prices q) : hit3648 q → hit3802 q → hit3976 q → False :=
  fun h3648 h3802 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3802 h3802))) (Strict.weak (up3976 h3976))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3648_3763_3769 (_rows : Prices q) : hit3648 q → hit3763 q → hit3769 q → False :=
  fun h3648 h3763 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3648 h3648))) (Strict.weak (up3763 h3763))) (Strict.weak (up3769 h3769))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3648_n3585 (_rows : Prices q) : hit3648 q → ¬ hit3585 q → False :=
  fun h3648 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3585 h3585)) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban3648_n3635 (_rows : Prices q) : hit3648 q → ¬ hit3635 q → False :=
  fun h3648 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3635 h3635)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3648_n3661 (_rows : Prices q) : hit3648 q → ¬ hit3661 q → False :=
  fun h3648 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3661 h3661)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3648_n4553 (_rows : Prices q) : hit3648 q → ¬ hit4553 q → False :=
  fun h3648 h4553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4553 h4553)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3647_3973_4015_4198 (_rows : Prices q) : hit3647 q → hit3973 q → hit4015 q → hit4198 q → False :=
  fun h3647 h3973 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3973 h3973))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3647_3788_4586 (_rows : Prices q) : hit3647 q → hit3788 q → hit4586 q → False :=
  fun h3647 h3788 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3647_3781_4586 (_rows : Prices q) : hit3647 q → hit3781 q → hit4586 q → False :=
  fun h3647 h3781 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3781 h3781))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3647_3777_4225 (_rows : Prices q) : hit3647 q → hit3777 q → hit4225 q → False :=
  fun h3647 h3777 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3777 h3777))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3647_3775 (_rows : Prices q) : hit3647 q → hit3775 q → False :=
  fun h3647 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3775 h3775))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3647_3763_4391_4544 (_rows : Prices q) : hit3647 q → hit3763 q → hit4391 q → hit4544 q → False :=
  fun h3647 h3763 h4391 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3763 h3763))) (Strict.weak (up4391 h4391))) (Strict.weak (up4544 h4544))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3647_3763_4068 (_rows : Prices q) : hit3647 q → hit3763 q → hit4068 q → False :=
  fun h3647 h3763 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4068 h4068))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3647_3754 (_rows : Prices q) : hit3647 q → hit3754 q → False :=
  fun h3647 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3647_3745_4413 (_rows : Prices q) : hit3647 q → hit3745 q → hit4413 q → False :=
  fun h3647 h3745 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3745 h3745))) (Strict.weak (up4413 h4413))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3647_3729_4428 (_rows : Prices q) : hit3647 q → hit3729 q → hit4428 q → False :=
  fun h3647 h3729 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3729 h3729))) (Strict.weak (up4428 h4428))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3647_3718_4118 (_rows : Prices q) : hit3647 q → hit3718 q → hit4118 q → False :=
  fun h3647 h3718 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4118 h4118))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3647_n3635 (_rows : Prices q) : hit3647 q → ¬ hit3635 q → False :=
  fun h3647 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3635 h3635)) (down3635 h3635)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3646_3745_4198 (_rows : Prices q) : hit3646 q → hit3745 q → hit4198 q → False :=
  fun h3646 h3745 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3745 h3745))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3646_3718_4068 (_rows : Prices q) : hit3646 q → hit3718 q → hit4068 q → False :=
  fun h3646 h3718 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4068 h4068))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3645_n3661 (_rows : Prices q) : hit3645 q → ¬ hit3661 q → False :=
  fun h3645 h3661 => Strict.close (Strict.combine (Strict.combine (up3645 h3645) (down3661 h3661)) (rowBound177 _rows)) rfl

theorem ban3643_3972 (_rows : Prices q) : hit3643 q → hit3972 q → False :=
  fun h3643 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3972 h3972))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3643_3894_3976 (_rows : Prices q) : hit3643 q → hit3894 q → hit3976 q → False :=
  fun h3643 h3894 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3894 h3894))) (Strict.weak (up3976 h3976))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3643_3745_3805_3976_4413 (_rows : Prices q) : hit3643 q → hit3745 q → hit3805 q → hit3976 q → hit4413 q → False :=
  fun h3643 h3745 h3805 h3976 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up3745 h3745))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4413 h4413))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3643_n3547 (_rows : Prices q) : hit3643 q → ¬ hit3547 q → False :=
  fun h3643 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3547 h3547)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3643_n3635 (_rows : Prices q) : hit3643 q → ¬ hit3635 q → False :=
  fun h3643 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3635 h3635)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3643_n3661 (_rows : Prices q) : hit3643 q → ¬ hit3661 q → False :=
  fun h3643 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3661 h3661)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3642_n3661 (_rows : Prices q) : hit3642 q → ¬ hit3661 q → False :=
  fun h3642 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3661 h3661)) (down3661 h3661)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban3641_n3661 (_rows : Prices q) : hit3641 q → ¬ hit3661 q → False :=
  fun h3641 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3661 h3661)) (down3661 h3661)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) rfl

theorem ban3640_n3661 (_rows : Prices q) : hit3640 q → ¬ hit3661 q → False :=
  fun h3640 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3661 h3661)) (down3661 h3661)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3639_3840_4010_4198 (_rows : Prices q) : hit3639 q → hit3840 q → hit4010 q → hit4198 q → False :=
  fun h3639 h3840 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3639_n3635 (_rows : Prices q) : hit3639 q → ¬ hit3635 q → False :=
  fun h3639 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3635 h3635)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3920_4004_4198 (_rows : Prices q) : hit3638 q → hit3920 q → hit4004 q → hit4198 q → False :=
  fun h3638 h3920 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3920 h3920))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3638_3908_4018 (_rows : Prices q) : hit3638 q → hit3908 q → hit4018 q → False :=
  fun h3638 h3908 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3908 h3908))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3899_3973_4018_4198 (_rows : Prices q) : hit3638 q → hit3899 q → hit3973 q → hit4018 q → hit4198 q → False :=
  fun h3638 h3899 h3973 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3899 h3899))) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3816_4004_4198 (_rows : Prices q) : hit3638 q → hit3816 q → hit4004 q → hit4198 q → False :=
  fun h3638 h3816 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3816 h3816))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3804_3973 (_rows : Prices q) : hit3638 q → hit3804 q → hit3973 q → False :=
  fun h3638 h3804 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3804 h3804))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3638_3733_4018_4198 (_rows : Prices q) : hit3638 q → hit3733 q → hit4018 q → hit4198 q → False :=
  fun h3638 h3733 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3733 h3733))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3728_4198 (_rows : Prices q) : hit3638 q → hit3728 q → hit4198 q → False :=
  fun h3638 h3728 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3728 h3728))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3727_4161 (_rows : Prices q) : hit3638 q → hit3727 q → hit4161 q → False :=
  fun h3638 h3727 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3727 h3727))) (Strict.weak (up4161 h4161))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3723 (_rows : Prices q) : hit3638 q → hit3723 q → False :=
  fun h3638 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3723 h3723))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_3721_4005_4225 (_rows : Prices q) : hit3638 q → hit3721 q → hit4005 q → hit4225 q → False :=
  fun h3638 h3721 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3721 h3721))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3637_n3661 (_rows : Prices q) : hit3637 q → ¬ hit3661 q → False :=
  fun h3637 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3661 h3661)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3547 (_rows : Prices q) : hit3636 q → ¬ hit3547 q → False :=
  fun h3636 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3547 h3547)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3574 (_rows : Prices q) : hit3636 q → ¬ hit3574 q → False :=
  fun h3636 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3574 h3574)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3635 (_rows : Prices q) : hit3636 q → ¬ hit3635 q → False :=
  fun h3636 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3635 h3635)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3638 (_rows : Prices q) : hit3636 q → ¬ hit3638 q → False :=
  fun h3636 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3638 h3638)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3636_n3639 (_rows : Prices q) : hit3636 q → ¬ hit3639 q → False :=
  fun h3636 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3639 h3639)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3636_n3661 (_rows : Prices q) : hit3636 q → ¬ hit3661 q → False :=
  fun h3636 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3661 h3661)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3663 (_rows : Prices q) : hit3636 q → ¬ hit3663 q → False :=
  fun h3636 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3663 h3663)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3831 (_rows : Prices q) : hit3636 q → ¬ hit3831 q → False :=
  fun h3636 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3831 h3831)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3851 (_rows : Prices q) : hit3636 q → ¬ hit3851 q → False :=
  fun h3636 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3851 h3851)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4245 (_rows : Prices q) : hit3636 q → ¬ hit4245 q → False :=
  fun h3636 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4245 h4245)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4261 (_rows : Prices q) : hit3636 q → ¬ hit4261 q → False :=
  fun h3636 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down4261 h4261)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4271 (_rows : Prices q) : hit3636 q → ¬ hit4271 q → False :=
  fun h3636 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4384 (_rows : Prices q) : hit3636 q → ¬ hit4384 q → False :=
  fun h3636 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4384 h4384)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4517 (_rows : Prices q) : hit3636 q → ¬ hit4517 q → False :=
  fun h3636 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4517 h4517)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4518 (_rows : Prices q) : hit3636 q → ¬ hit4518 q → False :=
  fun h3636 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4518 h4518)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4519 (_rows : Prices q) : hit3636 q → ¬ hit4519 q → False :=
  fun h3636 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4519 h4519)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3635_4537 (_rows : Prices q) : hit3635 q → hit4537 q → False :=
  fun h3635 h4537 => Strict.close (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4537 h4537))) (rowBound162 _rows)) rfl

theorem ban3635_4424_4595 (_rows : Prices q) : hit3635 q → hit4424 q → hit4595 q → False :=
  fun h3635 h4424 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4424 h4424))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) rfl

theorem ban3635_4424_4594 (_rows : Prices q) : hit3635 q → hit4424 q → hit4594 q → False :=
  fun h3635 h4424 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4424 h4424))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) rfl

theorem ban3635_4118_4312_4594 (_rows : Prices q) : hit3635 q → hit4118 q → hit4312 q → hit4594 q → False :=
  fun h3635 h4118 h4312 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4118 h4118))) (Strict.weak (up4312 h4312))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_4106_4445_4586_4589 (_rows : Prices q) : hit3635 q → hit4106 q → hit4445 q → hit4586 q → hit4589 q → False :=
  fun h3635 h4106 h4445 h4586 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4589 h4589))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_4068_4428_4594 (_rows : Prices q) : hit3635 q → hit4068 q → hit4428 q → hit4594 q → False :=
  fun h3635 h4068 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4068 h4068))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_4068_4413_4594 (_rows : Prices q) : hit3635 q → hit4068 q → hit4413 q → hit4594 q → False :=
  fun h3635 h4068 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4068 h4068))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_4015_4173 (_rows : Prices q) : hit3635 q → hit4015 q → hit4173 q → False :=
  fun h3635 h4015 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4015 h4015))) (Strict.weak (up4173 h4173))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_4015_4068_4350 (_rows : Prices q) : hit3635 q → hit4015 q → hit4068 q → hit4350 q → False :=
  fun h3635 h4015 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_3920_4119_4594 (_rows : Prices q) : hit3635 q → hit3920 q → hit4119 q → hit4594 q → False :=
  fun h3635 h3920 h4119 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3920 h3920))) (Strict.weak (up4119 h4119))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban3635_3920_3996_4015_4077 (_rows : Prices q) : hit3635 q → hit3920 q → hit3996 q → hit4015 q → hit4077 q → False :=
  fun h3635 h3920 h3996 h4015 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3920 h3920))) (Strict.weak (up3920 h3920))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3635_3911_4015_4202_4544 (_rows : Prices q) : hit3635 q → hit3911 q → hit4015 q → hit4202 q → hit4544 q → False :=
  fun h3635 h3911 h4015 h4202 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3911 h3911))) (Strict.weak (up4015 h4015))) (Strict.weak (up4202 h4202))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_3788_3996 (_rows : Prices q) : hit3635 q → hit3788 q → hit3996 q → False :=
  fun h3635 h3788 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3788 h3788))) (Strict.weak (up3996 h3996))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_3775_4530 (_rows : Prices q) : hit3635 q → hit3775 q → hit4530 q → False :=
  fun h3635 h3775 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up3775 h3775))) (Strict.weak (up4530 h4530))) (rowBound160 _rows)) rfl

theorem ban3635_3768_3824_3996 (_rows : Prices q) : hit3635 q → hit3768 q → hit3824 q → hit3996 q → False :=
  fun h3635 h3768 h3824 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3768 h3768))) (Strict.weak (up3824 h3824))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_3766_3996 (_rows : Prices q) : hit3635 q → hit3766 q → hit3996 q → False :=
  fun h3635 h3766 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3766 h3766))) (Strict.weak (up3996 h3996))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3635_3765_3996 (_rows : Prices q) : hit3635 q → hit3765 q → hit3996 q → False :=
  fun h3635 h3765 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up3765 h3765))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3634_n3635 (_rows : Prices q) : hit3634 q → ¬ hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3633_n3635 (_rows : Prices q) : hit3633 q → ¬ hit3635 q → False :=
  fun h3633 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3632_4111 (_rows : Prices q) : hit3632 q → hit4111 q → False :=
  fun h3632 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4111 h4111))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3632_4015_4445 (_rows : Prices q) : hit3632 q → hit4015 q → hit4445 q → False :=
  fun h3632 h4015 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4445 h4445))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3632_4015_4422 (_rows : Prices q) : hit3632 q → hit4015 q → hit4422 q → False :=
  fun h3632 h4015 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4015 h4015))) (Strict.weak (up4422 h4422))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3632_n3635 (_rows : Prices q) : hit3632 q → ¬ hit3635 q → False :=
  fun h3632 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3635 h3635)) (down3635 h3635)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3631_n3547 (_rows : Prices q) : hit3631 q → ¬ hit3547 q → False :=
  fun h3631 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3547 h3547)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3631_n3635 (_rows : Prices q) : hit3631 q → ¬ hit3635 q → False :=
  fun h3631 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (down3635 h3635)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3630_n3547 (_rows : Prices q) : hit3630 q → ¬ hit3547 q → False :=
  fun h3630 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3547 h3547)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban3630_n3635 (_rows : Prices q) : hit3630 q → ¬ hit3635 q → False :=
  fun h3630 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down3635 h3635)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban3629_n3635 (_rows : Prices q) : hit3629 q → ¬ hit3635 q → False :=
  fun h3629 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3635 h3635)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3629_n3661 (_rows : Prices q) : hit3629 q → ¬ hit3661 q → False :=
  fun h3629 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3661 h3661)) (rowBound186 _rows)) (rowBound162 _rows)) rfl

theorem ban3629_n4245 (_rows : Prices q) : hit3629 q → ¬ hit4245 q → False :=
  fun h3629 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down4245 h4245)) (rowBound186 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_n3635 (_rows : Prices q) : hit3628 q → ¬ hit3635 q → False :=
  fun h3628 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3635 h3635)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3628_n3661 (_rows : Prices q) : hit3628 q → ¬ hit3661 q → False :=
  fun h3628 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down3661 h3661)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban3628_n4245 (_rows : Prices q) : hit3628 q → ¬ hit4245 q → False :=
  fun h3628 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (down4245 h4245)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3627_n3635 (_rows : Prices q) : hit3627 q → ¬ hit3635 q → False :=
  fun h3627 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3635 h3635)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3626_n3635 (_rows : Prices q) : hit3626 q → ¬ hit3635 q → False :=
  fun h3626 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3635 h3635)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3625_n3635 (_rows : Prices q) : hit3625 q → ¬ hit3635 q → False :=
  fun h3625 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3635 h3635)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3625_n3661 (_rows : Prices q) : hit3625 q → ¬ hit3661 q → False :=
  fun h3625 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down3661 h3661)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3625_n4245 (_rows : Prices q) : hit3625 q → ¬ hit4245 q → False :=
  fun h3625 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3625 h3625) (down4245 h4245)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3624_4536 (_rows : Prices q) : hit3624 q → hit4536 q → False :=
  fun h3624 h4536 => Strict.close (Strict.combine (up3624 h3624) (Strict.weak (up4536 h4536))) rfl

theorem ban3624_4534 (_rows : Prices q) : hit3624 q → hit4534 q → False :=
  fun h3624 h4534 => Strict.close (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4534 h4534))) (rowBound164 _rows)) rfl

theorem ban3624_4448_4594 (_rows : Prices q) : hit3624 q → hit4448 q → hit4594 q → False :=
  fun h3624 h4448 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4448 h4448))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3624_4447_4594 (_rows : Prices q) : hit3624 q → hit4447 q → hit4594 q → False :=
  fun h3624 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3624_3851_4338_4584 (_rows : Prices q) : hit3624 q → hit3851 q → hit4338 q → hit4584 q → False :=
  fun h3624 h3851 h4338 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3851 h3851))) (Strict.weak (up4338 h4338))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3624_3840_4019 (_rows : Prices q) : hit3624 q → hit3840 q → hit4019 q → False :=
  fun h3624 h3840 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3840 h3840))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3623_n3624 (_rows : Prices q) : hit3623 q → ¬ hit3624 q → False :=
  fun h3623 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3624 h3624)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3623_n4147 (_rows : Prices q) : hit3623 q → ¬ hit4147 q → False :=
  fun h3623 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4147 h4147)) (rowBound197 _rows)) (rowBound157 _rows)) rfl

theorem ban3623_n4416 (_rows : Prices q) : hit3623 q → ¬ hit4416 q → False :=
  fun h3623 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4416 h4416)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3622_n3624 (_rows : Prices q) : hit3622 q → ¬ hit3624 q → False :=
  fun h3622 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3624 h3624)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3621_n3595 (_rows : Prices q) : hit3621 q → ¬ hit3595 q → False :=
  fun h3621 h3595 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3595 h3595)) (rowBound190 _rows)) rfl

theorem ban3621_n3624 (_rows : Prices q) : hit3621 q → ¬ hit3624 q → False :=
  fun h3621 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3624 h3624)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3620_4448_4563 (_rows : Prices q) : hit3620 q → hit4448 q → hit4563 q → False :=
  fun h3620 h4448 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4448 h4448))) (Strict.weak (up4448 h4448))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3620_4078_4348_4492 (_rows : Prices q) : hit3620 q → hit4078 q → hit4348 q → hit4492 q → False :=
  fun h3620 h4078 h4348 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4348 h4348))) (Strict.weak (up4492 h4492))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3620_3835_4078 (_rows : Prices q) : hit3620 q → hit3835 q → hit4078 q → False :=
  fun h3620 h3835 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3835 h3835))) (Strict.weak (up4078 h4078))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3620_3835_4019_4201 (_rows : Prices q) : hit3620 q → hit3835 q → hit4019 q → hit4201 q → False :=
  fun h3620 h3835 h4019 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3620_3831_4004_4198 (_rows : Prices q) : hit3620 q → hit3831 q → hit4004 q → hit4198 q → False :=
  fun h3620 h3831 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3620_3726_4445_4506 (_rows : Prices q) : hit3620 q → hit3726 q → hit4445 q → hit4506 q → False :=
  fun h3620 h3726 h4445 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3726 h3726))) (Strict.weak (up4445 h4445))) (Strict.weak (up4506 h4506))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3620_n3624 (_rows : Prices q) : hit3620 q → ¬ hit3624 q → False :=
  fun h3620 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3624 h3624)) (down3624 h3624)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3619_n3595 (_rows : Prices q) : hit3619 q → ¬ hit3595 q → False :=
  fun h3619 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3595 h3595)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3619_n3624 (_rows : Prices q) : hit3619 q → ¬ hit3624 q → False :=
  fun h3619 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3624 h3624)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3618_n3624 (_rows : Prices q) : hit3618 q → ¬ hit3624 q → False :=
  fun h3618 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down3624 h3624)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3618_n4133 (_rows : Prices q) : hit3618 q → ¬ hit4133 q → False :=
  fun h3618 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (down4133 h4133)) (rowBound190 _rows)) (rowBound157 _rows)) rfl

theorem ban3617_n3624 (_rows : Prices q) : hit3617 q → ¬ hit3624 q → False :=
  fun h3617 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3624 h3624)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban3617_n4133 (_rows : Prices q) : hit3617 q → ¬ hit4133 q → False :=
  fun h3617 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4133 h4133)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3616_n3624 (_rows : Prices q) : hit3616 q → ¬ hit3624 q → False :=
  fun h3616 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3624 h3624)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3615_n3624 (_rows : Prices q) : hit3615 q → ¬ hit3624 q → False :=
  fun h3615 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3624 h3624)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3614_n3624 (_rows : Prices q) : hit3614 q → ¬ hit3624 q → False :=
  fun h3614 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3624 h3624)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3614_n4133 (_rows : Prices q) : hit3614 q → ¬ hit4133 q → False :=
  fun h3614 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4133 h4133)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3613_4535 (_rows : Prices q) : hit3613 q → hit4535 q → False :=
  fun h3613 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4535 h4535))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_4390_4544 (_rows : Prices q) : hit3613 q → hit4390 q → hit4544 q → False :=
  fun h3613 h4390 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4390 h4390))) (Strict.weak (up4544 h4544))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban3613_4320_4544 (_rows : Prices q) : hit3613 q → hit4320 q → hit4544 q → False :=
  fun h3613 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) rfl

theorem ban3613_4046_4446 (_rows : Prices q) : hit3613 q → hit4046 q → hit4446 q → False :=
  fun h3613 h4046 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4046 h4046))) (Strict.weak (up4446 h4446))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_4015_4447 (_rows : Prices q) : hit3613 q → hit4015 q → hit4447 q → False :=
  fun h3613 h4015 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4015 h4015))) (Strict.weak (up4447 h4447))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_4005_4373 (_rows : Prices q) : hit3613 q → hit4005 q → hit4373 q → False :=
  fun h3613 h4005 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4005 h4005))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_4004_4407 (_rows : Prices q) : hit3613 q → hit4004 q → hit4407 q → False :=
  fun h3613 h4004 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4004 h4004))) (Strict.weak (up4407 h4407))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_4004_4320 (_rows : Prices q) : hit3613 q → hit4004 q → hit4320 q → False :=
  fun h3613 h4004 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up4004 h4004))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3886_3998 (_rows : Prices q) : hit3613 q → hit3886 q → hit3998 q → False :=
  fun h3613 h3886 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3886 h3886))) (Strict.weak (up3998 h3998))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3844_4201 (_rows : Prices q) : hit3613 q → hit3844 q → hit4201 q → False :=
  fun h3613 h3844 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3844 h3844))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3613_3838 (_rows : Prices q) : hit3613 q → hit3838 q → False :=
  fun h3613 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3838 h3838))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3613_3837_4031_4198 (_rows : Prices q) : hit3613 q → hit3837 q → hit4031 q → hit4198 q → False :=
  fun h3613 h3837 h4031 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3837 h3837))) (Strict.weak (up4031 h4031))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3613_3837_3977_4225 (_rows : Prices q) : hit3613 q → hit3837 q → hit3977 q → hit4225 q → False :=
  fun h3613 h3837 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3837 h3837))) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3836_3977_4225 (_rows : Prices q) : hit3613 q → hit3836 q → hit3977 q → hit4225 q → False :=
  fun h3613 h3836 h3977 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3836 h3836))) (Strict.weak (up3977 h3977))) (Strict.weak (up4225 h4225))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3835_3910_4015 (_rows : Prices q) : hit3613 q → hit3835 q → hit3910 q → hit4015 q → False :=
  fun h3613 h3835 h3910 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3835 h3835))) (Strict.weak (up3910 h3910))) (Strict.weak (up4015 h4015))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3613_3799_4004_4301 (_rows : Prices q) : hit3613 q → hit3799 q → hit4004 q → hit4301 q → False :=
  fun h3613 h3799 h4004 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3799 h3799))) (Strict.weak (up4004 h4004))) (Strict.weak (up4301 h4301))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3788_3973_4301 (_rows : Prices q) : hit3613 q → hit3788 q → hit3973 q → hit4301 q → False :=
  fun h3613 h3788 h3973 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3788 h3788))) (Strict.weak (up3973 h3973))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3763_4234 (_rows : Prices q) : hit3613 q → hit3763 q → hit4234 q → False :=
  fun h3613 h3763 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3763 h3763))) (Strict.weak (up4234 h4234))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3731_4004_4300 (_rows : Prices q) : hit3613 q → hit3731 q → hit4004 q → hit4300 q → False :=
  fun h3613 h3731 h4004 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3731 h3731))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4300 h4300))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3613_3712_3835 (_rows : Prices q) : hit3613 q → hit3712 q → hit3835 q → False :=
  fun h3613 h3712 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (Strict.weak (up3712 h3712))) (Strict.weak (up3835 h3835))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3613_n3624 (_rows : Prices q) : hit3613 q → ¬ hit3624 q → False :=
  fun h3613 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3624 h3624)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3612_n3611 (_rows : Prices q) : hit3612 q → ¬ hit3611 q → False :=
  fun h3612 h3611 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3611 h3611)) (rowBound165 _rows)) rfl

theorem ban3612_n3613 (_rows : Prices q) : hit3612 q → ¬ hit3613 q → False :=
  fun h3612 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3613 h3613)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3612_n3624 (_rows : Prices q) : hit3612 q → ¬ hit3624 q → False :=
  fun h3612 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3624 h3624)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3612_n3899 (_rows : Prices q) : hit3612 q → ¬ hit3899 q → False :=
  fun h3612 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3899 h3899)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_n4147 (_rows : Prices q) : hit3612 q → ¬ hit4147 q → False :=
  fun h3612 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_n4416 (_rows : Prices q) : hit3612 q → ¬ hit4416 q → False :=
  fun h3612 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_n4480 (_rows : Prices q) : hit3612 q → ¬ hit4480 q → False :=
  fun h3612 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4480 h4480)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3612_n4584 (_rows : Prices q) : hit3612 q → ¬ hit4584 q → False :=
  fun h3612 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4584 h4584)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4447_4597 (_rows : Prices q) : hit3611 q → hit4447 q → hit4597 q → False :=
  fun h3611 h4447 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4447 h4447))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3611_4390 (_rows : Prices q) : hit3611 q → hit4390 q → False :=
  fun h3611 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4390 h4390))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4348 (_rows : Prices q) : hit3611 q → hit4348 q → False :=
  fun h3611 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4344 (_rows : Prices q) : hit3611 q → hit4344 q → False :=
  fun h3611 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4340 (_rows : Prices q) : hit3611 q → hit4340 q → False :=
  fun h3611 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up4340 h4340))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4338 (_rows : Prices q) : hit3611 q → hit4338 q → False :=
  fun h3611 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3611_4336 (_rows : Prices q) : hit3611 q → hit4336 q → False :=
  fun h3611 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4336 h4336))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4334_4586 (_rows : Prices q) : hit3611 q → hit4334 q → hit4586 q → False :=
  fun h3611 h4334 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up4334 h4334))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_4320_4544 (_rows : Prices q) : hit3611 q → hit4320 q → hit4544 q → False :=
  fun h3611 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3611_4005_4373 (_rows : Prices q) : hit3611 q → hit4005 q → hit4373 q → False :=
  fun h3611 h4005 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up4005 h4005))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3611_3836_4593 (_rows : Prices q) : hit3611 q → hit3836 q → hit4593 q → False :=
  fun h3611 h3836 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up3836 h3836))) (Strict.weak (up4593 h4593))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_3731_4342 (_rows : Prices q) : hit3611 q → hit3731 q → hit4342 q → False :=
  fun h3611 h3731 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (Strict.weak (up3611 h3611))) (Strict.weak (up3731 h3731))) (Strict.weak (up4342 h4342))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3611_n3613 (_rows : Prices q) : hit3611 q → ¬ hit3613 q → False :=
  fun h3611 h3613 => Strict.close (Strict.combine (Strict.combine (up3611 h3611) (down3613 h3613)) (rowBound197 _rows)) rfl

theorem ban3610_n3611 (_rows : Prices q) : hit3610 q → ¬ hit3611 q → False :=
  fun h3610 h3611 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3611 h3611)) (rowBound166 _rows)) rfl

theorem ban3610_n3613 (_rows : Prices q) : hit3610 q → ¬ hit3613 q → False :=
  fun h3610 h3613 => Strict.close (Strict.combine (Strict.combine (up3610 h3610) (down3613 h3613)) (rowBound196 _rows)) rfl

theorem ban3610_n3624 (_rows : Prices q) : hit3610 q → ¬ hit3624 q → False :=
  fun h3610 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3624 h3624)) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3610_n4161 (_rows : Prices q) : hit3610 q → ¬ hit4161 q → False :=
  fun h3610 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n4506 (_rows : Prices q) : hit3610 q → ¬ hit4506 q → False :=
  fun h3610 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4506 h4506)) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3610_n4583 (_rows : Prices q) : hit3610 q → ¬ hit4583 q → False :=
  fun h3610 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down4583 h4583)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_4544_4586 (_rows : Prices q) : hit3607 q → hit4544 q → hit4586 q → False :=
  fun h3607 h4544 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4544 h4544))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3607_4413_4594 (_rows : Prices q) : hit3607 q → hit4413 q → hit4594 q → False :=
  fun h3607 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_4348 (_rows : Prices q) : hit3607 q → hit4348 q → False :=
  fun h3607 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4348 h4348))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_4340 (_rows : Prices q) : hit3607 q → hit4340 q → False :=
  fun h3607 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4340 h4340))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3607_4334_4586 (_rows : Prices q) : hit3607 q → hit4334 q → hit4586 q → False :=
  fun h3607 h4334 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4334 h4334))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_4320_4544_4597 (_rows : Prices q) : hit3607 q → hit4320 q → hit4544 q → hit4597 q → False :=
  fun h3607 h4320 h4544 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) (rowBound159 _rows)) rfl

theorem ban3607_4015_4447 (_rows : Prices q) : hit3607 q → hit4015 q → hit4447 q → False :=
  fun h3607 h4015 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4447 h4447))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3607_4005_4373 (_rows : Prices q) : hit3607 q → hit4005 q → hit4373 q → False :=
  fun h3607 h4005 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up4005 h4005))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3607_3886_3977_4344 (_rows : Prices q) : hit3607 q → hit3886 q → hit3977 q → hit4344 q → False :=
  fun h3607 h3886 h3977 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (Strict.weak (up4344 h4344))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_3851_4344 (_rows : Prices q) : hit3607 q → hit3851 q → hit4344 q → False :=
  fun h3607 h3851 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3851 h3851))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_3837_4051 (_rows : Prices q) : hit3607 q → hit3837 q → hit4051 q → False :=
  fun h3607 h3837 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3837 h3837))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3607_3731_4342 (_rows : Prices q) : hit3607 q → hit3731 q → hit4342 q → False :=
  fun h3607 h3731 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3731 h3731))) (Strict.weak (up4342 h4342))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_3726_4428 (_rows : Prices q) : hit3607 q → hit3726 q → hit4428 q → False :=
  fun h3607 h3726 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3726 h3726))) (Strict.weak (up4428 h4428))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3607_3723_4015 (_rows : Prices q) : hit3607 q → hit3723 q → hit4015 q → False :=
  fun h3607 h3723 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3723 h3723))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3606_4480_4586_4593 (_rows : Prices q) : hit3606 q → hit4480 q → hit4586 q → hit4593 q → False :=
  fun h3606 h4480 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_4447_4586 (_rows : Prices q) : hit3606 q → hit4447 q → hit4586 q → False :=
  fun h3606 h4447 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4447 h4447))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3606_4428_4595 (_rows : Prices q) : hit3606 q → hit4428 q → hit4595 q → False :=
  fun h3606 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_4390_4545 (_rows : Prices q) : hit3606 q → hit4390 q → hit4545 q → False :=
  fun h3606 h4390 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4390 h4390))) (Strict.weak (up4545 h4545))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3606_4340 (_rows : Prices q) : hit3606 q → hit4340 q → False :=
  fun h3606 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4340 h4340))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3606_4320_4544 (_rows : Prices q) : hit3606 q → hit4320 q → hit4544 q → False :=
  fun h3606 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) rfl

theorem ban3606_4309 (_rows : Prices q) : hit3606 q → hit4309 q → False :=
  fun h3606 h4309 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4309 h4309))) (rowBound157 _rows)) rfl

theorem ban3606_4289_4588 (_rows : Prices q) : hit3606 q → hit4289 q → hit4588 q → False :=
  fun h3606 h4289 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4289 h4289))) (Strict.weak (up4588 h4588))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_4258_4350 (_rows : Prices q) : hit3606 q → hit4258 q → hit4350 q → False :=
  fun h3606 h4258 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3606 h3606))) (Strict.weak (up4258 h4258))) (Strict.weak (up4350 h4350))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_4019_4350 (_rows : Prices q) : hit3606 q → hit4019 q → hit4350 q → False :=
  fun h3606 h4019 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up4019 h4019))) (Strict.weak (up4350 h4350))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3606_3977_4350 (_rows : Prices q) : hit3606 q → hit3977 q → hit4350 q → False :=
  fun h3606 h3977 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3977 h3977))) (Strict.weak (up4350 h4350))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_3862_4338 (_rows : Prices q) : hit3606 q → hit3862 q → hit4338 q → False :=
  fun h3606 h3862 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3862 h3862))) (Strict.weak (up4338 h4338))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3606_3851_4344 (_rows : Prices q) : hit3606 q → hit3851 q → hit4344 q → False :=
  fun h3606 h3851 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3851 h3851))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_3835_4586 (_rows : Prices q) : hit3606 q → hit3835 q → hit4586 q → False :=
  fun h3606 h3835 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3835 h3835))) (Strict.weak (up4586 h4586))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3606_3745_4390_4413 (_rows : Prices q) : hit3606 q → hit3745 q → hit4390 q → hit4413 q → False :=
  fun h3606 h3745 h4390 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3745 h3745))) (Strict.weak (up4390 h4390))) (Strict.weak (up4413 h4413))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3606_3731_4300 (_rows : Prices q) : hit3606 q → hit3731 q → hit4300 q → False :=
  fun h3606 h3731 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (Strict.weak (up3731 h3731))) (Strict.weak (up4300 h4300))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n3613 (_rows : Prices q) : hit3605 q → ¬ hit3613 q → False :=
  fun h3605 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3613 h3613)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban3605_n3788 (_rows : Prices q) : hit3605 q → ¬ hit3788 q → False :=
  fun h3605 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3788 h3788)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n4082 (_rows : Prices q) : hit3605 q → ¬ hit4082 q → False :=
  fun h3605 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4082 h4082)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n4133 (_rows : Prices q) : hit3605 q → ¬ hit4133 q → False :=
  fun h3605 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4133 h4133)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3605_n4384 (_rows : Prices q) : hit3605 q → ¬ hit4384 q → False :=
  fun h3605 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4384 h4384)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_3978_4348 (_rows : Prices q) : hit3604 q → hit3978 q → hit4348 q → False :=
  fun h3604 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_3972 (_rows : Prices q) : hit3604 q → hit3972 q → False :=
  fun h3604 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3604_3886_3977 (_rows : Prices q) : hit3604 q → hit3886 q → hit3977 q → False :=
  fun h3604 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_3851 (_rows : Prices q) : hit3604 q → hit3851 q → False :=
  fun h3604 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3851 h3851))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_3837 (_rows : Prices q) : hit3604 q → hit3837 q → False :=
  fun h3604 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (Strict.weak (up3837 h3837))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3604_3731_4447 (_rows : Prices q) : hit3604 q → hit3731 q → hit4447 q → False :=
  fun h3604 h3731 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3731 h3731))) (Strict.weak (up4447 h4447))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3604_n3613 (_rows : Prices q) : hit3604 q → ¬ hit3613 q → False :=
  fun h3604 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3613 h3613)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3604_n4557 (_rows : Prices q) : hit3604 q → ¬ hit4557 q → False :=
  fun h3604 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4557 h4557)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3603_n3613 (_rows : Prices q) : hit3603 q → ¬ hit3613 q → False :=
  fun h3603 h3613 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3613 h3613)) (rowBound178 _rows)) rfl

theorem ban3601_4373_4545 (_rows : Prices q) : hit3601 q → hit4373 q → hit4545 q → False :=
  fun h3601 h4373 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4373 h4373))) (Strict.weak (up4545 h4545))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_4320_4544 (_rows : Prices q) : hit3601 q → hit4320 q → hit4544 q → False :=
  fun h3601 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_3978_4348 (_rows : Prices q) : hit3601 q → hit3978 q → hit4348 q → False :=
  fun h3601 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3601 h3601))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_3972 (_rows : Prices q) : hit3601 q → hit3972 q → False :=
  fun h3601 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3972 h3972))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_3735_4309 (_rows : Prices q) : hit3601 q → hit3735 q → hit4309 q → False :=
  fun h3601 h3735 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3601 h3601))) (Strict.weak (up3735 h3735))) (Strict.weak (up3735 h3735))) (Strict.weak (up4309 h4309))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_n3613 (_rows : Prices q) : hit3601 q → ¬ hit3613 q → False :=
  fun h3601 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3613 h3613)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3601_n3616 (_rows : Prices q) : hit3601 q → ¬ hit3616 q → False :=
  fun h3601 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3616 h3616)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3600_n3613 (_rows : Prices q) : hit3600 q → ¬ hit3613 q → False :=
  fun h3600 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down3613 h3613)) (down3613 h3613)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban3599_4350_4544 (_rows : Prices q) : hit3599 q → hit4350 q → hit4544 q → False :=
  fun h3599 h4350 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up4350 h4350))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3599_3745_4428 (_rows : Prices q) : hit3599 q → hit3745 q → hit4428 q → False :=
  fun h3599 h3745 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (Strict.weak (up3745 h3745))) (Strict.weak (up4428 h4428))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3597_n3598 (_rows : Prices q) : hit3597 q → ¬ hit3598 q → False :=
  fun h3597 h3598 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3598 h3598)) (rowBound162 _rows)) rfl

theorem ban3597_n3599 (_rows : Prices q) : hit3597 q → ¬ hit3599 q → False :=
  fun h3597 h3599 => Strict.close (Strict.combine (Strict.combine (up3597 h3597) (down3599 h3599)) (rowBound164 _rows)) rfl

theorem ban3597_n3613 (_rows : Prices q) : hit3597 q → ¬ hit3613 q → False :=
  fun h3597 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3613 h3613)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban3597_n3624 (_rows : Prices q) : hit3597 q → ¬ hit3624 q → False :=
  fun h3597 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down3624 h3624)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3597_n4514 (_rows : Prices q) : hit3597 q → ¬ hit4514 q → False :=
  fun h3597 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4514 h4514)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n3598 (_rows : Prices q) : hit3596 q → ¬ hit3598 q → False :=
  fun h3596 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3598 h3598)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3596_n3599 (_rows : Prices q) : hit3596 q → ¬ hit3599 q → False :=
  fun h3596 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3599 h3599)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3596_n3613 (_rows : Prices q) : hit3596 q → ¬ hit3613 q → False :=
  fun h3596 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3613 h3613)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n3624 (_rows : Prices q) : hit3596 q → ¬ hit3624 q → False :=
  fun h3596 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3624 h3624)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n3765 (_rows : Prices q) : hit3596 q → ¬ hit3765 q → False :=
  fun h3596 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3765 h3765)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n3768 (_rows : Prices q) : hit3596 q → ¬ hit3768 q → False :=
  fun h3596 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down3768 h3768)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n3788 (_rows : Prices q) : hit3596 q → ¬ hit3788 q → False :=
  fun h3596 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3788 h3788)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4061 (_rows : Prices q) : hit3596 q → ¬ hit4061 q → False :=
  fun h3596 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down4061 h4061)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4064 (_rows : Prices q) : hit3596 q → ¬ hit4064 q → False :=
  fun h3596 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (Strict.weak (up3596 h3596))) (down4064 h4064)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4082 (_rows : Prices q) : hit3596 q → ¬ hit4082 q → False :=
  fun h3596 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4082 h4082)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4133 (_rows : Prices q) : hit3596 q → ¬ hit4133 q → False :=
  fun h3596 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4133 h4133)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4510 (_rows : Prices q) : hit3596 q → ¬ hit4510 q → False :=
  fun h3596 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4510 h4510)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4514 (_rows : Prices q) : hit3596 q → ¬ hit4514 q → False :=
  fun h3596 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4514 h4514)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3596_n4520 (_rows : Prices q) : hit3596 q → ¬ hit4520 q → False :=
  fun h3596 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down4520 h4520)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3595_4532 (_rows : Prices q) : hit3595 q → hit4532 q → False :=
  fun h3595 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4532 h4532))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_4448_4597 (_rows : Prices q) : hit3595 q → hit4448 q → hit4597 q → False :=
  fun h3595 h4448 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4448 h4448))) (Strict.weak (up4597 h4597))) (rowBound161 _rows)) rfl

theorem ban3595_4386_4544 (_rows : Prices q) : hit3595 q → hit4386 q → hit4544 q → False :=
  fun h3595 h4386 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4386 h4386))) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_4118_4351_4595 (_rows : Prices q) : hit3595 q → hit4118 q → hit4351 q → hit4595 q → False :=
  fun h3595 h4118 h4351 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4118 h4118))) (Strict.weak (up4351 h4351))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3595_4118_4320_4594 (_rows : Prices q) : hit3595 q → hit4118 q → hit4320 q → hit4594 q → False :=
  fun h3595 h4118 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4118 h4118))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_4018_4075_4320_4544 (_rows : Prices q) : hit3595 q → hit4018 q → hit4075 q → hit4320 q → hit4544 q → False :=
  fun h3595 h4018 h4075 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4018 h4018))) (Strict.weak (up4075 h4075))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3595_4016_4388 (_rows : Prices q) : hit3595 q → hit4016 q → hit4388 q → False :=
  fun h3595 h4016 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up4016 h4016))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_3997 (_rows : Prices q) : hit3595 q → hit3997 q → False :=
  fun h3595 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3997 h3997))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_3862_4078_4371_4422 (_rows : Prices q) : hit3595 q → hit3862 q → hit4078 q → hit4371 q → hit4422 q → False :=
  fun h3595 h3862 h4078 h4371 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3862 h3862))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4371 h4371))) (Strict.weak (up4422 h4422))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3595_3851_4069 (_rows : Prices q) : hit3595 q → hit3851 q → hit4069 q → False :=
  fun h3595 h3851 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_3851_4068_4320_4594 (_rows : Prices q) : hit3595 q → hit3851 q → hit4068 q → hit4320 q → hit4594 q → False :=
  fun h3595 h3851 h4068 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3851 h3851))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_3837_4010_4198 (_rows : Prices q) : hit3595 q → hit3837 q → hit4010 q → hit4198 q → False :=
  fun h3595 h3837 h4010 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (Strict.weak (up3837 h3837))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3595_n3672 (_rows : Prices q) : hit3595 q → ¬ hit3672 q → False :=
  fun h3595 h3672 => Strict.close (Strict.combine (Strict.combine (up3595 h3595) (down3672 h3672)) (rowBound159 _rows)) rfl

theorem ban3594_n3595 (_rows : Prices q) : hit3594 q → ¬ hit3595 q → False :=
  fun h3594 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3595 h3595)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3593_n3595 (_rows : Prices q) : hit3593 q → ¬ hit3595 q → False :=
  fun h3593 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3595 h3595)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3592_n3595 (_rows : Prices q) : hit3592 q → ¬ hit3595 q → False :=
  fun h3592 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3595 h3595)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban3592_n3763 (_rows : Prices q) : hit3592 q → ¬ hit3763 q → False :=
  fun h3592 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3763 h3763)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3591_4234 (_rows : Prices q) : hit3591 q → hit4234 q → False :=
  fun h3591 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4234 h4234))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3591_4078_4334 (_rows : Prices q) : hit3591 q → hit4078 q → hit4334 q → False :=
  fun h3591 h4078 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4078 h4078))) (Strict.weak (up4334 h4334))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3591_4077_4480 (_rows : Prices q) : hit3591 q → hit4077 q → hit4480 q → False :=
  fun h3591 h4077 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4077 h4077))) (Strict.weak (up4480 h4480))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3591_4018_4445 (_rows : Prices q) : hit3591 q → hit4018 q → hit4445 q → False :=
  fun h3591 h4018 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4445 h4445))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3591_3844_3972_4019 (_rows : Prices q) : hit3591 q → hit3844 q → hit3972 q → hit4019 q → False :=
  fun h3591 h3844 h3972 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3972 h3972))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3591_3835_4077 (_rows : Prices q) : hit3591 q → hit3835 q → hit4077 q → False :=
  fun h3591 h3835 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3835 h3835))) (Strict.weak (up4077 h4077))) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3591_3829_4019_4106 (_rows : Prices q) : hit3591 q → hit3829 q → hit4019 q → hit4106 q → False :=
  fun h3591 h3829 h4019 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3829 h3829))) (Strict.weak (up4019 h4019))) (Strict.weak (up4106 h4106))) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3591_3647_4004_4198 (_rows : Prices q) : hit3591 q → hit3647 q → hit4004 q → hit4198 q → False :=
  fun h3591 h3647 h4004 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (Strict.weak (up3647 h3647))) (Strict.weak (up3647 h3647))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3591_n3595 (_rows : Prices q) : hit3591 q → ¬ hit3595 q → False :=
  fun h3591 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3595 h3595)) (down3595 h3595)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban3590_n3595 (_rows : Prices q) : hit3590 q → ¬ hit3595 q → False :=
  fun h3590 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3595 h3595)) (down3595 h3595)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3590_n3763 (_rows : Prices q) : hit3590 q → ¬ hit3763 q → False :=
  fun h3590 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (down3763 h3763)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3588_n3595 (_rows : Prices q) : hit3588 q → ¬ hit3595 q → False :=
  fun h3588 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3595 h3595)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3587_n3595 (_rows : Prices q) : hit3587 q → ¬ hit3595 q → False :=
  fun h3587 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3595 h3595)) (down3595 h3595)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban3585_4537 (_rows : Prices q) : hit3585 q → hit4537 q → False :=
  fun h3585 h4537 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4537 h4537))) (rowBound159 _rows)) rfl

theorem ban3585_4534 (_rows : Prices q) : hit3585 q → hit4534 q → False :=
  fun h3585 h4534 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4534 h4534))) (rowBound161 _rows)) rfl

theorem ban3585_4506_4545 (_rows : Prices q) : hit3585 q → hit4506 q → hit4545 q → False :=
  fun h3585 h4506 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4506 h4506))) (Strict.weak (up4545 h4545))) (rowBound160 _rows)) rfl

theorem ban3585_4480_4544 (_rows : Prices q) : hit3585 q → hit4480 q → hit4544 q → False :=
  fun h3585 h4480 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4480 h4480))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) rfl

theorem ban3585_4449_4597 (_rows : Prices q) : hit3585 q → hit4449 q → hit4597 q → False :=
  fun h3585 h4449 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4449 h4449))) (Strict.weak (up4597 h4597))) (rowBound159 _rows)) rfl

theorem ban3585_4447_4594 (_rows : Prices q) : hit3585 q → hit4447 q → hit4594 q → False :=
  fun h3585 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3585_4446_4544 (_rows : Prices q) : hit3585 q → hit4446 q → hit4544 q → False :=
  fun h3585 h4446 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (Strict.weak (up4446 h4446))) (Strict.weak (up4544 h4544))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3585_4436_4544 (_rows : Prices q) : hit3585 q → hit4436 q → hit4544 q → False :=
  fun h3585 h4436 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4436 h4436))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3585_4018_4399 (_rows : Prices q) : hit3585 q → hit4018 q → hit4399 q → False :=
  fun h3585 h4018 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up4018 h4018))) (Strict.weak (up4399 h4399))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3585_3851_4422_4594 (_rows : Prices q) : hit3585 q → hit3851 q → hit4422 q → hit4594 q → False :=
  fun h3585 h3851 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3851 h3851))) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3585_3835_4068 (_rows : Prices q) : hit3585 q → hit3835 q → hit4068 q → False :=
  fun h3585 h3835 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (Strict.weak (up3585 h3585))) (Strict.weak (up3835 h3835))) (Strict.weak (up4068 h4068))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3584_n3585 (_rows : Prices q) : hit3584 q → ¬ hit3585 q → False :=
  fun h3584 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3585 h3585)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3584_n4600 (_rows : Prices q) : hit3584 q → ¬ hit4600 q → False :=
  fun h3584 h4600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down4600 h4600)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_n3585 (_rows : Prices q) : hit3583 q → ¬ hit3585 q → False :=
  fun h3583 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3585 h3585)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3583_n4051 (_rows : Prices q) : hit3583 q → ¬ hit4051 q → False :=
  fun h3583 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4051 h4051)) (rowBound197 _rows)) (rowBound157 _rows)) rfl

theorem ban3583_n4597 (_rows : Prices q) : hit3583 q → ¬ hit4597 q → False :=
  fun h3583 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down4597 h4597)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3582_n3585 (_rows : Prices q) : hit3582 q → ¬ hit3585 q → False :=
  fun h3582 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3585 h3585)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3582_n4593 (_rows : Prices q) : hit3582 q → ¬ hit4593 q → False :=
  fun h3582 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down4593 h4593)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3581_n3585 (_rows : Prices q) : hit3581 q → ¬ hit3585 q → False :=
  fun h3581 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (down3585 h3585)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3580_4077_4420 (_rows : Prices q) : hit3580 q → hit4077 q → hit4420 q → False :=
  fun h3580 h4077 h4420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4077 h4077))) (Strict.weak (up4420 h4420))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3580_4004_4480 (_rows : Prices q) : hit3580 q → hit4004 q → hit4480 q → False :=
  fun h3580 h4004 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3580_4004_4436 (_rows : Prices q) : hit3580 q → hit4004 q → hit4436 q → False :=
  fun h3580 h4004 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3580_3962_4533 (_rows : Prices q) : hit3580 q → hit3962 q → hit4533 q → False :=
  fun h3580 h3962 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3580_3962_3976_4445 (_rows : Prices q) : hit3580 q → hit3962 q → hit3976 q → hit4445 q → False :=
  fun h3580 h3962 h3976 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up3976 h3976))) (Strict.weak (up4445 h4445))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3580_3731_4445_4489 (_rows : Prices q) : hit3580 q → hit3731 q → hit4445 q → hit4489 q → False :=
  fun h3580 h3731 h4445 h4489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (Strict.weak (up3731 h3731))) (Strict.weak (up4445 h4445))) (Strict.weak (up4489 h4489))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3580_n3585 (_rows : Prices q) : hit3580 q → ¬ hit3585 q → False :=
  fun h3580 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3585 h3585)) (down3585 h3585)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3579_n3580 (_rows : Prices q) : hit3579 q → ¬ hit3580 q → False :=
  fun h3579 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (Strict.weak (up3579 h3579))) (down3580 h3580)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3579_n3585 (_rows : Prices q) : hit3579 q → ¬ hit3585 q → False :=
  fun h3579 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3585 h3585)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3579_n3763 (_rows : Prices q) : hit3579 q → ¬ hit3763 q → False :=
  fun h3579 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3763 h3763)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3579_n4586 (_rows : Prices q) : hit3579 q → ¬ hit4586 q → False :=
  fun h3579 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down4586 h4586)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3577_n3585 (_rows : Prices q) : hit3577 q → ¬ hit3585 q → False :=
  fun h3577 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3585 h3585)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3576_n3585 (_rows : Prices q) : hit3576 q → ¬ hit3585 q → False :=
  fun h3576 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3585 h3585)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4546_4563 (_rows : Prices q) : hit3574 q → hit4546 q → hit4563 q → False :=
  fun h3574 h4546 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4546 h4546))) (Strict.weak (up4563 h4563))) (rowBound197 _rows)) rfl

theorem ban3574_4532 (_rows : Prices q) : hit3574 q → hit4532 q → False :=
  fun h3574 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4532 h4532))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4531 (_rows : Prices q) : hit3574 q → hit4531 q → False :=
  fun h3574 h4531 => Strict.close (Strict.combine (up3574 h3574) (Strict.weak (up4531 h4531))) rfl

theorem ban3574_4530 (_rows : Prices q) : hit3574 q → hit4530 q → False :=
  fun h3574 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4530 h4530))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4529_4593 (_rows : Prices q) : hit3574 q → hit4529 q → hit4593 q → False :=
  fun h3574 h4529 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4529 h4529))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4447_4563_4586 (_rows : Prices q) : hit3574 q → hit4447 q → hit4563 q → hit4586 q → False :=
  fun h3574 h4447 h4563 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4447 h4447))) (Strict.weak (up4563 h4563))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4445_4597 (_rows : Prices q) : hit3574 q → hit4445 q → hit4597 q → False :=
  fun h3574 h4445 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4445 h4445))) (Strict.weak (up4597 h4597))) (Strict.weak (up4597 h4597))) (rowBound197 _rows)) rfl

theorem ban3574_4445_4506_4586_4593 (_rows : Prices q) : hit3574 q → hit4445 q → hit4506 q → hit4586 q → hit4593 q → False :=
  fun h3574 h4445 h4506 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4445 h4445))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4444_4594 (_rows : Prices q) : hit3574 q → hit4444 q → hit4594 q → False :=
  fun h3574 h4444 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4444 h4444))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4444_4586 (_rows : Prices q) : hit3574 q → hit4444 q → hit4586 q → False :=
  fun h3574 h4444 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4444 h4444))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4423_4595 (_rows : Prices q) : hit3574 q → hit4423 q → hit4595 q → False :=
  fun h3574 h4423 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4423 h4423))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4423_4594 (_rows : Prices q) : hit3574 q → hit4423 q → hit4594 q → False :=
  fun h3574 h4423 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4423 h4423))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4401_4563 (_rows : Prices q) : hit3574 q → hit4401 q → hit4563 q → False :=
  fun h3574 h4401 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4401 h4401))) (Strict.weak (up4563 h4563))) (rowBound164 _rows)) rfl

theorem ban3574_4390_4422_4594 (_rows : Prices q) : hit3574 q → hit4390 q → hit4422 q → hit4594 q → False :=
  fun h3574 h4390 h4422 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4390 h4390))) (Strict.weak (up4422 h4422))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban3574_4388_4589 (_rows : Prices q) : hit3574 q → hit4388 q → hit4589 q → False :=
  fun h3574 h4388 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4388 h4388))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4388_4445_4586 (_rows : Prices q) : hit3574 q → hit4388 q → hit4445 q → hit4586 q → False :=
  fun h3574 h4388 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4388 h4388))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4373_4422_4595 (_rows : Prices q) : hit3574 q → hit4373 q → hit4422 q → hit4595 q → False :=
  fun h3574 h4373 h4422 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4373 h4373))) (Strict.weak (up4422 h4422))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4371_4445_4586 (_rows : Prices q) : hit3574 q → hit4371 q → hit4445 q → hit4586 q → False :=
  fun h3574 h4371 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4371 h4371))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4344_4544 (_rows : Prices q) : hit3574 q → hit4344 q → hit4544 q → False :=
  fun h3574 h4344 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4344 h4344))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4344_4447_4594 (_rows : Prices q) : hit3574 q → hit4344 q → hit4447 q → hit4594 q → False :=
  fun h3574 h4344 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4344 h4344))) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4340_4563 (_rows : Prices q) : hit3574 q → hit4340 q → hit4563 q → False :=
  fun h3574 h4340 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4340 h4340))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban3574_4338_4583 (_rows : Prices q) : hit3574 q → hit4338 q → hit4583 q → False :=
  fun h3574 h4338 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4338 h4338))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4337_4595 (_rows : Prices q) : hit3574 q → hit4337 q → hit4595 q → False :=
  fun h3574 h4337 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4337 h4337))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4337_4594 (_rows : Prices q) : hit3574 q → hit4337 q → hit4594 q → False :=
  fun h3574 h4337 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4337 h4337))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4337_4583 (_rows : Prices q) : hit3574 q → hit4337 q → hit4583 q → False :=
  fun h3574 h4337 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4337 h4337))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4320_4544_4557 (_rows : Prices q) : hit3574 q → hit4320 q → hit4544 q → hit4557 q → False :=
  fun h3574 h4320 h4544 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4557 h4557))) (rowBound184 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4320_4539_4563 (_rows : Prices q) : hit3574 q → hit4320 q → hit4539 q → hit4563 q → False :=
  fun h3574 h4320 h4539 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4320 h4320))) (Strict.weak (up4539 h4539))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4312_4448_4563 (_rows : Prices q) : hit3574 q → hit4312 q → hit4448 q → hit4563 q → False :=
  fun h3574 h4312 h4448 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4312 h4312))) (Strict.weak (up4448 h4448))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4312_4419_4544 (_rows : Prices q) : hit3574 q → hit4312 q → hit4419 q → hit4544 q → False :=
  fun h3574 h4312 h4419 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4312 h4312))) (Strict.weak (up4419 h4419))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban3574_4295_4583 (_rows : Prices q) : hit3574 q → hit4295 q → hit4583 q → False :=
  fun h3574 h4295 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4295 h4295))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4202_4320_4544_4594 (_rows : Prices q) : hit3574 q → hit4202 q → hit4320 q → hit4544 q → hit4594 q → False :=
  fun h3574 h4202 h4320 h4544 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4202 h4202))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4201_4563 (_rows : Prices q) : hit3574 q → hit4201 q → hit4563 q → False :=
  fun h3574 h4201 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4201 h4201))) (Strict.weak (up4563 h4563))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4201_4250 (_rows : Prices q) : hit3574 q → hit4201 q → hit4250 q → False :=
  fun h3574 h4201 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4201 h4201))) (Strict.weak (up4250 h4250))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4198_4320_4544_4563 (_rows : Prices q) : hit3574 q → hit4198 q → hit4320 q → hit4544 q → hit4563 q → False :=
  fun h3574 h4198 h4320 h4544 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4563 h4563))) (rowBound160 _rows)) rfl

theorem ban3574_4131_4337 (_rows : Prices q) : hit3574 q → hit4131 q → hit4337 q → False :=
  fun h3574 h4131 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4131 h4131))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4123_4340 (_rows : Prices q) : hit3574 q → hit4123 q → hit4340 q → False :=
  fun h3574 h4123 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4123 h4123))) (Strict.weak (up4340 h4340))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4118_4593 (_rows : Prices q) : hit3574 q → hit4118 q → hit4593 q → False :=
  fun h3574 h4118 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4118 h4118))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4118_4338_4594 (_rows : Prices q) : hit3574 q → hit4118 q → hit4338 q → hit4594 q → False :=
  fun h3574 h4118 h4338 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4118 h4118))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4118_4320_4594 (_rows : Prices q) : hit3574 q → hit4118 q → hit4320 q → hit4594 q → False :=
  fun h3574 h4118 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4118 h4118))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4077_4337 (_rows : Prices q) : hit3574 q → hit4077 q → hit4337 q → False :=
  fun h3574 h4077 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4019_4373_4529 (_rows : Prices q) : hit3574 q → hit4019 q → hit4373 q → hit4529 q → False :=
  fun h3574 h4019 h4373 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4019 h4019))) (Strict.weak (up4373 h4373))) (Strict.weak (up4529 h4529))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4019_4373_4422 (_rows : Prices q) : hit3574 q → hit4019 q → hit4373 q → hit4422 q → False :=
  fun h3574 h4019 h4373 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4373 h4373))) (Strict.weak (up4422 h4422))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4019_4118_4350 (_rows : Prices q) : hit3574 q → hit4019 q → hit4118 q → hit4350 q → False :=
  fun h3574 h4019 h4118 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4118 h4118))) (Strict.weak (up4350 h4350))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4018_4533 (_rows : Prices q) : hit3574 q → hit4018 q → hit4533 q → False :=
  fun h3574 h4018 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4533 h4533))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4018_4337 (_rows : Prices q) : hit3574 q → hit4018 q → hit4337 q → False :=
  fun h3574 h4018 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4018_4202_4320_4544 (_rows : Prices q) : hit3574 q → hit4018 q → hit4202 q → hit4320 q → hit4544 q → False :=
  fun h3574 h4018 h4202 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4202 h4202))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4018_4119_4320 (_rows : Prices q) : hit3574 q → hit4018 q → hit4119 q → hit4320 q → False :=
  fun h3574 h4018 h4119 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4119 h4119))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4018_4118_4390 (_rows : Prices q) : hit3574 q → hit4018 q → hit4118 q → hit4390 q → False :=
  fun h3574 h4018 h4118 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4118 h4118))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4018_4068_4309 (_rows : Prices q) : hit3574 q → hit4018 q → hit4068 q → hit4309 q → False :=
  fun h3574 h4018 h4068 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4309 h4309))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4018_4068_4128_4320 (_rows : Prices q) : hit3574 q → hit4018 q → hit4068 q → hit4128 q → hit4320 q → False :=
  fun h3574 h4018 h4068 h4128 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4128 h4128))) (Strict.weak (up4128 h4128))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4016_4388 (_rows : Prices q) : hit3574 q → hit4016 q → hit4388 q → False :=
  fun h3574 h4016 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4388 h4388))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4016_4338 (_rows : Prices q) : hit3574 q → hit4016 q → hit4338 q → False :=
  fun h3574 h4016 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4016 h4016))) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4016_4069_4373 (_rows : Prices q) : hit3574 q → hit4016 q → hit4069 q → hit4373 q → False :=
  fun h3574 h4016 h4069 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4069 h4069))) (Strict.weak (up4373 h4373))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4016_4068_4344 (_rows : Prices q) : hit3574 q → hit4016 q → hit4068 q → hit4344 q → False :=
  fun h3574 h4016 h4068 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4068 h4068))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4015_4533 (_rows : Prices q) : hit3574 q → hit4015 q → hit4533 q → False :=
  fun h3574 h4015 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4533 h4533))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4015_4295 (_rows : Prices q) : hit3574 q → hit4015 q → hit4295 q → False :=
  fun h3574 h4015 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4295 h4295))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4015_4126_4337 (_rows : Prices q) : hit3574 q → hit4015 q → hit4126 q → hit4337 q → False :=
  fun h3574 h4015 h4126 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4126 h4126))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4015_4077_4320_4423 (_rows : Prices q) : hit3574 q → hit4015 q → hit4077 q → hit4320 q → hit4423 q → False :=
  fun h3574 h4015 h4077 h4320 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4423 h4423))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4015_4069_4413 (_rows : Prices q) : hit3574 q → hit4015 q → hit4069 q → hit4413 q → False :=
  fun h3574 h4015 h4069 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4069 h4069))) (Strict.weak (up4413 h4413))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4015_4069_4320 (_rows : Prices q) : hit3574 q → hit4015 q → hit4069 q → hit4320 q → False :=
  fun h3574 h4015 h4069 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4069 h4069))) (Strict.weak (up4320 h4320))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4015_4068_4337 (_rows : Prices q) : hit3574 q → hit4015 q → hit4068 q → hit4337 q → False :=
  fun h3574 h4015 h4068 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4015_4068_4320 (_rows : Prices q) : hit3574 q → hit4015 q → hit4068 q → hit4320 q → False :=
  fun h3574 h4015 h4068 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4068 h4068))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4011_4357 (_rows : Prices q) : hit3574 q → hit4011 q → hit4357 q → False :=
  fun h3574 h4011 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4011 h4011))) (Strict.weak (up4357 h4357))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4010_4351_4424 (_rows : Prices q) : hit3574 q → hit4010 q → hit4351 q → hit4424 q → False :=
  fun h3574 h4010 h4351 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4351 h4351))) (Strict.weak (up4351 h4351))) (Strict.weak (up4424 h4424))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4010_4296 (_rows : Prices q) : hit3574 q → hit4010 q → hit4296 q → False :=
  fun h3574 h4010 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4010 h4010))) (Strict.weak (up4296 h4296))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4010_4198_4320_4544 (_rows : Prices q) : hit3574 q → hit4010 q → hit4198 q → hit4320 q → hit4544 q → False :=
  fun h3574 h4010 h4198 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4010_4068_4312 (_rows : Prices q) : hit3574 q → hit4010 q → hit4068 q → hit4312 q → False :=
  fun h3574 h4010 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_4005_4345 (_rows : Prices q) : hit3574 q → hit4005 q → hit4345 q → False :=
  fun h3574 h4005 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4005 h4005))) (Strict.weak (up4345 h4345))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4005_4344 (_rows : Prices q) : hit3574 q → hit4005 q → hit4344 q → False :=
  fun h3574 h4005 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4005 h4005))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4005_4225_4348_4564 (_rows : Prices q) : hit3574 q → hit4005 q → hit4225 q → hit4348 q → hit4564 q → False :=
  fun h3574 h4005 h4225 h4348 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4348 h4348))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4005_4204 (_rows : Prices q) : hit3574 q → hit4005 q → hit4204 q → False :=
  fun h3574 h4005 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4005 h4005))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_4004_4565 (_rows : Prices q) : hit3574 q → hit4004 q → hit4565 q → False :=
  fun h3574 h4004 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4004 h4004))) (Strict.weak (up4565 h4565))) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4004_4345 (_rows : Prices q) : hit3574 q → hit4004 q → hit4345 q → False :=
  fun h3574 h4004 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4004 h4004))) (Strict.weak (up4345 h4345))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4004_4198_4337_4563 (_rows : Prices q) : hit3574 q → hit4004 q → hit4198 q → hit4337 q → hit4563 q → False :=
  fun h3574 h4004 h4198 h4337 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4004 h4004))) (Strict.weak (up4198 h4198))) (Strict.weak (up4337 h4337))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4004_4010_4198_4320 (_rows : Prices q) : hit3574 q → hit4004 q → hit4010 q → hit4198 q → hit4320 q → False :=
  fun h3574 h4004 h4010 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up4004 h4004))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_4004_4010_4198_4300 (_rows : Prices q) : hit3574 q → hit4004 q → hit4010 q → hit4198 q → hit4300 q → False :=
  fun h3574 h4004 h4010 h4198 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3998_4051 (_rows : Prices q) : hit3574 q → hit3998 q → hit4051 q → False :=
  fun h3574 h3998 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3998 h3998))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3998_4018 (_rows : Prices q) : hit3574 q → hit3998 q → hit4018 q → False :=
  fun h3574 h3998 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3998 h3998))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3998_4015 (_rows : Prices q) : hit3574 q → hit3998 q → hit4015 q → False :=
  fun h3574 h3998 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3998 h3998))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3978_4445_4506_4586 (_rows : Prices q) : hit3574 q → hit3978 q → hit4445 q → hit4506 q → hit4586 q → False :=
  fun h3574 h3978 h4445 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4445 h4445))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3978_4388 (_rows : Prices q) : hit3574 q → hit3978 q → hit4388 q → False :=
  fun h3574 h3978 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3978 h3978))) (Strict.weak (up4388 h4388))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3978_4338 (_rows : Prices q) : hit3574 q → hit3978 q → hit4338 q → False :=
  fun h3574 h3978 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3978 h3978))) (Strict.weak (up4338 h4338))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3978_4337 (_rows : Prices q) : hit3574 q → hit3978 q → hit4337 q → False :=
  fun h3574 h3978 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3978 h3978))) (Strict.weak (up4337 h4337))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3977_4339 (_rows : Prices q) : hit3574 q → hit3977 q → hit4339 q → False :=
  fun h3574 h3977 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3977 h3977))) (Strict.weak (up4339 h4339))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3977_4338_4586 (_rows : Prices q) : hit3574 q → hit3977 q → hit4338 q → hit4586 q → False :=
  fun h3574 h3977 h4338 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3977 h3977))) (Strict.weak (up4338 h4338))) (Strict.weak (up4586 h4586))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_3976_4339 (_rows : Prices q) : hit3574 q → hit3976 q → hit4339 q → False :=
  fun h3574 h3976 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3976 h3976))) (Strict.weak (up4339 h4339))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3976_4198_4535 (_rows : Prices q) : hit3574 q → hit3976 q → hit4198 q → hit4535 q → False :=
  fun h3574 h3976 h4198 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4535 h4535))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3976_4015_4198_4447 (_rows : Prices q) : hit3574 q → hit3976 q → hit4015 q → hit4198 q → hit4447 q → False :=
  fun h3574 h3976 h4015 h4198 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3976 h3976))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4447 h4447))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3976_4003 (_rows : Prices q) : hit3574 q → hit3976 q → hit4003 q → False :=
  fun h3574 h3976 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3976 h3976))) (Strict.weak (up4003 h4003))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4564 (_rows : Prices q) : hit3574 q → hit3973 q → hit4564 q → False :=
  fun h3574 h3973 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4564 h4564))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4385_4593 (_rows : Prices q) : hit3574 q → hit3973 q → hit4385 q → hit4593 q → False :=
  fun h3574 h3973 h4385 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4385 h4385))) (Strict.weak (up4593 h4593))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4343_4413_4594 (_rows : Prices q) : hit3574 q → hit3973 q → hit4343 q → hit4413 q → hit4594 q → False :=
  fun h3574 h3973 h4343 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4343 h4343))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3574_3973_4312_4385_4594 (_rows : Prices q) : hit3574 q → hit3973 q → hit4312 q → hit4385 q → hit4594 q → False :=
  fun h3574 h3973 h4312 h4385 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4312 h4312))) (Strict.weak (up4385 h4385))) (Strict.weak (up4594 h4594))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4303 (_rows : Prices q) : hit3574 q → hit3973 q → hit4303 q → False :=
  fun h3574 h3973 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4303 h4303))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4301_4413_4594 (_rows : Prices q) : hit3574 q → hit3973 q → hit4301 q → hit4413 q → hit4594 q → False :=
  fun h3574 h3973 h4301 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4301 h4301))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3574_3973_4204 (_rows : Prices q) : hit3574 q → hit3973 q → hit4204 q → False :=
  fun h3574 h3973 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4204 h4204))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_3973_4018_4301_4413 (_rows : Prices q) : hit3574 q → hit3973 q → hit4018 q → hit4301 q → hit4413 q → False :=
  fun h3574 h3973 h4018 h4301 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4301 h4301))) (Strict.weak (up4413 h4413))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3973_4018_4198_4300 (_rows : Prices q) : hit3574 q → hit3973 q → hit4018 q → hit4198 q → hit4300 q → False :=
  fun h3574 h3973 h4018 h4198 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3973 h3973))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3972_4202_4594 (_rows : Prices q) : hit3574 q → hit3972 q → hit4202 q → hit4594 q → False :=
  fun h3574 h3972 h4202 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_3972_4019_4202 (_rows : Prices q) : hit3574 q → hit3972 q → hit4019 q → hit4202 q → False :=
  fun h3574 h3972 h4019 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3972 h3972))) (Strict.weak (up4019 h4019))) (Strict.weak (up4202 h4202))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3574_3972_4016_4492 (_rows : Prices q) : hit3574 q → hit3972 q → hit4016 q → hit4492 q → False :=
  fun h3574 h3972 h4016 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4016 h4016))) (Strict.weak (up4492 h4492))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3574_3920_4018_4118_4301 (_rows : Prices q) : hit3574 q → hit3920 q → hit4018 q → hit4118 q → hit4301 q → False :=
  fun h3574 h3920 h4018 h4118 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3920 h3920))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4118 h4118))) (Strict.weak (up4301 h4301))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3910_4010_4337 (_rows : Prices q) : hit3574 q → hit3910 q → hit4010 q → hit4337 q → False :=
  fun h3574 h3910 h4010 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3910 h3910))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_3851_4068_4413_4563 (_rows : Prices q) : hit3574 q → hit3851 q → hit4068 q → hit4413 q → hit4563 q → False :=
  fun h3574 h3851 h4068 h4413 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4068 h4068))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3851_4010_4187_4337 (_rows : Prices q) : hit3574 q → hit3851 q → hit4010 q → hit4187 q → hit4337 q → False :=
  fun h3574 h3851 h4010 h4187 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4187 h4187))) (Strict.weak (up4337 h4337))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3574_3841_4225_4373_4564 (_rows : Prices q) : hit3574 q → hit3841 q → hit4225 q → hit4373 q → hit4564 q → False :=
  fun h3574 h3841 h4225 h4373 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3841 h3841))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4373 h4373))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3840_4010_4198_4320 (_rows : Prices q) : hit3574 q → hit3840 q → hit4010 q → hit4198 q → hit4320 q → False :=
  fun h3574 h3840 h4010 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3840 h3840))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3840_4010_4198_4300 (_rows : Prices q) : hit3574 q → hit3840 q → hit4010 q → hit4198 q → hit4300 q → False :=
  fun h3574 h3840 h4010 h4198 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3574 h3574))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3837_4225_4564 (_rows : Prices q) : hit3574 q → hit3837 q → hit4225 q → hit4564 q → False :=
  fun h3574 h3837 h4225 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3837 h3837))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4564 h4564))) (Strict.weak (up4564 h4564))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3574_3837_4198_4563 (_rows : Prices q) : hit3574 q → hit3837 q → hit4198 q → hit4563 q → False :=
  fun h3574 h3837 h4198 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (Strict.weak (up3837 h3837))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4563 h4563))) (Strict.weak (up4563 h4563))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

end Submission.Eleven.Other.F34222T
