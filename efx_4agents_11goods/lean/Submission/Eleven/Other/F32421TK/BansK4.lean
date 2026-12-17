import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3537_n4033 (_rows : Prices q) : hit3537 q → ¬ hit4033 q → False :=
  fun h3537 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3537 h3537) (down4033 h4033)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_3970 (_rows : Prices q) : hit3536 q → hit3970 q → False :=
  fun h3536 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_3969 (_rows : Prices q) : hit3536 q → hit3969 q → False :=
  fun h3536 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3969 h3969))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_3748_3835 (_rows : Prices q) : hit3536 q → hit3748 q → hit3835 q → False :=
  fun h3536 h3748 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3748 h3748))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3536_3654 (_rows : Prices q) : hit3536 q → hit3654 q → False :=
  fun h3536 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3654 h3654))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_3591_3991 (_rows : Prices q) : hit3536 q → hit3591 q → hit3991 q → False :=
  fun h3536 h3591 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3591 h3591))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n2979 (_rows : Prices q) : hit3536 q → ¬ hit2979 q → False :=
  fun h3536 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (down2979 h2979)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n2980 (_rows : Prices q) : hit3536 q → ¬ hit2980 q → False :=
  fun h3536 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down2980 h2980)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n2985 (_rows : Prices q) : hit3536 q → ¬ hit2985 q → False :=
  fun h3536 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n2986 (_rows : Prices q) : hit3536 q → ¬ hit2986 q → False :=
  fun h3536 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down2986 h2986)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n2988 (_rows : Prices q) : hit3536 q → ¬ hit2988 q → False :=
  fun h3536 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down2988 h2988)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n3047 (_rows : Prices q) : hit3536 q → ¬ hit3047 q → False :=
  fun h3536 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3047 h3047)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n3050 (_rows : Prices q) : hit3536 q → ¬ hit3050 q → False :=
  fun h3536 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3050 h3050)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n3059 (_rows : Prices q) : hit3536 q → ¬ hit3059 q → False :=
  fun h3536 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3059 h3059)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3536_n3360 (_rows : Prices q) : hit3536 q → ¬ hit3360 q → False :=
  fun h3536 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3367 (_rows : Prices q) : hit3536 q → ¬ hit3367 q → False :=
  fun h3536 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3367 h3367)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3476 (_rows : Prices q) : hit3536 q → ¬ hit3476 q → False :=
  fun h3536 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (down3476 h3476)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3482 (_rows : Prices q) : hit3536 q → ¬ hit3482 q → False :=
  fun h3536 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3703 (_rows : Prices q) : hit3536 q → ¬ hit3703 q → False :=
  fun h3536 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (Strict.weak (up3536 h3536))) (down3703 h3703)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3705 (_rows : Prices q) : hit3536 q → ¬ hit3705 q → False :=
  fun h3536 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3799 (_rows : Prices q) : hit3536 q → ¬ hit3799 q → False :=
  fun h3536 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n3877 (_rows : Prices q) : hit3536 q → ¬ hit3877 q → False :=
  fun h3536 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3536 h3536) (down3877 h3877)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3536_n4028 (_rows : Prices q) : hit3536 q → ¬ hit4028 q → False :=
  fun h3536 h4028 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down4028 h4028)) (rowBound145 _rows)) rfl

theorem ban3535_4016 (_rows : Prices q) : hit3535 q → hit4016 q → False :=
  fun h3535 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up4016 h4016))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_3943 (_rows : Prices q) : hit3535 q → hit3943 q → False :=
  fun h3535 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3943 h3943))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3938 (_rows : Prices q) : hit3535 q → hit3938 q → False :=
  fun h3535 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3836 (_rows : Prices q) : hit3535 q → hit3836 q → False :=
  fun h3535 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3836 h3836))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_3723_3827 (_rows : Prices q) : hit3535 q → hit3723 q → hit3827 q → False :=
  fun h3535 h3723 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3723 h3723))) (Strict.weak (up3827 h3827))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3697_3970 (_rows : Prices q) : hit3535 q → hit3697 q → hit3970 q → False :=
  fun h3535 h3697 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3697 h3697))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3697_3826 (_rows : Prices q) : hit3535 q → hit3697 q → hit3826 q → False :=
  fun h3535 h3697 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3697 h3697))) (Strict.weak (up3826 h3826))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3628 (_rows : Prices q) : hit3535 q → hit3628 q → False :=
  fun h3535 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3628 h3628))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3625 (_rows : Prices q) : hit3535 q → hit3625 q → False :=
  fun h3535 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_3617 (_rows : Prices q) : hit3535 q → hit3617 q → False :=
  fun h3535 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (Strict.weak (up3617 h3617))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_3601_3672 (_rows : Prices q) : hit3535 q → hit3601 q → hit3672 q → False :=
  fun h3535 h3601 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3601 h3601))) (Strict.weak (up3672 h3672))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_3597_3880_4013 (_rows : Prices q) : hit3535 q → hit3597 q → hit3880 q → hit4013 q → False :=
  fun h3535 h3597 h3880 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (Strict.weak (up3880 h3880))) (Strict.weak (up4013 h4013))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n2810 (_rows : Prices q) : hit3535 q → ¬ hit2810 q → False :=
  fun h3535 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2810 h2810)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n2979 (_rows : Prices q) : hit3535 q → ¬ hit2979 q → False :=
  fun h3535 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (down2979 h2979)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n2985 (_rows : Prices q) : hit3535 q → ¬ hit2985 q → False :=
  fun h3535 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n2986 (_rows : Prices q) : hit3535 q → ¬ hit2986 q → False :=
  fun h3535 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2986 h2986)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n2988 (_rows : Prices q) : hit3535 q → ¬ hit2988 q → False :=
  fun h3535 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down2988 h2988)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3072 (_rows : Prices q) : hit3535 q → ¬ hit3072 q → False :=
  fun h3535 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3072 h3072)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3073 (_rows : Prices q) : hit3535 q → ¬ hit3073 q → False :=
  fun h3535 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (down3073 h3073)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3074 (_rows : Prices q) : hit3535 q → ¬ hit3074 q → False :=
  fun h3535 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3074 h3074)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3078 (_rows : Prices q) : hit3535 q → ¬ hit3078 q → False :=
  fun h3535 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3078 h3078)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3081 (_rows : Prices q) : hit3535 q → ¬ hit3081 q → False :=
  fun h3535 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3081 h3081)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3088 (_rows : Prices q) : hit3535 q → ¬ hit3088 q → False :=
  fun h3535 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3088 h3088)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3535_n3473 (_rows : Prices q) : hit3535 q → ¬ hit3473 q → False :=
  fun h3535 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (Strict.weak (up3535 h3535))) (down3473 h3473)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n3482 (_rows : Prices q) : hit3535 q → ¬ hit3482 q → False :=
  fun h3535 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n3763 (_rows : Prices q) : hit3535 q → ¬ hit3763 q → False :=
  fun h3535 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n3799 (_rows : Prices q) : hit3535 q → ¬ hit3799 q → False :=
  fun h3535 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3535_n3915 (_rows : Prices q) : hit3535 q → ¬ hit3915 q → False :=
  fun h3535 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3915 h3915)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_3976 (_rows : Prices q) : hit3534 q → hit3976 q → False :=
  fun h3534 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3976 h3976))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n2807 (_rows : Prices q) : hit3534 q → ¬ hit2807 q → False :=
  fun h3534 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2807 h2807)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n2810 (_rows : Prices q) : hit3534 q → ¬ hit2810 q → False :=
  fun h3534 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2810 h2810)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n2813 (_rows : Prices q) : hit3534 q → ¬ hit2813 q → False :=
  fun h3534 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2813 h2813)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n2985 (_rows : Prices q) : hit3534 q → ¬ hit2985 q → False :=
  fun h3534 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n2988 (_rows : Prices q) : hit3534 q → ¬ hit2988 q → False :=
  fun h3534 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down2988 h2988)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3050 (_rows : Prices q) : hit3534 q → ¬ hit3050 q → False :=
  fun h3534 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3050 h3050)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3051 (_rows : Prices q) : hit3534 q → ¬ hit3051 q → False :=
  fun h3534 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3051 h3051)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3079 (_rows : Prices q) : hit3534 q → ¬ hit3079 q → False :=
  fun h3534 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3079 h3079)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3081 (_rows : Prices q) : hit3534 q → ¬ hit3081 q → False :=
  fun h3534 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3081 h3081)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3088 (_rows : Prices q) : hit3534 q → ¬ hit3088 q → False :=
  fun h3534 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3088 h3088)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3534_n3360 (_rows : Prices q) : hit3534 q → ¬ hit3360 q → False :=
  fun h3534 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3361 (_rows : Prices q) : hit3534 q → ¬ hit3361 q → False :=
  fun h3534 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3361 h3361)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3376 (_rows : Prices q) : hit3534 q → ¬ hit3376 q → False :=
  fun h3534 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3376 h3376)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3377 (_rows : Prices q) : hit3534 q → ¬ hit3377 q → False :=
  fun h3534 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3377 h3377)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3382 (_rows : Prices q) : hit3534 q → ¬ hit3382 q → False :=
  fun h3534 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3382 h3382)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3388 (_rows : Prices q) : hit3534 q → ¬ hit3388 q → False :=
  fun h3534 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3388 h3388)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3450 (_rows : Prices q) : hit3534 q → ¬ hit3450 q → False :=
  fun h3534 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3450 h3450)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_n3473 (_rows : Prices q) : hit3534 q → ¬ hit3473 q → False :=
  fun h3534 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3473 h3473)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3476 (_rows : Prices q) : hit3534 q → ¬ hit3476 q → False :=
  fun h3534 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3476 h3476)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3482 (_rows : Prices q) : hit3534 q → ¬ hit3482 q → False :=
  fun h3534 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3482 h3482)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3514 (_rows : Prices q) : hit3534 q → ¬ hit3514 q → False :=
  fun h3534 h3514 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3514 h3514)) (rowBound141 _rows)) rfl

theorem ban3534_n3531 (_rows : Prices q) : hit3534 q → ¬ hit3531 q → False :=
  fun h3534 h3531 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3531 h3531)) (rowBound147 _rows)) rfl

theorem ban3534_n3535 (_rows : Prices q) : hit3534 q → ¬ hit3535 q → False :=
  fun h3534 h3535 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3535 h3535)) (rowBound150 _rows)) rfl

theorem ban3534_n3536 (_rows : Prices q) : hit3534 q → ¬ hit3536 q → False :=
  fun h3534 h3536 => Strict.close (Strict.combine (Strict.combine (up3534 h3534) (down3536 h3536)) (rowBound151 _rows)) rfl

