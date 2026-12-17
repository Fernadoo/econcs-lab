import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3531_n3464_3532_4225 (_rows : Prices q) : ¬ hit3531 q → ¬ hit3464 q → hit3532 q → hit4225 q → False :=
  fun h3531 h3464 h3532 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3531 h3531)) (down3464 h3464)) (Strict.weak (up4225 h4225))) rfl

theorem bann3532_3651_4078 (_rows : Prices q) : ¬ hit3532 q → hit3651 q → hit4078 q → False :=
  fun h3532 h3651 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3532 h3532)) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) rfl

theorem bann3532_3629_3795_4309 (_rows : Prices q) : ¬ hit3532 q → hit3629 q → hit3795 q → hit4309 q → False :=
  fun h3532 h3629 h3795 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3532 h3532)) (Strict.weak (up3795 h3795))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3532_3629_3787_4309 (_rows : Prices q) : ¬ hit3532 q → hit3629 q → hit3787 q → hit4309 q → False :=
  fun h3532 h3629 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3532 h3532)) (Strict.weak (up3787 h3787))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3532_3512_3535_3712_3953_4309 (_rows : Prices q) : ¬ hit3532 q → hit3512 q → hit3535 q → hit3712 q → hit3953 q → hit4309 q → False :=
  fun h3532 h3512 h3535 h3712 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3532 h3532)) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3532_3117_3531_3727 (_rows : Prices q) : ¬ hit3532 q → hit3117 q → hit3531 q → hit3727 q → False :=
  fun h3532 h3117 h3531 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3532 h3532)) (Strict.weak (up3117 h3117))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3727 h3727))) rfl

theorem bann3532_n3112_3117_3727 (_rows : Prices q) : ¬ hit3532 q → ¬ hit3112 q → hit3117 q → hit3727 q → False :=
  fun h3532 h3112 h3117 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3532 h3532)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3727 h3727))) rfl

theorem bann3535_3652_4078 (_rows : Prices q) : ¬ hit3535 q → hit3652 q → hit4078 q → False :=
  fun h3535 h3652 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3535 h3535)) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) rfl

theorem bann3535_3632_3787_4309 (_rows : Prices q) : ¬ hit3535 q → hit3632 q → hit3787 q → hit4309 q → False :=
  fun h3535 h3632 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3535 h3535)) (Strict.weak (up3787 h3787))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3535_n3112_3117_3731 (_rows : Prices q) : ¬ hit3535 q → ¬ hit3112 q → hit3117 q → hit3731 q → False :=
  fun h3535 h3112 h3117 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3535 h3535)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3731 h3731))) rfl

theorem bann3536_3632_3787_4235_4309 (_rows : Prices q) : ¬ hit3536 q → hit3632 q → hit3787 q → hit4235 q → hit4309 q → False :=
  fun h3536 h3632 h3787 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3536 h3536)) (Strict.weak (up3787 h3787))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3540_3552 (_rows : Prices q) : ¬ hit3540 q → hit3552 q → False :=
  fun h3540 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3540 h3540)) (rowBound109 _rows)) rfl

theorem bann3540_3543 (_rows : Prices q) : ¬ hit3540 q → hit3543 q → False :=
  fun h3540 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3543 h3543) (down3540 h3540)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3540_3541 (_rows : Prices q) : ¬ hit3540 q → hit3541 q → False :=
  fun h3540 h3541 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3540 h3540)) (rowBound136 _rows)) rfl

theorem bann3540_3391_3535_3587 (_rows : Prices q) : ¬ hit3540 q → hit3391 q → hit3535 q → hit3587 q → False :=
  fun h3540 h3391 h3535 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3540 h3540)) (down3540 h3540)) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (rowBound134 _rows)) rfl

theorem bann3540_3157_3532_3737 (_rows : Prices q) : ¬ hit3540 q → hit3157 q → hit3532 q → hit3737 q → False :=
  fun h3540 h3157 h3532 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3540 h3540)) (down3540 h3540)) (Strict.weak (up3532 h3532))) (Strict.weak (up3737 h3737))) rfl

theorem bann3540_3123_3650_4078 (_rows : Prices q) : ¬ hit3540 q → hit3123 q → hit3650 q → hit4078 q → False :=
  fun h3540 h3123 h3650 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3540 h3540)) (Strict.weak (up3650 h3650))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) rfl

theorem bann3540_3123_3531 (_rows : Prices q) : ¬ hit3540 q → hit3123 q → hit3531 q → False :=
  fun h3540 h3123 h3531 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3540 h3540)) (Strict.weak (up3531 h3531))) rfl

theorem bann3540_3112_3535_3587_3712_3727_4309 (_rows : Prices q) : ¬ hit3540 q → hit3112 q → hit3535 q → hit3587 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3540 h3112 h3535 h3587 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3540 h3540)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3540_3112_3532_3587_3712_3731_4309 (_rows : Prices q) : ¬ hit3540 q → hit3112 q → hit3532 q → hit3587 q → hit3712 q → hit3731 q → hit4309 q → False :=
  fun h3540 h3112 h3532 h3587 h3712 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3540 h3540)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3540_3112_3501_3535_3847_4235_4309 (_rows : Prices q) : ¬ hit3540 q → hit3112 q → hit3501 q → hit3535 q → hit3847 q → hit4235 q → hit4309 q → False :=
  fun h3540 _h3112 h3501 h3535 h3847 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3540 h3540)) (Strict.weak (up3535 h3535))) (Strict.weak (up3847 h3847))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3540_3112_3147_3532_3587_3737_4078_4309 (_rows : Prices q) : ¬ hit3540 q → hit3112 q → hit3147 q → hit3532 q → hit3587 q → hit3737 q → hit4078 q → hit4309 q → False :=
  fun h3540 h3112 h3147 h3532 h3587 h3737 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3540 h3540)) (down3540 h3540)) (down3540 h3540)) (Strict.weak (up3147 h3147))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3737 h3737))) (rowBound124 _rows)) rfl

theorem bann3540_n3112_3123 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3112 q → hit3123 q → False :=
  fun h3540 h3112 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3540 h3540)) (down3112 h3112)) rfl

theorem bann3540_n3117_3112_3157_3532 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3117 q → hit3112 q → hit3157 q → hit3532 q → False :=
  fun h3540 h3117 h3112 h3157 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3540 h3540)) (down3117 h3117)) (Strict.weak (up3157 h3157))) (Strict.weak (up3532 h3532))) rfl

theorem bann3540_n3532_3117_3535_3587_3712_3727_4309 (_rows : Prices q) : ¬ hit3540 q → ¬ hit3532 q → hit3117 q → hit3535 q → hit3587 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3540 h3532 h3117 h3535 h3587 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3540 h3540)) (down3532 h3532)) (Strict.weak (up3117 h3117))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3545_3712_3795_4078_4309 (_rows : Prices q) : ¬ hit3545 q → hit3712 q → hit3795 q → hit4078 q → hit4309 q → False :=
  fun h3545 h3712 h3795 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3545 h3545)) (Strict.weak (up3795 h3795))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3545_3712_3737_4078_4309 (_rows : Prices q) : ¬ hit3545 q → hit3712 q → hit3737 q → hit4078 q → hit4309 q → False :=
  fun h3545 h3712 h3737 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3545 h3545)) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3547_3712_3746_4078_4309 (_rows : Prices q) : ¬ hit3547 q → hit3712 q → hit3746 q → hit4078 q → hit4309 q → False :=
  fun h3547 h3712 h3746 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3547 h3547)) (Strict.weak (up3746 h3746))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3547_3712_3737_4007_4372 (_rows : Prices q) : ¬ hit3547 q → hit3712 q → hit3737 q → hit4007 q → hit4372 q → False :=
  fun h3547 h3712 h3737 h4007 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3547 h3547)) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3619_3737_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3619 q → hit3737 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3619 h3737 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3547 h3547)) (Strict.weak (up3737 h3737))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3583_4158 (_rows : Prices q) : ¬ hit3547 q → hit3583 q → hit4158 q → False :=
  fun h3547 h3583 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3547 h3547)) (Strict.weak (up4158 h4158))) (rowBound134 _rows)) rfl

theorem bann3547_3583_3712_3744_4007_4282 (_rows : Prices q) : ¬ hit3547 q → hit3583 q → hit3712 q → hit3744 q → hit4007 q → hit4282 q → False :=
  fun h3547 h3583 h3712 h3744 h4007 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3547 h3547)) (Strict.weak (up3712 h3712))) (Strict.weak (up3744 h3744))) (Strict.weak (up4007 h4007))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3577_4158 (_rows : Prices q) : ¬ hit3547 q → hit3577 q → hit4158 q → False :=
  fun h3547 h3577 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3547 h3547)) (Strict.weak (up4158 h4158))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3547_3571_4169 (_rows : Prices q) : ¬ hit3547 q → hit3571 q → hit4169 q → False :=
  fun h3547 h3571 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3547 h3547)) (Strict.weak (up4169 h4169))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3571_4158 (_rows : Prices q) : ¬ hit3547 q → hit3571 q → hit4158 q → False :=
  fun h3547 h3571 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3547 h3547)) (Strict.weak (up4158 h4158))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3571_3771_4309 (_rows : Prices q) : ¬ hit3547 q → hit3571 q → hit3771 q → hit4309 q → False :=
  fun h3547 h3571 h3771 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3547 h3547)) (Strict.weak (up3771 h3771))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3547_3571_3737_4309 (_rows : Prices q) : ¬ hit3547 q → hit3571 q → hit3737 q → hit4309 q → False :=
  fun h3547 h3571 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3547 h3547)) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3547_3540_3571_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3540 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3540 h3571 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3547 h3547)) (Strict.weak (up3571 h3571))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3547_3532_3583_3768_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3532 q → hit3583 q → hit3768 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3532 h3583 h3768 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3547_3502_3712_3744_4007_4078_4235 (_rows : Prices q) : ¬ hit3547 q → hit3502 q → hit3712 q → hit3744 q → hit4007 q → hit4078 q → hit4235 q → False :=
  fun h3547 h3502 h3712 h3744 h4007 _h4078 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3547 h3547)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3744 h3744))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3429_3712_3725_3737_4078 (_rows : Prices q) : ¬ hit3547 q → hit3429 q → hit3712 q → hit3725 q → hit3737 q → hit4078 q → False :=
  fun h3547 h3429 h3712 h3725 h3737 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3547 h3547)) (down3547 h3547)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3725 h3725))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3547_3304_3532_3712_3727_4007_4455 (_rows : Prices q) : ¬ hit3547 q → hit3304 q → hit3532 q → hit3712 q → hit3727 q → hit4007 q → hit4455 q → False :=
  fun _h3547 h3304 _h3532 h3712 h3727 h4007 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4007 h4007))) (Strict.weak (up4455 h4455))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3547_3148_3358 (_rows : Prices q) : ¬ hit3547 q → hit3148 q → hit3358 q → False :=
  fun _h3547 h3148 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (Strict.weak (up3358 h3358))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3547_3128_3627_4147_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3627 q → hit4147 q → hit4235 q → hit4309 q → False :=
  fun _h3547 h3128 h3627 h4147 h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3128 h3128))) (Strict.weak (up3627 h3627))) (Strict.weak (up4147 h4147))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3128_3571_4152_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3571 q → hit4152 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3128 h3571 h4152 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3128 h3128))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4152 h4152))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3128_3571_3759_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3571 q → hit3759 q → hit4309 q → False :=
  fun h3547 h3128 h3571 h3759 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3571 h3571))) (Strict.weak (up3759 h3759))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3547_3128_3571_3756_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3571 q → hit3756 q → hit4309 q → False :=
  fun h3547 h3128 h3571 h3756 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3571 h3571))) (Strict.weak (up3756 h3756))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3128_3571_3724_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3571 q → hit3724 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3128 h3571 h3724 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3128 h3128))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3724 h3724))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3128_3532_3577_4149_4153_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3532 q → hit3577 q → hit4149 q → hit4153 q → hit4309 q → False :=
  fun h3547 h3128 _h3532 h3577 h4149 _h4153 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up4149 h4149))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem bann3547_3128_3532_3571_4163_4235_4309 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3532 q → hit3571 q → hit4163 q → hit4235 q → hit4309 q → False :=
  fun h3547 h3128 _h3532 h3571 h4163 _h4235 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (Strict.weak (up3571 h3571))) (Strict.weak (up4163 h4163))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3547_3128_3532_3571_4143_4235 (_rows : Prices q) : ¬ hit3547 q → hit3128 q → hit3532 q → hit3571 q → hit4143 q → hit4235 q → False :=
  fun h3547 h3128 h3532 h3571 h4143 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3547 h3547)) (down3547 h3547)) (down3547 h3547)) (Strict.weak (up3128 h3128))) (Strict.weak (up3532 h3532))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up4143 h4143))) (Strict.weak (up4143 h4143))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3107_3712_3727_4309 (_rows : Prices q) : ¬ hit3547 q → hit3107 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun _h3547 h3107 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3106_3727_3834_4198 (_rows : Prices q) : ¬ hit3547 q → hit3106 q → hit3727 q → hit3834 q → hit4198 q → False :=
  fun h3547 h3106 h3727 h3834 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3547 h3547)) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_3106_3712_3727_4062_4309 (_rows : Prices q) : ¬ hit3547 q → hit3106 q → hit3712 q → hit3727 q → hit4062 q → hit4309 q → False :=
  fun h3547 h3106 h3712 h3727 h4062 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3547 h3547)) (Strict.weak (up3106 h3106))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3547_n3432_3429_3840 (_rows : Prices q) : ¬ hit3547 q → ¬ hit3432 q → hit3429 q → hit3840 q → False :=
  fun h3547 h3432 h3429 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3547 h3547)) (down3432 h3432)) (Strict.weak (up3840 h3840))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3547_n3438_3429_3712_4078 (_rows : Prices q) : ¬ hit3547 q → ¬ hit3438 q → hit3429 q → hit3712 q → hit4078 q → False :=
  fun h3547 h3438 h3429 h3712 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3547 h3547)) (down3438 h3438)) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (rowBound134 _rows)) rfl

theorem bann3550_3712_3747_4078_4309 (_rows : Prices q) : ¬ hit3550 q → hit3712 q → hit3747 q → hit4078 q → hit4309 q → False :=
  fun h3550 h3712 h3747 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3550 h3550)) (Strict.weak (up3747 h3747))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3550_3712_3737_4007_4381 (_rows : Prices q) : ¬ hit3550 q → hit3712 q → hit3737 q → hit4007 q → hit4381 q → False :=
  fun h3550 h3712 h3737 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3550 h3550)) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3550_3712_3737_4007_4078_4381 (_rows : Prices q) : ¬ hit3550 q → hit3712 q → hit3737 q → hit4007 q → hit4078 q → hit4381 q → False :=
  fun h3550 h3712 h3737 h4007 h4078 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3550 h3550)) (Strict.weak (up3737 h3737))) (Strict.weak (up4007 h4007))) (Strict.weak (up4078 h4078))) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3550_3632_3737_4235_4309 (_rows : Prices q) : ¬ hit3550 q → hit3632 q → hit3737 q → hit4235 q → hit4309 q → False :=
  fun h3550 h3632 h3737 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3550 h3550)) (Strict.weak (up3737 h3737))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3550_3572_4158 (_rows : Prices q) : ¬ hit3550 q → hit3572 q → hit4158 q → False :=
  fun h3550 h3572 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3550 h3550)) (Strict.weak (up4158 h4158))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3550_3512_3535_4065_4235_4276 (_rows : Prices q) : ¬ hit3550 q → hit3512 q → hit3535 q → hit4065 q → hit4235 q → hit4276 q → False :=
  fun h3550 h3512 h3535 h4065 h4235 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3550 h3550)) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4276 h4276))) (Strict.weak (up4276 h4276))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3550_3128_3627_3787_4007_4229 (_rows : Prices q) : ¬ hit3550 q → hit3128 q → hit3627 q → hit3787 q → hit4007 q → hit4229 q → False :=
  fun h3550 h3128 h3627 h3787 h4007 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3550 h3550)) (Strict.weak (up3627 h3627))) (Strict.weak (up3787 h3787))) (Strict.weak (up4007 h4007))) (Strict.weak (up4229 h4229))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3550_3128_3572_4149_4153_4309 (_rows : Prices q) : ¬ hit3550 q → hit3128 q → hit3572 q → hit4149 q → hit4153 q → hit4309 q → False :=
  fun h3550 h3128 h3572 h4149 h4153 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3550 h3550)) (down3550 h3550)) (Strict.weak (up3128 h3128))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up4149 h4149))) (Strict.weak (up4153 h4153))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3550_3128_3572_3744_4147_4235_4309 (_rows : Prices q) : ¬ hit3550 q → hit3128 q → hit3572 q → hit3744 q → hit4147 q → hit4235 q → hit4309 q → False :=
  fun h3550 h3128 h3572 h3744 h4147 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3550 h3550)) (down3550 h3550)) (down3550 h3550)) (down3550 h3550)) (down3550 h3550)) (down3550 h3550)) (down3550 h3550)) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4147 h4147))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3550_3112_3535_3571_4235_4309 (_rows : Prices q) : ¬ hit3550 q → hit3112 q → hit3535 q → hit3571 q → hit4235 q → hit4309 q → False :=
  fun _h3550 h3112 h3535 h3571 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3571 h3571))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3552_3712_3787_3847_4309 (_rows : Prices q) : ¬ hit3552 q → hit3712 q → hit3787 q → hit3847 q → hit4309 q → False :=
  fun h3552 h3712 h3787 h3847 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3552 h3552)) (Strict.weak (up3787 h3787))) (Strict.weak (up3847 h3847))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3552_3712_3750_4078_4309 (_rows : Prices q) : ¬ hit3552 q → hit3712 q → hit3750 q → hit4078 q → hit4309 q → False :=
  fun h3552 h3712 h3750 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3552 h3552)) (Strict.weak (up3750 h3750))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3552_3553 (_rows : Prices q) : ¬ hit3552 q → hit3553 q → False :=
  fun h3552 h3553 => Strict.close (Strict.combine (Strict.combine (up3553 h3553) (down3552 h3552)) (rowBound136 _rows)) rfl

theorem bann3552_3360_3535_3587_4235_4309 (_rows : Prices q) : ¬ hit3552 q → hit3360 q → hit3535 q → hit3587 q → hit4235 q → hit4309 q → False :=
  fun h3552 h3360 h3535 h3587 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3552_3162_3532_3799_4235 (_rows : Prices q) : ¬ hit3552 q → hit3162 q → hit3532 q → hit3799 q → hit4235 q → False :=
  fun h3552 h3162 h3532 h3799 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3552 h3552)) (Strict.weak (up3532 h3532))) (Strict.weak (up3799 h3799))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) rfl

theorem bann3552_3142_3532_3727 (_rows : Prices q) : ¬ hit3552 q → hit3142 q → hit3532 q → hit3727 q → False :=
  fun h3552 h3142 h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3552 h3552)) (down3552 h3552)) (Strict.weak (up3142 h3142))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) rfl

theorem bann3552_3123_3550 (_rows : Prices q) : ¬ hit3552 q → hit3123 q → hit3550 q → False :=
  fun h3552 h3123 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3552 h3552)) (Strict.weak (up3550 h3550))) (rowBound102 _rows)) rfl

theorem bann3552_3123_3547 (_rows : Prices q) : ¬ hit3552 q → hit3123 q → hit3547 q → False :=
  fun h3552 h3123 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3552 h3552)) (Strict.weak (up3547 h3547))) (rowBound103 _rows)) rfl