theorem ban3534_n3676 (_rows : Prices q) : hit3534 q → ¬ hit3676 q → False :=
  fun h3534 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3676 h3676)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3534_n3696 (_rows : Prices q) : hit3534 q → ¬ hit3696 q → False :=
  fun h3534 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3696 h3696)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3702 (_rows : Prices q) : hit3534 q → ¬ hit3702 q → False :=
  fun h3534 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3702 h3702)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3703 (_rows : Prices q) : hit3534 q → ¬ hit3703 q → False :=
  fun h3534 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3703 h3703)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3705 (_rows : Prices q) : hit3534 q → ¬ hit3705 q → False :=
  fun h3534 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3759 (_rows : Prices q) : hit3534 q → ¬ hit3759 q → False :=
  fun h3534 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3759 h3759)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3763 (_rows : Prices q) : hit3534 q → ¬ hit3763 q → False :=
  fun h3534 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3799 (_rows : Prices q) : hit3534 q → ¬ hit3799 q → False :=
  fun h3534 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3799 h3799)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3868 (_rows : Prices q) : hit3534 q → ¬ hit3868 q → False :=
  fun h3534 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3868 h3868)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3871 (_rows : Prices q) : hit3534 q → ¬ hit3871 q → False :=
  fun h3534 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3871 h3871)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3877 (_rows : Prices q) : hit3534 q → ¬ hit3877 q → False :=
  fun h3534 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3877 h3877)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3886 (_rows : Prices q) : hit3534 q → ¬ hit3886 q → False :=
  fun h3534 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3886 h3886)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3905 (_rows : Prices q) : hit3534 q → ¬ hit3905 q → False :=
  fun h3534 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3905 h3905)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3909 (_rows : Prices q) : hit3534 q → ¬ hit3909 q → False :=
  fun h3534 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3909 h3909)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3915 (_rows : Prices q) : hit3534 q → ¬ hit3915 q → False :=
  fun h3534 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3915 h3915)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3991 (_rows : Prices q) : hit3534 q → ¬ hit3991 q → False :=
  fun h3534 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (Strict.weak (up3534 h3534))) (down3991 h3991)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n3996 (_rows : Prices q) : hit3534 q → ¬ hit3996 q → False :=
  fun h3534 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down3996 h3996)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n4024 (_rows : Prices q) : hit3534 q → ¬ hit4024 q → False :=
  fun h3534 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4024 h4024)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n4028 (_rows : Prices q) : hit3534 q → ¬ hit4028 q → False :=
  fun h3534 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4028 h4028)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3534_n4032 (_rows : Prices q) : hit3534 q → ¬ hit4032 q → False :=
  fun h3534 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4032 h4032)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n2809 (_rows : Prices q) : hit3533 q → ¬ hit2809 q → False :=
  fun h3533 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down2809 h2809)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3592 (_rows : Prices q) : hit3533 q → ¬ hit3592 q → False :=
  fun h3533 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3592 h3592)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3597 (_rows : Prices q) : hit3533 q → ¬ hit3597 q → False :=
  fun h3533 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3625 (_rows : Prices q) : hit3533 q → ¬ hit3625 q → False :=
  fun h3533 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3625 h3625)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3628 (_rows : Prices q) : hit3533 q → ¬ hit3628 q → False :=
  fun h3533 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3628 h3628)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3699 (_rows : Prices q) : hit3533 q → ¬ hit3699 q → False :=
  fun h3533 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (Strict.weak (up3533 h3533))) (down3699 h3699)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3705 (_rows : Prices q) : hit3533 q → ¬ hit3705 q → False :=
  fun h3533 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n3943 (_rows : Prices q) : hit3533 q → ¬ hit3943 q → False :=
  fun h3533 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (down3943 h3943)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3533_n4025 (_rows : Prices q) : hit3533 q → ¬ hit4025 q → False :=
  fun h3533 h4025 => Strict.close (Strict.combine (Strict.combine (up3533 h3533) (down4025 h4025)) (rowBound145 _rows)) rfl

theorem ban3532_3877 (_rows : Prices q) : hit3532 q → hit3877 q → False :=
  fun h3532 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3877 h3877))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n2808 (_rows : Prices q) : hit3532 q → ¬ hit2808 q → False :=
  fun h3532 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down2808 h2808)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3119 (_rows : Prices q) : hit3532 q → ¬ hit3119 q → False :=
  fun h3532 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3119 h3119)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3532_n3128 (_rows : Prices q) : hit3532 q → ¬ hit3128 q → False :=
  fun h3532 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3128 h3128)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3532_n3590 (_rows : Prices q) : hit3532 q → ¬ hit3590 q → False :=
  fun h3532 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3590 h3590)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3597 (_rows : Prices q) : hit3532 q → ¬ hit3597 q → False :=
  fun h3532 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3644 (_rows : Prices q) : hit3532 q → ¬ hit3644 q → False :=
  fun h3532 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (Strict.weak (up3532 h3532))) (down3644 h3644)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3654 (_rows : Prices q) : hit3532 q → ¬ hit3654 q → False :=
  fun h3532 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3654 h3654)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3763 (_rows : Prices q) : hit3532 q → ¬ hit3763 q → False :=
  fun h3532 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3532_n3976 (_rows : Prices q) : hit3532 q → ¬ hit3976 q → False :=
  fun h3532 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3532 h3532) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_3833 (_rows : Prices q) : hit3531 q → hit3833 q → False :=
  fun h3531 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3833 h3833))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n2807 (_rows : Prices q) : hit3531 q → ¬ hit2807 q → False :=
  fun h3531 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down2807 h2807)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n3696 (_rows : Prices q) : hit3531 q → ¬ hit3696 q → False :=
  fun h3531 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (Strict.weak (up3531 h3531))) (down3696 h3696)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n3705 (_rows : Prices q) : hit3531 q → ¬ hit3705 q → False :=
  fun h3531 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n3763 (_rows : Prices q) : hit3531 q → ¬ hit3763 q → False :=
  fun h3531 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n3996 (_rows : Prices q) : hit3531 q → ¬ hit3996 q → False :=
  fun h3531 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3531 h3531) (down3996 h3996)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3531_n4024 (_rows : Prices q) : hit3531 q → ¬ hit4024 q → False :=
  fun h3531 h4024 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down4024 h4024)) (rowBound145 _rows)) rfl

theorem ban3530_n2807 (_rows : Prices q) : hit3530 q → ¬ hit2807 q → False :=
  fun h3530 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2807 h2807)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n2808 (_rows : Prices q) : hit3530 q → ¬ hit2808 q → False :=
  fun h3530 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2808 h2808)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n2809 (_rows : Prices q) : hit3530 q → ¬ hit2809 q → False :=
  fun h3530 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down2809 h2809)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3119 (_rows : Prices q) : hit3530 q → ¬ hit3119 q → False :=
  fun h3530 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3119 h3119)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3530_n3402 (_rows : Prices q) : hit3530 q → ¬ hit3402 q → False :=
  fun h3530 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3402 h3402)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3406 (_rows : Prices q) : hit3530 q → ¬ hit3406 q → False :=
  fun h3530 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3406 h3406)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3513 (_rows : Prices q) : hit3530 q → ¬ hit3513 q → False :=
  fun h3530 h3513 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3513 h3513)) (rowBound141 _rows)) rfl

theorem ban3530_n3531 (_rows : Prices q) : hit3530 q → ¬ hit3531 q → False :=
  fun h3530 h3531 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3531 h3531)) (rowBound149 _rows)) rfl

theorem ban3530_n3532 (_rows : Prices q) : hit3530 q → ¬ hit3532 q → False :=
  fun h3530 h3532 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3532 h3532)) (rowBound150 _rows)) rfl

theorem ban3530_n3533 (_rows : Prices q) : hit3530 q → ¬ hit3533 q → False :=
  fun h3530 h3533 => Strict.close (Strict.combine (Strict.combine (up3530 h3530) (down3533 h3533)) (rowBound151 _rows)) rfl

theorem ban3530_n3590 (_rows : Prices q) : hit3530 q → ¬ hit3590 q → False :=
  fun h3530 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3590 h3590)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3592 (_rows : Prices q) : hit3530 q → ¬ hit3592 q → False :=
  fun h3530 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3592 h3592)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3597 (_rows : Prices q) : hit3530 q → ¬ hit3597 q → False :=
  fun h3530 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3597 h3597)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3624 (_rows : Prices q) : hit3530 q → ¬ hit3624 q → False :=
  fun h3530 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3624 h3624)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3625 (_rows : Prices q) : hit3530 q → ¬ hit3625 q → False :=
  fun h3530 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3625 h3625)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3641 (_rows : Prices q) : hit3530 q → ¬ hit3641 q → False :=
  fun h3530 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3641 h3641)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3644 (_rows : Prices q) : hit3530 q → ¬ hit3644 q → False :=
  fun h3530 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3644 h3644)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3654 (_rows : Prices q) : hit3530 q → ¬ hit3654 q → False :=
  fun h3530 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3654 h3654)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3696 (_rows : Prices q) : hit3530 q → ¬ hit3696 q → False :=
  fun h3530 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3696 h3696)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3699 (_rows : Prices q) : hit3530 q → ¬ hit3699 q → False :=
  fun h3530 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3699 h3699)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3705 (_rows : Prices q) : hit3530 q → ¬ hit3705 q → False :=
  fun h3530 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3705 h3705)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3753 (_rows : Prices q) : hit3530 q → ¬ hit3753 q → False :=
  fun h3530 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3753 h3753)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3763 (_rows : Prices q) : hit3530 q → ¬ hit3763 q → False :=
  fun h3530 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3763 h3763)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3943 (_rows : Prices q) : hit3530 q → ¬ hit3943 q → False :=
  fun h3530 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3943 h3943)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3948 (_rows : Prices q) : hit3530 q → ¬ hit3948 q → False :=
  fun h3530 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3948 h3948)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3960 (_rows : Prices q) : hit3530 q → ¬ hit3960 q → False :=
  fun h3530 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3960 h3960)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3530_n3976 (_rows : Prices q) : hit3530 q → ¬ hit3976 q → False :=
  fun h3530 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3976 h3976)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n3990 (_rows : Prices q) : hit3530 q → ¬ hit3990 q → False :=
  fun h3530 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (Strict.weak (up3530 h3530))) (down3990 h3990)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n4024 (_rows : Prices q) : hit3530 q → ¬ hit4024 q → False :=
  fun h3530 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4024 h4024)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n4025 (_rows : Prices q) : hit3530 q → ¬ hit4025 q → False :=
  fun h3530 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4025 h4025)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3530_n4048 (_rows : Prices q) : hit3530 q → ¬ hit4048 q → False :=
  fun h3530 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down4048 h4048)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n2814 (_rows : Prices q) : hit3527 q → ¬ hit2814 q → False :=
  fun h3527 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down2814 h2814)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3328 (_rows : Prices q) : hit3527 q → ¬ hit3328 q → False :=
  fun h3527 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3328 h3328)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3329 (_rows : Prices q) : hit3527 q → ¬ hit3329 q → False :=
  fun h3527 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3329 h3329)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3331 (_rows : Prices q) : hit3527 q → ¬ hit3331 q → False :=
  fun h3527 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3356 (_rows : Prices q) : hit3527 q → ¬ hit3356 q → False :=
  fun h3527 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3356 h3356)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3357 (_rows : Prices q) : hit3527 q → ¬ hit3357 q → False :=
  fun h3527 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3357 h3357)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n3360 (_rows : Prices q) : hit3527 q → ¬ hit3360 q → False :=
  fun h3527 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3367 (_rows : Prices q) : hit3527 q → ¬ hit3367 q → False :=
  fun h3527 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3367 h3367)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3502 (_rows : Prices q) : hit3527 q → ¬ hit3502 q → False :=
  fun h3527 h3502 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3502 h3502)) (rowBound140 _rows)) rfl

theorem ban3527_n3516 (_rows : Prices q) : hit3527 q → ¬ hit3516 q → False :=
  fun h3527 h3516 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3516 h3516)) (rowBound142 _rows)) rfl

theorem ban3527_n3521 (_rows : Prices q) : hit3527 q → ¬ hit3521 q → False :=
  fun h3527 h3521 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3521 h3521)) (rowBound147 _rows)) rfl

theorem ban3527_n3524 (_rows : Prices q) : hit3527 q → ¬ hit3524 q → False :=
  fun h3527 h3524 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3524 h3524)) (rowBound149 _rows)) rfl

theorem ban3527_n3526 (_rows : Prices q) : hit3527 q → ¬ hit3526 q → False :=
  fun h3527 h3526 => Strict.close (Strict.combine (Strict.combine (up3527 h3527) (down3526 h3526)) (rowBound150 _rows)) rfl

theorem ban3527_n3799 (_rows : Prices q) : hit3527 q → ¬ hit3799 q → False :=
  fun h3527 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3814 (_rows : Prices q) : hit3527 q → ¬ hit3814 q → False :=
  fun h3527 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3814 h3814)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3827 (_rows : Prices q) : hit3527 q → ¬ hit3827 q → False :=
  fun h3527 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3827 h3827)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3833 (_rows : Prices q) : hit3527 q → ¬ hit3833 q → False :=
  fun h3527 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3838 (_rows : Prices q) : hit3527 q → ¬ hit3838 q → False :=
  fun h3527 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3838 h3838)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3855 (_rows : Prices q) : hit3527 q → ¬ hit3855 q → False :=
  fun h3527 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3855 h3855)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3863 (_rows : Prices q) : hit3527 q → ¬ hit3863 q → False :=
  fun h3527 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3863 h3863)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3877 (_rows : Prices q) : hit3527 q → ¬ hit3877 q → False :=
  fun h3527 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3927 (_rows : Prices q) : hit3527 q → ¬ hit3927 q → False :=
  fun h3527 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3927 h3927)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3938 (_rows : Prices q) : hit3527 q → ¬ hit3938 q → False :=
  fun h3527 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (Strict.weak (up3527 h3527))) (down3938 h3938)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n3943 (_rows : Prices q) : hit3527 q → ¬ hit3943 q → False :=
  fun h3527 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3527_n4019 (_rows : Prices q) : hit3527 q → ¬ hit4019 q → False :=
  fun h3527 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4019 h4019)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3527_n4034 (_rows : Prices q) : hit3527 q → ¬ hit4034 q → False :=
  fun h3527 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4034 h4034)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3991_4040 (_rows : Prices q) : hit3526 q → hit3991 q → hit4040 q → False :=
  fun h3526 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3843 (_rows : Prices q) : hit3526 q → hit3843 q → False :=
  fun h3526 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3843 h3843))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_3753_3877 (_rows : Prices q) : hit3526 q → hit3753 q → hit3877 q → False :=
  fun h3526 h3753 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3753 h3753))) (Strict.weak (up3877 h3877))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3749_3943 (_rows : Prices q) : hit3526 q → hit3749 q → hit3943 q → False :=
  fun h3526 h3749 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3749 h3749))) (Strict.weak (up3943 h3943))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3727 (_rows : Prices q) : hit3526 q → hit3727 q → False :=
  fun h3526 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3727 h3727))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3726 (_rows : Prices q) : hit3526 q → hit3726 q → False :=
  fun h3526 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3526 h3526))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3724 (_rows : Prices q) : hit3526 q → hit3724 q → False :=
  fun h3526 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3724 h3724))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_3723 (_rows : Prices q) : hit3526 q → hit3723 q → False :=
  fun h3526 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3723 h3723))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3686_3915 (_rows : Prices q) : hit3526 q → hit3686 q → hit3915 q → False :=
  fun h3526 h3686 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3686 h3686))) (Strict.weak (up3915 h3915))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_3664_3915 (_rows : Prices q) : hit3526 q → hit3664 q → hit3915 q → False :=
  fun h3526 h3664 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3664 h3664))) (Strict.weak (up3915 h3915))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_3570_3991 (_rows : Prices q) : hit3526 q → hit3570 q → hit3991 q → False :=
  fun h3526 h3570 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3570 h3570))) (Strict.weak (up3991 h3991))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_n3328 (_rows : Prices q) : hit3526 q → ¬ hit3328 q → False :=
  fun h3526 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3328 h3328)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_n3329 (_rows : Prices q) : hit3526 q → ¬ hit3329 q → False :=
  fun h3526 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3329 h3329)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3526_n3331 (_rows : Prices q) : hit3526 q → ¬ hit3331 q → False :=
  fun h3526 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_n3799 (_rows : Prices q) : hit3526 q → ¬ hit3799 q → False :=
  fun h3526 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3526_n3833 (_rows : Prices q) : hit3526 q → ¬ hit3833 q → False :=
  fun h3526 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_3699 (_rows : Prices q) : hit3525 q → hit3699 q → False :=
  fun h3525 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (Strict.weak (up3699 h3699))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_3585_3675 (_rows : Prices q) : hit3525 q → hit3585 q → hit3675 q → False :=
  fun h3525 h3585 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (Strict.weak (up3585 h3585))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_3568_3675 (_rows : Prices q) : hit3525 q → hit3568 q → hit3675 q → False :=
  fun h3525 h3568 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3568 h3568))) (Strict.weak (up3675 h3675))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3328 (_rows : Prices q) : hit3525 q → ¬ hit3328 q → False :=
  fun h3525 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3328 h3328)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3329 (_rows : Prices q) : hit3525 q → ¬ hit3329 q → False :=
  fun h3525 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3329 h3329)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3331 (_rows : Prices q) : hit3525 q → ¬ hit3331 q → False :=
  fun h3525 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3341 (_rows : Prices q) : hit3525 q → ¬ hit3341 q → False :=
  fun h3525 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3341 h3341)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3342 (_rows : Prices q) : hit3525 q → ¬ hit3342 q → False :=
  fun h3525 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3342 h3342)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3345 (_rows : Prices q) : hit3525 q → ¬ hit3345 q → False :=
  fun h3525 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3345 h3345)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3346 (_rows : Prices q) : hit3525 q → ¬ hit3346 q → False :=
  fun h3525 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3346 h3346)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3385 (_rows : Prices q) : hit3525 q → ¬ hit3385 q → False :=
  fun h3525 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3385 h3385)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3386 (_rows : Prices q) : hit3525 q → ¬ hit3386 q → False :=
  fun h3525 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3525_n3515 (_rows : Prices q) : hit3525 q → ¬ hit3515 q → False :=
  fun h3525 h3515 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3515 h3515)) (rowBound142 _rows)) rfl

theorem ban3525_n3520 (_rows : Prices q) : hit3525 q → ¬ hit3520 q → False :=
  fun h3525 h3520 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3520 h3520)) (rowBound147 _rows)) rfl

theorem ban3525_n3523 (_rows : Prices q) : hit3525 q → ¬ hit3523 q → False :=
  fun h3525 h3523 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3523 h3523)) (rowBound149 _rows)) rfl

theorem ban3525_n3526 (_rows : Prices q) : hit3525 q → ¬ hit3526 q → False :=
  fun h3525 h3526 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3526 h3526)) (rowBound151 _rows)) rfl