theorem bann3552_n3117_3112_3142_3532 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3117 q → hit3112 q → hit3142 q → hit3532 q → False :=
  fun h3552 h3117 h3112 h3142 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3552 h3552)) (down3117 h3117)) (Strict.weak (up3142 h3142))) (Strict.weak (up3532 h3532))) rfl

theorem bann3552_n3123_3147_3360 (_rows : Prices q) : ¬ hit3552 q → ¬ hit3123 q → hit3147 q → hit3360 q → False :=
  fun h3552 h3123 h3147 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3552 h3552)) (down3123 h3123)) (Strict.weak (up3360 h3360))) (Strict.weak (up3360 h3360))) (rowBound108 _rows)) rfl

theorem bann3553_3510_3535_4078_4235_4309 (_rows : Prices q) : ¬ hit3553 q → hit3510 q → hit3535 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3553 h3510 h3535 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3553 h3553)) (Strict.weak (up3535 h3535))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3553_3144_3532_3727 (_rows : Prices q) : ¬ hit3553 q → hit3144 q → hit3532 q → hit3727 q → False :=
  fun h3553 h3144 h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3553 h3553)) (down3553 h3553)) (Strict.weak (up3144 h3144))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3553_3143_3532_3727 (_rows : Prices q) : ¬ hit3553 q → hit3143 q → hit3532 q → hit3727 q → False :=
  fun h3553 h3143 h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3553 h3553)) (down3553 h3553)) (Strict.weak (up3143 h3143))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) rfl

theorem bann3553_3128_3712_4007_4174_4235 (_rows : Prices q) : ¬ hit3553 q → hit3128 q → hit3712 q → hit4007 q → hit4174 q → hit4235 q → False :=
  fun h3553 h3128 h3712 h4007 h4174 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3553 h3553)) (Strict.weak (up3128 h3128))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4174 h4174))) (Strict.weak (up4174 h4174))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3553_3112_3501_3535_3842_4235_4309 (_rows : Prices q) : ¬ hit3553 q → hit3112 q → hit3501 q → hit3535 q → hit3842 q → hit4235 q → hit4309 q → False :=
  fun _h3553 h3112 h3501 h3535 h3842 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3112 h3112))) (Strict.weak (up3501 h3501))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3842 h3842))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) rfl

theorem bann3554_n3117_3112_3203_3532_3686_3712 (_rows : Prices q) : ¬ hit3554 q → ¬ hit3117 q → hit3112 q → hit3203 q → hit3532 q → hit3686 q → hit3712 q → False :=
  fun h3554 h3117 h3112 h3203 h3532 h3686 _h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3554 h3554)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3203 h3203))) (Strict.weak (up3532 h3532))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3564_3567 (_rows : Prices q) : ¬ hit3564 q → hit3567 q → False :=
  fun h3564 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3564 h3564)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3564_3565 (_rows : Prices q) : ¬ hit3564 q → hit3565 q → False :=
  fun h3564 h3565 => Strict.close (Strict.combine (Strict.combine (up3565 h3565) (down3564 h3564)) (rowBound136 _rows)) rfl

theorem bann3564_3552 (_rows : Prices q) : ¬ hit3564 q → hit3552 q → False :=
  fun h3564 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3564 h3564)) (rowBound108 _rows)) rfl

theorem bann3569_3565_4334 (_rows : Prices q) : ¬ hit3569 q → hit3565 q → hit4334 q → False :=
  fun h3569 h3565 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3569 h3569)) (Strict.weak (up4334 h4334))) (rowBound136 _rows)) rfl

theorem bann3569_3564_4334 (_rows : Prices q) : ¬ hit3569 q → hit3564 q → hit4334 q → False :=
  fun h3569 h3564 h4334 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3569 h3569)) (Strict.weak (up4334 h4334))) rfl

theorem bann3569_3564_4003_4309 (_rows : Prices q) : ¬ hit3569 q → hit3564 q → hit4003 q → hit4309 q → False :=
  fun h3569 h3564 h4003 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3569 h3569)) (down3569 h3569)) (Strict.weak (up3564 h3564))) (Strict.weak (up4003 h4003))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3569_3563_4334 (_rows : Prices q) : ¬ hit3569 q → hit3563 q → hit4334 q → False :=
  fun h3569 h3563 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3569 h3569)) (Strict.weak (up4334 h4334))) (rowBound130 _rows)) rfl

theorem bann3569_3128_3562 (_rows : Prices q) : ¬ hit3569 q → hit3128 q → hit3562 q → False :=
  fun h3569 h3128 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3569 h3569)) (Strict.weak (up3562 h3562))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3569_3128_3560 (_rows : Prices q) : ¬ hit3569 q → hit3128 q → hit3560 q → False :=
  fun h3569 h3128 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3569 h3569)) (Strict.weak (up3560 h3560))) (rowBound102 _rows)) rfl

theorem bann3569_3128_3558 (_rows : Prices q) : ¬ hit3569 q → hit3128 q → hit3558 q → False :=
  fun h3569 h3128 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3569 h3569)) (Strict.weak (up3558 h3558))) (rowBound103 _rows)) rfl

theorem bann3571_3532_3573_4235_4309 (_rows : Prices q) : ¬ hit3571 q → hit3532 q → hit3573 q → hit4235 q → hit4309 q → False :=
  fun h3571 h3532 h3573 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3571 h3571)) (Strict.weak (up3573 h3573))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3572_3535_3573_4235_4309 (_rows : Prices q) : ¬ hit3572 q → hit3535 q → hit3573 q → hit4235 q → hit4309 q → False :=
  fun h3572 h3535 h3573 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3572 h3572)) (Strict.weak (up3573 h3573))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3573_3574 (_rows : Prices q) : ¬ hit3573 q → hit3574 q → False :=
  fun h3573 h3574 => Strict.close (Strict.combine (Strict.combine (up3574 h3574) (down3573 h3573)) (rowBound136 _rows)) rfl

theorem bann3577_3571 (_rows : Prices q) : ¬ hit3577 q → hit3571 q → False :=
  fun h3577 h3571 => Strict.close (Strict.combine (Strict.combine (up3571 h3571) (down3577 h3577)) (rowBound113 _rows)) rfl

theorem bann3577_3117_3532_3580_3712_3727_4309 (_rows : Prices q) : ¬ hit3577 q → hit3117 q → hit3532 q → hit3580 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3577 _h3117 h3532 h3580 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3577 h3577)) (down3577 h3577)) (down3577 h3577)) (down3577 h3577)) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3577_3117_3532_3579_3712_3727_4309 (_rows : Prices q) : ¬ hit3577 q → hit3117 q → hit3532 q → hit3579 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3577 h3117 h3532 h3579 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3577 h3577)) (down3577 h3577)) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3579_3580 (_rows : Prices q) : ¬ hit3579 q → hit3580 q → False :=
  fun h3579 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3579 h3579)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3583_3587_3957_4235_4309 (_rows : Prices q) : ¬ hit3583 q → hit3587 q → hit3957 q → hit4235 q → hit4309 q → False :=
  fun h3583 h3587 h3957 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (Strict.weak (up3957 h3957))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3583_3587_3712_4078_4235_4254 (_rows : Prices q) : ¬ hit3583 q → hit3587 q → hit3712 q → hit4078 q → hit4235 q → hit4254 q → False :=
  fun h3583 h3587 h3712 h4078 h4235 h4254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (Strict.weak (up3712 h3712))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4254 h4254))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3583_3587_3712_4044_4309 (_rows : Prices q) : ¬ hit3583 q → hit3587 q → hit3712 q → hit4044 q → hit4309 q → False :=
  fun h3583 h3587 h3712 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (Strict.weak (up3712 h3712))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3583_3587_3712_3953_4309 (_rows : Prices q) : ¬ hit3583 q → hit3587 q → hit3712 q → hit3953 q → hit4309 q → False :=
  fun h3583 h3587 h3712 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3583_3587_3651_4003_4115_4455 (_rows : Prices q) : ¬ hit3583 q → hit3587 q → hit3651 q → hit4003 q → hit4115 q → hit4455 q → False :=
  fun h3583 h3587 h3651 h4003 h4115 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (down3583 h3583)) (Strict.weak (up3587 h3587))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4455 h4455))) (Strict.weak (up4455 h4455))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3583_3585_3744_3862_4309 (_rows : Prices q) : ¬ hit3583 q → hit3585 q → hit3744 q → hit3862 q → hit4309 q → False :=
  fun h3583 h3585 _h3744 h3862 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3583 h3583)) (Strict.weak (up3585 h3585))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (Strict.weak (up3862 h3862))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3583_3577 (_rows : Prices q) : ¬ hit3583 q → hit3577 q → False :=
  fun h3583 h3577 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3583 h3583)) (rowBound136 _rows)) rfl

theorem bann3583_3571 (_rows : Prices q) : ¬ hit3583 q → hit3571 q → False :=
  fun h3583 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3583 h3583)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3583_3532_3845_4235_4309 (_rows : Prices q) : ¬ hit3583 q → hit3532 q → hit3845 q → hit4235 q → hit4309 q → False :=
  fun h3583 h3532 h3845 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3583 h3583)) (Strict.weak (up3845 h3845))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3583_3532_3587_3727_4078_4235_4291 (_rows : Prices q) : ¬ hit3583 q → hit3532 q → hit3587 q → hit3727 q → hit4078 q → hit4235 q → hit4291 q → False :=
  fun h3583 h3532 h3587 h3727 h4078 h4235 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3583 h3583)) (down3583 h3583)) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3583_3532_3585_3727_4309 (_rows : Prices q) : ¬ hit3583 q → hit3532 q → hit3585 q → hit3727 q → hit4309 q → False :=
  fun h3583 h3532 h3585 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3583 h3583)) (down3583 h3583)) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3583_3117_3532_3587_4198_4202 (_rows : Prices q) : ¬ hit3583 q → hit3117 q → hit3532 q → hit3587 q → hit4198 q → hit4202 q → False :=
  fun h3583 h3117 h3532 h3587 h4198 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (down3583 h3583)) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up4198 h4198))) (Strict.weak (up4202 h4202))) rfl

theorem bann3583_3117_3532_3587_3727_4216 (_rows : Prices q) : ¬ hit3583 q → hit3117 q → hit3532 q → hit3587 q → hit3727 q → hit4216 q → False :=
  fun h3583 h3117 h3532 h3587 h3727 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4216 h4216))) (rowBound103 _rows)) rfl

theorem bann3583_3117_3532_3587_3727_4198 (_rows : Prices q) : ¬ hit3583 q → hit3117 q → hit3532 q → hit3587 q → hit3727 q → hit4198 q → False :=
  fun h3583 h3117 h3532 h3587 h3727 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (down3583 h3583)) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) rfl

theorem bann3583_3112_3532_3587_4198 (_rows : Prices q) : ¬ hit3583 q → hit3112 q → hit3532 q → hit3587 q → hit4198 q → False :=
  fun h3583 h3112 h3532 h3587 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3583 h3583)) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up4198 h4198))) rfl

theorem bann3583_n3112_3117_3587_4202 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3112 q → hit3117 q → hit3587 q → hit4202 q → False :=
  fun h3583 h3112 h3117 h3587 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (down3112 h3112)) (Strict.weak (up3587 h3587))) (Strict.weak (up4202 h4202))) rfl

theorem bann3583_n3112_3117_3587_3727_4198 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3112 q → hit3117 q → hit3587 q → hit3727 q → hit4198 q → False :=
  fun h3583 h3112 h3117 h3587 h3727 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4198 h4198))) rfl

theorem bann3583_n3123_3117_3532_3587_3727_4216 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3123 q → hit3117 q → hit3532 q → hit3587 q → hit3727 q → hit4216 q → False :=
  fun h3583 h3123 h3117 h3532 h3587 h3727 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3583 h3583)) (down3583 h3583)) (down3123 h3123)) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4216 h4216))) rfl

theorem bann3583_n3123_3112_3532_3587_3941_4078_4235_4309 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3123 q → hit3112 q → hit3532 q → hit3587 q → hit3941 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3583 h3123 h3112 h3532 h3587 h3941 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3583 h3583)) (down3583 h3583)) (down3583 h3583)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3941 h3941))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3583_n3123_3112_3532_3587_3727_4216 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3123 q → hit3112 q → hit3532 q → hit3587 q → hit3727 q → hit4216 q → False :=
  fun h3583 h3123 h3112 h3532 h3587 h3727 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3583 h3583)) (down3583 h3583)) (down3583 h3583)) (down3583 h3583)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3587 h3587))) (Strict.weak (up3727 h3727))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) rfl

theorem bann3583_n3306_3587_3712_3953_4309 (_rows : Prices q) : ¬ hit3583 q → ¬ hit3306 q → hit3587 q → hit3712 q → hit3953 q → hit4309 q → False :=
  fun h3583 h3306 h3587 h3712 h3953 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3583 h3583)) (down3583 h3583)) (down3306 h3306)) (Strict.weak (up3587 h3587))) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound113 _rows)) rfl

theorem bann3584_3587_3712_4049_4309 (_rows : Prices q) : ¬ hit3584 q → hit3587 q → hit3712 q → hit4049 q → hit4309 q → False :=
  fun h3584 h3587 h3712 h4049 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3584 h3584)) (Strict.weak (up3712 h3712))) (Strict.weak (up4049 h4049))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3584_3587_3712_3966_4309 (_rows : Prices q) : ¬ hit3584 q → hit3587 q → hit3712 q → hit3966 q → hit4309 q → False :=
  fun h3584 h3587 h3712 h3966 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3584 h3584)) (Strict.weak (up3712 h3712))) (Strict.weak (up3966 h3966))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3584_3578 (_rows : Prices q) : ¬ hit3584 q → hit3578 q → False :=
  fun h3584 h3578 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3584 h3584)) (rowBound136 _rows)) rfl

theorem bann3584_3552_3712_3970 (_rows : Prices q) : ¬ hit3584 q → hit3552 q → hit3712 q → hit3970 q → False :=
  fun h3584 h3552 h3712 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3584 h3584)) (Strict.weak (up3712 h3712))) (Strict.weak (up3970 h3970))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3584_3535_3845_4235_4309 (_rows : Prices q) : ¬ hit3584 q → hit3535 q → hit3845 q → hit4235 q → hit4309 q → False :=
  fun h3584 h3535 h3845 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3584 h3584)) (Strict.weak (up3845 h3845))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3584_3535_3585_3731_4309 (_rows : Prices q) : ¬ hit3584 q → hit3535 q → hit3585 q → hit3731 q → hit4309 q → False :=
  fun h3584 h3535 h3585 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3584 h3584)) (down3584 h3584)) (Strict.weak (up3585 h3585))) (Strict.weak (up3585 h3585))) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3585_3586 (_rows : Prices q) : ¬ hit3585 q → hit3586 q → False :=
  fun h3585 h3586 => Strict.close (Strict.combine (Strict.combine (up3586 h3586) (down3585 h3585)) (rowBound113 _rows)) rfl

theorem bann3587_3586_3795_4309 (_rows : Prices q) : ¬ hit3587 q → hit3586 q → hit3795 q → hit4309 q → False :=
  fun h3587 h3586 h3795 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3587 h3587)) (Strict.weak (up3795 h3795))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3587_3585_3795_4309 (_rows : Prices q) : ¬ hit3587 q → hit3585 q → hit3795 q → hit4309 q → False :=
  fun h3587 h3585 h3795 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3587 h3587)) (Strict.weak (up3795 h3795))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3587_3585_3737_4309 (_rows : Prices q) : ¬ hit3587 q → hit3585 q → hit3737 q → hit4309 q → False :=
  fun h3587 h3585 h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3587 h3587)) (Strict.weak (up3737 h3737))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3587_3512_3584 (_rows : Prices q) : ¬ hit3587 q → hit3512 q → hit3584 q → False :=
  fun h3587 h3512 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3587 h3587)) (Strict.weak (up3584 h3584))) (rowBound134 _rows)) rfl

theorem bann3587_3306_3583 (_rows : Prices q) : ¬ hit3587 q → hit3306 q → hit3583 q → False :=
  fun h3587 h3306 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3587 h3587)) (Strict.weak (up3583 h3583))) (rowBound134 _rows)) rfl

theorem bann3587_3304_3583_3712_4078_4309 (_rows : Prices q) : ¬ hit3587 q → hit3304 q → hit3583 q → hit3712 q → hit4078 q → hit4309 q → False :=
  fun h3587 h3304 h3583 _h3712 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3587 h3587)) (down3587 h3587)) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem bann3587_3123_3584 (_rows : Prices q) : ¬ hit3587 q → hit3123 q → hit3584 q → False :=
  fun h3587 h3123 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3587 h3587)) (Strict.weak (up3584 h3584))) (rowBound102 _rows)) rfl

theorem bann3587_3123_3583 (_rows : Prices q) : ¬ hit3587 q → hit3123 q → hit3583 q → False :=
  fun h3587 h3123 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3587 h3587)) (Strict.weak (up3583 h3583))) (rowBound103 _rows)) rfl

theorem bann3587_3117_3320_3506_3584_3731 (_rows : Prices q) : ¬ hit3587 q → hit3117 q → hit3320 q → hit3506 q → hit3584 q → hit3731 q → False :=
  fun h3587 h3117 _h3320 h3506 h3584 _h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3587 h3587)) (down3587 h3587)) (Strict.weak (up3117 h3117))) (Strict.weak (up3506 h3506))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3587_3112_3535_3583_3737_4309 (_rows : Prices q) : ¬ hit3587 q → hit3112 q → hit3535 q → hit3583 q → hit3737 q → hit4309 q → False :=
  fun _h3587 h3112 h3535 h3583 _h3737 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3535 h3535))) (Strict.weak (up3583 h3583))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3587_3112_3505_3535_3584_3744 (_rows : Prices q) : ¬ hit3587 q → hit3112 q → hit3505 q → hit3535 q → hit3584 q → hit3744 q → False :=
  fun h3587 h3112 h3505 h3535 h3584 _h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3587 h3587)) (Strict.weak (up3505 h3505))) (Strict.weak (up3535 h3535))) (Strict.weak (up3584 h3584))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem bann3587_3112_3320_3506_3535_3584_3737 (_rows : Prices q) : ¬ hit3587 q → hit3112 q → hit3320 q → hit3506 q → hit3535 q → hit3584 q → hit3737 q → False :=
  fun h3587 h3112 _h3320 h3506 _h3535 h3584 _h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3587 h3587)) (Strict.weak (up3506 h3506))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3608_3610 (_rows : Prices q) : ¬ hit3608 q → hit3610 q → False :=
  fun h3608 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3608 h3608)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3608_3609 (_rows : Prices q) : ¬ hit3608 q → hit3609 q → False :=
  fun h3608 h3609 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3608 h3608)) (rowBound136 _rows)) rfl

theorem bann3608_3481_3712_3924_4078_4210 (_rows : Prices q) : ¬ hit3608 q → hit3481 q → hit3712 q → hit3924 q → hit4078 q → hit4210 q → False :=
  fun h3608 h3481 h3712 h3924 h4078 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3608 h3608)) (Strict.weak (up3712 h3712))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3608_3474_3552_3712_3924_4078_4210_4309 (_rows : Prices q) : ¬ hit3608 q → hit3474 q → hit3552 q → hit3712 q → hit3924 q → hit4078 q → hit4210 q → hit4309 q → False :=
  fun h3608 h3474 _h3552 h3712 h3924 h4078 h4210 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (down3608 h3608)) (down3608 h3608)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up3924 h3924))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3618_3712_3737_3944 (_rows : Prices q) : ¬ hit3618 q → hit3712 q → hit3737 q → hit3944 q → False :=
  fun h3618 h3712 h3737 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3618 h3618)) (Strict.weak (up3737 h3737))) (Strict.weak (up3944 h3944))) (rowBound109 _rows)) rfl