theorem ban3525_n3793 (_rows : Prices q) : hit3525 q → ¬ hit3793 q → False :=
  fun h3525 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3793 h3793)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3799 (_rows : Prices q) : hit3525 q → ¬ hit3799 q → False :=
  fun h3525 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3803 (_rows : Prices q) : hit3525 q → ¬ hit3803 q → False :=
  fun h3525 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3803 h3803)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3813 (_rows : Prices q) : hit3525 q → ¬ hit3813 q → False :=
  fun h3525 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3813 h3813)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3826 (_rows : Prices q) : hit3525 q → ¬ hit3826 q → False :=
  fun h3525 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3826 h3826)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3833 (_rows : Prices q) : hit3525 q → ¬ hit3833 q → False :=
  fun h3525 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3891 (_rows : Prices q) : hit3525 q → ¬ hit3891 q → False :=
  fun h3525 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3891 h3891)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3900 (_rows : Prices q) : hit3525 q → ¬ hit3900 q → False :=
  fun h3525 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3900 h3900)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3901 (_rows : Prices q) : hit3525 q → ¬ hit3901 q → False :=
  fun h3525 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3901 h3901)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3910 (_rows : Prices q) : hit3525 q → ¬ hit3910 q → False :=
  fun h3525 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3910 h3910)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3915 (_rows : Prices q) : hit3525 q → ¬ hit3915 q → False :=
  fun h3525 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3963 (_rows : Prices q) : hit3525 q → ¬ hit3963 q → False :=
  fun h3525 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3963 h3963)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3970 (_rows : Prices q) : hit3525 q → ¬ hit3970 q → False :=
  fun h3525 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (Strict.weak (up3525 h3525))) (down3970 h3970)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n3976 (_rows : Prices q) : hit3525 q → ¬ hit3976 q → False :=
  fun h3525 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3525_n4033 (_rows : Prices q) : hit3525 q → ¬ hit4033 q → False :=
  fun h3525 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down4033 h4033)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3524_3976_4040 (_rows : Prices q) : hit3524 q → hit3976 q → hit4040 q → False :=
  fun h3524 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3524_3734_3976 (_rows : Prices q) : hit3524 q → hit3734 q → hit3976 q → False :=
  fun h3524 h3734 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3734 h3734))) (Strict.weak (up3976 h3976))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_3654 (_rows : Prices q) : hit3524 q → hit3654 q → False :=
  fun h3524 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3654 h3654))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3524_3536_3955 (_rows : Prices q) : hit3524 q → hit3536 q → hit3955 q → False :=
  fun h3524 h3536 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (Strict.weak (up3536 h3536))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3356 (_rows : Prices q) : hit3524 q → ¬ hit3356 q → False :=
  fun h3524 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3356 h3356)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3357 (_rows : Prices q) : hit3524 q → ¬ hit3357 q → False :=
  fun h3524 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3357 h3357)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3524_n3360 (_rows : Prices q) : hit3524 q → ¬ hit3360 q → False :=
  fun h3524 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3524_n3799 (_rows : Prices q) : hit3524 q → ¬ hit3799 q → False :=
  fun h3524 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3524_n3877 (_rows : Prices q) : hit3524 q → ¬ hit3877 q → False :=
  fun h3524 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_4008 (_rows : Prices q) : hit3523 q → hit4008 q → False :=
  fun h3523 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up4008 h4008))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_3928_4040 (_rows : Prices q) : hit3523 q → hit3928 q → hit4040 q → False :=
  fun h3523 h3928 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3928 h3928))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_3871_3955_4040 (_rows : Prices q) : hit3523 q → hit3871 q → hit3955 q → hit4040 q → False :=
  fun h3523 h3871 h3955 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3871 h3871))) (Strict.weak (up3955 h3955))) (Strict.weak (up3955 h3955))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3523_3843 (_rows : Prices q) : hit3523 q → hit3843 q → False :=
  fun h3523 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3843 h3843))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_3662_4033 (_rows : Prices q) : hit3523 q → hit3662 q → hit4033 q → False :=
  fun h3523 h3662 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3662 h3662))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_3628 (_rows : Prices q) : hit3523 q → hit3628 q → False :=
  fun h3523 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3628 h3628))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_3625 (_rows : Prices q) : hit3523 q → hit3625 q → False :=
  fun h3523 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_3572_3991 (_rows : Prices q) : hit3523 q → hit3572 q → hit3991 q → False :=
  fun h3523 h3572 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_3572_3984 (_rows : Prices q) : hit3523 q → hit3572 q → hit3984 q → False :=
  fun h3523 h3572 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3984 h3984))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_n3385 (_rows : Prices q) : hit3523 q → ¬ hit3385 q → False :=
  fun h3523 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3385 h3385)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_n3386 (_rows : Prices q) : hit3523 q → ¬ hit3386 q → False :=
  fun h3523 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3523_n3799 (_rows : Prices q) : hit3523 q → ¬ hit3799 q → False :=
  fun h3523 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_n3900 (_rows : Prices q) : hit3523 q → ¬ hit3900 q → False :=
  fun h3523 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (Strict.weak (up3523 h3523))) (down3900 h3900)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3523_n3915 (_rows : Prices q) : hit3523 q → ¬ hit3915 q → False :=
  fun h3523 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_3827_4040 (_rows : Prices q) : hit3522 q → hit3827 q → hit4040 q → False :=
  fun h3522 h3827 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (Strict.weak (up3827 h3827))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_3763_3921 (_rows : Prices q) : hit3522 q → hit3763 q → hit3921 q → False :=
  fun h3522 h3763 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3763 h3763))) (Strict.weak (up3921 h3921))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_3753_3833 (_rows : Prices q) : hit3522 q → hit3753 q → hit3833 q → False :=
  fun h3522 h3753 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3753 h3753))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_3746_3833 (_rows : Prices q) : hit3522 q → hit3746 q → hit3833 q → False :=
  fun h3522 h3746 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3746 h3746))) (Strict.weak (up3833 h3833))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_3705_3806 (_rows : Prices q) : hit3522 q → hit3705 q → hit3806 q → False :=
  fun h3522 h3705 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3705 h3705))) (Strict.weak (up3806 h3806))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_3570 (_rows : Prices q) : hit3522 q → hit3570 q → False :=
  fun h3522 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3570 h3570))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n2813 (_rows : Prices q) : hit3522 q → ¬ hit2813 q → False :=
  fun h3522 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down2813 h2813)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3356 (_rows : Prices q) : hit3522 q → ¬ hit3356 q → False :=
  fun h3522 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3356 h3356)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3357 (_rows : Prices q) : hit3522 q → ¬ hit3357 q → False :=
  fun h3522 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3357 h3357)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3360 (_rows : Prices q) : hit3522 q → ¬ hit3360 q → False :=
  fun h3522 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3361 (_rows : Prices q) : hit3522 q → ¬ hit3361 q → False :=
  fun h3522 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3361 h3361)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3367 (_rows : Prices q) : hit3522 q → ¬ hit3367 q → False :=
  fun h3522 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3367 h3367)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3372 (_rows : Prices q) : hit3522 q → ¬ hit3372 q → False :=
  fun h3522 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3372 h3372)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3373 (_rows : Prices q) : hit3522 q → ¬ hit3373 q → False :=
  fun h3522 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3373 h3373)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3376 (_rows : Prices q) : hit3522 q → ¬ hit3376 q → False :=
  fun h3522 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3376 h3376)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3377 (_rows : Prices q) : hit3522 q → ¬ hit3377 q → False :=
  fun h3522 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3377 h3377)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3382 (_rows : Prices q) : hit3522 q → ¬ hit3382 q → False :=
  fun h3522 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3382 h3382)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3385 (_rows : Prices q) : hit3522 q → ¬ hit3385 q → False :=
  fun h3522 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3385 h3385)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3386 (_rows : Prices q) : hit3522 q → ¬ hit3386 q → False :=
  fun h3522 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3386 h3386)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3522_n3388 (_rows : Prices q) : hit3522 q → ¬ hit3388 q → False :=
  fun h3522 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3388 h3388)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3393 (_rows : Prices q) : hit3522 q → ¬ hit3393 q → False :=
  fun h3522 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3393 h3393)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3514 (_rows : Prices q) : hit3522 q → ¬ hit3514 q → False :=
  fun h3522 h3514 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3514 h3514)) (rowBound142 _rows)) rfl

theorem ban3522_n3519 (_rows : Prices q) : hit3522 q → ¬ hit3519 q → False :=
  fun h3522 h3519 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3519 h3519)) (rowBound147 _rows)) rfl

theorem ban3522_n3523 (_rows : Prices q) : hit3522 q → ¬ hit3523 q → False :=
  fun h3522 h3523 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3523 h3523)) (rowBound150 _rows)) rfl

theorem ban3522_n3524 (_rows : Prices q) : hit3522 q → ¬ hit3524 q → False :=
  fun h3522 h3524 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3524 h3524)) (rowBound151 _rows)) rfl

theorem ban3522_n3799 (_rows : Prices q) : hit3522 q → ¬ hit3799 q → False :=
  fun h3522 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3871 (_rows : Prices q) : hit3522 q → ¬ hit3871 q → False :=
  fun h3522 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3871 h3871)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3877 (_rows : Prices q) : hit3522 q → ¬ hit3877 q → False :=
  fun h3522 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3886 (_rows : Prices q) : hit3522 q → ¬ hit3886 q → False :=
  fun h3522 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3886 h3886)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3890 (_rows : Prices q) : hit3522 q → ¬ hit3890 q → False :=
  fun h3522 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3890 h3890)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3899 (_rows : Prices q) : hit3522 q → ¬ hit3899 q → False :=
  fun h3522 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3899 h3899)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3900 (_rows : Prices q) : hit3522 q → ¬ hit3900 q → False :=
  fun h3522 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3900 h3900)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3909 (_rows : Prices q) : hit3522 q → ¬ hit3909 q → False :=
  fun h3522 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3909 h3909)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3915 (_rows : Prices q) : hit3522 q → ¬ hit3915 q → False :=
  fun h3522 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3985 (_rows : Prices q) : hit3522 q → ¬ hit3985 q → False :=
  fun h3522 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3985 h3985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3991 (_rows : Prices q) : hit3522 q → ¬ hit3991 q → False :=
  fun h3522 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (Strict.weak (up3522 h3522))) (down3991 h3991)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n3996 (_rows : Prices q) : hit3522 q → ¬ hit3996 q → False :=
  fun h3522 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3522_n4032 (_rows : Prices q) : hit3522 q → ¬ hit4032 q → False :=
  fun h3522 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down4032 h4032)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3521_3759_3833 (_rows : Prices q) : hit3521 q → hit3759 q → hit3833 q → False :=
  fun h3521 h3759 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3759 h3759))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3521_3749_3833 (_rows : Prices q) : hit3521 q → hit3749 q → hit3833 q → False :=
  fun h3521 h3749 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3749 h3749))) (Strict.weak (up3833 h3833))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3521_3597_3894_4024 (_rows : Prices q) : hit3521 q → hit3597 q → hit3894 q → hit4024 q → False :=
  fun h3521 h3597 h3894 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (Strict.weak (up3597 h3597))) (Strict.weak (up3894 h3894))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3521_n3943 (_rows : Prices q) : hit3521 q → ¬ hit3943 q → False :=
  fun h3521 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3520_3535_3659 (_rows : Prices q) : hit3520 q → hit3535 q → hit3659 q → False :=
  fun h3520 h3535 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3535 h3535))) (Strict.weak (up3659 h3659))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3520_3524_3851 (_rows : Prices q) : hit3520 q → hit3524 q → hit3851 q → False :=
  fun h3520 h3524 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (Strict.weak (up3524 h3524))) (Strict.weak (up3851 h3851))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3520_n3976 (_rows : Prices q) : hit3520 q → ¬ hit3976 q → False :=
  fun h3520 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3519_3827_4040 (_rows : Prices q) : hit3519 q → hit3827 q → hit4040 q → False :=
  fun h3519 h3827 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (Strict.weak (up3519 h3519))) (Strict.weak (up3827 h3827))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3519_n3996 (_rows : Prices q) : hit3519 q → ¬ hit3996 q → False :=
  fun h3519 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_3533_3806 (_rows : Prices q) : hit3518 q → hit3533 q → hit3806 q → False :=
  fun h3518 h3533 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3533 h3533))) (Strict.weak (up3806 h3806))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3518_3531_3857 (_rows : Prices q) : hit3518 q → hit3531 q → hit3857 q → False :=
  fun h3518 h3531 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3531 h3531))) (Strict.weak (up3857 h3857))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3518_n3399 (_rows : Prices q) : hit3518 q → ¬ hit3399 q → False :=
  fun h3518 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3399 h3399)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3518_n3402 (_rows : Prices q) : hit3518 q → ¬ hit3402 q → False :=
  fun h3518 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3402 h3402)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3408 (_rows : Prices q) : hit3518 q → ¬ hit3408 q → False :=
  fun h3518 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3408 h3408)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3513 (_rows : Prices q) : hit3518 q → ¬ hit3513 q → False :=
  fun h3518 h3513 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3513 h3513)) (rowBound142 _rows)) rfl

theorem ban3518_n3519 (_rows : Prices q) : hit3518 q → ¬ hit3519 q → False :=
  fun h3518 h3519 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3519 h3519)) (rowBound149 _rows)) rfl

theorem ban3518_n3520 (_rows : Prices q) : hit3518 q → ¬ hit3520 q → False :=
  fun h3518 h3520 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3520 h3520)) (rowBound150 _rows)) rfl

theorem ban3518_n3521 (_rows : Prices q) : hit3518 q → ¬ hit3521 q → False :=
  fun h3518 h3521 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3521 h3521)) (rowBound151 _rows)) rfl

theorem ban3518_n3943 (_rows : Prices q) : hit3518 q → ¬ hit3943 q → False :=
  fun h3518 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3948 (_rows : Prices q) : hit3518 q → ¬ hit3948 q → False :=
  fun h3518 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3948 h3948)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3953 (_rows : Prices q) : hit3518 q → ¬ hit3953 q → False :=
  fun h3518 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3953 h3953)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3960 (_rows : Prices q) : hit3518 q → ¬ hit3960 q → False :=
  fun h3518 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (Strict.weak (up3518 h3518))) (down3960 h3960)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3976 (_rows : Prices q) : hit3518 q → ¬ hit3976 q → False :=
  fun h3518 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n3996 (_rows : Prices q) : hit3518 q → ¬ hit3996 q → False :=
  fun h3518 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3518_n4016 (_rows : Prices q) : hit3518 q → ¬ hit4016 q → False :=
  fun h3518 h4016 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down4016 h4016)) (rowBound145 _rows)) rfl