theorem bann3621_3573 (_rows : Prices q) : ¬ hit3621 q → hit3573 q → False :=
  fun h3621 h3573 => Strict.close (Strict.combine (Strict.combine (up3573 h3573) (down3621 h3621)) (rowBound109 _rows)) rfl

theorem bann3627_3634_3712_3727_4309 (_rows : Prices q) : ¬ hit3627 q → hit3634 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3627 h3634 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3627 h3627)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3627_3629_3744_4382 (_rows : Prices q) : ¬ hit3627 q → hit3629 q → hit3744 q → hit4382 q → False :=
  fun h3627 h3629 _h3744 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3627 h3627)) (Strict.weak (up4382 h4382))) (rowBound124 _rows)) rfl

theorem bann3627_3618 (_rows : Prices q) : ¬ hit3627 q → hit3618 q → False :=
  fun h3627 h3618 => Strict.close (Strict.combine (Strict.combine (up3618 h3618) (down3627 h3627)) (rowBound113 _rows)) rfl

theorem bann3627_3491_3632_3840_4309 (_rows : Prices q) : ¬ hit3627 q → hit3491 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun _h3627 h3491 h3632 _h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (Strict.weak (up3632 h3632))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3627_3489_3632_3840_4309 (_rows : Prices q) : ¬ hit3627 q → hit3489 q → hit3632 q → hit3840 q → hit4309 q → False :=
  fun _h3627 h3489 h3632 _h3840 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (Strict.weak (up3632 h3632))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3627_3290_3629_4198 (_rows : Prices q) : ¬ hit3627 q → hit3290 q → hit3629 q → hit4198 q → False :=
  fun h3627 h3290 h3629 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3627 h3627)) (Strict.weak (up3629 h3629))) (Strict.weak (up4198 h4198))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3627_n3117_3712_3834_4309 (_rows : Prices q) : ¬ hit3627 q → ¬ hit3117 q → hit3712 q → hit3834 q → hit4309 q → False :=
  fun h3627 h3117 h3712 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3627 h3627)) (down3117 h3117)) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3627_n3117_3146_3629_3825 (_rows : Prices q) : ¬ hit3627 q → ¬ hit3117 q → hit3146 q → hit3629 q → hit3825 q → False :=
  fun h3627 h3117 h3146 h3629 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3146 h3146))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3825 h3825))) rfl

theorem bann3627_n3117_3146_3629_3824 (_rows : Prices q) : ¬ hit3627 q → ¬ hit3117 q → hit3146 q → hit3629 q → hit3824 q → False :=
  fun h3627 h3117 h3146 h3629 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3627 h3627)) (down3627 h3627)) (down3627 h3627)) (down3117 h3117)) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3824 h3824))) rfl

theorem bann3629_3634_3712_3727_4309 (_rows : Prices q) : ¬ hit3629 q → hit3634 q → hit3712 q → hit3727 q → hit4309 q → False :=
  fun h3629 h3634 h3712 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3629 h3629)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3629_3619 (_rows : Prices q) : ¬ hit3629 q → hit3619 q → False :=
  fun h3629 h3619 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3629 h3629)) (rowBound113 _rows)) rfl

theorem bann3629_3112_3532_3627 (_rows : Prices q) : ¬ hit3629 q → hit3112 q → hit3532 q → hit3627 q → False :=
  fun h3629 h3112 h3532 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3629 h3629)) (Strict.weak (up3532 h3532))) (Strict.weak (up3627 h3627))) rfl

theorem bann3629_n3112_3117_3627_3727 (_rows : Prices q) : ¬ hit3629 q → ¬ hit3112 q → hit3117 q → hit3627 q → hit3727 q → False :=
  fun h3629 h3112 h3117 h3627 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3629 h3629)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3627 h3627))) (Strict.weak (up3727 h3727))) rfl

theorem bann3632_3634_3712_3731_4309 (_rows : Prices q) : ¬ hit3632 q → hit3634 q → hit3712 q → hit3731 q → hit4309 q → False :=
  fun h3632 h3634 h3712 h3731 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3632 h3632)) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3632_3620 (_rows : Prices q) : ¬ hit3632 q → hit3620 q → False :=
  fun h3632 h3620 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3632 h3632)) (rowBound113 _rows)) rfl

theorem bann3632_3572 (_rows : Prices q) : ¬ hit3632 q → hit3572 q → False :=
  fun h3632 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3632 h3632)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3632_3535_4062_4235_4309 (_rows : Prices q) : ¬ hit3632 q → hit3535 q → hit4062 q → hit4235 q → hit4309 q → False :=
  fun h3632 h3535 h4062 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3632 h3632)) (Strict.weak (up4062 h4062))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3632_3535_3634_4309 (_rows : Prices q) : ¬ hit3632 q → hit3535 q → hit3634 q → hit4309 q → False :=
  fun h3632 h3535 h3634 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3632 h3632)) (Strict.weak (up3634 h3634))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3632_3290_3644_3829_4309 (_rows : Prices q) : ¬ hit3632 q → hit3290 q → hit3644 q → hit3829 q → hit4309 q → False :=
  fun h3632 h3290 h3644 h3829 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3632 h3632)) (Strict.weak (up3290 h3290))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3829 h3829))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3632_3123_3712_3737_4051_4292 (_rows : Prices q) : ¬ hit3632 q → hit3123 q → hit3712 q → hit3737 q → hit4051 q → hit4292 q → False :=
  fun h3632 h3123 h3712 h3737 h4051 h4292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3632 h3632)) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4292 h4292))) (rowBound102 _rows)) rfl

theorem bann3632_3112_3535_3627 (_rows : Prices q) : ¬ hit3632 q → hit3112 q → hit3535 q → hit3627 q → False :=
  fun h3632 h3112 h3535 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3632 h3632)) (Strict.weak (up3535 h3535))) (Strict.weak (up3627 h3627))) rfl

theorem bann3632_n3112_3117_3829 (_rows : Prices q) : ¬ hit3632 q → ¬ hit3112 q → hit3117 q → hit3829 q → False :=
  fun h3632 h3112 h3117 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3632 h3632)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3829 h3829))) rfl

theorem bann3632_n3112_3117_3627_3731 (_rows : Prices q) : ¬ hit3632 q → ¬ hit3112 q → hit3117 q → hit3627 q → hit3731 q → False :=
  fun h3632 h3112 h3117 h3627 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3632 h3632)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3627 h3627))) (Strict.weak (up3731 h3731))) rfl

theorem bann3632_n3501_3290_3629 (_rows : Prices q) : ¬ hit3632 q → ¬ hit3501 q → hit3290 q → hit3629 q → False :=
  fun h3632 h3501 h3290 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3632 h3632)) (down3501 h3501)) (Strict.weak (up3629 h3629))) rfl

theorem bann3634_3635 (_rows : Prices q) : ¬ hit3634 q → hit3635 q → False :=
  fun h3634 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3634 h3634)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3634_3622 (_rows : Prices q) : ¬ hit3634 q → hit3622 q → False :=
  fun h3634 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3634 h3634)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3634_3621 (_rows : Prices q) : ¬ hit3634 q → hit3621 q → False :=
  fun h3634 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3634 h3634)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3643_3583 (_rows : Prices q) : ¬ hit3643 q → hit3583 q → False :=
  fun h3643 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3643 h3643)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3644_3629 (_rows : Prices q) : ¬ hit3644 q → hit3629 q → False :=
  fun h3644 h3629 => Strict.close (Strict.combine (Strict.combine (up3629 h3629) (down3644 h3644)) (rowBound136 _rows)) rfl

theorem bann3644_3619 (_rows : Prices q) : ¬ hit3644 q → hit3619 q → False :=
  fun h3644 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3644 h3644)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3644_3583 (_rows : Prices q) : ¬ hit3644 q → hit3583 q → False :=
  fun h3644 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3644 h3644)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3644_3571 (_rows : Prices q) : ¬ hit3644 q → hit3571 q → False :=
  fun h3644 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3644 h3644)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3644_3117_3627_3787_3825_4309 (_rows : Prices q) : ¬ hit3644 q → hit3117 q → hit3627 q → hit3787 q → hit3825 q → hit4309 q → False :=
  fun h3644 h3117 h3627 h3787 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3644 h3644)) (Strict.weak (up3117 h3117))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up3787 h3787))) (Strict.weak (up3787 h3787))) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3645_3632 (_rows : Prices q) : ¬ hit3645 q → hit3632 q → False :=
  fun h3645 h3632 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down3645 h3645)) (rowBound136 _rows)) rfl

theorem bann3645_3117_3535_3842 (_rows : Prices q) : ¬ hit3645 q → hit3117 q → hit3535 q → hit3842 q → False :=
  fun h3645 h3117 h3535 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3645 h3645)) (Strict.weak (up3535 h3535))) (Strict.weak (up3842 h3842))) rfl

theorem bann3645_3112_3535_3643 (_rows : Prices q) : ¬ hit3645 q → hit3112 q → hit3535 q → hit3643 q → False :=
  fun h3645 h3112 h3535 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3645 h3645)) (Strict.weak (up3535 h3535))) (Strict.weak (up3643 h3643))) rfl

theorem bann3645_n3123_3112_3535_3587 (_rows : Prices q) : ¬ hit3645 q → ¬ hit3123 q → hit3112 q → hit3535 q → hit3587 q → False :=
  fun h3645 h3123 h3112 h3535 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3645 h3645)) (down3123 h3123)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (rowBound102 _rows)) rfl

theorem bann3648_3587 (_rows : Prices q) : ¬ hit3648 q → hit3587 q → False :=
  fun h3648 h3587 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3648 h3648)) (rowBound109 _rows)) rfl

theorem bann3651_3117_3650_4003_4115_4309 (_rows : Prices q) : ¬ hit3651 q → hit3117 q → hit3650 q → hit4003 q → hit4115 q → hit4309 q → False :=
  fun h3651 h3117 h3650 h4003 h4115 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3651 h3651)) (Strict.weak (up3117 h3117))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3651_3112_3532_3583_4007_4179_4235_4309 (_rows : Prices q) : ¬ hit3651 q → hit3112 q → hit3532 q → hit3583 q → hit4007 q → hit4179 q → hit4235 q → hit4309 q → False :=
  fun h3651 h3112 h3532 h3583 h4007 h4179 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3651 h3651)) (down3651 h3651)) (down3651 h3651)) (down3651 h3651)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3651_n3112_3117_4115 (_rows : Prices q) : ¬ hit3651 q → ¬ hit3112 q → hit3117 q → hit4115 q → False :=
  fun h3651 h3112 h3117 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3651 h3651)) (down3112 h3112)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up4115 h4115))) rfl

theorem bann3653_3649_4235 (_rows : Prices q) : ¬ hit3653 q → hit3649 q → hit4235 q → False :=
  fun h3653 h3649 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3653 h3653)) (Strict.weak (up4235 h4235))) (rowBound118 _rows)) rfl

theorem bann3675_3670_4334 (_rows : Prices q) : ¬ hit3675 q → hit3670 q → hit4334 q → False :=
  fun h3675 h3670 h4334 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3675 h3675)) (Strict.weak (up4334 h4334))) rfl

theorem bann3675_3552_4309 (_rows : Prices q) : ¬ hit3675 q → hit3552 q → hit4309 q → False :=
  fun h3675 h3552 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3675 h3675)) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3675_3320 (_rows : Prices q) : ¬ hit3675 q → hit3320 q → False :=
  fun h3675 h3320 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3675 h3675)) (rowBound103 _rows)) rfl

theorem bann3675_3162 (_rows : Prices q) : ¬ hit3675 q → hit3162 q → False :=
  fun h3675 h3162 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3675 h3675)) (rowBound102 _rows)) rfl

theorem bann3686_3680_3744 (_rows : Prices q) : ¬ hit3686 q → hit3680 q → hit3744 q → False :=
  fun h3686 h3680 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3686 h3686)) (Strict.weak (up3744 h3744))) (rowBound108 _rows)) rfl

theorem bann3686_3679_3744 (_rows : Prices q) : ¬ hit3686 q → hit3679 q → hit3744 q → False :=
  fun h3686 h3679 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3686 h3686)) (Strict.weak (up3744 h3744))) (rowBound109 _rows)) rfl

theorem bann3697_3704 (_rows : Prices q) : ¬ hit3697 q → hit3704 q → False :=
  fun h3697 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3697 h3697)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3708_3712_3891_4309 (_rows : Prices q) : ¬ hit3708 q → hit3712 q → hit3891 q → hit4309 q → False :=
  fun h3708 h3712 h3891 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3708 h3708)) (Strict.weak (up3891 h3891))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3708_3569_3890_4436 (_rows : Prices q) : ¬ hit3708 q → hit3569 q → hit3890 q → hit4436 q → False :=
  fun h3708 h3569 h3890 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3708 h3708)) (Strict.weak (up3890 h3890))) (Strict.weak (up4436 h4436))) (Strict.weak (up4436 h4436))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3708_n3123_3303_3712_4309 (_rows : Prices q) : ¬ hit3708 q → ¬ hit3123 q → hit3303 q → hit3712 q → hit4309 q → False :=
  fun h3708 h3123 h3303 h3712 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3708 h3708)) (down3123 h3123)) (Strict.weak (up3712 h3712))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3712_3634_4158_4235_4309 (_rows : Prices q) : ¬ hit3712 q → hit3634 q → hit4158 q → hit4235 q → hit4309 q → False :=
  fun _h3712 h3634 h4158 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4158 h4158))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3712_3634_4153_4235_4309 (_rows : Prices q) : ¬ hit3712 q → hit3634 q → hit4153 q → hit4235 q → hit4309 q → False :=
  fun _h3712 h3634 h4153 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4153 h4153))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3712_3540_3648_3994_4179_4235_4309 (_rows : Prices q) : ¬ hit3712 q → hit3540 q → hit3648 q → hit3994 q → hit4179 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3540 h3648 h3994 h4179 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3712 h3712)) (down3712 h3712)) (down3712 h3712)) (Strict.weak (up3540 h3540))) (Strict.weak (up3648 h3648))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4179 h4179))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3712_3147_3629_4235_4309 (_rows : Prices q) : ¬ hit3712 q → hit3147 q → hit3629 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3147 h3629 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3712 h3712)) (down3712 h3712)) (down3712 h3712)) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem bann3712_3112_3535_3619_4235_4309 (_rows : Prices q) : ¬ hit3712 q → hit3112 q → hit3535 q → hit3619 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3112 h3535 h3619 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3712 h3712)) (Strict.weak (up3535 h3535))) (Strict.weak (up3619 h3619))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3712_n3112_3117_4235 (_rows : Prices q) : ¬ hit3712 q → ¬ hit3112 q → hit3117 q → hit4235 q → False :=
  fun h3712 h3112 h3117 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3712 h3712)) (down3112 h3112)) (Strict.weak (up4235 h4235))) rfl

theorem bann3712_n3627_3535_3634_4235_4309 (_rows : Prices q) : ¬ hit3712 q → ¬ hit3627 q → hit3535 q → hit3634 q → hit4235 q → hit4309 q → False :=
  fun h3712 h3627 h3535 h3634 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3712 h3712)) (down3627 h3627)) (Strict.weak (up3634 h3634))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3725_3733 (_rows : Prices q) : ¬ hit3725 q → hit3733 q → False :=
  fun h3725 h3733 => Strict.close (Strict.combine (Strict.combine (up3733 h3733) (down3725 h3725)) (rowBound102 _rows)) rfl

theorem bann3725_3569_3724 (_rows : Prices q) : ¬ hit3725 q → hit3569 q → hit3724 q → False :=
  fun h3725 h3569 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3725 h3725)) (Strict.weak (up3724 h3724))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3725_3550 (_rows : Prices q) : ¬ hit3725 q → hit3550 q → False :=
  fun h3725 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3725 h3725)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3725_3547 (_rows : Prices q) : ¬ hit3725 q → hit3547 q → False :=
  fun h3725 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3547 h3547) (down3725 h3725)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3725_n3123_3737 (_rows : Prices q) : ¬ hit3725 q → ¬ hit3123 q → hit3737 q → False :=
  fun h3725 h3123 h3737 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3725 h3725)) (down3123 h3123)) rfl

theorem bann3725_n3128_3744 (_rows : Prices q) : ¬ hit3725 q → ¬ hit3128 q → hit3744 q → False :=
  fun h3725 h3128 h3744 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3725 h3725)) (down3128 h3128)) rfl

theorem bann3725_n3535_3531_3731 (_rows : Prices q) : ¬ hit3725 q → ¬ hit3535 q → hit3531 q → hit3731 q → False :=
  fun h3725 h3535 h3531 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3725 h3725)) (down3725 h3725)) (down3535 h3535)) (Strict.weak (up3531 h3531))) (Strict.weak (up3731 h3731))) rfl

theorem bann3725_n3644_3532_3842 (_rows : Prices q) : ¬ hit3725 q → ¬ hit3644 q → hit3532 q → hit3842 q → False :=
  fun h3725 h3644 h3532 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3725 h3725)) (down3644 h3644)) (Strict.weak (up3842 h3842))) rfl

theorem bann3727_4078_4115 (_rows : Prices q) : ¬ hit3727 q → hit4078 q → hit4115 q → False :=
  fun h3727 h4078 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3727 h3727)) (Strict.weak (up4115 h4115))) (rowBound134 _rows)) rfl

theorem bann3727_3787_3825_4309 (_rows : Prices q) : ¬ hit3727 q → hit3787 q → hit3825 q → hit4309 q → False :=
  fun h3727 h3787 h3825 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3727 h3727)) (Strict.weak (up3825 h3825))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3727_3532_3724 (_rows : Prices q) : ¬ hit3727 q → hit3532 q → hit3724 q → False :=
  fun h3727 h3532 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann3727_3512_3535_4202_4208 (_rows : Prices q) : ¬ hit3727 q → hit3512 q → hit3535 q → hit4202 q → hit4208 q → False :=
  fun h3727 h3512 h3535 h4202 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3727 h3727)) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) (Strict.weak (up4202 h4202))) (Strict.weak (up4208 h4208))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3727_3359 (_rows : Prices q) : ¬ hit3727 q → hit3359 q → False :=
  fun h3727 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3727 h3727)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3727_3112_3712_3737_4044_4309 (_rows : Prices q) : ¬ hit3727 q → hit3112 q → hit3712 q → hit3737 q → hit4044 q → hit4309 q → False :=
  fun h3727 h3112 h3712 h3737 h4044 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3727 h3727)) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3727_3112_3532_3725 (_rows : Prices q) : ¬ hit3727 q → hit3112 q → hit3532 q → hit3725 q → False :=
  fun h3727 h3112 h3532 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3727 h3727)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) rfl

theorem bann3727_n3117_3112_3532 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3117 q → hit3112 q → hit3532 q → False :=
  fun h3727 h3117 h3112 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3727 h3727)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) rfl

theorem bann3727_n3123_3361 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3123 q → hit3361 q → False :=
  fun h3727 h3123 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3727 h3727)) (down3123 h3123)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3727_n3147_n3117_3113 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3147 q → ¬ hit3117 q → hit3113 q → False :=
  fun h3727 h3147 h3117 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3727 h3727)) (down3727 h3727)) (down3147 h3147)) (down3117 h3117)) (down3117 h3117)) rfl

theorem bann3727_n3157_3737 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3157 q → hit3737 q → False :=
  fun h3727 h3157 h3737 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3727 h3727)) (down3157 h3157)) rfl

theorem bann3727_n3531_3532_3725 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3531 q → hit3532 q → hit3725 q → False :=
  fun h3727 h3531 h3532 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (down3531 h3531)) (down3531 h3531)) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) rfl