theorem ban3516_n4019 (_rows : Prices q) : hit3516 q → ¬ hit4019 q → False :=
  fun h3516 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down4019 h4019)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3514_3976_4008 (_rows : Prices q) : hit3514 q → hit3976 q → hit4008 q → False :=
  fun h3514 h3976 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up3976 h3976))) (Strict.weak (up4008 h4008))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n2870 (_rows : Prices q) : hit3510 q → ¬ hit2870 q → False :=
  fun h3510 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2870 h2870)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n2984 (_rows : Prices q) : hit3510 q → ¬ hit2984 q → False :=
  fun h3510 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2984 h2984)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n2985 (_rows : Prices q) : hit3510 q → ¬ hit2985 q → False :=
  fun h3510 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3510_n3018 (_rows : Prices q) : hit3510 q → ¬ hit3018 q → False :=
  fun h3510 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3018 h3018)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n3029 (_rows : Prices q) : hit3510 q → ¬ hit3029 q → False :=
  fun h3510 h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3029 h3029)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3510_n3034 (_rows : Prices q) : hit3510 q → ¬ hit3034 q → False :=
  fun h3510 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3034 h3034)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3049 (_rows : Prices q) : hit3510 q → ¬ hit3049 q → False :=
  fun h3510 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3049 h3049)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n3093 (_rows : Prices q) : hit3510 q → ¬ hit3093 q → False :=
  fun h3510 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3093 h3093)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3099 (_rows : Prices q) : hit3510 q → ¬ hit3099 q → False :=
  fun h3510 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3099 h3099)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n3106 (_rows : Prices q) : hit3510 q → ¬ hit3106 q → False :=
  fun h3510 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3106 h3106)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n3164 (_rows : Prices q) : hit3510 q → ¬ hit3164 q → False :=
  fun h3510 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n3331 (_rows : Prices q) : hit3510 q → ¬ hit3331 q → False :=
  fun h3510 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3360 (_rows : Prices q) : hit3510 q → ¬ hit3360 q → False :=
  fun h3510 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3502 (_rows : Prices q) : hit3510 q → ¬ hit3502 q → False :=
  fun h3510 h3502 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3502 h3502)) (rowBound141 _rows)) rfl

theorem ban3510_n3505 (_rows : Prices q) : hit3510 q → ¬ hit3505 q → False :=
  fun h3510 h3505 => Strict.close (Strict.combine (Strict.combine (up3510 h3510) (down3505 h3505)) (rowBound142 _rows)) rfl

theorem ban3510_n3799 (_rows : Prices q) : hit3510 q → ¬ hit3799 q → False :=
  fun h3510 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3807 (_rows : Prices q) : hit3510 q → ¬ hit3807 q → False :=
  fun h3510 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3807 h3807)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3827 (_rows : Prices q) : hit3510 q → ¬ hit3827 q → False :=
  fun h3510 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3827 h3827)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3833 (_rows : Prices q) : hit3510 q → ¬ hit3833 q → False :=
  fun h3510 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3838 (_rows : Prices q) : hit3510 q → ¬ hit3838 q → False :=
  fun h3510 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3838 h3838)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3855 (_rows : Prices q) : hit3510 q → ¬ hit3855 q → False :=
  fun h3510 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3855 h3855)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3857 (_rows : Prices q) : hit3510 q → ¬ hit3857 q → False :=
  fun h3510 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3857 h3857)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3877 (_rows : Prices q) : hit3510 q → ¬ hit3877 q → False :=
  fun h3510 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3921 (_rows : Prices q) : hit3510 q → ¬ hit3921 q → False :=
  fun h3510 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3921 h3921)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3938 (_rows : Prices q) : hit3510 q → ¬ hit3938 q → False :=
  fun h3510 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (Strict.weak (up3510 h3510))) (down3938 h3938)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n3943 (_rows : Prices q) : hit3510 q → ¬ hit3943 q → False :=
  fun h3510 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3510_n4008 (_rows : Prices q) : hit3510 q → ¬ hit4008 q → False :=
  fun h3510 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4008 h4008)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3510_n4034 (_rows : Prices q) : hit3510 q → ¬ hit4034 q → False :=
  fun h3510 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down4034 h4034)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n2984 (_rows : Prices q) : hit3509 q → ¬ hit2984 q → False :=
  fun h3509 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down2984 h2984)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n2985 (_rows : Prices q) : hit3509 q → ¬ hit2985 q → False :=
  fun h3509 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3005 (_rows : Prices q) : hit3509 q → ¬ hit3005 q → False :=
  fun h3509 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3005 h3005)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3018 (_rows : Prices q) : hit3509 q → ¬ hit3018 q → False :=
  fun h3509 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3018 h3018)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3019 (_rows : Prices q) : hit3509 q → ¬ hit3019 q → False :=
  fun h3509 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3077 (_rows : Prices q) : hit3509 q → ¬ hit3077 q → False :=
  fun h3509 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3077 h3077)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3080 (_rows : Prices q) : hit3509 q → ¬ hit3080 q → False :=
  fun h3509 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3080 h3080)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3092 (_rows : Prices q) : hit3509 q → ¬ hit3092 q → False :=
  fun h3509 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3092 h3092)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3099 (_rows : Prices q) : hit3509 q → ¬ hit3099 q → False :=
  fun h3509 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3099 h3099)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3119 (_rows : Prices q) : hit3509 q → ¬ hit3119 q → False :=
  fun h3509 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3120 (_rows : Prices q) : hit3509 q → ¬ hit3120 q → False :=
  fun h3509 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3120 h3120)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3188 (_rows : Prices q) : hit3509 q → ¬ hit3188 q → False :=
  fun h3509 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3509_n3345 (_rows : Prices q) : hit3509 q → ¬ hit3345 q → False :=
  fun h3509 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3345 h3345)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3504 (_rows : Prices q) : hit3509 q → ¬ hit3504 q → False :=
  fun h3509 h3504 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3504 h3504)) (rowBound142 _rows)) rfl

theorem ban3509_n3799 (_rows : Prices q) : hit3509 q → ¬ hit3799 q → False :=
  fun h3509 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3833 (_rows : Prices q) : hit3509 q → ¬ hit3833 q → False :=
  fun h3509 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3910 (_rows : Prices q) : hit3509 q → ¬ hit3910 q → False :=
  fun h3509 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3910 h3910)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3970 (_rows : Prices q) : hit3509 q → ¬ hit3970 q → False :=
  fun h3509 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (Strict.weak (up3509 h3509))) (down3970 h3970)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n3976 (_rows : Prices q) : hit3509 q → ¬ hit3976 q → False :=
  fun h3509 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3509_n4033 (_rows : Prices q) : hit3509 q → ¬ hit4033 q → False :=
  fun h3509 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down4033 h4033)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_3976_4040 (_rows : Prices q) : hit3508 q → hit3976 q → hit4040 q → False :=
  fun h3508 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_3943_4040 (_rows : Prices q) : hit3508 q → hit3943 q → hit4040 q → False :=
  fun h3508 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_3846 (_rows : Prices q) : hit3508 q → hit3846 q → False :=
  fun h3508 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3846 h3846))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_3833_4040 (_rows : Prices q) : hit3508 q → hit3833 q → hit4040 q → False :=
  fun h3508 h3833 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3833 h3833))) (Strict.weak (up4040 h4040))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_3738_3833 (_rows : Prices q) : hit3508 q → hit3738 q → hit3833 q → False :=
  fun h3508 h3738 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3738 h3738))) (Strict.weak (up3833 h3833))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_3574 (_rows : Prices q) : hit3508 q → hit3574 q → False :=
  fun h3508 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3574 h3574))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n2813 (_rows : Prices q) : hit3508 q → ¬ hit2813 q → False :=
  fun h3508 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2813 h2813)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n2870 (_rows : Prices q) : hit3508 q → ¬ hit2870 q → False :=
  fun h3508 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2870 h2870)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n2984 (_rows : Prices q) : hit3508 q → ¬ hit2984 q → False :=
  fun h3508 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2984 h2984)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n2985 (_rows : Prices q) : hit3508 q → ¬ hit2985 q → False :=
  fun h3508 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n2987 (_rows : Prices q) : hit3508 q → ¬ hit2987 q → False :=
  fun h3508 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down2987 h2987)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3004 (_rows : Prices q) : hit3508 q → ¬ hit3004 q → False :=
  fun h3508 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3004 h3004)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3011 (_rows : Prices q) : hit3508 q → ¬ hit3011 q → False :=
  fun h3508 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3011 h3011)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3049 (_rows : Prices q) : hit3508 q → ¬ hit3049 q → False :=
  fun h3508 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3049 h3049)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3050 (_rows : Prices q) : hit3508 q → ¬ hit3050 q → False :=
  fun h3508 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3050 h3050)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n3051 (_rows : Prices q) : hit3508 q → ¬ hit3051 q → False :=
  fun h3508 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3051 h3051)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3052 (_rows : Prices q) : hit3508 q → ¬ hit3052 q → False :=
  fun h3508 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3052 h3052)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3059 (_rows : Prices q) : hit3508 q → ¬ hit3059 q → False :=
  fun h3508 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3059 h3059)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n3063 (_rows : Prices q) : hit3508 q → ¬ hit3063 q → False :=
  fun h3508 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3063 h3063)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3064 (_rows : Prices q) : hit3508 q → ¬ hit3064 q → False :=
  fun h3508 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3064 h3064)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3072 (_rows : Prices q) : hit3508 q → ¬ hit3072 q → False :=
  fun h3508 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3072 h3072)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n3077 (_rows : Prices q) : hit3508 q → ¬ hit3077 q → False :=
  fun h3508 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3077 h3077)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3078 (_rows : Prices q) : hit3508 q → ¬ hit3078 q → False :=
  fun h3508 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3078 h3078)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n3079 (_rows : Prices q) : hit3508 q → ¬ hit3079 q → False :=
  fun h3508 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3079 h3079)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3088 (_rows : Prices q) : hit3508 q → ¬ hit3088 q → False :=
  fun h3508 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3088 h3088)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3508_n3155 (_rows : Prices q) : hit3508 q → ¬ hit3155 q → False :=
  fun h3508 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3155 h3155)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3164 (_rows : Prices q) : hit3508 q → ¬ hit3164 q → False :=
  fun h3508 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3171 (_rows : Prices q) : hit3508 q → ¬ hit3171 q → False :=
  fun h3508 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3171 h3171)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3175 (_rows : Prices q) : hit3508 q → ¬ hit3175 q → False :=
  fun h3508 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3175 h3175)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3188 (_rows : Prices q) : hit3508 q → ¬ hit3188 q → False :=
  fun h3508 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3354 (_rows : Prices q) : hit3508 q → ¬ hit3354 q → False :=
  fun h3508 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3354 h3354)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3360 (_rows : Prices q) : hit3508 q → ¬ hit3360 q → False :=
  fun h3508 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3361 (_rows : Prices q) : hit3508 q → ¬ hit3361 q → False :=
  fun h3508 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3361 h3361)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3370 (_rows : Prices q) : hit3508 q → ¬ hit3370 q → False :=
  fun h3508 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3370 h3370)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3508_n3376 (_rows : Prices q) : hit3508 q → ¬ hit3376 q → False :=
  fun h3508 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3376 h3376)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3377 (_rows : Prices q) : hit3508 q → ¬ hit3377 q → False :=
  fun h3508 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3377 h3377)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3382 (_rows : Prices q) : hit3508 q → ¬ hit3382 q → False :=
  fun h3508 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3382 h3382)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3388 (_rows : Prices q) : hit3508 q → ¬ hit3388 q → False :=
  fun h3508 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3388 h3388)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3799 (_rows : Prices q) : hit3508 q → ¬ hit3799 q → False :=
  fun h3508 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3871 (_rows : Prices q) : hit3508 q → ¬ hit3871 q → False :=
  fun h3508 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3871 h3871)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3877 (_rows : Prices q) : hit3508 q → ¬ hit3877 q → False :=
  fun h3508 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3880 (_rows : Prices q) : hit3508 q → ¬ hit3880 q → False :=
  fun h3508 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3880 h3880)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3886 (_rows : Prices q) : hit3508 q → ¬ hit3886 q → False :=
  fun h3508 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3886 h3886)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3890 (_rows : Prices q) : hit3508 q → ¬ hit3890 q → False :=
  fun h3508 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3890 h3890)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3894 (_rows : Prices q) : hit3508 q → ¬ hit3894 q → False :=
  fun h3508 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3894 h3894)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3909 (_rows : Prices q) : hit3508 q → ¬ hit3909 q → False :=
  fun h3508 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3909 h3909)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3915 (_rows : Prices q) : hit3508 q → ¬ hit3915 q → False :=
  fun h3508 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3991 (_rows : Prices q) : hit3508 q → ¬ hit3991 q → False :=
  fun h3508 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (down3991 h3991)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n3996 (_rows : Prices q) : hit3508 q → ¬ hit3996 q → False :=
  fun h3508 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3508_n4032 (_rows : Prices q) : hit3508 q → ¬ hit4032 q → False :=
  fun h3508 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down4032 h4032)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3099 (_rows : Prices q) : hit3507 q → ¬ hit3099 q → False :=
  fun h3507 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3099 h3099)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3106 (_rows : Prices q) : hit3507 q → ¬ hit3106 q → False :=
  fun h3507 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3106 h3106)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3118 (_rows : Prices q) : hit3507 q → ¬ hit3118 q → False :=
  fun h3507 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3118 h3118)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3119 (_rows : Prices q) : hit3507 q → ¬ hit3119 q → False :=
  fun h3507 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3119 h3119)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3507_n3128 (_rows : Prices q) : hit3507 q → ¬ hit3128 q → False :=
  fun h3507 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3128 h3128)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3507_n3135 (_rows : Prices q) : hit3507 q → ¬ hit3135 q → False :=
  fun h3507 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3135 h3135)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3154 (_rows : Prices q) : hit3507 q → ¬ hit3154 q → False :=
  fun h3507 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3154 h3154)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3164 (_rows : Prices q) : hit3507 q → ¬ hit3164 q → False :=
  fun h3507 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3164 h3164)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3188 (_rows : Prices q) : hit3507 q → ¬ hit3188 q → False :=
  fun h3507 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3188 h3188)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3396 (_rows : Prices q) : hit3507 q → ¬ hit3396 q → False :=
  fun h3507 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3396 h3396)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3397 (_rows : Prices q) : hit3507 q → ¬ hit3397 q → False :=
  fun h3507 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3397 h3397)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3507_n3402 (_rows : Prices q) : hit3507 q → ¬ hit3402 q → False :=
  fun h3507 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3402 h3402)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3408 (_rows : Prices q) : hit3507 q → ¬ hit3408 q → False :=
  fun h3507 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3408 h3408)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3923 (_rows : Prices q) : hit3507 q → ¬ hit3923 q → False :=
  fun h3507 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3923 h3923)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3943 (_rows : Prices q) : hit3507 q → ¬ hit3943 q → False :=
  fun h3507 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3948 (_rows : Prices q) : hit3507 q → ¬ hit3948 q → False :=
  fun h3507 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3948 h3948)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3976 (_rows : Prices q) : hit3507 q → ¬ hit3976 q → False :=
  fun h3507 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3990 (_rows : Prices q) : hit3507 q → ¬ hit3990 q → False :=
  fun h3507 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (Strict.weak (up3507 h3507))) (down3990 h3990)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3507_n3996 (_rows : Prices q) : hit3507 q → ¬ hit3996 q → False :=
  fun h3507 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3505_3738 (_rows : Prices q) : hit3505 q → hit3738 q → False :=
  fun h3505 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3738 h3738))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_3535_4013 (_rows : Prices q) : hit3505 q → hit3535 q → hit4013 q → False :=
  fun h3505 h3535 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (Strict.weak (up3535 h3535))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n2979 (_rows : Prices q) : hit3505 q → ¬ hit2979 q → False :=
  fun h3505 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down2979 h2979)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3505_n2985 (_rows : Prices q) : hit3505 q → ¬ hit2985 q → False :=
  fun h3505 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3016 (_rows : Prices q) : hit3505 q → ¬ hit3016 q → False :=
  fun h3505 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3016 h3016)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3019 (_rows : Prices q) : hit3505 q → ¬ hit3019 q → False :=
  fun h3505 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3019 h3019)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3026 (_rows : Prices q) : hit3505 q → ¬ hit3026 q → False :=
  fun h3505 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3026 h3026)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3030 (_rows : Prices q) : hit3505 q → ¬ hit3030 q → False :=
  fun h3505 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3030 h3030)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n3050 (_rows : Prices q) : hit3505 q → ¬ hit3050 q → False :=
  fun h3505 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3050 h3050)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3505_n4008 (_rows : Prices q) : hit3505 q → ¬ hit4008 q → False :=
  fun h3505 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down4008 h4008)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_3674 (_rows : Prices q) : hit3504 q → hit3674 q → False :=
  fun h3504 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (Strict.weak (up3674 h3674))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n2985 (_rows : Prices q) : hit3504 q → ¬ hit2985 q → False :=
  fun h3504 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down2985 h2985)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n3016 (_rows : Prices q) : hit3504 q → ¬ hit3016 q → False :=
  fun h3504 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3016 h3016)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n3078 (_rows : Prices q) : hit3504 q → ¬ hit3078 q → False :=
  fun h3504 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3078 h3078)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n3088 (_rows : Prices q) : hit3504 q → ¬ hit3088 q → False :=
  fun h3504 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3088 h3088)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3504_n3119 (_rows : Prices q) : hit3504 q → ¬ hit3119 q → False :=
  fun h3504 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3504 h3504) (down3119 h3119)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3331 (_rows : Prices q) : hit3502 q → ¬ hit3331 q → False :=
  fun h3502 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3360 (_rows : Prices q) : hit3502 q → ¬ hit3360 q → False :=
  fun h3502 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3360 h3360)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3794 (_rows : Prices q) : hit3502 q → ¬ hit3794 q → False :=
  fun h3502 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3794 h3794)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3799 (_rows : Prices q) : hit3502 q → ¬ hit3799 q → False :=
  fun h3502 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3827 (_rows : Prices q) : hit3502 q → ¬ hit3827 q → False :=
  fun h3502 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3827 h3827)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3833 (_rows : Prices q) : hit3502 q → ¬ hit3833 q → False :=
  fun h3502 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3838 (_rows : Prices q) : hit3502 q → ¬ hit3838 q → False :=
  fun h3502 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3838 h3838)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3855 (_rows : Prices q) : hit3502 q → ¬ hit3855 q → False :=
  fun h3502 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3855 h3855)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3938 (_rows : Prices q) : hit3502 q → ¬ hit3938 q → False :=
  fun h3502 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3502 h3502))) (down3938 h3938)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n3943 (_rows : Prices q) : hit3502 q → ¬ hit3943 q → False :=
  fun h3502 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3502_n4034 (_rows : Prices q) : hit3502 q → ¬ hit4034 q → False :=
  fun h3502 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down4034 h4034)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3501_n3331 (_rows : Prices q) : hit3501 q → ¬ hit3331 q → False :=
  fun h3501 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3331 h3331)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3501_n3345 (_rows : Prices q) : hit3501 q → ¬ hit3345 q → False :=
  fun h3501 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3345 h3345)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3501_n3976 (_rows : Prices q) : hit3501 q → ¬ hit3976 q → False :=
  fun h3501 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3501_n4033 (_rows : Prices q) : hit3501 q → ¬ hit4033 q → False :=
  fun h3501 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3501 h3501) (down4033 h4033)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_4024 (_rows : Prices q) : hit3497 q → hit4024 q → False :=
  fun h3497 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up4024 h4024))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_3993 (_rows : Prices q) : hit3497 q → hit3993 q → False :=
  fun h3497 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3993 h3993))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_3697_3915_4038 (_rows : Prices q) : hit3497 q → hit3697 q → hit3915 q → hit4038 q → False :=
  fun h3497 h3697 h3915 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3697 h3697))) (Strict.weak (up3915 h3915))) (Strict.weak (up4038 h4038))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3497_3672_4033 (_rows : Prices q) : hit3497 q → hit3672 q → hit4033 q → False :=
  fun h3497 h3672 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3672 h3672))) (Strict.weak (up4033 h4033))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3497_3532_3991 (_rows : Prices q) : hit3497 q → hit3532 q → hit3991 q → False :=
  fun h3497 h3532 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (Strict.weak (up3532 h3532))) (Strict.weak (up3991 h3991))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3497_n2985 (_rows : Prices q) : hit3497 q → ¬ hit2985 q → False :=
  fun h3497 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down2985 h2985)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3497_n2988 (_rows : Prices q) : hit3497 q → ¬ hit2988 q → False :=
  fun h3497 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down2988 h2988)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3497_n3019 (_rows : Prices q) : hit3497 q → ¬ hit3019 q → False :=
  fun h3497 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3019 h3019)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3497_n3026 (_rows : Prices q) : hit3497 q → ¬ hit3026 q → False :=
  fun h3497 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3026 h3026)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3497_n3482 (_rows : Prices q) : hit3497 q → ¬ hit3482 q → False :=
  fun h3497 h3482 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3482 h3482)) (rowBound149 _rows)) rfl

theorem ban3497_n3597 (_rows : Prices q) : hit3497 q → ¬ hit3597 q → False :=
  fun h3497 h3597 => Strict.close (Strict.combine (Strict.combine (up3497 h3497) (down3597 h3597)) (rowBound147 _rows)) rfl