theorem bann3727_n3531_n3117_3532 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3531 q → ¬ hit3117 q → hit3532 q → False :=
  fun h3727 h3531 h3117 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (down3531 h3531)) (down3531 h3531)) (down3117 h3117)) (down3117 h3117)) rfl

theorem bann3727_n3535_3532_3731 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3535 q → hit3532 q → hit3731 q → False :=
  fun h3727 h3535 h3532 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (down3535 h3535)) (Strict.weak (up3731 h3731))) rfl

theorem bann3727_n3540_3532_3737 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3540 q → hit3532 q → hit3737 q → False :=
  fun h3727 h3540 h3532 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (down3540 h3540)) (down3540 h3540)) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) rfl

theorem bann3727_n3632_3629_3731 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3632 q → hit3629 q → hit3731 q → False :=
  fun h3727 h3632 h3629 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3727 h3727)) (down3632 h3632)) (Strict.weak (up3731 h3731))) rfl

theorem bann3727_n3632_3532_3829 (_rows : Prices q) : ¬ hit3727 q → ¬ hit3632 q → hit3532 q → hit3829 q → False :=
  fun h3727 h3632 h3532 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3727 h3727)) (down3632 h3632)) (Strict.weak (up3829 h3829))) rfl

theorem bann3728_3117_3726_3727 (_rows : Prices q) : ¬ hit3728 q → hit3117 q → hit3726 q → hit3727 q → False :=
  fun h3728 h3117 h3726 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3728 h3728)) (Strict.weak (up3726 h3726))) (Strict.weak (up3727 h3727))) rfl

theorem bann3731_4078_4116 (_rows : Prices q) : ¬ hit3731 q → hit4078 q → hit4116 q → False :=
  fun h3731 h4078 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3731 h3731)) (Strict.weak (up4116 h4116))) (rowBound134 _rows)) rfl

theorem bann3731_3737_3966_4309 (_rows : Prices q) : ¬ hit3731 q → hit3737 q → hit3966 q → hit4309 q → False :=
  fun h3731 h3737 h3966 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3731 h3731)) (Strict.weak (up3966 h3966))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3731_3112_3535_3725 (_rows : Prices q) : ¬ hit3731 q → hit3112 q → hit3535 q → hit3725 q → False :=
  fun h3731 h3112 h3535 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3731 h3731)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) rfl

theorem bann3731_n3117_3112_3535 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3117 q → hit3112 q → hit3535 q → False :=
  fun h3731 h3117 h3112 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3731 h3731)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) rfl

theorem bann3731_n3117_3112_3532_3712_4007_4078_4179 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit3712 q → hit4007 q → hit4078 q → hit4179 q → False :=
  fun h3731 h3117 h3112 h3532 h3712 h4007 h4078 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3731 h3731)) (down3117 h3117)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4078 h4078))) (Strict.weak (up4179 h4179))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3731_n3123_3112_3535_3737 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3123 q → hit3112 q → hit3535 q → hit3737 q → False :=
  fun h3731 h3123 h3112 h3535 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3731 h3731)) (down3123 h3123)) (down3123 h3123)) (Strict.weak (up3112 h3112))) (Strict.weak (up3535 h3535))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) rfl

theorem bann3731_n3531_n3117_3535 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3531 q → ¬ hit3117 q → hit3535 q → False :=
  fun h3731 h3531 h3117 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3731 h3731)) (down3531 h3531)) (down3531 h3531)) (down3117 h3117)) (down3117 h3117)) rfl

theorem bann3731_n3532_3535_3727 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3532 q → hit3535 q → hit3727 q → False :=
  fun h3731 h3532 h3535 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3731 h3731)) (down3532 h3532)) (Strict.weak (up3727 h3727))) rfl

theorem bann3731_n3583_3584_3727 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3583 q → hit3584 q → hit3727 q → False :=
  fun h3731 h3583 h3584 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3731 h3731)) (down3583 h3583)) (Strict.weak (up3727 h3727))) rfl

theorem bann3731_n3712_3535_4235 (_rows : Prices q) : ¬ hit3731 q → ¬ hit3712 q → hit3535 q → hit4235 q → False :=
  fun h3731 h3712 h3535 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3731 h3731)) (down3712 h3712)) (down3712 h3712)) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) rfl

theorem bann3737_4041 (_rows : Prices q) : ¬ hit3737 q → hit4041 q → False :=
  fun h3737 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4041 h4041) (down3737 h3737)) (rowBound136 _rows)) (rowBound117 _rows)) rfl

theorem bann3737_3795_4216 (_rows : Prices q) : ¬ hit3737 q → hit3795 q → hit4216 q → False :=
  fun h3737 h3795 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3737 h3737)) (Strict.weak (up3795 h3795))) (Strict.weak (up4216 h4216))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3737_3795_3990_4235_4309 (_rows : Prices q) : ¬ hit3737 q → hit3795 q → hit3990 q → hit4235 q → hit4309 q → False :=
  fun h3737 h3795 h3990 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3737 h3737)) (Strict.weak (up3795 h3795))) (Strict.weak (up3990 h3990))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3737_3795_3834_4309 (_rows : Prices q) : ¬ hit3737 q → hit3795 q → hit3834 q → hit4309 q → False :=
  fun h3737 h3795 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3737 h3737)) (Strict.weak (up3795 h3795))) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3737_3750 (_rows : Prices q) : ¬ hit3737 q → hit3750 q → False :=
  fun h3737 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3737 h3737)) (rowBound129 _rows)) rfl

theorem bann3737_3744_4112_4353 (_rows : Prices q) : ¬ hit3737 q → hit3744 q → hit4112 q → hit4353 q → False :=
  fun h3737 h3744 h4112 h4353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3737 h3737)) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4353 h4353))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3737_3744_4110_4363 (_rows : Prices q) : ¬ hit3737 q → hit3744 q → hit4110 q → hit4363 q → False :=
  fun h3737 h3744 h4110 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3737 h3737)) (Strict.weak (up4110 h4110))) (Strict.weak (up4363 h4363))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3737_3741 (_rows : Prices q) : ¬ hit3737 q → hit3741 q → False :=
  fun h3737 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3737 h3737)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3737_3739 (_rows : Prices q) : ¬ hit3737 q → hit3739 q → False :=
  fun h3737 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3737 h3737)) (Strict.weak (up3739 h3739))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3737_3738 (_rows : Prices q) : ¬ hit3737 q → hit3738 q → False :=
  fun h3737 h3738 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3737 h3737)) (rowBound136 _rows)) rfl

theorem bann3737_3736 (_rows : Prices q) : ¬ hit3737 q → hit3736 q → False :=
  fun h3737 h3736 => Strict.close (Strict.combine (Strict.combine (up3736 h3736) (down3737 h3737)) (rowBound130 _rows)) rfl

theorem bann3737_3553 (_rows : Prices q) : ¬ hit3737 q → hit3553 q → False :=
  fun h3737 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3737 h3737)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3737_3552 (_rows : Prices q) : ¬ hit3737 q → hit3552 q → False :=
  fun h3737 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3737 h3737)) (rowBound104 _rows)) rfl

theorem bann3737_3540_4062_4235_4309 (_rows : Prices q) : ¬ hit3737 q → hit3540 q → hit4062 q → hit4235 q → hit4309 q → False :=
  fun _h3737 h3540 h4062 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (Strict.weak (up4062 h4062))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann3737_3512_3535_3810_4235_4309 (_rows : Prices q) : ¬ hit3737 q → hit3512 q → hit3535 q → hit3810 q → hit4235 q → hit4309 q → False :=
  fun h3737 h3512 h3535 h3810 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3737 h3737)) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) (Strict.weak (up3810 h3810))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3737_3501_3712_3731_3847_4309 (_rows : Prices q) : ¬ hit3737 q → hit3501 q → hit3712 q → hit3731 q → hit3847 q → hit4309 q → False :=
  fun h3737 h3501 h3712 h3731 h3847 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3737 h3737)) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3847 h3847))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3737_3400_3535_3731 (_rows : Prices q) : ¬ hit3737 q → hit3400 q → hit3535 q → hit3731 q → False :=
  fun h3737 h3400 h3535 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3737 h3737)) (down3737 h3737)) (Strict.weak (up3400 h3400))) (Strict.weak (up3535 h3535))) (Strict.weak (up3731 h3731))) rfl

theorem bann3737_3391_3587_3731 (_rows : Prices q) : ¬ hit3737 q → hit3391 q → hit3587 q → hit3731 q → False :=
  fun h3737 h3391 h3587 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3737 h3737)) (down3737 h3737)) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (rowBound134 _rows)) rfl

theorem bann3737_3386_3587_3731_4078_4309 (_rows : Prices q) : ¬ hit3737 q → hit3386 q → hit3587 q → hit3731 q → hit4078 q → hit4309 q → False :=
  fun h3737 h3386 h3587 h3731 _h4078 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3737 h3737)) (down3737 h3737)) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (rowBound129 _rows)) rfl

theorem bann3737_3361 (_rows : Prices q) : ¬ hit3737 q → hit3361 q → False :=
  fun h3737 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3737 h3737)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3737_3360 (_rows : Prices q) : ¬ hit3737 q → hit3360 q → False :=
  fun h3737 h3360 => Strict.close (Strict.combine (Strict.combine (up3360 h3360) (down3737 h3737)) (rowBound103 _rows)) rfl

theorem bann3737_3316_3731 (_rows : Prices q) : ¬ hit3737 q → hit3316 q → hit3731 q → False :=
  fun h3737 h3316 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3737 h3737)) (Strict.weak (up3731 h3731))) (rowBound136 _rows)) rfl

theorem bann3737_3315_3731 (_rows : Prices q) : ¬ hit3737 q → hit3315 q → hit3731 q → False :=
  fun h3737 h3315 h3731 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3737 h3737)) (Strict.weak (up3731 h3731))) rfl

theorem bann3737_3290_3712_3727_3847_4309 (_rows : Prices q) : ¬ hit3737 q → hit3290 q → hit3712 q → hit3727 q → hit3847 q → hit4309 q → False :=
  fun h3737 h3290 h3712 h3727 h3847 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3737 h3737)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3847 h3847))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3737_3157_3727 (_rows : Prices q) : ¬ hit3737 q → hit3157 q → hit3727 q → False :=
  fun h3737 h3157 h3727 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3737 h3737)) (Strict.weak (up3727 h3727))) rfl

theorem bann3737_3123_4078_4114 (_rows : Prices q) : ¬ hit3737 q → hit3123 q → hit4078 q → hit4114 q → False :=
  fun h3737 h3123 h4078 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3737 h3737)) (Strict.weak (up4078 h4078))) (Strict.weak (up4114 h4114))) (rowBound134 _rows)) rfl

theorem bann3737_3123_3729 (_rows : Prices q) : ¬ hit3737 q → hit3123 q → hit3729 q → False :=
  fun h3737 h3123 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3737 h3737)) (Strict.weak (up3729 h3729))) (rowBound103 _rows)) rfl

theorem bann3737_3123_3725 (_rows : Prices q) : ¬ hit3737 q → hit3123 q → hit3725 q → False :=
  fun h3737 h3123 h3725 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3737 h3737)) (Strict.weak (up3725 h3725))) rfl

theorem bann3737_3117_3795_3895_4078_4235 (_rows : Prices q) : ¬ hit3737 q → hit3117 q → hit3795 q → hit3895 q → hit4078 q → hit4235 q → False :=
  fun _h3737 h3117 h3795 h3895 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3795 h3795))) (Strict.weak (up3895 h3895))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3737_3117_3535_3727_3847_4235_4309 (_rows : Prices q) : ¬ hit3737 q → hit3117 q → hit3535 q → hit3727 q → hit3847 q → hit4235 q → hit4309 q → False :=
  fun h3737 h3117 h3535 h3727 h3847 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3737 h3737)) (Strict.weak (up3535 h3535))) (Strict.weak (up3727 h3727))) (Strict.weak (up3847 h3847))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) rfl

theorem bann3737_3117_3532_3587_3731_4235_4309 (_rows : Prices q) : ¬ hit3737 q → hit3117 q → hit3532 q → hit3587 q → hit3731 q → hit4235 q → hit4309 q → False :=
  fun h3737 h3117 h3532 h3587 h3731 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3737 h3737)) (Strict.weak (up3532 h3532))) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3737_3117_3142_3532_3727 (_rows : Prices q) : ¬ hit3737 q → hit3117 q → hit3142 q → hit3532 q → hit3727 q → False :=
  fun h3737 _h3117 h3142 _h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3737 h3737)) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) rfl

theorem bann3737_3112_3142_3535_3727 (_rows : Prices q) : ¬ hit3737 q → hit3112 q → hit3142 q → hit3535 q → hit3727 q → False :=
  fun h3737 _h3112 h3142 _h3535 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3737 h3737)) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) rfl

theorem bann3737_3112_3142_3532_3727 (_rows : Prices q) : ¬ hit3737 q → hit3112 q → hit3142 q → hit3532 q → hit3727 q → False :=
  fun h3737 _h3112 h3142 _h3532 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3737 h3737)) (Strict.weak (up3727 h3727))) (rowBound109 _rows)) rfl

theorem bann3737_n3112_3117_3304_3727_4078_4235_4309 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3112 q → hit3117 q → hit3304 q → hit3727 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun h3737 h3112 h3117 h3304 h3727 h4078 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3737 h3737)) (down3112 h3112)) (Strict.weak (up3304 h3304))) (Strict.weak (up3727 h3727))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3737_n3112_3117_3142_3727 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3112 q → hit3117 q → hit3142 q → hit3727 q → False :=
  fun h3737 h3112 h3117 h3142 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3737 h3737)) (down3112 h3112)) (Strict.weak (up3117 h3117))) (Strict.weak (up3142 h3142))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound103 _rows)) rfl

theorem bann3737_n3117_3123 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3117 q → hit3123 q → False :=
  fun h3737 h3117 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3737 h3737)) (down3117 h3117)) rfl

theorem bann3737_n3117_3112_3712_3795_4078_4248 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3117 q → hit3112 q → hit3712 q → hit3795 q → hit4078 q → hit4248 q → False :=
  fun _h3737 _h3117 h3112 h3712 h3795 h4078 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3795 h3795))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (Strict.weak (up4248 h4248))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3737_n3117_3112_3541 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3117 q → hit3112 q → hit3541 q → False :=
  fun h3737 h3117 h3112 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3737 h3737)) (down3117 h3117)) (Strict.weak (up3541 h3541))) (rowBound136 _rows)) rfl

theorem bann3737_n3117_3112_3540 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3117 q → hit3112 q → hit3540 q → False :=
  fun h3737 h3117 h3112 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3737 h3737)) (down3117 h3117)) (Strict.weak (up3540 h3540))) rfl

theorem bann3737_n3117_3112_3506_3535_3569 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3117 q → hit3112 q → hit3506 q → hit3535 q → hit3569 q → False :=
  fun h3737 h3117 h3112 h3506 h3535 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3737 h3737)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3506 h3506))) (Strict.weak (up3535 h3535))) (Strict.weak (up3569 h3569))) (rowBound134 _rows)) rfl

theorem bann3737_n3151_3157 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3151 q → hit3157 q → False :=
  fun h3737 h3151 h3157 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3737 h3737)) (down3151 h3151)) rfl

theorem bann3737_n3532_3540_3727 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3532 q → hit3540 q → hit3727 q → False :=
  fun h3737 h3532 h3540 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3737 h3737)) (down3737 h3737)) (down3532 h3532)) (Strict.weak (up3540 h3540))) (Strict.weak (up3727 h3727))) rfl

theorem bann3737_n3535_3540_3731 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3535 q → hit3540 q → hit3731 q → False :=
  fun h3737 h3535 h3540 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3737 h3737)) (down3737 h3737)) (down3535 h3535)) (Strict.weak (up3540 h3540))) (Strict.weak (up3731 h3731))) rfl

theorem bann3737_n3547_3157_3358 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3547 q → hit3157 q → hit3358 q → False :=
  fun h3737 _h3547 h3157 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3737 h3737)) (Strict.weak (up3358 h3358))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3737_n3547_3106_3584_3727_4309 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3547 q → hit3106 q → hit3584 q → hit3727 q → hit4309 q → False :=
  fun h3737 h3547 h3106 h3584 h3727 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3737 h3737)) (down3737 h3737)) (down3547 h3547)) (Strict.weak (up3106 h3106))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3737_n3712_3540_4235 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3712 q → hit3540 q → hit4235 q → False :=
  fun h3737 h3712 h3540 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3737 h3737)) (down3712 h3712)) (Strict.weak (up4235 h4235))) rfl

theorem bann3737_n3712_n3645_3117_3535_3587_4235 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3712 q → ¬ hit3645 q → hit3117 q → hit3535 q → hit3587 q → hit4235 q → False :=
  fun h3737 h3712 h3645 h3117 h3535 h3587 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3737 h3737)) (down3712 h3712)) (down3712 h3712)) (down3645 h3645)) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3587 h3587))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound102 _rows)) rfl

theorem bann3737_n3727_n3123_3512_3712_3731_3991_4309 (_rows : Prices q) : ¬ hit3737 q → ¬ hit3727 q → ¬ hit3123 q → hit3512 q → hit3712 q → hit3731 q → hit3991 q → hit4309 q → False :=
  fun h3737 _h3727 _h3123 h3512 h3712 h3731 h3991 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3737 h3737)) (Strict.weak (up3512 h3512))) (Strict.weak (up3512 h3512))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3991 h3991))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3740_3787_4007_4235 (_rows : Prices q) : ¬ hit3740 q → hit3787 q → hit4007 q → hit4235 q → False :=
  fun h3740 h3787 h4007 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down3740 h3740)) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3740_3743 (_rows : Prices q) : ¬ hit3740 q → hit3743 q → False :=
  fun h3740 h3743 => Strict.close (Strict.combine (Strict.combine (up3743 h3743) (down3740 h3740)) (rowBound136 _rows)) rfl

theorem bann3740_3737_4007 (_rows : Prices q) : ¬ hit3740 q → hit3737 q → hit4007 q → False :=
  fun h3740 h3737 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3740 h3740)) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3740_3112_3132_3532_3712_3728_4007_4309 (_rows : Prices q) : ¬ hit3740 q → hit3112 q → hit3132 q → hit3532 q → hit3712 q → hit3728 q → hit4007 q → hit4309 q → False :=
  fun h3740 h3112 h3132 h3532 h3712 h3728 h4007 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3740 h3740)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3132 h3132))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up4007 h4007))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3741_3795_4063_4235_4309 (_rows : Prices q) : ¬ hit3741 q → hit3795 q → hit4063 q → hit4235 q → hit4309 q → False :=
  fun h3741 h3795 h4063 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3741 h3741)) (Strict.weak (up3795 h3795))) (Strict.weak (up4063 h4063))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3744_3737_4334 (_rows : Prices q) : ¬ hit3744 q → hit3737 q → hit4334 q → False :=
  fun h3744 h3737 h4334 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3744 h3744)) (Strict.weak (up4334 h4334))) rfl

theorem bann3744_3128_3733 (_rows : Prices q) : ¬ hit3744 q → hit3128 q → hit3733 q → False :=
  fun h3744 h3128 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3744 h3744)) (Strict.weak (up3733 h3733))) (rowBound102 _rows)) rfl

theorem bann3744_3128_3729 (_rows : Prices q) : ¬ hit3744 q → hit3128 q → hit3729 q → False :=
  fun h3744 h3128 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3744 h3744)) (Strict.weak (up3729 h3729))) (rowBound103 _rows)) rfl

theorem bann3748_3749 (_rows : Prices q) : ¬ hit3748 q → hit3749 q → False :=
  fun h3748 h3749 => Strict.close (Strict.combine (Strict.combine (up3749 h3749) (down3748 h3748)) (rowBound113 _rows)) rfl