theorem ban3496_n2985 (_rows : Prices q) : hit3496 q → ¬ hit2985 q → False :=
  fun h3496 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3496_n3036 (_rows : Prices q) : hit3496 q → ¬ hit3036 q → False :=
  fun h3496 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3496_n3331 (_rows : Prices q) : hit3496 q → ¬ hit3331 q → False :=
  fun h3496 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3496_n3360 (_rows : Prices q) : hit3496 q → ¬ hit3360 q → False :=
  fun h3496 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3496_n3455 (_rows : Prices q) : hit3496 q → ¬ hit3455 q → False :=
  fun h3496 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3455 h3455)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3496_n3482 (_rows : Prices q) : hit3496 q → ¬ hit3482 q → False :=
  fun h3496 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3496_n3497 (_rows : Prices q) : hit3496 q → ¬ hit3497 q → False :=
  fun h3496 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3497 h3497)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3496_n3597 (_rows : Prices q) : hit3496 q → ¬ hit3597 q → False :=
  fun h3496 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3496_n3625 (_rows : Prices q) : hit3496 q → ¬ hit3625 q → False :=
  fun h3496 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3625 h3625)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3496_n3699 (_rows : Prices q) : hit3496 q → ¬ hit3699 q → False :=
  fun h3496 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (Strict.weak (up3496 h3496))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3496_n3705 (_rows : Prices q) : hit3496 q → ¬ hit3705 q → False :=
  fun h3496 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3496_n4019 (_rows : Prices q) : hit3496 q → ¬ hit4019 q → False :=
  fun h3496 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (down4019 h4019)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3495_3527_3739 (_rows : Prices q) : hit3495 q → hit3527 q → hit3739 q → False :=
  fun h3495 h3527 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (Strict.weak (up3527 h3527))) (Strict.weak (up3527 h3527))) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_n2985 (_rows : Prices q) : hit3495 q → ¬ hit2985 q → False :=
  fun h3495 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_n3019 (_rows : Prices q) : hit3495 q → ¬ hit3019 q → False :=
  fun h3495 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_n3026 (_rows : Prices q) : hit3495 q → ¬ hit3026 q → False :=
  fun h3495 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3026 h3026)) (down3026 h3026)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3495_n3331 (_rows : Prices q) : hit3495 q → ¬ hit3331 q → False :=
  fun h3495 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3495 h3495) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3495_n3480 (_rows : Prices q) : hit3495 q → ¬ hit3480 q → False :=
  fun h3495 h3480 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3480 h3480)) (rowBound149 _rows)) rfl

theorem ban3495_n3595 (_rows : Prices q) : hit3495 q → ¬ hit3595 q → False :=
  fun h3495 h3595 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3595 h3595)) (rowBound147 _rows)) rfl

theorem ban3494_n2985 (_rows : Prices q) : hit3494 q → ¬ hit2985 q → False :=
  fun h3494 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3494_n3019 (_rows : Prices q) : hit3494 q → ¬ hit3019 q → False :=
  fun h3494 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3019 h3019)) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3494_n3331 (_rows : Prices q) : hit3494 q → ¬ hit3331 q → False :=
  fun h3494 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3494_n3478 (_rows : Prices q) : hit3494 q → ¬ hit3478 q → False :=
  fun h3494 h3478 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3478 h3478)) (rowBound149 _rows)) rfl

theorem ban3494_n3487 (_rows : Prices q) : hit3494 q → ¬ hit3487 q → False :=
  fun h3494 h3487 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3487 h3487)) (rowBound141 _rows)) rfl

theorem ban3494_n3495 (_rows : Prices q) : hit3494 q → ¬ hit3495 q → False :=
  fun h3494 h3495 => Strict.close (Strict.combine (Strict.combine (up3494 h3494) (down3495 h3495)) (rowBound151 _rows)) rfl

theorem ban3494_n3580 (_rows : Prices q) : hit3494 q → ¬ hit3580 q → False :=
  fun h3494 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3580 h3580)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3494_n3590 (_rows : Prices q) : hit3494 q → ¬ hit3590 q → False :=
  fun h3494 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3590 h3590)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3494_n3595 (_rows : Prices q) : hit3494 q → ¬ hit3595 q → False :=
  fun h3494 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3494 h3494) (down3595 h3595)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3493_n2985 (_rows : Prices q) : hit3493 q → ¬ hit2985 q → False :=
  fun h3493 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3493_n3019 (_rows : Prices q) : hit3493 q → ¬ hit3019 q → False :=
  fun h3493 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3493_n3078 (_rows : Prices q) : hit3493 q → ¬ hit3078 q → False :=
  fun h3493 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3493_n3119 (_rows : Prices q) : hit3493 q → ¬ hit3119 q → False :=
  fun h3493 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3493_n3331 (_rows : Prices q) : hit3493 q → ¬ hit3331 q → False :=
  fun h3493 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3493_n3453 (_rows : Prices q) : hit3493 q → ¬ hit3453 q → False :=
  fun h3493 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3453 h3453)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3493_n3478 (_rows : Prices q) : hit3493 q → ¬ hit3478 q → False :=
  fun h3493 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (down3478 h3478)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3493_n3482 (_rows : Prices q) : hit3493 q → ¬ hit3482 q → False :=
  fun h3493 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3493_n3486 (_rows : Prices q) : hit3493 q → ¬ hit3486 q → False :=
  fun h3493 h3486 => Strict.close (Strict.combine (Strict.combine (up3493 h3493) (down3486 h3486)) (rowBound141 _rows)) rfl

theorem ban3493_n3488 (_rows : Prices q) : hit3493 q → ¬ hit3488 q → False :=
  fun h3493 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3488 h3488)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3493_n3495 (_rows : Prices q) : hit3493 q → ¬ hit3495 q → False :=
  fun h3493 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (down3495 h3495)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3493_n3497 (_rows : Prices q) : hit3493 q → ¬ hit3497 q → False :=
  fun h3493 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3497 h3497)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3493_n3577 (_rows : Prices q) : hit3493 q → ¬ hit3577 q → False :=
  fun h3493 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3577 h3577)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3493_n3580 (_rows : Prices q) : hit3493 q → ¬ hit3580 q → False :=
  fun h3493 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3493_n3587 (_rows : Prices q) : hit3493 q → ¬ hit3587 q → False :=
  fun h3493 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3587 h3587)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3493_n3590 (_rows : Prices q) : hit3493 q → ¬ hit3590 q → False :=
  fun h3493 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (Strict.weak (up3493 h3493))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3493_n3597 (_rows : Prices q) : hit3493 q → ¬ hit3597 q → False :=
  fun h3493 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3493_n3654 (_rows : Prices q) : hit3493 q → ¬ hit3654 q → False :=
  fun h3493 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3654 h3654)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3492_n2946 (_rows : Prices q) : hit3492 q → ¬ hit2946 q → False :=
  fun h3492 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down2946 h2946)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3492_n2985 (_rows : Prices q) : hit3492 q → ¬ hit2985 q → False :=
  fun h3492 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down2985 h2985)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3492_n3019 (_rows : Prices q) : hit3492 q → ¬ hit3019 q → False :=
  fun h3492 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3019 h3019)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3492_n3254 (_rows : Prices q) : hit3492 q → ¬ hit3254 q → False :=
  fun h3492 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3254 h3254)) (rowBound164 _rows)) (rowBound147 _rows)) rfl

theorem ban3492_n3329 (_rows : Prices q) : hit3492 q → ¬ hit3329 q → False :=
  fun h3492 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3329 h3329)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3492_n3331 (_rows : Prices q) : hit3492 q → ¬ hit3331 q → False :=
  fun h3492 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3331 h3331)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3492_n3456 (_rows : Prices q) : hit3492 q → ¬ hit3456 q → False :=
  fun h3492 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3456 h3456)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3492_n3476 (_rows : Prices q) : hit3492 q → ¬ hit3476 q → False :=
  fun h3492 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3476 h3476)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3492_n3482 (_rows : Prices q) : hit3492 q → ¬ hit3482 q → False :=
  fun h3492 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3482 h3482)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3492_n3497 (_rows : Prices q) : hit3492 q → ¬ hit3497 q → False :=
  fun h3492 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3497 h3497)) (rowBound164 _rows)) (rowBound142 _rows)) rfl

theorem ban3492_n3570 (_rows : Prices q) : hit3492 q → ¬ hit3570 q → False :=
  fun h3492 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3570 h3570)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3492_n3579 (_rows : Prices q) : hit3492 q → ¬ hit3579 q → False :=
  fun h3492 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3579 h3579)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3492_n3580 (_rows : Prices q) : hit3492 q → ¬ hit3580 q → False :=
  fun h3492 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3580 h3580)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3492_n3581 (_rows : Prices q) : hit3492 q → ¬ hit3581 q → False :=
  fun h3492 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3581 h3581)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban3492_n3590 (_rows : Prices q) : hit3492 q → ¬ hit3590 q → False :=
  fun h3492 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3590 h3590)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3492_n3592 (_rows : Prices q) : hit3492 q → ¬ hit3592 q → False :=
  fun h3492 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3592 h3592)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3492_n3597 (_rows : Prices q) : hit3492 q → ¬ hit3597 q → False :=
  fun h3492 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3597 h3597)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3489_n2988 (_rows : Prices q) : hit3489 q → ¬ hit2988 q → False :=
  fun h3489 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down2988 h2988)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3489_n3456 (_rows : Prices q) : hit3489 q → ¬ hit3456 q → False :=
  fun h3489 h3456 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3456 h3456)) (rowBound149 _rows)) rfl

theorem ban3489_n3581 (_rows : Prices q) : hit3489 q → ¬ hit3581 q → False :=
  fun h3489 h3581 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3581 h3581)) (rowBound147 _rows)) rfl

theorem ban3488_3728 (_rows : Prices q) : hit3488 q → hit3728 q → False :=
  fun h3488 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3728 h3728))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3488_3727 (_rows : Prices q) : hit3488 q → hit3727 q → False :=
  fun h3488 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3727 h3727))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3488_3531 (_rows : Prices q) : hit3488 q → hit3531 q → False :=
  fun h3488 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3488 h3488) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3488_n3455 (_rows : Prices q) : hit3488 q → ¬ hit3455 q → False :=
  fun h3488 h3455 => Strict.close (Strict.combine (Strict.combine (up3488 h3488) (down3455 h3455)) (rowBound149 _rows)) rfl

theorem ban3487_3696_4005 (_rows : Prices q) : hit3487 q → hit3696 q → hit4005 q → False :=
  fun h3487 h3696 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3696 h3696))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3487_3687_4005 (_rows : Prices q) : hit3487 q → hit3687 q → hit4005 q → False :=
  fun h3487 h3687 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3487 h3487) (Strict.weak (up3687 h3687))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound141 _rows)) rfl

theorem ban3487_n3454 (_rows : Prices q) : hit3487 q → ¬ hit3454 q → False :=
  fun h3487 h3454 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3454 h3454)) (rowBound149 _rows)) rfl

theorem ban3487_n3580 (_rows : Prices q) : hit3487 q → ¬ hit3580 q → False :=
  fun h3487 h3580 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3580 h3580)) (rowBound147 _rows)) rfl

theorem ban3486_3723_4005 (_rows : Prices q) : hit3486 q → hit3723 q → hit4005 q → False :=
  fun h3486 h3723 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3723 h3723))) (Strict.weak (up4005 h4005))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3486_3687 (_rows : Prices q) : hit3486 q → hit3687 q → False :=
  fun h3486 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3687 h3687))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3486_3672 (_rows : Prices q) : hit3486 q → hit3672 q → False :=
  fun h3486 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (Strict.weak (up3672 h3672))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3486_n3331 (_rows : Prices q) : hit3486 q → ¬ hit3331 q → False :=
  fun h3486 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3331 h3331)) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3486_n3453 (_rows : Prices q) : hit3486 q → ¬ hit3453 q → False :=
  fun h3486 h3453 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3453 h3453)) (rowBound149 _rows)) rfl

theorem ban3486_n3455 (_rows : Prices q) : hit3486 q → ¬ hit3455 q → False :=
  fun h3486 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3455 h3455)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3486_n3487 (_rows : Prices q) : hit3486 q → ¬ hit3487 q → False :=
  fun h3486 h3487 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3487 h3487)) (rowBound148 _rows)) rfl

theorem ban3486_n3488 (_rows : Prices q) : hit3486 q → ¬ hit3488 q → False :=
  fun h3486 h3488 => Strict.close (Strict.combine (Strict.combine (up3486 h3486) (down3488 h3488)) (rowBound151 _rows)) rfl

theorem ban3486_n3577 (_rows : Prices q) : hit3486 q → ¬ hit3577 q → False :=
  fun h3486 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3577 h3577)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3486_n3580 (_rows : Prices q) : hit3486 q → ¬ hit3580 q → False :=
  fun h3486 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3486 h3486) (down3580 h3580)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n2985 (_rows : Prices q) : hit3485 q → ¬ hit2985 q → False :=
  fun h3485 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down2985 h2985)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3019 (_rows : Prices q) : hit3485 q → ¬ hit3019 q → False :=
  fun h3485 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3019 h3019)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3329 (_rows : Prices q) : hit3485 q → ¬ hit3329 q → False :=
  fun h3485 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3329 h3329)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3485_n3331 (_rows : Prices q) : hit3485 q → ¬ hit3331 q → False :=
  fun h3485 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3331 h3331)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3482 (_rows : Prices q) : hit3485 q → ¬ hit3482 q → False :=
  fun h3485 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3482 h3482)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3489 (_rows : Prices q) : hit3485 q → ¬ hit3489 q → False :=
  fun h3485 h3489 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3489 h3489)) (rowBound151 _rows)) rfl

theorem ban3485_n3497 (_rows : Prices q) : hit3485 q → ¬ hit3497 q → False :=
  fun h3485 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3497 h3497)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3568 (_rows : Prices q) : hit3485 q → ¬ hit3568 q → False :=
  fun h3485 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3568 h3568)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3485_n3574 (_rows : Prices q) : hit3485 q → ¬ hit3574 q → False :=
  fun h3485 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3574 h3574)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3485_n3579 (_rows : Prices q) : hit3485 q → ¬ hit3579 q → False :=
  fun h3485 h3579 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3579 h3579)) (rowBound147 _rows)) rfl

theorem ban3485_n3580 (_rows : Prices q) : hit3485 q → ¬ hit3580 q → False :=
  fun h3485 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3580 h3580)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n3581 (_rows : Prices q) : hit3485 q → ¬ hit3581 q → False :=
  fun h3485 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3581 h3581)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3485_n3597 (_rows : Prices q) : hit3485 q → ¬ hit3597 q → False :=
  fun h3485 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3485 h3485) (down3597 h3597)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_4016 (_rows : Prices q) : hit3482 q → hit4016 q → False :=
  fun h3482 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up4016 h4016))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_3993 (_rows : Prices q) : hit3482 q → hit3993 q → False :=
  fun h3482 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3993 h3993))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3482_3940 (_rows : Prices q) : hit3482 q → hit3940 q → False :=
  fun h3482 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3940 h3940))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3482_3697_3970 (_rows : Prices q) : hit3482 q → hit3697 q → hit3970 q → False :=
  fun h3482 h3697 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3697 h3697))) (Strict.weak (up3970 h3970))) (rowBound145 _rows)) rfl

theorem ban3482_3591_3991 (_rows : Prices q) : hit3482 q → hit3591 q → hit3991 q → False :=
  fun h3482 h3591 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3591 h3591))) (Strict.weak (up3991 h3991))) (rowBound145 _rows)) rfl

theorem ban3482_3575_4032 (_rows : Prices q) : hit3482 q → hit3575 q → hit4032 q → False :=
  fun h3482 h3575 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3575 h3575))) (Strict.weak (up4032 h4032))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_3541 (_rows : Prices q) : hit3482 q → hit3541 q → False :=
  fun h3482 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3541 h3541))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3482_3530 (_rows : Prices q) : hit3482 q → hit3530 q → False :=
  fun h3482 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3530 h3530))) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3482_3527_3737 (_rows : Prices q) : hit3482 q → hit3527 q → hit3737 q → False :=
  fun h3482 h3527 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3527 h3527))) (Strict.weak (up3737 h3737))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_3507 (_rows : Prices q) : hit3482 q → hit3507 q → False :=
  fun h3482 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (Strict.weak (up3507 h3507))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3482_n2979 (_rows : Prices q) : hit3482 q → ¬ hit2979 q → False :=
  fun h3482 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2979 h2979)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_n2985 (_rows : Prices q) : hit3482 q → ¬ hit2985 q → False :=
  fun h3482 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2985 h2985)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_n2986 (_rows : Prices q) : hit3482 q → ¬ hit2986 q → False :=
  fun h3482 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2986 h2986)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3482_n2988 (_rows : Prices q) : hit3482 q → ¬ hit2988 q → False :=
  fun h3482 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down2988 h2988)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n2979 (_rows : Prices q) : hit3481 q → ¬ hit2979 q → False :=
  fun h3481 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n2985 (_rows : Prices q) : hit3481 q → ¬ hit2985 q → False :=
  fun h3481 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n2987 (_rows : Prices q) : hit3481 q → ¬ hit2987 q → False :=
  fun h3481 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down2987 h2987)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n3019 (_rows : Prices q) : hit3481 q → ¬ hit3019 q → False :=
  fun h3481 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n3036 (_rows : Prices q) : hit3481 q → ¬ hit3036 q → False :=
  fun h3481 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3481_n3331 (_rows : Prices q) : hit3481 q → ¬ hit3331 q → False :=
  fun h3481 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3360 (_rows : Prices q) : hit3481 q → ¬ hit3360 q → False :=
  fun h3481 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3360 h3360)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3452 (_rows : Prices q) : hit3481 q → ¬ hit3452 q → False :=
  fun h3481 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3452 h3452)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3481_n3455 (_rows : Prices q) : hit3481 q → ¬ hit3455 q → False :=
  fun h3481 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3455 h3455)) (rowBound150 _rows)) (rowBound141 _rows)) rfl

theorem ban3481_n3480 (_rows : Prices q) : hit3481 q → ¬ hit3480 q → False :=
  fun h3481 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3480 h3480)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3482 (_rows : Prices q) : hit3481 q → ¬ hit3482 q → False :=
  fun h3481 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n3489 (_rows : Prices q) : hit3481 q → ¬ hit3489 q → False :=
  fun h3481 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3489 h3489)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3481_n3595 (_rows : Prices q) : hit3481 q → ¬ hit3595 q → False :=
  fun h3481 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3595 h3595)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3597 (_rows : Prices q) : hit3481 q → ¬ hit3597 q → False :=
  fun h3481 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n3625 (_rows : Prices q) : hit3481 q → ¬ hit3625 q → False :=
  fun h3481 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3625 h3625)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3699 (_rows : Prices q) : hit3481 q → ¬ hit3699 q → False :=
  fun h3481 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up3481 h3481))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3481_n3705 (_rows : Prices q) : hit3481 q → ¬ hit3705 q → False :=
  fun h3481 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3481_n4019 (_rows : Prices q) : hit3481 q → ¬ hit4019 q → False :=
  fun h3481 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down4019 h4019)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3480_3990 (_rows : Prices q) : hit3480 q → hit3990 q → False :=
  fun h3480 h3990 => Strict.close (Strict.combine (up3480 h3480) (Strict.weak (up3990 h3990))) rfl

theorem ban3480_3725_4005_4013 (_rows : Prices q) : hit3480 q → hit3725 q → hit4005 q → hit4013 q → False :=
  fun h3480 h3725 h4005 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up3725 h3725))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4013 h4013))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban3480_n2979 (_rows : Prices q) : hit3480 q → ¬ hit2979 q → False :=
  fun h3480 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2979 h2979)) (down2979 h2979)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3480_n2985 (_rows : Prices q) : hit3480 q → ¬ hit2985 q → False :=
  fun h3480 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3480_n2986 (_rows : Prices q) : hit3480 q → ¬ hit2986 q → False :=
  fun h3480 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down2986 h2986)) (down2986 h2986)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3479_n2985 (_rows : Prices q) : hit3479 q → ¬ hit2985 q → False :=
  fun h3479 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3479_n3331 (_rows : Prices q) : hit3479 q → ¬ hit3331 q → False :=
  fun h3479 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3331 h3331)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3479_n3497 (_rows : Prices q) : hit3479 q → ¬ hit3497 q → False :=
  fun h3479 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3497 h3497)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3478_3670_4033 (_rows : Prices q) : hit3478 q → hit3670 q → hit4033 q → False :=
  fun h3478 h3670 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3478_n2985 (_rows : Prices q) : hit3478 q → ¬ hit2985 q → False :=
  fun h3478 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3478_n2988 (_rows : Prices q) : hit3478 q → ¬ hit2988 q → False :=
  fun h3478 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3478_n3454 (_rows : Prices q) : hit3478 q → ¬ hit3454 q → False :=
  fun h3478 h3454 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3454 h3454)) (rowBound141 _rows)) rfl

theorem ban3478_n3473 (_rows : Prices q) : hit3478 q → ¬ hit3473 q → False :=
  fun h3478 h3473 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3473 h3473)) (rowBound149 _rows)) rfl

theorem ban3478_n3480 (_rows : Prices q) : hit3478 q → ¬ hit3480 q → False :=
  fun h3478 h3480 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3480 h3480)) (rowBound151 _rows)) rfl

theorem ban3477_n2985 (_rows : Prices q) : hit3477 q → ¬ hit2985 q → False :=
  fun h3477 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3477_n3019 (_rows : Prices q) : hit3477 q → ¬ hit3019 q → False :=
  fun h3477 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3477_n3078 (_rows : Prices q) : hit3477 q → ¬ hit3078 q → False :=
  fun h3477 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3078 h3078)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3477_n3088 (_rows : Prices q) : hit3477 q → ¬ hit3088 q → False :=
  fun h3477 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Other.F32421TK