theorem bann3750_3123_3747 (_rows : Prices q) : ¬ hit3750 q → hit3123 q → hit3747 q → False :=
  fun h3750 h3123 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3750 h3750)) (Strict.weak (up3747 h3747))) (rowBound102 _rows)) rfl

theorem bann3750_3123_3746 (_rows : Prices q) : ¬ hit3750 q → hit3123 q → hit3746 q → False :=
  fun h3750 h3123 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3750 h3750)) (Strict.weak (up3746 h3746))) (rowBound103 _rows)) rfl

theorem bann3771_3128_3759 (_rows : Prices q) : ¬ hit3771 q → hit3128 q → hit3759 q → False :=
  fun h3771 h3128 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3771 h3771)) (Strict.weak (up3759 h3759))) (rowBound102 _rows)) rfl

theorem bann3771_3128_3756 (_rows : Prices q) : ¬ hit3771 q → hit3128 q → hit3756 q → False :=
  fun h3771 h3128 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3771 h3771)) (Strict.weak (up3756 h3756))) (rowBound103 _rows)) rfl

theorem bann3787_3784_4309 (_rows : Prices q) : ¬ hit3787 q → hit3784 q → hit4309 q → False :=
  fun h3787 h3784 h4309 => Strict.close (Strict.combine (Strict.combine (up3784 h3784) (down3787 h3787)) (Strict.weak (up4309 h4309))) rfl

theorem bann3787_3771 (_rows : Prices q) : ¬ hit3787 q → hit3771 q → False :=
  fun h3787 h3771 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3787 h3787)) (rowBound113 _rows)) rfl

theorem bann3787_3128_3776 (_rows : Prices q) : ¬ hit3787 q → hit3128 q → hit3776 q → False :=
  fun h3787 h3128 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3787 h3787)) (Strict.weak (up3776 h3776))) (rowBound102 _rows)) rfl

theorem bann3787_3128_3774 (_rows : Prices q) : ¬ hit3787 q → hit3128 q → hit3774 q → False :=
  fun h3787 h3128 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3787 h3787)) (Strict.weak (up3774 h3774))) (rowBound103 _rows)) rfl

theorem bann3787_n3112_3117_3501_3731 (_rows : Prices q) : ¬ hit3787 q → ¬ hit3112 q → hit3117 q → hit3501 q → hit3731 q → False :=
  fun h3787 h3112 h3117 h3501 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3787 h3787)) (down3112 h3112)) (Strict.weak (up3501 h3501))) (Strict.weak (up3731 h3731))) rfl

theorem bann3787_n3112_3113_3840 (_rows : Prices q) : ¬ hit3787 q → ¬ hit3112 q → hit3113 q → hit3840 q → False :=
  fun h3787 h3112 h3113 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3787 h3787)) (down3112 h3112)) (Strict.weak (up3840 h3840))) rfl

theorem bann3787_n3123_3112_3501_3535_3737 (_rows : Prices q) : ¬ hit3787 q → ¬ hit3123 q → hit3112 q → hit3501 q → hit3535 q → hit3737 q → False :=
  fun h3787 h3123 h3112 h3501 h3535 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3787 h3787)) (down3123 h3123)) (Strict.weak (up3501 h3501))) (Strict.weak (up3535 h3535))) (Strict.weak (up3737 h3737))) rfl

theorem bann3795_3787 (_rows : Prices q) : ¬ hit3795 q → hit3787 q → False :=
  fun h3795 h3787 => Strict.close (Strict.combine (Strict.combine (up3787 h3787) (down3795 h3795)) (rowBound136 _rows)) rfl

theorem bann3795_3512_3535_3731 (_rows : Prices q) : ¬ hit3795 q → hit3512 q → hit3535 q → hit3731 q → False :=
  fun h3795 h3512 h3535 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3795 h3795)) (down3795 h3795)) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) (Strict.weak (up3731 h3731))) rfl

theorem bann3795_n3112_3113_3840 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3112 q → hit3113 q → hit3840 q → False :=
  fun h3795 h3112 h3113 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3795 h3795)) (down3112 h3112)) (Strict.weak (up3840 h3840))) (rowBound136 _rows)) rfl

theorem bann3795_n3117_3112_3512_3535 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3117 q → hit3112 q → hit3512 q → hit3535 q → False :=
  fun h3795 h3117 h3112 h3512 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3795 h3795)) (down3117 h3117)) (Strict.weak (up3512 h3512))) (Strict.weak (up3535 h3535))) rfl

theorem bann3795_n3117_3112_3306_3532 (_rows : Prices q) : ¬ hit3795 q → ¬ hit3117 q → hit3112 q → hit3306 q → hit3532 q → False :=
  fun h3795 h3117 h3112 h3306 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3795 h3795)) (down3117 h3117)) (Strict.weak (up3306 h3306))) (Strict.weak (up3532 h3532))) rfl

theorem bann3799_3801 (_rows : Prices q) : ¬ hit3799 q → hit3801 q → False :=
  fun h3799 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3799 h3799)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3799_3800 (_rows : Prices q) : ¬ hit3799 q → hit3800 q → False :=
  fun h3799 h3800 => Strict.close (Strict.combine (Strict.combine (up3800 h3800) (down3799 h3799)) (rowBound136 _rows)) rfl

theorem bann3799_3749_4309 (_rows : Prices q) : ¬ hit3799 q → hit3749 q → hit4309 q → False :=
  fun h3799 h3749 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3799 h3799)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann3799_3689_3908 (_rows : Prices q) : ¬ hit3799 q → hit3689 q → hit3908 q → False :=
  fun _h3799 h3689 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (Strict.weak (up3908 h3908))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann3799_3304_3712_3953_4078_4235_4309 (_rows : Prices q) : ¬ hit3799 q → hit3304 q → hit3712 q → hit3953 q → hit4078 q → hit4235 q → hit4309 q → False :=
  fun _h3799 h3304 h3712 h3953 _h4078 _h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (Strict.weak (up3712 h3712))) (Strict.weak (up3953 h3953))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem bann3799_n3117_3113_3845_4309 (_rows : Prices q) : ¬ hit3799 q → ¬ hit3117 q → hit3113 q → hit3845 q → hit4309 q → False :=
  fun h3799 h3117 h3113 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3799 h3799)) (down3117 h3117)) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3810_3994_4116 (_rows : Prices q) : ¬ hit3810 q → hit3994 q → hit4116 q → False :=
  fun h3810 h3994 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3810 h3810)) (Strict.weak (up4116 h4116))) (rowBound113 _rows)) rfl

theorem bann3824_3572 (_rows : Prices q) : ¬ hit3824 q → hit3572 q → False :=
  fun h3824 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3824 h3824)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3824_3571 (_rows : Prices q) : ¬ hit3824 q → hit3571 q → False :=
  fun h3824 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3824 h3824)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3825_3807 (_rows : Prices q) : ¬ hit3825 q → hit3807 q → False :=
  fun h3825 h3807 => Strict.close (Strict.combine (Strict.combine (up3807 h3807) (down3825 h3825)) (rowBound113 _rows)) rfl

theorem bann3825_3571 (_rows : Prices q) : ¬ hit3825 q → hit3571 q → False :=
  fun h3825 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3825 h3825)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3825_3532_3834_4235_4309 (_rows : Prices q) : ¬ hit3825 q → hit3532 q → hit3834 q → hit4235 q → hit4309 q → False :=
  fun h3825 h3532 h3834 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3825 h3825)) (Strict.weak (up3834 h3834))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3825_3532_3727_3834_4202 (_rows : Prices q) : ¬ hit3825 q → hit3532 q → hit3727 q → hit3834 q → hit4202 q → False :=
  fun h3825 h3532 h3727 h3834 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3825 h3825)) (down3825 h3825)) (down3825 h3825)) (down3825 h3825)) (Strict.weak (up3727 h3727))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3825_3117_3727_3824 (_rows : Prices q) : ¬ hit3825 q → hit3117 q → hit3727 q → hit3824 q → False :=
  fun h3825 h3117 h3727 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3825 h3825)) (Strict.weak (up3727 h3727))) (Strict.weak (up3824 h3824))) rfl

theorem bann3825_n3117_3112_3629 (_rows : Prices q) : ¬ hit3825 q → ¬ hit3117 q → hit3112 q → hit3629 q → False :=
  fun h3825 h3117 h3112 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3825 h3825)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3629 h3629))) rfl

theorem bann3825_n3627_3629_3824 (_rows : Prices q) : ¬ hit3825 q → ¬ hit3627 q → hit3629 q → hit3824 q → False :=
  fun h3825 h3627 h3629 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3825 h3825)) (down3627 h3627)) (down3627 h3627)) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) rfl

theorem bann3825_n3632_3629_3829 (_rows : Prices q) : ¬ hit3825 q → ¬ hit3632 q → hit3629 q → hit3829 q → False :=
  fun h3825 h3632 h3629 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (down3825 h3825)) (down3632 h3632)) (Strict.weak (up3829 h3829))) rfl

theorem bann3827_3577 (_rows : Prices q) : ¬ hit3827 q → hit3577 q → False :=
  fun h3827 h3577 => Strict.close (Strict.combine (Strict.combine (up3577 h3577) (down3827 h3827)) (rowBound104 _rows)) rfl

theorem bann3829_3810 (_rows : Prices q) : ¬ hit3829 q → hit3810 q → False :=
  fun h3829 h3810 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3829 h3829)) (rowBound113 _rows)) rfl

theorem bann3829_3731_3834_4309 (_rows : Prices q) : ¬ hit3829 q → hit3731 q → hit3834 q → hit4309 q → False :=
  fun h3829 h3731 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3829 h3829)) (Strict.weak (up3834 h3834))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3829_3117_3731_3824 (_rows : Prices q) : ¬ hit3829 q → hit3117 q → hit3731 q → hit3824 q → False :=
  fun h3829 h3117 h3731 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3829 h3829)) (Strict.weak (up3731 h3731))) (Strict.weak (up3824 h3824))) rfl

theorem bann3829_n3117_3112_3632 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3117 q → hit3112 q → hit3632 q → False :=
  fun h3829 h3117 h3112 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3829 h3829)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3632 h3632))) rfl

theorem bann3829_n3627_3632_3824 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3627 q → hit3632 q → hit3824 q → False :=
  fun h3829 h3627 h3632 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3829 h3829)) (down3627 h3627)) (down3627 h3627)) (Strict.weak (up3824 h3824))) (Strict.weak (up3824 h3824))) rfl

theorem bann3829_n3629_3632_3825 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3629 q → hit3632 q → hit3825 q → False :=
  fun h3829 h3629 h3632 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3829 h3829)) (down3629 h3629)) (Strict.weak (up3825 h3825))) rfl

theorem bann3829_n3727_3731_3825 (_rows : Prices q) : ¬ hit3829 q → ¬ hit3727 q → hit3731 q → hit3825 q → False :=
  fun h3829 h3727 h3731 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3829 h3829)) (down3727 h3727)) (Strict.weak (up3825 h3825))) rfl

theorem bann3834_3835 (_rows : Prices q) : ¬ hit3834 q → hit3835 q → False :=
  fun h3834 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3834 h3834)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3834_3579 (_rows : Prices q) : ¬ hit3834 q → hit3579 q → False :=
  fun h3834 h3579 => Strict.close (Strict.combine (Strict.combine (up3579 h3579) (down3834 h3834)) (rowBound104 _rows)) rfl

theorem bann3840_3834_4309 (_rows : Prices q) : ¬ hit3840 q → hit3834 q → hit4309 q → False :=
  fun h3840 h3834 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3840 h3840)) (Strict.weak (up4309 h4309))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann3840_3744_3993_4309 (_rows : Prices q) : ¬ hit3840 q → hit3744 q → hit3993 q → hit4309 q → False :=
  fun h3840 h3744 h3993 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3840 h3840)) (Strict.weak (up3993 h3993))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3840_3569_3911 (_rows : Prices q) : ¬ hit3840 q → hit3569 q → hit3911 q → False :=
  fun h3840 h3569 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3840 h3840)) (Strict.weak (up3911 h3911))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3840_3320_3829 (_rows : Prices q) : ¬ hit3840 q → hit3320 q → hit3829 q → False :=
  fun h3840 h3320 h3829 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3840 h3840)) (Strict.weak (up3829 h3829))) rfl

theorem bann3840_3320_3810 (_rows : Prices q) : ¬ hit3840 q → hit3320 q → hit3810 q → False :=
  fun h3840 h3320 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3840 h3840)) (Strict.weak (up3810 h3810))) (rowBound113 _rows)) rfl

theorem bann3840_3128_3831 (_rows : Prices q) : ¬ hit3840 q → hit3128 q → hit3831 q → False :=
  fun h3840 h3128 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3840 h3840)) (Strict.weak (up3831 h3831))) (rowBound102 _rows)) rfl

theorem bann3840_3128_3827 (_rows : Prices q) : ¬ hit3840 q → hit3128 q → hit3827 q → False :=
  fun h3840 h3128 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3840 h3840)) (Strict.weak (up3827 h3827))) (rowBound103 _rows)) rfl

theorem bann3840_3128_3824 (_rows : Prices q) : ¬ hit3840 q → hit3128 q → hit3824 q → False :=
  fun h3840 h3128 h3824 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down3840 h3840)) (Strict.weak (up3824 h3824))) rfl

theorem bann3840_n3587_3585_3744 (_rows : Prices q) : ¬ hit3840 q → ¬ hit3587 q → hit3585 q → hit3744 q → False :=
  fun h3840 h3587 h3585 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3585 h3585) (down3840 h3840)) (down3587 h3587)) (Strict.weak (up3744 h3744))) rfl

theorem bann3842_3824 (_rows : Prices q) : ¬ hit3842 q → hit3824 q → False :=
  fun h3842 h3824 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down3842 h3842)) (rowBound136 _rows)) rfl

theorem bann3842_3712_3731_3845_4309 (_rows : Prices q) : ¬ hit3842 q → hit3712 q → hit3731 q → hit3845 q → hit4309 q → False :=
  fun h3842 h3712 h3731 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3842 h3842)) (Strict.weak (up3731 h3731))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3842_3712_3725_3845_4309 (_rows : Prices q) : ¬ hit3842 q → hit3712 q → hit3725 q → hit3845 q → hit4309 q → False :=
  fun h3842 h3712 h3725 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down3842 h3842)) (Strict.weak (up3725 h3725))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann3842_3584 (_rows : Prices q) : ¬ hit3842 q → hit3584 q → False :=
  fun h3842 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3842 h3842)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann3842_3583 (_rows : Prices q) : ¬ hit3842 q → hit3583 q → False :=
  fun h3842 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3583 h3583) (down3842 h3842)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3842_3531_3712_3845_4309 (_rows : Prices q) : ¬ hit3842 q → hit3531 q → hit3712 q → hit3845 q → hit4309 q → False :=
  fun h3842 h3531 _h3712 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3842 h3842)) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann3842_n3123_3847 (_rows : Prices q) : ¬ hit3842 q → ¬ hit3123 q → hit3847 q → False :=
  fun h3842 h3123 h3847 => Strict.close (Strict.combine (Strict.combine (up3847 h3847) (down3842 h3842)) (down3123 h3123)) rfl

theorem bann3842_n3157_3587 (_rows : Prices q) : ¬ hit3842 q → ¬ hit3157 q → hit3587 q → False :=
  fun h3842 h3157 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3842 h3842)) (down3157 h3157)) (rowBound103 _rows)) rfl

theorem bann3842_n3737_3587_3731 (_rows : Prices q) : ¬ hit3842 q → ¬ hit3737 q → hit3587 q → hit3731 q → False :=
  fun h3842 h3737 h3587 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3842 h3842)) (down3737 h3737)) (Strict.weak (up3731 h3731))) (rowBound102 _rows)) rfl

theorem bann3843_3825 (_rows : Prices q) : ¬ hit3843 q → hit3825 q → False :=
  fun h3843 h3825 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3843 h3843)) (rowBound136 _rows)) rfl

theorem bann3843_3571 (_rows : Prices q) : ¬ hit3843 q → hit3571 q → False :=
  fun h3843 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3843 h3843)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3843_n3540_3532_3737_3847 (_rows : Prices q) : ¬ hit3843 q → ¬ hit3540 q → hit3532 q → hit3737 q → hit3847 q → False :=
  fun h3843 h3540 h3532 h3737 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3843 h3843)) (down3540 h3540)) (down3540 h3540)) (Strict.weak (up3737 h3737))) (Strict.weak (up3847 h3847))) rfl

theorem bann3844_3829 (_rows : Prices q) : ¬ hit3844 q → hit3829 q → False :=
  fun h3844 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3844 h3844)) (rowBound136 _rows)) rfl

theorem bann3844_3578 (_rows : Prices q) : ¬ hit3844 q → hit3578 q → False :=
  fun h3844 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (down3844 h3844)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3844_3117_3731_3842 (_rows : Prices q) : ¬ hit3844 q → hit3117 q → hit3731 q → hit3842 q → False :=
  fun h3844 h3117 h3731 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3844 h3844)) (Strict.weak (up3731 h3731))) (Strict.weak (up3842 h3842))) rfl

theorem bann3844_n3117_3112_3632 (_rows : Prices q) : ¬ hit3844 q → ¬ hit3117 q → hit3112 q → hit3632 q → False :=
  fun h3844 h3117 h3112 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3844 h3844)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3632 h3632))) (rowBound136 _rows)) rfl

theorem bann3844_n3737_3731_3847 (_rows : Prices q) : ¬ hit3844 q → ¬ hit3737 q → hit3731 q → hit3847 q → False :=
  fun h3844 h3737 h3731 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3844 h3844)) (down3737 h3737)) (Strict.weak (up3847 h3847))) rfl

theorem bann3844_n3737_3117_3587_3731 (_rows : Prices q) : ¬ hit3844 q → ¬ hit3737 q → hit3117 q → hit3587 q → hit3731 q → False :=
  fun h3844 h3737 h3117 h3587 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3844 h3844)) (down3737 h3737)) (Strict.weak (up3587 h3587))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (rowBound102 _rows)) rfl

theorem bann3845_3846 (_rows : Prices q) : ¬ hit3845 q → hit3846 q → False :=
  fun h3845 h3846 => Strict.close (Strict.combine (Strict.combine (up3846 h3846) (down3845 h3845)) (rowBound113 _rows)) rfl

theorem bann3845_3834 (_rows : Prices q) : ¬ hit3845 q → hit3834 q → False :=
  fun h3845 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3845 h3845)) (rowBound136 _rows)) rfl

theorem bann3845_3586 (_rows : Prices q) : ¬ hit3845 q → hit3586 q → False :=
  fun h3845 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3845 h3845)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3845_3585 (_rows : Prices q) : ¬ hit3845 q → hit3585 q → False :=
  fun h3845 h3585 => Strict.close (Strict.combine (Strict.combine (up3585 h3585) (down3845 h3845)) (rowBound104 _rows)) rfl

theorem bann3847_3587 (_rows : Prices q) : ¬ hit3847 q → hit3587 q → False :=
  fun h3847 h3587 => Strict.close (Strict.combine (Strict.combine (up3587 h3587) (down3847 h3847)) (rowBound104 _rows)) rfl

theorem bann3847_3540_3712_3845_4309 (_rows : Prices q) : ¬ hit3847 q → hit3540 q → hit3712 q → hit3845 q → hit4309 q → False :=
  fun h3847 h3540 h3712 h3845 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down3847 h3847)) (Strict.weak (up3712 h3712))) (Strict.weak (up3845 h3845))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3847_3157_3843 (_rows : Prices q) : ¬ hit3847 q → hit3157 q → hit3843 q → False :=
  fun h3847 h3157 h3843 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3847 h3847)) (Strict.weak (up3843 h3843))) rfl

theorem bann3847_3123_3842 (_rows : Prices q) : ¬ hit3847 q → hit3123 q → hit3842 q → False :=
  fun h3847 h3123 h3842 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3847 h3847)) (Strict.weak (up3842 h3842))) rfl

theorem bann3852_3882 (_rows : Prices q) : ¬ hit3852 q → hit3882 q → False :=
  fun h3852 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3852 h3852)) (rowBound102 _rows)) rfl

theorem bann3852_3805_4309 (_rows : Prices q) : ¬ hit3852 q → hit3805 q → hit4309 q → False :=
  fun h3852 h3805 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down3852 h3852)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3852_3320_3879_4078_4235 (_rows : Prices q) : ¬ hit3852 q → hit3320 q → hit3879 q → hit4078 q → hit4235 q → False :=
  fun _h3852 h3320 h3879 h4078 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3879 h3879))) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann3855_3890 (_rows : Prices q) : ¬ hit3855 q → hit3890 q → False :=
  fun h3855 h3890 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3855 h3855)) (rowBound102 _rows)) rfl

theorem bann3856_4007_4484 (_rows : Prices q) : ¬ hit3856 q → hit4007 q → hit4484 q → False :=
  fun _h3856 h4007 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (Strict.weak (up4007 h4007))) (Strict.weak (up4484 h4484))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3856_3896 (_rows : Prices q) : ¬ hit3856 q → hit3896 q → False :=
  fun h3856 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3856 h3856)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3856_3894 (_rows : Prices q) : ¬ hit3856 q → hit3894 q → False :=
  fun h3856 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3856 h3856)) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3856_3891 (_rows : Prices q) : ¬ hit3856 q → hit3891 q → False :=
  fun h3856 h3891 => Strict.close (Strict.combine (Strict.combine (up3891 h3891) (down3856 h3856)) (rowBound102 _rows)) rfl

theorem bann3856_3872 (_rows : Prices q) : ¬ hit3856 q → hit3872 q → False :=
  fun h3856 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3856 h3856)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3864_4078_4414 (_rows : Prices q) : ¬ hit3864 q → hit4078 q → hit4414 q → False :=
  fun h3864 h4078 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3864 h3864)) (Strict.weak (up4414 h4414))) (rowBound134 _rows)) rfl

theorem bann3864_3157_4078_4309_4371 (_rows : Prices q) : ¬ hit3864 q → hit3157 q → hit4078 q → hit4309 q → hit4371 q → False :=
  fun h3864 h3157 h4078 h4309 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3864 h3864)) (Strict.weak (up3157 h3157))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3865_4112_4340 (_rows : Prices q) : ¬ hit3865 q → hit4112 q → hit4340 q → False :=
  fun h3865 h4112 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down3865 h3865)) (Strict.weak (up4340 h4340))) (rowBound134 _rows)) rfl

theorem bann3865_4078_4309_4413 (_rows : Prices q) : ¬ hit3865 q → hit4078 q → hit4309 q → hit4413 q → False :=
  fun _h3865 h4078 _h4309 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (Strict.weak (up4413 h4413))) (rowBound134 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3865_3737_4340 (_rows : Prices q) : ¬ hit3865 q → hit3737 q → hit4340 q → False :=
  fun h3865 h3737 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3865 h3865)) (Strict.weak (up4340 h4340))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3871_3872 (_rows : Prices q) : ¬ hit3871 q → hit3872 q → False :=
  fun h3871 h3872 => Strict.close (Strict.combine (Strict.combine (up3872 h3872) (down3871 h3871)) (rowBound113 _rows)) rfl

theorem bann3872_3874 (_rows : Prices q) : ¬ hit3872 q → hit3874 q → False :=
  fun h3872 h3874 => Strict.close (Strict.combine (Strict.combine (up3874 h3874) (down3872 h3872)) (rowBound136 _rows)) rfl

theorem bann3880_3882 (_rows : Prices q) : ¬ hit3880 q → hit3882 q → False :=
  fun h3880 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3880 h3880)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3881_4078_4418 (_rows : Prices q) : ¬ hit3881 q → hit4078 q → hit4418 q → False :=
  fun h3881 h4078 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down3881 h3881)) (Strict.weak (up4418 h4418))) (rowBound134 _rows)) rfl

theorem bann3881_3882 (_rows : Prices q) : ¬ hit3881 q → hit3882 q → False :=
  fun h3881 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3881 h3881)) (rowBound136 _rows)) rfl

theorem bann3881_3799_4007_4383 (_rows : Prices q) : ¬ hit3881 q → hit3799 q → hit4007 q → hit4383 q → False :=
  fun h3881 h3799 h4007 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3881 h3881)) (Strict.weak (up4007 h4007))) (Strict.weak (up4383 h4383))) (rowBound134 _rows)) rfl

theorem bann3881_3737_4266 (_rows : Prices q) : ¬ hit3881 q → hit3737 q → hit4266 q → False :=
  fun h3881 h3737 h4266 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3881 h3881)) (Strict.weak (up4266 h4266))) rfl

theorem bann3881_3434_3737 (_rows : Prices q) : ¬ hit3881 q → hit3434 q → hit3737 q → False :=
  fun h3881 h3434 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3881 h3881)) (Strict.weak (up3737 h3737))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3881_3318_3966_4309_4485 (_rows : Prices q) : ¬ hit3881 q → hit3318 q → hit3966 q → hit4309 q → hit4485 q → False :=
  fun _h3881 h3318 h3966 _h4309 _h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (Strict.weak (up3966 h3966))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem bann3881_n3697_4007_4381 (_rows : Prices q) : ¬ hit3881 q → ¬ hit3697 q → hit4007 q → hit4381 q → False :=
  fun h3881 h3697 h4007 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down3881 h3881)) (down3697 h3697)) (Strict.weak (up4381 h4381))) (rowBound134 _rows)) rfl

theorem bann3882_4112_4345 (_rows : Prices q) : ¬ hit3882 q → hit4112 q → hit4345 q → False :=
  fun h3882 h4112 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down3882 h3882)) (Strict.weak (up4345 h4345))) (rowBound134 _rows)) rfl

theorem bann3882_3737_4345 (_rows : Prices q) : ¬ hit3882 q → hit3737 q → hit4345 q → False :=
  fun h3882 h3737 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3882 h3882)) (Strict.weak (up4345 h4345))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3889_3890 (_rows : Prices q) : ¬ hit3889 q → hit3890 q → False :=
  fun h3889 h3890 => Strict.close (Strict.combine (Strict.combine (up3890 h3890) (down3889 h3889)) (rowBound136 _rows)) rfl

theorem bann3891_3896 (_rows : Prices q) : ¬ hit3891 q → hit3896 q → False :=
  fun h3891 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3891 h3891)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3891_3894 (_rows : Prices q) : ¬ hit3891 q → hit3894 q → False :=
  fun h3891 h3894 => Strict.close (Strict.combine (Strict.combine (up3894 h3894) (down3891 h3891)) (rowBound113 _rows)) rfl

theorem bann3891_3737_4272 (_rows : Prices q) : ¬ hit3891 q → hit3737 q → hit4272 q → False :=
  fun h3891 h3737 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3891 h3891)) (Strict.weak (up4272 h4272))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3891_3598 (_rows : Prices q) : ¬ hit3891 q → hit3598 q → False :=
  fun h3891 h3598 => Strict.close (Strict.combine (Strict.combine (up3598 h3598) (down3891 h3891)) (rowBound104 _rows)) rfl

theorem bann3891_3474_3608_3737_4078_4210 (_rows : Prices q) : ¬ hit3891 q → hit3474 q → hit3608 q → hit3737 q → hit4078 q → hit4210 q → False :=
  fun _h3891 h3474 h3608 h3737 h4078 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3474 h3474) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3737 h3737))) (Strict.weak (up4078 h4078))) (Strict.weak (up4210 h4210))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3892_3895 (_rows : Prices q) : ¬ hit3892 q → hit3895 q → False :=
  fun h3892 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3892 h3892)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3892_3893 (_rows : Prices q) : ¬ hit3892 q → hit3893 q → False :=
  fun h3892 h3893 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3892 h3892)) (rowBound136 _rows)) rfl

theorem bann3892_3847_4276 (_rows : Prices q) : ¬ hit3892 q → hit3847 q → hit4276 q → False :=
  fun h3892 h3847 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3892 h3892)) (Strict.weak (up4276 h4276))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3894_3896 (_rows : Prices q) : ¬ hit3894 q → hit3896 q → False :=
  fun h3894 h3896 => Strict.close (Strict.combine (Strict.combine (up3896 h3896) (down3894 h3894)) (rowBound136 _rows)) rfl

theorem bann3895_n3712_3708_4007 (_rows : Prices q) : ¬ hit3895 q → ¬ hit3712 q → hit3708 q → hit4007 q → False :=
  fun h3895 h3712 h3708 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3895 h3895)) (down3712 h3712)) (Strict.weak (up4007 h4007))) (rowBound134 _rows)) rfl

theorem bann3907_3910 (_rows : Prices q) : ¬ hit3907 q → hit3910 q → False :=
  fun h3907 h3910 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down3907 h3907)) (rowBound113 _rows)) rfl

theorem bann3908_3911 (_rows : Prices q) : ¬ hit3908 q → hit3911 q → False :=
  fun h3908 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3908 h3908)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3908_3909 (_rows : Prices q) : ¬ hit3908 q → hit3909 q → False :=
  fun h3908 h3909 => Strict.close (Strict.combine (Strict.combine (up3909 h3909) (down3908 h3908)) (rowBound136 _rows)) rfl

theorem bann3908_3799 (_rows : Prices q) : ¬ hit3908 q → hit3799 q → False :=
  fun h3908 h3799 => Strict.close (Strict.combine (Strict.combine (up3799 h3799) (down3908 h3908)) (rowBound109 _rows)) rfl

theorem bann3908_3587_4078_4282 (_rows : Prices q) : ¬ hit3908 q → hit3587 q → hit4078 q → hit4282 q → False :=
  fun _h3908 h3587 h4078 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (Strict.weak (up4078 h4078))) (Strict.weak (up4282 h4282))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem bann3909_3910 (_rows : Prices q) : ¬ hit3909 q → hit3910 q → False :=
  fun h3909 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3909 h3909)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem bann3918_4084 (_rows : Prices q) : ¬ hit3918 q → hit4084 q → False :=
  fun h3918 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4084 h4084) (down3918 h3918)) (rowBound118 _rows)) (rowBound102 _rows)) rfl

theorem bann3918_3919 (_rows : Prices q) : ¬ hit3918 q → hit3919 q → False :=
  fun h3918 h3919 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3918 h3918)) (rowBound113 _rows)) rfl

theorem bann3918_3604 (_rows : Prices q) : ¬ hit3918 q → hit3604 q → False :=
  fun h3918 h3604 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3918 h3918)) (rowBound104 _rows)) rfl

theorem bann3918_3123_4050 (_rows : Prices q) : ¬ hit3918 q → hit3123 q → hit4050 q → False :=
  fun h3918 h3123 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3918 h3918)) (Strict.weak (up4050 h4050))) (rowBound102 _rows)) rfl

theorem bann3918_3123_3968 (_rows : Prices q) : ¬ hit3918 q → hit3123 q → hit3968 q → False :=
  fun h3918 h3123 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3918 h3918)) (Strict.weak (up3968 h3968))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem bann3918_3123_3954 (_rows : Prices q) : ¬ hit3918 q → hit3123 q → hit3954 q → False :=
  fun h3918 h3123 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3918 h3918)) (Strict.weak (up3954 h3954))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3918_3118_3968 (_rows : Prices q) : ¬ hit3918 q → hit3118 q → hit3968 q → False :=
  fun h3918 h3118 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3918 h3918)) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound136 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3919_3123_3968 (_rows : Prices q) : ¬ hit3919 q → hit3123 q → hit3968 q → False :=
  fun h3919 h3123 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3919 h3919)) (Strict.weak (up3968 h3968))) (rowBound102 _rows)) rfl

theorem bann3919_3123_3954 (_rows : Prices q) : ¬ hit3919 q → hit3123 q → hit3954 q → False :=
  fun h3919 h3123 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3919 h3919)) (Strict.weak (up3954 h3954))) (rowBound103 _rows)) rfl

theorem bann3923_3928 (_rows : Prices q) : ¬ hit3923 q → hit3928 q → False :=
  fun h3923 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3923 h3923)) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann3923_3926 (_rows : Prices q) : ¬ hit3923 q → hit3926 q → False :=
  fun h3923 h3926 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3923 h3923)) (rowBound113 _rows)) rfl

theorem bann3923_3128_3856_4406 (_rows : Prices q) : ¬ hit3923 q → hit3128 q → hit3856 q → hit4406 q → False :=
  fun h3923 h3128 h3856 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3923 h3923)) (Strict.weak (up3856 h3856))) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) rfl

theorem bann3923_3123_3996 (_rows : Prices q) : ¬ hit3923 q → hit3123 q → hit3996 q → False :=
  fun h3923 h3123 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3923 h3923)) (Strict.weak (up3996 h3996))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3924_3925 (_rows : Prices q) : ¬ hit3924 q → hit3925 q → False :=
  fun h3924 h3925 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3924 h3924)) (rowBound136 _rows)) rfl

theorem bann3924_3610 (_rows : Prices q) : ¬ hit3924 q → hit3610 q → False :=
  fun h3924 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3924 h3924)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3924_3609 (_rows : Prices q) : ¬ hit3924 q → hit3609 q → False :=
  fun h3924 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3924 h3924)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3924_3608 (_rows : Prices q) : ¬ hit3924 q → hit3608 q → False :=
  fun h3924 h3608 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down3924 h3924)) (rowBound104 _rows)) rfl

theorem bann3924_3378 (_rows : Prices q) : ¬ hit3924 q → hit3378 q → False :=
  fun h3924 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3924 h3924)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem bann3924_3377 (_rows : Prices q) : ¬ hit3924 q → hit3377 q → False :=
  fun h3924 h3377 => Strict.close (Strict.combine (Strict.combine (up3377 h3377) (down3924 h3924)) (rowBound103 _rows)) rfl

theorem bann3924_3123_3712_3941_4078 (_rows : Prices q) : ¬ hit3924 q → hit3123 q → hit3712 q → hit3941 q → hit4078 q → False :=
  fun h3924 h3123 h3712 h3941 _h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3924 h3924)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann3925_3927 (_rows : Prices q) : ¬ hit3925 q → hit3927 q → False :=
  fun h3925 h3927 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3925 h3925)) (rowBound113 _rows)) rfl

theorem bann3925_3128_3744_3890_4106 (_rows : Prices q) : ¬ hit3925 q → hit3128 q → hit3744 q → hit3890 q → hit4106 q → False :=
  fun h3925 h3128 h3744 h3890 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3925 h3925)) (Strict.weak (up3128 h3128))) (Strict.weak (up3744 h3744))) (Strict.weak (up3890 h3890))) (Strict.weak (up3890 h3890))) (Strict.weak (up4106 h4106))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann3925_3123_4051_4260 (_rows : Prices q) : ¬ hit3925 q → hit3123 q → hit4051 q → hit4260 q → False :=
  fun h3925 h3123 h4051 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3925 h3925)) (Strict.weak (up4051 h4051))) (Strict.weak (up4260 h4260))) (rowBound113 _rows)) rfl

theorem bann3940_n3117_3112_3943 (_rows : Prices q) : ¬ hit3940 q → ¬ hit3117 q → hit3112 q → hit3943 q → False :=
  fun h3940 h3117 h3112 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3940 h3940)) (down3117 h3117)) (Strict.weak (up3943 h3943))) rfl

theorem bann3943_3968 (_rows : Prices q) : ¬ hit3943 q → hit3968 q → False :=
  fun h3943 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3968 h3968) (down3943 h3943)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann3943_3956 (_rows : Prices q) : ¬ hit3943 q → hit3956 q → False :=
  fun h3943 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3943 h3943)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem bann3943_3954 (_rows : Prices q) : ¬ hit3943 q → hit3954 q → False :=
  fun h3943 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3943 h3943)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann3943_3512_3535_3712_3940_4309 (_rows : Prices q) : ¬ hit3943 q → hit3512 q → hit3535 q → hit3712 q → hit3940 q → hit4309 q → False :=
  fun h3943 h3512 h3535 h3712 h3940 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3512 h3512) (down3943 h3943)) (down3943 h3943)) (Strict.weak (up3535 h3535))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3943_n3112_3117_3940 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3112 q → hit3117 q → hit3940 q → False :=
  fun h3943 h3112 h3117 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3943 h3943)) (down3112 h3112)) (Strict.weak (up3940 h3940))) rfl

theorem bann3947_3943 (_rows : Prices q) : ¬ hit3947 q → hit3943 q → False :=
  fun h3947 h3943 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (down3947 h3947)) (rowBound111 _rows)) rfl

theorem bann3947_3644_4208_4309 (_rows : Prices q) : ¬ hit3947 q → hit3644 q → hit4208 q → hit4309 q → False :=
  fun h3947 h3644 h4208 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3947 h3947)) (Strict.weak (up4208 h4208))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann3947_3531_4309_4404 (_rows : Prices q) : ¬ hit3947 q → hit3531 q → hit4309 q → hit4404 q → False :=
  fun h3947 h3531 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3947 h3947)) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann3949_4003_4252 (_rows : Prices q) : ¬ hit3949 q → hit4003 q → hit4252 q → False :=
  fun h3949 h4003 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3949 h3949)) (Strict.weak (up4252 h4252))) (rowBound113 _rows)) rfl

theorem bann3949_3112_3532_4003_4239 (_rows : Prices q) : ¬ hit3949 q → hit3112 q → hit3532 q → hit4003 q → hit4239 q → False :=
  fun h3949 h3112 h3532 h4003 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3949 h3949)) (Strict.weak (up3532 h3532))) (Strict.weak (up4003 h4003))) (Strict.weak (up4239 h4239))) (rowBound113 _rows)) rfl

theorem bann3949_3112_3532_3940 (_rows : Prices q) : ¬ hit3949 q → hit3112 q → hit3532 q → hit3940 q → False :=
  fun h3949 h3112 h3532 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3949 h3949)) (Strict.weak (up3532 h3532))) (Strict.weak (up3940 h3940))) rfl

theorem bann3949_n3117_3112_3532_4003_4244 (_rows : Prices q) : ¬ hit3949 q → ¬ hit3117 q → hit3112 q → hit3532 q → hit4003 q → hit4244 q → False :=
  fun h3949 h3117 h3112 h3532 h4003 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3949 h3949)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up4003 h4003))) (Strict.weak (up4244 h4244))) (rowBound113 _rows)) rfl

theorem bann3953_4007_4371 (_rows : Prices q) : ¬ hit3953 q → hit4007 q → hit4371 q → False :=
  fun h3953 h4007 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down3953 h3953)) (Strict.weak (up4371 h4371))) (rowBound134 _rows)) rfl

theorem bann3953_3994_4115 (_rows : Prices q) : ¬ hit3953 q → hit3994 q → hit4115 q → False :=
  fun h3953 h3994 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3953 h3953)) (Strict.weak (up4115 h4115))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3953_3949 (_rows : Prices q) : ¬ hit3953 q → hit3949 q → False :=
  fun h3953 h3949 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3953 h3953)) (rowBound111 _rows)) rfl

theorem bann3953_3727_4309_4404 (_rows : Prices q) : ¬ hit3953 q → hit3727 q → hit4309 q → hit4404 q → False :=
  fun h3953 h3727 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3953 h3953)) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann3953_3651_4003_4074_4115_4309_4447 (_rows : Prices q) : ¬ hit3953 q → hit3651 q → hit4003 q → hit4074 q → hit4115 q → hit4309 q → hit4447 q → False :=
  fun h3953 h3651 h4003 h4074 h4115 h4309 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4074 h4074))) (Strict.weak (up4115 h4115))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann3953_3571 (_rows : Prices q) : ¬ hit3953 q → hit3571 q → False :=
  fun h3953 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3953 h3953)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann3953_3117_3727_3947 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3727 q → hit3947 q → False :=
  fun h3953 h3117 h3727 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (Strict.weak (up3727 h3727))) (Strict.weak (up3947 h3947))) rfl

theorem bann3953_3117_3712_3727_4003_4244_4309 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3712 q → hit3727 q → hit4003 q → hit4244 q → hit4309 q → False :=
  fun h3953 h3117 h3712 h3727 h4003 h4244 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (Strict.weak (up3117 h3117))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4003 h4003))) (Strict.weak (up4244 h4244))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3117_3583_3727_3983_4295 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3583 q → hit3727 q → hit3983 q → hit4295 q → False :=
  fun h3953 h3117 h3583 h3727 h3983 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up3983 h3983))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3117_3583_3727_3973_4295 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3583 q → hit3727 q → hit3973 q → hit4295 q → False :=
  fun h3953 h3117 h3583 h3727 h3973 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (Strict.weak (up3117 h3117))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3973 h3973))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3117_3583_3651_3712_4003_4115_4309_4445 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3583 q → hit3651 q → hit3712 q → hit4003 q → hit4115 q → hit4309 q → hit4445 q → False :=
  fun h3953 h3117 h3583 h3651 h3712 h4003 h4115 h4309 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3651 h3651))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4115 h4115))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3117_3532_3712_3727_4003_4239_4309 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3532 q → hit3712 q → hit3727 q → hit4003 q → hit4239 q → hit4309 q → False :=
  fun h3953 h3117 _h3532 h3712 h3727 h4003 h4239 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4003 h4003))) (Strict.weak (up4239 h4239))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3953_3117_3532_3583_3727_3967_4295 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3532 q → hit3583 q → hit3727 q → hit3967 q → hit4295 q → False :=
  fun h3953 h3117 h3532 h3583 h3727 h3967 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (Strict.weak (up4295 h4295))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3117_3129_3532_3583_3727_3994_4235_4295 (_rows : Prices q) : ¬ hit3953 q → hit3117 q → hit3129 q → hit3532 q → hit3583 q → hit3727 q → hit3994 q → hit4235 q → hit4295 q → False :=
  fun _h3953 h3117 h3129 h3532 _h3583 h3727 _h3994 _h4235 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3117 h3117))) (Strict.weak (up3129 h3129))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3651_4003_4115_4442 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3651 q → hit4003 q → hit4115 q → hit4442 q → False :=
  fun h3953 h3112 h3651 h4003 h4115 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3651_4003_4074_4115_4442 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3651 q → hit4003 q → hit4074 q → hit4115 q → hit4442 q → False :=
  fun h3953 h3112 h3651 h4003 _h4074 h4115 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4115 h4115))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3532_3727_3947 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3532 q → hit3727 q → hit3947 q → False :=
  fun h3953 h3112 h3532 h3727 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up3947 h3947))) (Strict.weak (up3947 h3947))) rfl

theorem bann3953_3112_3532_3727_3943_4007_4235 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3532 q → hit3727 q → hit3943 q → hit4007 q → hit4235 q → False :=
  fun h3953 h3112 h3532 h3727 h3943 _h4007 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3532_3727_3940_4007_4235 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3532 q → hit3727 q → hit3940 q → hit4007 q → hit4235 q → False :=
  fun h3953 h3112 h3532 h3727 h3940 _h4007 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3532_3712_3727_4003_4074_4244_4309 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3532 q → hit3712 q → hit3727 q → hit4003 q → hit4074 q → hit4244 q → hit4309 q → False :=
  fun h3953 h3112 h3532 h3712 h3727 h4003 _h4074 h4244 _h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up4003 h4003))) (Strict.weak (up4244 h4244))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_3112_3532_3583_3712_3727_4003_4074_4266_4309 (_rows : Prices q) : ¬ hit3953 q → hit3112 q → hit3532 q → hit3583 q → hit3712 q → hit3727 q → hit4003 q → hit4074 q → hit4266 q → hit4309 q → False :=
  fun h3953 h3112 h3532 h3583 h3712 h3727 h4003 _h4074 h4266 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down3953 h3953)) (down3953 h3953)) (down3953 h3953)) (down3953 h3953)) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (Strict.weak (up4266 h4266))) (Strict.weak (up4266 h4266))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3953_n3162_4007 (_rows : Prices q) : ¬ hit3953 q → ¬ hit3162 q → hit4007 q → False :=
  fun h3953 h3162 h4007 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down3953 h3953)) (down3162 h3162)) rfl

theorem bann3953_n3740_3727_4003 (_rows : Prices q) : ¬ hit3953 q → ¬ hit3740 q → hit3727 q → hit4003 q → False :=
  fun h3953 h3740 h3727 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3953 h3953)) (down3740 h3740)) (Strict.weak (up4003 h4003))) rfl

theorem bann3953_n3844_3117_3727_3842_3966 (_rows : Prices q) : ¬ hit3953 q → ¬ hit3844 q → hit3117 q → hit3727 q → hit3842 q → hit3966 q → False :=
  fun h3953 h3844 h3117 h3727 h3842 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3953 h3953)) (down3844 h3844)) (Strict.weak (up3727 h3727))) (Strict.weak (up3842 h3842))) (Strict.weak (up3966 h3966))) rfl

theorem bann3953_n3943_3532_3712_3940 (_rows : Prices q) : ¬ hit3953 q → ¬ hit3943 q → hit3532 q → hit3712 q → hit3940 q → False :=
  fun h3953 h3943 h3532 h3712 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3953 h3953)) (down3943 h3943)) (Strict.weak (up3712 h3712))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem bann3957_3651_3994 (_rows : Prices q) : ¬ hit3957 q → hit3651 q → hit3994 q → False :=
  fun h3957 h3651 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3957 h3957)) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann3957_3619 (_rows : Prices q) : ¬ hit3957 q → hit3619 q → False :=
  fun h3957 h3619 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3957 h3957)) (rowBound104 _rows)) rfl

theorem bann3958_3737_4000 (_rows : Prices q) : ¬ hit3958 q → hit3737 q → hit4000 q → False :=
  fun h3958 h3737 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3958 h3958)) (Strict.weak (up4000 h4000))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann3966_3994_4116 (_rows : Prices q) : ¬ hit3966 q → hit3994 q → hit4116 q → False :=
  fun h3966 h3994 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3966 h3966)) (Strict.weak (up4116 h4116))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann3966_3810 (_rows : Prices q) : ¬ hit3966 q → hit3810 q → False :=
  fun h3966 h3810 => Strict.close (Strict.combine (Strict.combine (up3810 h3810) (down3966 h3966)) (rowBound109 _rows)) rfl

theorem bann3966_3731_3990_4062_4309 (_rows : Prices q) : ¬ hit3966 q → hit3731 q → hit3990 q → hit4062 q → hit4309 q → False :=
  fun h3966 h3731 h3990 _h4062 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3966 h3966)) (Strict.weak (up3990 h3990))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann3990_3991 (_rows : Prices q) : ¬ hit3990 q → hit3991 q → False :=
  fun h3990 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3990 h3990)) (rowBound136 _rows)) rfl

theorem bann3993_3995 (_rows : Prices q) : ¬ hit3993 q → hit3995 q → False :=
  fun h3993 h3995 => Strict.close (Strict.combine (Strict.combine (up3995 h3995) (down3993 h3993)) (rowBound136 _rows)) rfl

theorem bann3993_3814 (_rows : Prices q) : ¬ hit3993 q → hit3814 q → False :=
  fun h3993 h3814 => Strict.close (Strict.combine (Strict.combine (up3814 h3814) (down3993 h3993)) (rowBound109 _rows)) rfl

theorem bann3993_3622 (_rows : Prices q) : ¬ hit3993 q → hit3622 q → False :=
  fun h3993 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3993 h3993)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem bann3993_3621 (_rows : Prices q) : ¬ hit3993 q → hit3621 q → False :=
  fun h3993 h3621 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3993 h3993)) (rowBound104 _rows)) rfl

theorem bann3993_n3634_3608_3924_4220 (_rows : Prices q) : ¬ hit3993 q → ¬ hit3634 q → hit3608 q → hit3924 q → hit4220 q → False :=
  fun _h3993 h3634 h3608 _h3924 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3634 h3634)) (Strict.weak (up4220 h4220))) (rowBound113 _rows)) rfl

theorem bann3994_3464_3970 (_rows : Prices q) : ¬ hit3994 q → hit3464 q → hit3970 q → False :=
  fun h3994 h3464 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3994 h3994)) (Strict.weak (up3970 h3970))) (rowBound134 _rows)) rfl

theorem bann3997_4007_4406 (_rows : Prices q) : ¬ hit3997 q → hit4007 q → hit4406 q → False :=
  fun h3997 h4007 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down3997 h3997)) (Strict.weak (up4406 h4406))) (rowBound134 _rows)) rfl

theorem bann3997_3199 (_rows : Prices q) : ¬ hit3997 q → hit3199 q → False :=
  fun h3997 h3199 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3997 h3997)) (rowBound102 _rows)) rfl

theorem bann3997_3117_3632_3727_4235_4309 (_rows : Prices q) : ¬ hit3997 q → hit3117 q → hit3632 q → hit3727 q → hit4235 q → hit4309 q → False :=
  fun h3997 h3117 h3632 h3727 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3997 h3997)) (Strict.weak (up3117 h3117))) (Strict.weak (up3632 h3632))) (Strict.weak (up3632 h3632))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3997_3108_3112_3532_3727_4235 (_rows : Prices q) : ¬ hit3997 q → hit3108 q → hit3112 q → hit3532 q → hit3727 q → hit4235 q → False :=
  fun h3997 h3108 h3112 h3532 h3727 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3997 h3997)) (down3997 h3997)) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3727 h3727))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3997_n3994_3991_4217 (_rows : Prices q) : ¬ hit3997 q → ¬ hit3994 q → hit3991 q → hit4217 q → False :=
  fun h3997 h3994 h3991 _h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3991 h3991) (down3997 h3997)) (down3994 h3994)) (Strict.weak (up3991 h3991))) (rowBound136 _rows)) (rowBound111 _rows)) rfl

theorem bann3999_3927 (_rows : Prices q) : ¬ hit3999 q → hit3927 q → False :=
  fun h3999 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3999 h3999)) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4001_3996 (_rows : Prices q) : ¬ hit4001 q → hit3996 q → False :=
  fun h4001 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4001 h4001)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4003_4006 (_rows : Prices q) : ¬ hit4003 q → hit4006 q → False :=
  fun h4003 h4006 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (down4003 h4003)) (rowBound136 _rows)) rfl

theorem bann4003_4004 (_rows : Prices q) : ¬ hit4003 q → hit4004 q → False :=
  fun h4003 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4004 h4004) (down4003 h4003)) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann4003_3993 (_rows : Prices q) : ¬ hit4003 q → hit3993 q → False :=
  fun h4003 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4003 h4003)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann4003_3926 (_rows : Prices q) : ¬ hit4003 q → hit3926 q → False :=
  fun h4003 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4003 h4003)) (Strict.weak (up3926 h3926))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4003_3737_3997_4309 (_rows : Prices q) : ¬ hit4003 q → hit3737 q → hit3997 q → hit4309 q → False :=
  fun h4003 h3737 h3997 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4003 h4003)) (Strict.weak (up3997 h3997))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4003_3737_3994_4235 (_rows : Prices q) : ¬ hit4003 q → hit3737 q → hit3994 q → hit4235 q → False :=
  fun h4003 h3737 h3994 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4003 h4003)) (Strict.weak (up3994 h3994))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4003_3737_3943 (_rows : Prices q) : ¬ hit4003 q → hit3737 q → hit3943 q → False :=
  fun h4003 h3737 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4003 h4003)) (Strict.weak (up3737 h3737))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem bann4003_3712_3737_3994 (_rows : Prices q) : ¬ hit4003 q → hit3712 q → hit3737 q → hit3994 q → False :=
  fun h4003 h3712 h3737 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4003 h4003)) (Strict.weak (up3737 h3737))) (Strict.weak (up3994 h3994))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4003_3540_3994 (_rows : Prices q) : ¬ hit4003 q → hit3540 q → hit3994 q → False :=
  fun h4003 h3540 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3540 h3540) (down4003 h4003)) (Strict.weak (up3994 h3994))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4003_3522_3910 (_rows : Prices q) : ¬ hit4003 q → hit3522 q → hit3910 q → False :=
  fun h4003 h3522 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4003 h4003)) (Strict.weak (up3522 h3522))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4003_3469_3712_3737_3972_4065_4309 (_rows : Prices q) : ¬ hit4003 q → hit3469 q → hit3712 q → hit3737 q → hit3972 q → hit4065 q → hit4309 q → False :=
  fun h4003 h3469 _h3712 h3737 h3972 _h4065 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down4003 h4003)) (Strict.weak (up3737 h3737))) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4003_3464_3712_3847_3972_4309 (_rows : Prices q) : ¬ hit4003 q → hit3464 q → hit3712 q → hit3847 q → hit3972 q → hit4309 q → False :=
  fun h4003 h3464 h3712 h3847 h3972 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down4003 h4003)) (Strict.weak (up3712 h3712))) (Strict.weak (up3847 h3847))) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem bann4003_3457_3847_3972_4309 (_rows : Prices q) : ¬ hit4003 q → hit3457 q → hit3847 q → hit3972 q → hit4309 q → False :=
  fun h4003 h3457 h3847 h3972 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4003 h4003)) (Strict.weak (up3847 h3847))) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4003_3123_3974 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3974 q → False :=
  fun h4003 h3123 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4003_3123_3958 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3958 q → False :=
  fun h4003 h3123 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3123 h3123))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4003_3123_3737_3968 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3737 q → hit3968 q → False :=
  fun h4003 _h3123 h3737 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4003 h4003)) (Strict.weak (up3737 h3737))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann4003_3123_3737_3954 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3737 q → hit3954 q → False :=
  fun h4003 h3123 h3737 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3123 h3123))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3954 h3954))) (Strict.weak (up3954 h3954))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann4003_3123_3712_3737_3847_3957_4065_4271_4309 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3712 q → hit3737 q → hit3847 q → hit3957 q → hit4065 q → hit4271 q → hit4309 q → False :=
  fun h4003 h3123 h3712 h3737 h3847 h3957 h4065 h4271 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3123 h3123))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3712 h3712))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up4065 h4065))) (Strict.weak (up4065 h4065))) (Strict.weak (up4271 h4271))) (Strict.weak (up4271 h4271))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4003_3123_3712_3731_3994 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3712 q → hit3731 q → hit3994 q → False :=
  fun h4003 h3123 h3712 h3731 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3712 h3712))) (Strict.weak (up3731 h3731))) (Strict.weak (up3994 h3994))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4003_3123_3535_3994_4235 (_rows : Prices q) : ¬ hit4003 q → hit3123 q → hit3535 q → hit3994 q → hit4235 q → False :=
  fun h4003 h3123 h3535 h3994 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4003 h4003)) (Strict.weak (up3535 h3535))) (Strict.weak (up3994 h3994))) (Strict.weak (up4235 h4235))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem bann4003_3117_3238_3583_3953 (_rows : Prices q) : ¬ hit4003 q → hit3117 q → hit3238 q → hit3583 q → hit3953 q → False :=
  fun h4003 h3117 h3238 h3583 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4003 h4003)) (Strict.weak (up3238 h3238))) (Strict.weak (up3583 h3583))) (Strict.weak (up3953 h3953))) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem bann4003_3117_3162_3227_3583_3712_3953_4115 (_rows : Prices q) : ¬ hit4003 q → hit3117 q → hit3162 q → hit3227 q → hit3583 q → hit3712 q → hit3953 q → hit4115 q → False :=
  fun h4003 h3117 h3162 h3227 h3583 _h3712 h3953 _h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4003 h4003)) (Strict.weak (up3162 h3162))) (Strict.weak (up3227 h3227))) (Strict.weak (up3583 h3583))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4003_3117_3162_3222_3583_3712_3953_4115 (_rows : Prices q) : ¬ hit4003 q → hit3117 q → hit3162 q → hit3222 q → hit3583 q → hit3712 q → hit3953 q → hit4115 q → False :=
  fun h4003 h3117 h3162 h3222 h3583 _h3712 h3953 _h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down4003 h4003)) (down4003 h4003)) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (Strict.weak (up3222 h3222))) (Strict.weak (up3583 h3583))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (Strict.weak (up3953 h3953))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem bann4003_n3892_3847_3972_4309 (_rows : Prices q) : ¬ hit4003 q → ¬ hit3892 q → hit3847 q → hit3972 q → hit4309 q → False :=
  fun h4003 h3892 h3847 h3972 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4003 h4003)) (down3892 h3892)) (Strict.weak (up3972 h3972))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4003_n3953_n3547_3712_3727_3994_4179 (_rows : Prices q) : ¬ hit4003 q → ¬ hit3953 q → ¬ hit3547 q → hit3712 q → hit3727 q → hit3994 q → hit4179 q → False :=
  fun h4003 h3953 h3547 h3712 h3727 h3994 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4003 h4003)) (down4003 h4003)) (down3953 h3953)) (down3953 h3953)) (down3547 h3547)) (Strict.weak (up3712 h3712))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann4007_4309_4406 (_rows : Prices q) : ¬ hit4007 q → hit4309 q → hit4406 q → False :=
  fun h4007 h4309 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4309 h4309) (down4007 h4007)) (Strict.weak (up4406 h4406))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem bann4007_4006_4309 (_rows : Prices q) : ¬ hit4007 q → hit4006 q → hit4309 q → False :=
  fun h4007 h4006 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4007 h4007)) (Strict.weak (up4309 h4309))) (rowBound136 _rows)) (rowBound113 _rows)) rfl

theorem bann4007_4003_4309 (_rows : Prices q) : ¬ hit4007 q → hit4003 q → hit4309 q → False :=
  fun h4007 h4003 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4007 h4007)) (Strict.weak (up4309 h4309))) (rowBound113 _rows)) rfl

theorem bann4007_3744_4309_4404 (_rows : Prices q) : ¬ hit4007 q → hit3744 q → hit4309 q → hit4404 q → False :=
  fun h4007 h3744 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4007 h4007)) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem bann4007_3744_3993_4334 (_rows : Prices q) : ¬ hit4007 q → hit3744 q → hit3993 q → hit4334 q → False :=
  fun h4007 h3744 h3993 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4007 h4007)) (down4007 h4007)) (Strict.weak (up3993 h3993))) (Strict.weak (up4334 h4334))) (rowBound109 _rows)) rfl

theorem bann4007_3744_3968 (_rows : Prices q) : ¬ hit4007 q → hit3744 q → hit3968 q → False :=
  fun h4007 h3744 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4007 h4007)) (Strict.weak (up3968 h3968))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4007_3744_3943 (_rows : Prices q) : ¬ hit4007 q → hit3744 q → hit3943 q → False :=
  fun h4007 h3744 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4007 h4007)) (Strict.weak (up3943 h3943))) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem bann4007_3744_3926 (_rows : Prices q) : ¬ hit4007 q → hit3744 q → hit3926 q → False :=
  fun h4007 h3744 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4007 h4007)) (Strict.weak (up3926 h3926))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4007_3739_4334 (_rows : Prices q) : ¬ hit4007 q → hit3739 q → hit4334 q → False :=
  fun h4007 h3739 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down4007 h4007)) (Strict.weak (up4334 h4334))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4007_3552_3999_4078_4309 (_rows : Prices q) : ¬ hit4007 q → hit3552 q → hit3999 q → hit4078 q → hit4309 q → False :=
  fun h4007 h3552 h3999 h4078 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4007 h4007)) (down4007 h4007)) (Strict.weak (up3999 h3999))) (Strict.weak (up4078 h4078))) (Strict.weak (up4309 h4309))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4007_3419_3744 (_rows : Prices q) : ¬ hit4007 q → hit3419 q → hit3744 q → False :=
  fun h4007 h3419 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down4007 h4007)) (Strict.weak (up3744 h3744))) (rowBound103 _rows)) rfl

theorem bann4007_3418_3744 (_rows : Prices q) : ¬ hit4007 q → hit3418 q → hit3744 q → False :=
  fun h4007 h3418 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down4007 h4007)) (Strict.weak (up3744 h3744))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4007_3128_4001 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit4001 q → False :=
  fun h4007 h3128 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up4001 h4001))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4007_3128_3988 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit3988 q → False :=
  fun h4007 h3128 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up3988 h3988))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4007_3128_3974 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit3974 q → False :=
  fun h4007 h3128 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up3974 h3974))) (rowBound102 _rows)) rfl

theorem bann4007_3128_3968 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit3968 q → False :=
  fun h4007 h3128 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up3968 h3968))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem bann4007_3128_3958 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit3958 q → False :=
  fun h4007 h3128 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up3958 h3958))) (rowBound103 _rows)) rfl

theorem bann4007_3128_3947 (_rows : Prices q) : ¬ hit4007 q → hit3128 q → hit3947 q → False :=
  fun h4007 h3128 h3947 => Strict.close (Strict.combine (Strict.combine (up3128 h3128) (down4007 h4007)) (Strict.weak (up3947 h3947))) rfl

theorem bann4007_3123_4001_4334 (_rows : Prices q) : ¬ hit4007 q → hit3123 q → hit4001 q → hit4334 q → False :=
  fun h4007 h3123 h4001 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down4007 h4007)) (Strict.weak (up4001 h4001))) (Strict.weak (up4334 h4334))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4043_3947 (_rows : Prices q) : ¬ hit4043 q → hit3947 q → False :=
  fun h4043 h3947 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (down4043 h4043)) (rowBound113 _rows)) rfl

theorem bann4043_3824 (_rows : Prices q) : ¬ hit4043 q → hit3824 q → False :=
  fun h4043 h3824 => Strict.close (Strict.combine (Strict.combine (up3824 h3824) (down4043 h4043)) (rowBound109 _rows)) rfl

theorem bann4043_3650_3994 (_rows : Prices q) : ¬ hit4043 q → hit3650 q → hit3994 q → False :=
  fun h4043 h3650 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (down4043 h4043)) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4044_3953 (_rows : Prices q) : ¬ hit4044 q → hit3953 q → False :=
  fun h4044 h3953 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (down4044 h4044)) (rowBound113 _rows)) rfl

theorem bann4044_3825 (_rows : Prices q) : ¬ hit4044 q → hit3825 q → False :=
  fun h4044 h3825 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down4044 h4044)) (rowBound109 _rows)) rfl

theorem bann4044_3577 (_rows : Prices q) : ¬ hit4044 q → hit3577 q → False :=
  fun h4044 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down4044 h4044)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4044_3571 (_rows : Prices q) : ¬ hit4044 q → hit3571 q → False :=
  fun h4044 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down4044 h4044)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4046_3651_4065 (_rows : Prices q) : ¬ hit4046 q → hit3651 q → hit4065 q → False :=
  fun h4046 h3651 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4046 h4046)) (Strict.weak (up4065 h4065))) (rowBound104 _rows)) rfl

theorem bann4046_3619 (_rows : Prices q) : ¬ hit4046 q → hit3619 q → False :=
  fun h4046 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4046 h4046)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4047_3827 (_rows : Prices q) : ¬ hit4047 q → hit3827 q → False :=
  fun h4047 h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down4047 h4047)) (rowBound109 _rows)) rfl

theorem bann4049_3966 (_rows : Prices q) : ¬ hit4049 q → hit3966 q → False :=
  fun h4049 h3966 => Strict.close (Strict.combine (Strict.combine (up3966 h3966) (down4049 h4049)) (rowBound113 _rows)) rfl

theorem bann4049_3829 (_rows : Prices q) : ¬ hit4049 q → hit3829 q → False :=
  fun h4049 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down4049 h4049)) (rowBound109 _rows)) rfl

theorem bann4049_3810 (_rows : Prices q) : ¬ hit4049 q → hit3810 q → False :=
  fun h4049 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4049 h4049)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4049_n3320_4078 (_rows : Prices q) : ¬ hit4049 q → ¬ hit3320 q → hit4078 q → False :=
  fun h4049 h3320 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4049 h4049)) (down3320 h3320)) rfl

theorem bann4051_3972 (_rows : Prices q) : ¬ hit4051 q → hit3972 q → False :=
  fun h4051 h3972 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down4051 h4051)) (rowBound113 _rows)) rfl

theorem bann4051_3632 (_rows : Prices q) : ¬ hit4051 q → hit3632 q → False :=
  fun h4051 h3632 => Strict.close (Strict.combine (Strict.combine (up3632 h3632) (down4051 h4051)) (rowBound104 _rows)) rfl

theorem bann4055_3993 (_rows : Prices q) : ¬ hit4055 q → hit3993 q → False :=
  fun h4055 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3993 h3993) (down4055 h4055)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem bann4055_3980 (_rows : Prices q) : ¬ hit4055 q → hit3980 q → False :=
  fun h4055 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3980 h3980) (down4055 h4055)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4055_3799_4065_4235 (_rows : Prices q) : ¬ hit4055 q → hit3799 q → hit4065 q → hit4235 q → False :=
  fun h4055 h3799 h4065 _h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4055 h4055)) (Strict.weak (up4065 h4065))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4055_3799_3994 (_rows : Prices q) : ¬ hit4055 q → hit3799 q → hit3994 q → False :=
  fun h4055 h3799 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down4055 h4055)) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4055_3552_3900 (_rows : Prices q) : ¬ hit4055 q → hit3552 q → hit3900 q → False :=
  fun h4055 h3552 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down4055 h4055)) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4055_n4003_n3918_3608_3737_4220 (_rows : Prices q) : ¬ hit4055 q → ¬ hit4003 q → ¬ hit3918 q → hit3608 q → hit3737 q → hit4220 q → False :=
  fun h4055 h4003 h3918 h3608 h3737 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4055 h4055)) (down4003 h4003)) (down4003 h4003)) (down4003 h4003)) (down3918 h3918)) (down3918 h3918)) (down3918 h3918)) (down3918 h3918)) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3608 h3608))) (Strict.weak (up3737 h3737))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4058_n3112_3108 (_rows : Prices q) : ¬ hit4058 q → ¬ hit3112 q → hit3108 q → False :=
  fun h4058 h3112 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down4058 h4058)) (down3112 h3112)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem bann4062_3990 (_rows : Prices q) : ¬ hit4062 q → hit3990 q → False :=
  fun h4062 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3990 h3990) (down4062 h4062)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4062_3712_3924_4065 (_rows : Prices q) : ¬ hit4062 q → hit3712 q → hit3924 q → hit4065 q → False :=
  fun h4062 h3712 h3924 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4062 h4062)) (Strict.weak (up3924 h3924))) (Strict.weak (up4065 h4065))) (rowBound104 _rows)) rfl

theorem bann4062_3608_3994 (_rows : Prices q) : ¬ hit4062 q → hit3608 q → hit3994 q → False :=
  fun h4062 h3608 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4062 h4062)) (Strict.weak (up3994 h3994))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem bann4065_3994 (_rows : Prices q) : ¬ hit4065 q → hit3994 q → False :=
  fun h4065 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4065 h4065)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4070_3501_4051 (_rows : Prices q) : ¬ hit4070 q → hit3501 q → hit4051 q → False :=
  fun h4070 h3501 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4070 h4070)) (Strict.weak (up4051 h4051))) (rowBound134 _rows)) rfl

theorem bann4072_4067 (_rows : Prices q) : ¬ hit4072 q → hit4067 q → False :=
  fun h4072 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4067 h4067) (down4072 h4072)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4072_4060 (_rows : Prices q) : ¬ hit4072 q → hit4060 q → False :=
  fun h4072 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4060 h4060) (down4072 h4072)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem bann4072_3996 (_rows : Prices q) : ¬ hit4072 q → hit3996 q → False :=
  fun h4072 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (down4072 h4072)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4074_4003 (_rows : Prices q) : ¬ hit4074 q → hit4003 q → False :=
  fun h4074 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4074 h4074)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem bann4074_3923 (_rows : Prices q) : ¬ hit4074 q → hit3923 q → False :=
  fun h4074 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (down4074 h4074)) (Strict.weak (up3923 h3923))) (rowBound129 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4074_3712_3737_4065 (_rows : Prices q) : ¬ hit4074 q → hit3712 q → hit3737 q → hit4065 q → False :=
  fun h4074 h3712 h3737 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (down4074 h4074)) (Strict.weak (up3737 h3737))) (Strict.weak (up4065 h4065))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem bann4074_3113_3632_3840 (_rows : Prices q) : ¬ hit4074 q → hit3113 q → hit3632 q → hit3840 q → False :=
  fun h4074 h3113 h3632 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down4074 h4074)) (Strict.weak (up3632 h3632))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4078_4075_4334 (_rows : Prices q) : ¬ hit4078 q → hit4075 q → hit4334 q → False :=
  fun h4078 h4075 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4075 h4075) (down4078 h4078)) (Strict.weak (up4334 h4334))) (rowBound136 _rows)) rfl

theorem bann4078_4073_4334 (_rows : Prices q) : ¬ hit4078 q → hit4073 q → hit4334 q → False :=
  fun h4078 h4073 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down4078 h4078)) (Strict.weak (up4334 h4334))) (Strict.weak (up4334 h4334))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann4078_4007 (_rows : Prices q) : ¬ hit4078 q → hit4007 q → False :=
  fun h4078 h4007 => Strict.close (Strict.combine (Strict.combine (up4007 h4007) (down4078 h4078)) (rowBound113 _rows)) rfl

theorem bann4078_3998_4309 (_rows : Prices q) : ¬ hit4078 q → hit3998 q → hit4309 q → False :=
  fun h4078 h3998 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4078 h4078)) (Strict.weak (up4309 h4309))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem bann4078_3840 (_rows : Prices q) : ¬ hit4078 q → hit3840 q → False :=
  fun h4078 h3840 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down4078 h4078)) (rowBound109 _rows)) rfl

theorem bann4078_3744_4406_4465 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit4406 q → hit4465 q → False :=
  fun h4078 h3744 h4406 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (Strict.weak (up4406 h4406))) (Strict.weak (up4465 h4465))) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem bann4078_3744_4309_4404 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit4309 q → hit4404 q → False :=
  fun h4078 h3744 h4309 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (Strict.weak (up4309 h4309))) (Strict.weak (up4404 h4404))) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem bann4078_3744_4071_4334 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit4071 q → hit4334 q → False :=
  fun h4078 h3744 h4071 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down4078 h4078)) (Strict.weak (up4071 h4071))) (Strict.weak (up4334 h4334))) (rowBound136 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4078_3744_4069_4334 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit4069 q → hit4334 q → False :=
  fun h4078 h3744 h4069 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down4078 h4078)) (Strict.weak (up4069 h4069))) (Strict.weak (up4334 h4334))) (rowBound108 _rows)) rfl

theorem bann4078_3744_4062_4334 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit4062 q → hit4334 q → False :=
  fun h4078 h3744 h4062 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down4078 h4078)) (Strict.weak (up4062 h4062))) (Strict.weak (up4334 h4334))) rfl

theorem bann4078_3744_3925 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit3925 q → False :=
  fun h4078 h3744 h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (Strict.weak (up3925 h3925))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4078_3744_3923 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit3923 q → False :=
  fun h4078 h3744 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (Strict.weak (up3923 h3923))) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4078_3744_3918_4334 (_rows : Prices q) : ¬ hit4078 q → hit3744 q → hit3918 q → hit4334 q → False :=
  fun h4078 h3744 h3918 _h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (Strict.weak (up3918 h3918))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann4078_3737_4067_4334 (_rows : Prices q) : ¬ hit4078 q → hit3737 q → hit4067 q → hit4334 q → False :=
  fun h4078 h3737 h4067 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down4078 h4078)) (Strict.weak (up4067 h4067))) (Strict.weak (up4334 h4334))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4078_3128_4072 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit4072 q → False :=
  fun h4078 h3128 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up4072 h4072))) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem bann4078_3128_4052 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit4052 q → False :=
  fun h4078 h3128 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up4052 h4052))) (rowBound102 _rows)) rfl

theorem bann4078_3128_4047 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit4047 q → False :=
  fun h4078 h3128 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up4047 h4047))) (rowBound103 _rows)) rfl

theorem bann4078_3128_4045 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit4045 q → False :=
  fun h4078 h3128 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up4045 h4045))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem bann4078_3128_3958 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit3958 q → False :=
  fun h4078 h3128 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up3958 h3958))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem bann4078_3128_3943 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit3943 q → False :=
  fun h4078 h3128 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up3943 h3943))) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem bann4078_3128_3744_4050 (_rows : Prices q) : ¬ hit4078 q → hit3128 q → hit3744 q → hit4050 q → False :=
  fun h4078 h3128 h3744 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4078 h4078)) (Strict.weak (up3744 h3744))) (Strict.weak (up4050 h4050))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem bann4078_n3737_3744_4075 (_rows : Prices q) : ¬ hit4078 q → ¬ hit3737 q → hit3744 q → hit4075 q → False :=
  fun h4078 h3737 h3744 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down3737 h3737)) (Strict.weak (up4075 h4075))) (rowBound136 _rows)) rfl

theorem bann4078_n3737_3744_4073 (_rows : Prices q) : ¬ hit4078 q → ¬ hit3737 q → hit3744 q → hit4073 q → False :=
  fun h4078 h3737 h3744 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down4078 h4078)) (down3737 h3737)) (Strict.weak (up3744 h3744))) (Strict.weak (up4073 h4073))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4078_n4074_3744_4068 (_rows : Prices q) : ¬ hit4078 q → ¬ hit4074 q → hit3744 q → hit4068 q → False :=
  fun h4078 h4074 h3744 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4078 h4078)) (down4074 h4074)) (Strict.weak (up4068 h4068))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem bann4112_4110_4334 (_rows : Prices q) : ¬ hit4112 q → hit4110 q → hit4334 q → False :=
  fun h4112 h4110 h4334 => Strict.close (Strict.combine (Strict.combine (up4110 h4110) (down4112 h4112)) (Strict.weak (up4334 h4334))) rfl

theorem bann4112_4078 (_rows : Prices q) : ¬ hit4112 q → hit4078 q → False :=
  fun h4112 h4078 => Strict.close (Strict.combine (Strict.combine (up4078 h4078) (down4112 h4112)) (rowBound136 _rows)) rfl

theorem bann4112_3744_4106_4295 (_rows : Prices q) : ¬ hit4112 q → hit3744 q → hit4106 q → hit4295 q → False :=
  fun h4112 h3744 h4106 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4112 h4112)) (down4112 h4112)) (down4112 h4112)) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4295 h4295))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4112_3744_4105_4295 (_rows : Prices q) : ¬ hit4112 q → hit3744 q → hit4105 q → hit4295 q → False :=
  fun h4112 h3744 h4105 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down4112 h4112)) (down4112 h4112)) (down4112 h4112)) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4105 h4105))) (Strict.weak (up4105 h4105))) (Strict.weak (up4295 h4295))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann4112_3128_4102 (_rows : Prices q) : ¬ hit4112 q → hit3128 q → hit4102 q → False :=
  fun h4112 h3128 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4112 h4112)) (Strict.weak (up4102 h4102))) (rowBound102 _rows)) rfl

theorem bann4112_3128_4100 (_rows : Prices q) : ¬ hit4112 q → hit3128 q → hit4100 q → False :=
  fun h4112 h3128 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4112 h4112)) (Strict.weak (up4100 h4100))) (rowBound103 _rows)) rfl

theorem bann4114_n3844_3842_4116 (_rows : Prices q) : ¬ hit4114 q → ¬ hit3844 q → hit3842 q → hit4116 q → False :=
  fun h4114 h3844 h3842 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down4114 h4114)) (down3844 h3844)) (Strict.weak (up4116 h4116))) rfl

theorem bann4115_n3117_3112_3651 (_rows : Prices q) : ¬ hit4115 q → ¬ hit3117 q → hit3112 q → hit3651 q → False :=
  fun h4115 h3117 h3112 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4115 h4115)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3651 h3651))) rfl

theorem bann4115_n3552_3587_3712_4007_4078_4113 (_rows : Prices q) : ¬ hit4115 q → ¬ hit3552 q → hit3587 q → hit3712 q → hit4007 q → hit4078 q → hit4113 q → False :=
  fun _h4115 _h3552 _h3587 h3712 h4007 _h4078 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3712 h3712) (Strict.weak (up4007 h4007))) (Strict.weak (up4113 h4113))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann4116_n3117_3112_3652 (_rows : Prices q) : ¬ hit4116 q → ¬ hit3117 q → hit3112 q → hit3652 q → False :=
  fun h4116 h3117 h3112 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down4116 h4116)) (down3117 h3117)) (down3117 h3117)) (Strict.weak (up3112 h3112))) (Strict.weak (up3652 h3652))) rfl

theorem bann4153_3787_4309 (_rows : Prices q) : ¬ hit4153 q → hit3787 q → hit4309 q → False :=
  fun h4153 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4153 h4153)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann4158_3787_4309 (_rows : Prices q) : ¬ hit4158 q → hit3787 q → hit4309 q → False :=
  fun h4158 h3787 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (down4158 h4158)) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem bann4169_3128_4161 (_rows : Prices q) : ¬ hit4169 q → hit3128 q → hit4161 q → False :=
  fun h4169 h3128 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4169 h4169)) (Strict.weak (up4161 h4161))) (rowBound103 _rows)) rfl

theorem bann4198_4212 (_rows : Prices q) : ¬ hit4198 q → hit4212 q → False :=
  fun h4198 h4212 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (down4198 h4198)) (rowBound102 _rows)) rfl

theorem bann4198_4078_4235_4246 (_rows : Prices q) : ¬ hit4198 q → hit4078 q → hit4235 q → hit4246 q → False :=
  fun h4198 h4078 h4235 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4078 h4078) (down4198 h4198)) (Strict.weak (up4078 h4078))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4246 h4246))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann4198_4043_4235_4309 (_rows : Prices q) : ¬ hit4198 q → hit4043 q → hit4235 q → hit4309 q → False :=
  fun h4198 h4043 h4235 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4043 h4043) (down4198 h4198)) (Strict.weak (up4235 h4235))) (Strict.weak (up4309 h4309))) (rowBound134 _rows)) rfl

theorem bann4198_4007_4235_4372 (_rows : Prices q) : ¬ hit4198 q → hit4007 q → hit4235 q → hit4372 q → False :=
  fun h4198 h4007 h4235 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4007 h4007) (down4198 h4198)) (Strict.weak (up4007 h4007))) (Strict.weak (up4235 h4235))) (Strict.weak (up4372 h4372))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Thins21al
