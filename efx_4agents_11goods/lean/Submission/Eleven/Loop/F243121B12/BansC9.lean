import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3038_n3227 (_rows : Prices q) : hit3038 q → ¬ hit3227 q → False :=
  fun h3038 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3227 h3227)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3038_n3228 (_rows : Prices q) : hit3038 q → ¬ hit3228 q → False :=
  fun h3038 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3228 h3228)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3038_n3263 (_rows : Prices q) : hit3038 q → ¬ hit3263 q → False :=
  fun h3038 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3263 h3263)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3038_n3280 (_rows : Prices q) : hit3038 q → ¬ hit3280 q → False :=
  fun h3038 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3280 h3280)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n3431 (_rows : Prices q) : hit3038 q → ¬ hit3431 q → False :=
  fun h3038 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3431 h3431)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n3452 (_rows : Prices q) : hit3038 q → ¬ hit3452 q → False :=
  fun h3038 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (down3452 h3452)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n3458 (_rows : Prices q) : hit3038 q → ¬ hit3458 q → False :=
  fun h3038 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3458 h3458)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3038_n3465 (_rows : Prices q) : hit3038 q → ¬ hit3465 q → False :=
  fun h3038 h3465 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3465 h3465)) (rowBound95 _rows)) rfl

theorem ban3038_n4037 (_rows : Prices q) : hit3038 q → ¬ hit4037 q → False :=
  fun h3038 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4037 h4037)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n2890 (_rows : Prices q) : hit3036 q → ¬ hit2890 q → False :=
  fun h3036 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2890 h2890)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n2892 (_rows : Prices q) : hit3036 q → ¬ hit2892 q → False :=
  fun h3036 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2892 h2892)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n3082 (_rows : Prices q) : hit3036 q → ¬ hit3082 q → False :=
  fun h3036 h3082 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3082 h3082)) (rowBound101 _rows)) rfl

theorem ban3036_n3152 (_rows : Prices q) : hit3036 q → ¬ hit3152 q → False :=
  fun h3036 h3152 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3152 h3152)) (rowBound97 _rows)) rfl

theorem ban3036_n3192 (_rows : Prices q) : hit3036 q → ¬ hit3192 q → False :=
  fun h3036 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3192 h3192)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3036_n3227 (_rows : Prices q) : hit3036 q → ¬ hit3227 q → False :=
  fun h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3227 h3227)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3036_n3434 (_rows : Prices q) : hit3036 q → ¬ hit3434 q → False :=
  fun h3036 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3434 h3434)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n3455 (_rows : Prices q) : hit3036 q → ¬ hit3455 q → False :=
  fun h3036 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3455 h3455)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n3461 (_rows : Prices q) : hit3036 q → ¬ hit3461 q → False :=
  fun h3036 h3461 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3461 h3461)) (rowBound95 _rows)) rfl

theorem ban3036_n3635 (_rows : Prices q) : hit3036 q → ¬ hit3635 q → False :=
  fun h3036 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3635 h3635)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n4038 (_rows : Prices q) : hit3036 q → ¬ hit4038 q → False :=
  fun h3036 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (down4038 h4038)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3036_n4069 (_rows : Prices q) : hit3036 q → ¬ hit4069 q → False :=
  fun h3036 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down4069 h4069)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3035_n3080 (_rows : Prices q) : hit3035 q → ¬ hit3080 q → False :=
  fun h3035 h3080 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3080 h3080)) (rowBound101 _rows)) rfl

theorem ban3035_n3187 (_rows : Prices q) : hit3035 q → ¬ hit3187 q → False :=
  fun h3035 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3187 h3187)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3035_n3188 (_rows : Prices q) : hit3035 q → ¬ hit3188 q → False :=
  fun h3035 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3188 h3188)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3035_n3189 (_rows : Prices q) : hit3035 q → ¬ hit3189 q → False :=
  fun h3035 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3035 h3035))) (down3189 h3189)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3035_n3192 (_rows : Prices q) : hit3035 q → ¬ hit3192 q → False :=
  fun h3035 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3192 h3192)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3035_n3263 (_rows : Prices q) : hit3035 q → ¬ hit3263 q → False :=
  fun h3035 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3263 h3263)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3035_n3432 (_rows : Prices q) : hit3035 q → ¬ hit3432 q → False :=
  fun h3035 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3432 h3432)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3035_n3453 (_rows : Prices q) : hit3035 q → ¬ hit3453 q → False :=
  fun h3035 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3453 h3453)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3035_n3459 (_rows : Prices q) : hit3035 q → ¬ hit3459 q → False :=
  fun h3035 h3459 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3459 h3459)) (rowBound95 _rows)) rfl

theorem ban3035_n4038 (_rows : Prices q) : hit3035 q → ¬ hit4038 q → False :=
  fun h3035 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down4038 h4038)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3035_n4069 (_rows : Prices q) : hit3035 q → ¬ hit4069 q → False :=
  fun h3035 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down4069 h4069)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_4007 (_rows : Prices q) : hit3034 q → hit4007 q → False :=
  fun h3034 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3034_4004 (_rows : Prices q) : hit3034 q → hit4004 q → False :=
  fun h3034 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3034_n2950 (_rows : Prices q) : hit3034 q → ¬ hit2950 q → False :=
  fun h3034 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down2950 h2950)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n2997 (_rows : Prices q) : hit3034 q → ¬ hit2997 q → False :=
  fun h3034 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down2997 h2997)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3034_n3079 (_rows : Prices q) : hit3034 q → ¬ hit3079 q → False :=
  fun h3034 h3079 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3079 h3079)) (rowBound101 _rows)) rfl

theorem ban3034_n3227 (_rows : Prices q) : hit3034 q → ¬ hit3227 q → False :=
  fun h3034 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3227 h3227)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3034_n3431 (_rows : Prices q) : hit3034 q → ¬ hit3431 q → False :=
  fun h3034 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3431 h3431)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n3452 (_rows : Prices q) : hit3034 q → ¬ hit3452 q → False :=
  fun h3034 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3452 h3452)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3034_n3458 (_rows : Prices q) : hit3034 q → ¬ hit3458 q → False :=
  fun h3034 h3458 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3458 h3458)) (rowBound95 _rows)) rfl

theorem ban3030_4066 (_rows : Prices q) : hit3030 q → hit4066 q → False :=
  fun h3030 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up4066 h4066))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3030_3860 (_rows : Prices q) : hit3030 q → hit3860 q → False :=
  fun h3030 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3860 h3860))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3030_3673_3867 (_rows : Prices q) : hit3030 q → hit3673 q → hit3867 q → False :=
  fun h3030 h3673 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3673 h3673))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3030_3617 (_rows : Prices q) : hit3030 q → hit3617 q → False :=
  fun h3030 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3617 h3617))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3030_3616_3867_4168 (_rows : Prices q) : hit3030 q → hit3616 q → hit3867 q → hit4168 q → False :=
  fun h3030 h3616 h3867 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3030_3616_3867_3968 (_rows : Prices q) : hit3030 q → hit3616 q → hit3867 q → hit3968 q → False :=
  fun h3030 h3616 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban3030_3444_3625_3945_4114 (_rows : Prices q) : hit3030 q → hit3444 q → hit3625 q → hit3945 q → hit4114 q → False :=
  fun h3030 h3444 h3625 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3444 h3444))) (Strict.weak (up3625 h3625))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3030_3434 (_rows : Prices q) : hit3030 q → hit3434 q → False :=
  fun h3030 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3434 h3434))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3030_3247_3514_3637_3835_3968_4153 (_rows : Prices q) : hit3030 q → hit3247 q → hit3514 q → hit3637 q → hit3835 q → hit3968 q → hit4153 q → False :=
  fun h3030 h3247 h3514 h3637 h3835 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3030 h3030))) (Strict.weak (up3247 h3247))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3835 h3835))) (Strict.weak (up3835 h3835))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3030_3192_3514_3637_3839_3968_4153 (_rows : Prices q) : hit3030 q → hit3192 q → hit3514 q → hit3637 q → hit3839 q → hit3968 q → hit4153 q → False :=
  fun h3030 h3192 h3514 h3637 h3839 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3192 h3192))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3839 h3839))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3030_3127_3625 (_rows : Prices q) : hit3030 q → hit3127 q → hit3625 q → False :=
  fun h3030 h3127 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3127 h3127))) (Strict.weak (up3625 h3625))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3030_n2820 (_rows : Prices q) : hit3030 q → ¬ hit2820 q → False :=
  fun h3030 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2820 h2820)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3030_n2980 (_rows : Prices q) : hit3030 q → ¬ hit2980 q → False :=
  fun h3030 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2980 h2980)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban3030_n2997 (_rows : Prices q) : hit3030 q → ¬ hit2997 q → False :=
  fun h3030 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down2997 h2997)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban3030_n3178 (_rows : Prices q) : hit3030 q → ¬ hit3178 q → False :=
  fun h3030 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3178 h3178)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3030_n3229 (_rows : Prices q) : hit3030 q → ¬ hit3229 q → False :=
  fun h3030 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3229 h3229)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3030_n3385 (_rows : Prices q) : hit3030 q → ¬ hit3385 q → False :=
  fun h3030 h3385 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3385 h3385)) (rowBound95 _rows)) rfl

theorem ban3030_n3565 (_rows : Prices q) : hit3030 q → ¬ hit3565 q → False :=
  fun h3030 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3565 h3565)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3961_4114 (_rows : Prices q) : hit3029 q → hit3961 q → hit4114 q → False :=
  fun h3029 h3961 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3961 h3961))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3867_4007_4153 (_rows : Prices q) : hit3029 q → hit3867 q → hit4007 q → hit4153 q → False :=
  fun h3029 h3867 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3860_4007_4153 (_rows : Prices q) : hit3029 q → hit3860 q → hit4007 q → hit4153 q → False :=
  fun h3029 h3860 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3852_4087_4153 (_rows : Prices q) : hit3029 q → hit3852 q → hit4087 q → hit4153 q → False :=
  fun h3029 h3852 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound110 _rows)) rfl

theorem ban3029_3843_4087 (_rows : Prices q) : hit3029 q → hit3843 q → hit4087 q → False :=
  fun h3029 h3843 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3843 h3843))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3837_4087 (_rows : Prices q) : hit3029 q → hit3837 q → hit4087 q → False :=
  fun h3029 h3837 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3837 h3837))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3834_3961_4160 (_rows : Prices q) : hit3029 q → hit3834 q → hit3961 q → hit4160 q → False :=
  fun h3029 h3834 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3817_4087 (_rows : Prices q) : hit3029 q → hit3817 q → hit4087 q → False :=
  fun h3029 h3817 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3817 h3817))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3816_4087 (_rows : Prices q) : hit3029 q → hit3816 q → hit4087 q → False :=
  fun h3029 h3816 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3816 h3816))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3788_4071 (_rows : Prices q) : hit3029 q → hit3788 q → hit4071 q → False :=
  fun h3029 h3788 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3788 h3788))) (Strict.weak (up4071 h4071))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban3029_3737_3837 (_rows : Prices q) : hit3029 q → hit3737 q → hit3837 q → False :=
  fun h3029 h3737 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3737 h3737))) (Strict.weak (up3837 h3837))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3725_3842 (_rows : Prices q) : hit3029 q → hit3725 q → hit3842 q → False :=
  fun h3029 h3725 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3842 h3842))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3029_3725_3840_3995 (_rows : Prices q) : hit3029 q → hit3725 q → hit3840 q → hit3995 q → False :=
  fun h3029 h3725 h3840 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3725 h3725))) (Strict.weak (up3840 h3840))) (Strict.weak (up3995 h3995))) (rowBound126 _rows)) rfl

theorem ban3029_3720_3958_4114 (_rows : Prices q) : hit3029 q → hit3720 q → hit3958 q → hit4114 q → False :=
  fun h3029 h3720 h3958 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3720 h3720))) (Strict.weak (up3958 h3958))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3719_4114 (_rows : Prices q) : hit3029 q → hit3719 q → hit4114 q → False :=
  fun h3029 h3719 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3719 h3719))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3699_3860_4037 (_rows : Prices q) : hit3029 q → hit3699 q → hit3860 q → hit4037 q → False :=
  fun h3029 h3699 h3860 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3699 h3699))) (Strict.weak (up3860 h3860))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3659_3870_4153 (_rows : Prices q) : hit3029 q → hit3659 q → hit3870 q → hit4153 q → False :=
  fun h3029 h3659 h3870 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3870 h3870))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3659_3860_4160 (_rows : Prices q) : hit3029 q → hit3659 q → hit3860 q → hit4160 q → False :=
  fun h3029 h3659 h3860 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3654_4086 (_rows : Prices q) : hit3029 q → hit3654 q → hit4086 q → False :=
  fun h3029 h3654 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3654 h3654))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3637_4114_4157 (_rows : Prices q) : hit3029 q → hit3637 q → hit4114 q → hit4157 q → False :=
  fun h3029 h3637 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3637_4071_4151_4183 (_rows : Prices q) : hit3029 q → hit3637 q → hit4071 q → hit4151 q → hit4183 q → False :=
  fun h3029 h3637 h4071 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3637_4004_4160 (_rows : Prices q) : hit3029 q → hit3637 q → hit4004 q → hit4160 q → False :=
  fun h3029 h3637 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_3637_3995_4151_4178 (_rows : Prices q) : hit3029 q → hit3637 q → hit3995 q → hit4151 q → hit4178 q → False :=
  fun h3029 h3637 h3995 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3637_3867_4153 (_rows : Prices q) : hit3029 q → hit3637 q → hit3867 q → hit4153 q → False :=
  fun h3029 h3637 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3637_3860_4151_4178 (_rows : Prices q) : hit3029 q → hit3637 q → hit3860 q → hit4151 q → hit4178 q → False :=
  fun h3029 h3637 h3860 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3860 h3860))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3637_3842_4160 (_rows : Prices q) : hit3029 q → hit3637 q → hit3842 q → hit4160 q → False :=
  fun h3029 h3637 h3842 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up3842 h3842))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3637_3834_3946_4153 (_rows : Prices q) : hit3029 q → hit3637 q → hit3834 q → hit3946 q → hit4153 q → False :=
  fun h3029 h3637 h3834 h3946 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3834 h3834))) (Strict.weak (up3946 h3946))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3029_3637_3768_4153 (_rows : Prices q) : hit3029 q → hit3637 q → hit3768 q → hit4153 q → False :=
  fun h3029 h3637 h3768 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3768 h3768))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3630_4086 (_rows : Prices q) : hit3029 q → hit3630 q → hit4086 q → False :=
  fun h3029 h3630 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3630 h3630))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3630_4083_4183 (_rows : Prices q) : hit3029 q → hit3630 q → hit4083 q → hit4183 q → False :=
  fun h3029 h3630 h4083 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3630 h3630))) (Strict.weak (up4083 h4083))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3629_4004_4168 (_rows : Prices q) : hit3029 q → hit3629 q → hit4004 q → hit4168 q → False :=
  fun h3029 h3629 h4004 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3629 h3629))) (Strict.weak (up4004 h4004))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3629_3958_4168 (_rows : Prices q) : hit3029 q → hit3629 q → hit3958 q → hit4168 q → False :=
  fun h3029 h3629 h3958 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3629 h3629))) (Strict.weak (up3958 h3958))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3626_4114_4148_4183 (_rows : Prices q) : hit3029 q → hit3626 q → hit4114 q → hit4148 q → hit4183 q → False :=
  fun h3029 h3626 h4114 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3626 h3626))) (Strict.weak (up4114 h4114))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3626_3958_4160 (_rows : Prices q) : hit3029 q → hit3626 q → hit3958 q → hit4160 q → False :=
  fun h3029 h3626 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3626 h3626))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3626_3843_4153 (_rows : Prices q) : hit3029 q → hit3626 q → hit3843 q → hit4153 q → False :=
  fun h3029 h3626 h3843 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3626 h3626))) (Strict.weak (up3843 h3843))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_3625_4086 (_rows : Prices q) : hit3029 q → hit3625 q → hit4086 q → False :=
  fun h3029 h3625 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3625 h3625))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3625_3958_4160 (_rows : Prices q) : hit3029 q → hit3625 q → hit3958 q → hit4160 q → False :=
  fun h3029 h3625 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3625 h3625))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3625_3756_4153 (_rows : Prices q) : hit3029 q → hit3625 q → hit3756 q → hit4153 q → False :=
  fun h3029 h3625 h3756 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3625 h3625))) (Strict.weak (up3756 h3756))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3618_4148_4183 (_rows : Prices q) : hit3029 q → hit3618 q → hit4148 q → hit4183 q → False :=
  fun h3029 h3618 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3618 h3618))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3618_4139 (_rows : Prices q) : hit3029 q → hit3618 q → hit4139 q → False :=
  fun h3029 h3618 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3618 h3618))) (Strict.weak (up4139 h4139))) (rowBound97 _rows)) rfl

theorem ban3029_3618_3867_4151 (_rows : Prices q) : hit3029 q → hit3618 q → hit3867 q → hit4151 q → False :=
  fun h3029 h3618 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3618 h3618))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3617_4160 (_rows : Prices q) : hit3029 q → hit3617 q → hit4160 q → False :=
  fun h3029 h3617 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3617 h3617))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3029_3616_3867_4148_4183 (_rows : Prices q) : hit3029 q → hit3616 q → hit3867 q → hit4148 q → hit4183 q → False :=
  fun h3029 h3616 h3867 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3612_4004_4139 (_rows : Prices q) : hit3029 q → hit3612 q → hit4004 q → hit4139 q → False :=
  fun h3029 h3612 h4004 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3612 h3612))) (Strict.weak (up4004 h4004))) (Strict.weak (up4139 h4139))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3612_3958_4160 (_rows : Prices q) : hit3029 q → hit3612 q → hit3958 q → hit4160 q → False :=
  fun h3029 h3612 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3612 h3612))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3029_3612_3867_4153 (_rows : Prices q) : hit3029 q → hit3612 q → hit3867 q → hit4153 q → False :=
  fun h3029 h3612 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3612 h3612))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3029_3612_3842_4160 (_rows : Prices q) : hit3029 q → hit3612 q → hit3842 q → hit4160 q → False :=
  fun h3029 h3612 h3842 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3612 h3612))) (Strict.weak (up3842 h3842))) (Strict.weak (up4160 h4160))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3611_4004_4160 (_rows : Prices q) : hit3029 q → hit3611 q → hit4004 q → hit4160 q → False :=
  fun h3029 h3611 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3611 h3611))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3588_3958_4071 (_rows : Prices q) : hit3029 q → hit3588 q → hit3958 q → hit4071 q → False :=
  fun h3029 h3588 h3958 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3588 h3588))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3552_3958_4071 (_rows : Prices q) : hit3029 q → hit3552 q → hit3958 q → hit4071 q → False :=
  fun h3029 h3552 h3958 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3552 h3552))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3551_4114 (_rows : Prices q) : hit3029 q → hit3551 q → hit4114 q → False :=
  fun h3029 h3551 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3547_3659_3932_4071 (_rows : Prices q) : hit3029 q → hit3547 q → hit3659 q → hit3932 q → hit4071 q → False :=
  fun h3029 h3547 h3659 h3932 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3547 h3547))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3514_3968_4036 (_rows : Prices q) : hit3029 q → hit3514 q → hit3968 q → hit4036 q → False :=
  fun h3029 h3514 h3968 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3514 h3514))) (Strict.weak (up3968 h3968))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3444_4071 (_rows : Prices q) : hit3029 q → hit3444 q → hit4071 q → False :=
  fun h3029 h3444 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3444 h3444))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3444_3544_3860 (_rows : Prices q) : hit3029 q → hit3444 q → hit3544 q → hit3860 q → False :=
  fun h3029 h3444 h3544 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3544 h3544))) (Strict.weak (up3544 h3544))) (Strict.weak (up3860 h3860))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3434 (_rows : Prices q) : hit3029 q → hit3434 q → False :=
  fun h3029 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3434 h3434))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3428_3945 (_rows : Prices q) : hit3029 q → hit3428 q → hit3945 q → False :=
  fun h3029 h3428 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3428 h3428))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3397_4036 (_rows : Prices q) : hit3029 q → hit3397 q → hit4036 q → False :=
  fun h3029 h3397 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3397 h3397))) (Strict.weak (up4036 h4036))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3260_3618_4183 (_rows : Prices q) : hit3029 q → hit3260 q → hit3618 q → hit4183 q → False :=
  fun h3029 h3260 h3618 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3618 h3618))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3248_3915_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3915 q → hit4007 q → False :=
  fun h3029 h3248 h3915 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3915 h3915))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3248_3895_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3895 q → hit4007 q → False :=
  fun h3029 h3248 h3895 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3895 h3895))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3248_3895_3961 (_rows : Prices q) : hit3029 q → hit3248 q → hit3895 q → hit3961 q → False :=
  fun h3029 h3248 h3895 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3895 h3895))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3248_3832_3961 (_rows : Prices q) : hit3029 q → hit3248 q → hit3832 q → hit3961 q → False :=
  fun h3029 h3248 h3832 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3832 h3832))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3248_3816_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3816 q → hit4007 q → False :=
  fun h3029 h3248 h3816 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3248_3816_3961 (_rows : Prices q) : hit3029 q → hit3248 q → hit3816 q → hit3961 q → False :=
  fun h3029 h3248 h3816 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3816 h3816))) (Strict.weak (up3961 h3961))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3248_3767_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3767 q → hit4007 q → False :=
  fun h3029 h3248 h3767 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3767 h3767))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3248_3611_4004 (_rows : Prices q) : hit3029 q → hit3248 q → hit3611 q → hit4004 q → False :=
  fun h3029 h3248 h3611 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3611 h3611))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3248_3611_3958 (_rows : Prices q) : hit3029 q → hit3248 q → hit3611 q → hit3958 q → False :=
  fun h3029 h3248 h3611 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3611 h3611))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3248_3514_3659_3841_3945_4153 (_rows : Prices q) : hit3029 q → hit3248 q → hit3514 q → hit3659 q → hit3841 q → hit3945 q → hit4153 q → False :=
  fun h3029 h3248 h3514 h3659 h3841 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3029_3248_3444_3854_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3854 q → hit4007 q → False :=
  fun h3029 h3248 h3444 h3854 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3854 h3854))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3248_3444_3840_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3840 q → hit4007 q → False :=
  fun h3029 h3248 h3444 h3840 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3029_3248_3444_3834_4007 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3834 q → hit4007 q → False :=
  fun h3029 h3248 h3444 h3834 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3029_3248_3444_3829 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3829 q → False :=
  fun h3029 h3248 h3444 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3829 h3829))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3248_3444_3637_3833_4013 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3637 q → hit3833 q → hit4013 q → False :=
  fun h3029 h3248 h3444 h3637 h3833 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3637 h3637))) (Strict.weak (up3833 h3833))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3248_3444_3625_3840_3945 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3625 q → hit3840 q → hit3945 q → False :=
  fun h3029 h3248 h3444 h3625 h3840 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3625 h3625))) (Strict.weak (up3840 h3840))) (Strict.weak (up3945 h3945))) (rowBound99 _rows)) rfl

theorem ban3029_3248_3444_3618 (_rows : Prices q) : hit3029 q → hit3248 q → hit3444 q → hit3618 q → False :=
  fun h3029 h3248 h3444 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3618 h3618))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3029_3247_3851 (_rows : Prices q) : hit3029 q → hit3247 q → hit3851 q → False :=
  fun h3029 h3247 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3247 h3247))) (Strict.weak (up3851 h3851))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3247_3841_3961 (_rows : Prices q) : hit3029 q → hit3247 q → hit3841 q → hit3961 q → False :=
  fun h3029 h3247 h3841 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3841 h3841))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3212_3617_4004 (_rows : Prices q) : hit3029 q → hit3212 q → hit3617 q → hit4004 q → False :=
  fun h3029 h3212 h3617 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3212 h3212))) (Strict.weak (up3617 h3617))) (Strict.weak (up4004 h4004))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_3212_3617_3958 (_rows : Prices q) : hit3029 q → hit3212 q → hit3617 q → hit3958 q → False :=
  fun h3029 h3212 h3617 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3212 h3212))) (Strict.weak (up3617 h3617))) (Strict.weak (up3958 h3958))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban3029_3208_3726_4183 (_rows : Prices q) : hit3029 q → hit3208 q → hit3726 q → hit4183 q → False :=
  fun h3029 h3208 h3726 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3726 h3726))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3208_3626_4153_4183 (_rows : Prices q) : hit3029 q → hit3208 q → hit3626 q → hit4153 q → hit4183 q → False :=
  fun h3029 h3208 h3626 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3626 h3626))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3208_3611_4114_4183 (_rows : Prices q) : hit3029 q → hit3208 q → hit3611 q → hit4114 q → hit4183 q → False :=
  fun h3029 h3208 h3611 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3208 h3208))) (Strict.weak (up3611 h3611))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3208_3514_3659_3841_3945_4153 (_rows : Prices q) : hit3029 q → hit3208 q → hit3514 q → hit3659 q → hit3841 q → hit3945 q → hit4153 q → False :=
  fun h3029 h3208 h3514 h3659 h3841 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3208 h3208))) (Strict.weak (up3514 h3514))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3841 h3841))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3029_3192_3927_3961 (_rows : Prices q) : hit3029 q → hit3192 q → hit3927 q → hit3961 q → False :=
  fun h3029 h3192 h3927 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3192 h3192))) (Strict.weak (up3927 h3927))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3192_3637_3816_4153 (_rows : Prices q) : hit3029 q → hit3192 q → hit3637 q → hit3816 q → hit4153 q → False :=
  fun h3029 h3192 h3637 h3816 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3192 h3192))) (Strict.weak (up3637 h3637))) (Strict.weak (up3816 h3816))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3029_3192_3304_4153 (_rows : Prices q) : hit3029 q → hit3192 q → hit3304 q → hit4153 q → False :=
  fun h3029 h3192 h3304 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3192 h3192))) (Strict.weak (up3304 h3304))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3189_3894_3958_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3894 q → hit3958 q → hit4153 q → False :=
  fun h3029 h3189 h3894 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3894 h3894))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3886 (_rows : Prices q) : hit3029 q → hit3189 q → hit3886 q → False :=
  fun h3029 h3189 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3886 h3886))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3860_4007 (_rows : Prices q) : hit3029 q → hit3189 q → hit3860 q → hit4007 q → False :=
  fun h3029 h3189 h3860 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3860 h3860))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3189_3832_4007_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3832 q → hit4007 q → hit4153 q → False :=
  fun h3029 h3189 h3832 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3832 h3832))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3189_3829_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3829 q → hit4153 q → False :=
  fun h3029 h3189 h3829 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3829 h3829))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3822_3961_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3822 q → hit3961 q → hit4153 q → False :=
  fun h3029 h3189 h3822 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3822 h3822))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3726_3958 (_rows : Prices q) : hit3029 q → hit3189 q → hit3726 q → hit3958 q → False :=
  fun h3029 h3189 h3726 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3726 h3726))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3725_4114 (_rows : Prices q) : hit3029 q → hit3189 q → hit3725 q → hit4114 q → False :=
  fun h3029 h3189 h3725 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3725 h3725))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3659_4183 (_rows : Prices q) : hit3029 q → hit3189 q → hit3659 q → hit4183 q → False :=
  fun h3029 h3189 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3659_3958_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3659 q → hit3958 q → hit4153 q → False :=
  fun h3029 h3189 h3659 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3659 h3659))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3552_3958 (_rows : Prices q) : hit3029 q → hit3189 q → hit3552 q → hit3958 q → False :=
  fun h3029 h3189 h3552 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3552 h3552))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3189_3552_3817 (_rows : Prices q) : hit3029 q → hit3189 q → hit3552 q → hit3817 q → False :=
  fun h3029 h3189 h3552 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3552 h3552))) (Strict.weak (up3817 h3817))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3550_4004 (_rows : Prices q) : hit3029 q → hit3189 q → hit3550 q → hit4004 q → False :=
  fun h3029 h3189 h3550 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3550 h3550))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3189_3543_3958 (_rows : Prices q) : hit3029 q → hit3189 q → hit3543 q → hit3958 q → False :=
  fun h3029 h3189 h3543 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3543 h3543))) (Strict.weak (up3958 h3958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3514_3894_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3514 q → hit3894 q → hit4153 q → False :=
  fun h3029 h3189 h3514 h3894 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3422_3840_3961 (_rows : Prices q) : hit3029 q → hit3189 q → hit3422 q → hit3840 q → hit3961 q → False :=
  fun h3029 h3189 h3422 h3840 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3189_3303_4160 (_rows : Prices q) : hit3029 q → hit3189 q → hit3303 q → hit4160 q → False :=
  fun h3029 h3189 h3303 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3303 h3303))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3189_3303_4153 (_rows : Prices q) : hit3029 q → hit3189 q → hit3303 q → hit4153 q → False :=
  fun h3029 h3189 h3303 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3189 h3189))) (Strict.weak (up3303 h3303))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3168_3625_4004_4153 (_rows : Prices q) : hit3029 q → hit3168 q → hit3625 q → hit4004 q → hit4153 q → False :=
  fun h3029 h3168 h3625 h4004 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3168 h3168))) (Strict.weak (up3625 h3625))) (Strict.weak (up4004 h4004))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3029_3168_3618_3968_4153 (_rows : Prices q) : hit3029 q → hit3168 q → hit3618 q → hit3968 q → hit4153 q → False :=
  fun h3029 h3168 h3618 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3168 h3168))) (Strict.weak (up3618 h3618))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_3126_3248_3625 (_rows : Prices q) : hit3029 q → hit3126 q → hit3248 q → hit3625 q → False :=
  fun h3029 h3126 h3248 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3126 h3126))) (Strict.weak (up3248 h3248))) (Strict.weak (up3625 h3625))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_3099_3834_3961_4153 (_rows : Prices q) : hit3029 q → hit3099 q → hit3834 q → hit3961 q → hit4153 q → False :=
  fun h3029 h3099 h3834 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3099 h3099))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3029_3070_4004 (_rows : Prices q) : hit3029 q → hit3070 q → hit4004 q → False :=
  fun h3029 h3070 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3070 h3070))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_3070_3816 (_rows : Prices q) : hit3029 q → hit3070 q → hit3816 q → False :=
  fun h3029 h3070 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3070 h3070))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_3068_3889 (_rows : Prices q) : hit3029 q → hit3068 q → hit3889 q → False :=
  fun h3029 h3068 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3068 h3068))) (Strict.weak (up3889 h3889))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n2819 (_rows : Prices q) : hit3029 q → ¬ hit2819 q → False :=
  fun h3029 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2819 h2819)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_n2980 (_rows : Prices q) : hit3029 q → ¬ hit2980 q → False :=
  fun h3029 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2980 h2980)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3029_n2997 (_rows : Prices q) : hit3029 q → ¬ hit2997 q → False :=
  fun h3029 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down2997 h2997)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban3029_n3178 (_rows : Prices q) : hit3029 q → ¬ hit3178 q → False :=
  fun h3029 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3178 h3178)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3029_n3375 (_rows : Prices q) : hit3029 q → ¬ hit3375 q → False :=
  fun h3029 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3375 h3375)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n3380 (_rows : Prices q) : hit3029 q → ¬ hit3380 q → False :=
  fun h3029 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3380 h3380)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n3384 (_rows : Prices q) : hit3029 q → ¬ hit3384 q → False :=
  fun h3029 h3384 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3384 h3384)) (rowBound95 _rows)) rfl

theorem ban3029_n3534 (_rows : Prices q) : hit3029 q → ¬ hit3534 q → False :=
  fun h3029 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3534 h3534)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3029_n3715 (_rows : Prices q) : hit3029 q → ¬ hit3715 q → False :=
  fun h3029 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3715 h3715)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_4160 (_rows : Prices q) : hit3023 q → hit4160 q → False :=
  fun h3023 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_4153 (_rows : Prices q) : hit3023 q → hit4153 q → False :=
  fun h3023 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3023_3741 (_rows : Prices q) : hit3023 q → hit3741 q → False :=
  fun h3023 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3741 h3741))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3737_4086 (_rows : Prices q) : hit3023 q → hit3737 q → hit4086 q → False :=
  fun h3023 h3737 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3737 h3737))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3734_4114 (_rows : Prices q) : hit3023 q → hit3734 q → hit4114 q → False :=
  fun h3023 h3734 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3734 h3734))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3726_4086 (_rows : Prices q) : hit3023 q → hit3726 q → hit4086 q → False :=
  fun h3023 h3726 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3726 h3726))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3721 (_rows : Prices q) : hit3023 q → hit3721 q → False :=
  fun h3023 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3721 h3721))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3719 (_rows : Prices q) : hit3023 q → hit3719 q → False :=
  fun h3023 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3719 h3719))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3023_3714_4036 (_rows : Prices q) : hit3023 q → hit3714 q → hit4036 q → False :=
  fun h3023 h3714 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3714 h3714))) (Strict.weak (up4036 h4036))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3699_3968_4178 (_rows : Prices q) : hit3023 q → hit3699 q → hit3968 q → hit4178 q → False :=
  fun h3023 h3699 h3968 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3699 h3699))) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3637_4151_4183 (_rows : Prices q) : hit3023 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h3023 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3616_4151 (_rows : Prices q) : hit3023 q → hit3616 q → hit4151 q → False :=
  fun h3023 h3616 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3616 h3616))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3023_3458_4151 (_rows : Prices q) : hit3023 q → hit3458 q → hit4151 q → False :=
  fun h3023 h3458 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3453_3458 (_rows : Prices q) : hit3023 q → hit3453 q → hit3458 q → False :=
  fun h3023 h3453 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3453 h3453))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3444_4087 (_rows : Prices q) : hit3023 q → hit3444 q → hit4087 q → False :=
  fun h3023 h3444 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3444 h3444))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3023_3430 (_rows : Prices q) : hit3023 q → hit3430 q → False :=
  fun h3023 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3430 h3430))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3429 (_rows : Prices q) : hit3023 q → hit3429 q → False :=
  fun h3023 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3429 h3429))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3428 (_rows : Prices q) : hit3023 q → hit3428 q → False :=
  fun h3023 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3428 h3428))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3403_4151 (_rows : Prices q) : hit3023 q → hit3403 q → hit4151 q → False :=
  fun h3023 h3403 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3380_3434_3659_4183 (_rows : Prices q) : hit3023 q → hit3380 q → hit3434 q → hit3659 q → hit4183 q → False :=
  fun h3023 h3380 h3434 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3380 h3380))) (Strict.weak (up3434 h3434))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3375_4086_4087 (_rows : Prices q) : hit3023 q → hit3375 q → hit4086 q → hit4087 q → False :=
  fun h3023 h3375 h4086 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3375 h3375))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3375_4036 (_rows : Prices q) : hit3023 q → hit3375 q → hit4036 q → False :=
  fun h3023 h3375 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3370_3422_3432 (_rows : Prices q) : hit3023 q → hit3370 q → hit3422 q → hit3432 q → False :=
  fun h3023 h3370 h3422 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3370 h3370))) (Strict.weak (up3422 h3422))) (Strict.weak (up3432 h3432))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3340_3922_4037_4121 (_rows : Prices q) : hit3023 q → hit3340 q → hit3922 q → hit4037 q → hit4121 q → False :=
  fun h3023 h3340 h3922 h4037 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3340 h3340))) (Strict.weak (up3922 h3922))) (Strict.weak (up4037 h4037))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3023_3320_4086 (_rows : Prices q) : hit3023 q → hit3320 q → hit4086 q → False :=
  fun h3023 h3320 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3320 h3320))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3319_4037 (_rows : Prices q) : hit3023 q → hit3319 q → hit4037 q → False :=
  fun h3023 h3319 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3319 h3319))) (Strict.weak (up4037 h4037))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3281_3398 (_rows : Prices q) : hit3023 q → hit3281 q → hit3398 q → False :=
  fun h3023 h3281 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3281 h3281))) (Strict.weak (up3398 h3398))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3272_3534_4022 (_rows : Prices q) : hit3023 q → hit3272 q → hit3534 q → hit4022 q → False :=
  fun h3023 h3272 h3534 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3272 h3272))) (Strict.weak (up3534 h3534))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3272_3444_4038 (_rows : Prices q) : hit3023 q → hit3272 q → hit3444 q → hit4038 q → False :=
  fun h3023 h3272 h3444 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3272 h3272))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3272_3372_3434_4183 (_rows : Prices q) : hit3023 q → hit3272 q → hit3372 q → hit3434 q → hit4183 q → False :=
  fun h3023 h3272 h3372 h3434 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up3372 h3372))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3272_3320_3432_4037 (_rows : Prices q) : hit3023 q → hit3272 q → hit3320 q → hit3432 q → hit4037 q → False :=
  fun h3023 h3272 h3320 h3432 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3272 h3272))) (Strict.weak (up3320 h3320))) (Strict.weak (up3432 h3432))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3263_3541_4022 (_rows : Prices q) : hit3023 q → hit3263 q → hit3541 q → hit4022 q → False :=
  fun h3023 h3263 h3541 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3263 h3263))) (Strict.weak (up3541 h3541))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3263_3444 (_rows : Prices q) : hit3023 q → hit3263 q → hit3444 q → False :=
  fun h3023 h3263 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3263 h3263))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3260_3444 (_rows : Prices q) : hit3023 q → hit3260 q → hit3444 q → False :=
  fun h3023 h3260 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3260 h3260))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3248_3444 (_rows : Prices q) : hit3023 q → hit3248 q → hit3444 q → False :=
  fun h3023 h3248 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3229_3422_3432 (_rows : Prices q) : hit3023 q → hit3229 q → hit3422 q → hit3432 q → False :=
  fun h3023 h3229 h3422 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3229 h3229))) (Strict.weak (up3422 h3422))) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3227_3444 (_rows : Prices q) : hit3023 q → hit3227 q → hit3444 q → False :=
  fun h3023 h3227 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3227 h3227))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3188_3385 (_rows : Prices q) : hit3023 q → hit3188 q → hit3385 q → False :=
  fun h3023 h3188 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3188_3375_3387_4183 (_rows : Prices q) : hit3023 q → hit3188 q → hit3375 q → hit3387 q → hit4183 q → False :=
  fun h3023 h3188 h3375 h3387 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3375 h3375))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3178_3726_3867 (_rows : Prices q) : hit3023 q → hit3178 q → hit3726 q → hit3867 q → False :=
  fun h3023 h3178 h3726 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3023 h3023))) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3023_3175_3432_3444_4037 (_rows : Prices q) : hit3023 q → hit3175 q → hit3432 q → hit3444 q → hit4037 q → False :=
  fun h3023 h3175 h3432 h3444 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3175 h3175))) (Strict.weak (up3432 h3432))) (Strict.weak (up3444 h3444))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3147_3444 (_rows : Prices q) : hit3023 q → hit3147 q → hit3444 q → False :=
  fun h3023 h3147 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3147 h3147))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3084_3188_3380_4183 (_rows : Prices q) : hit3023 q → hit3084 q → hit3188 q → hit3380 q → hit4183 q → False :=
  fun h3023 h3084 h3188 h3380 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up3380 h3380))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3072_3272_4183 (_rows : Prices q) : hit3023 q → hit3072 q → hit3272 q → hit4183 q → False :=
  fun h3023 h3072 h3272 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3072 h3072))) (Strict.weak (up3272 h3272))) (Strict.weak (up3272 h3272))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_3055_3444_4038 (_rows : Prices q) : hit3023 q → hit3055 q → hit3444 q → hit4038 q → False :=
  fun h3023 h3055 h3444 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3055 h3055))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_3055_3397_4038 (_rows : Prices q) : hit3023 q → hit3055 q → hit3397 q → hit4038 q → False :=
  fun h3023 h3055 h3397 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3055 h3055))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3023_n3008 (_rows : Prices q) : hit3023 q → ¬ hit3008 q → False :=
  fun h3023 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3008 h3008)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3023_n3013 (_rows : Prices q) : hit3023 q → ¬ hit3013 q → False :=
  fun h3023 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3013 h3013)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban3023_n3305 (_rows : Prices q) : hit3023 q → ¬ hit3305 q → False :=
  fun h3023 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3305 h3305)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3023_n3310 (_rows : Prices q) : hit3023 q → ¬ hit3310 q → False :=
  fun h3023 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3310 h3310)) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n2892 (_rows : Prices q) : hit3022 q → ¬ hit2892 q → False :=
  fun h3022 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2892 h2892)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n2917 (_rows : Prices q) : hit3022 q → ¬ hit2917 q → False :=
  fun h3022 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down2917 h2917)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n3006 (_rows : Prices q) : hit3022 q → ¬ hit3006 q → False :=
  fun h3022 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3006 h3006)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3022_n3012 (_rows : Prices q) : hit3022 q → ¬ hit3012 q → False :=
  fun h3022 h3012 => Strict.close (Strict.combine (Strict.combine (up3022 h3022) (down3012 h3012)) (rowBound105 _rows)) rfl

theorem ban3022_n3013 (_rows : Prices q) : hit3022 q → ¬ hit3013 q → False :=
  fun h3022 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3013 h3013)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n3178 (_rows : Prices q) : hit3022 q → ¬ hit3178 q → False :=
  fun h3022 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3178 h3178)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3022_n3192 (_rows : Prices q) : hit3022 q → ¬ hit3192 q → False :=
  fun h3022 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3192 h3192)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3022_n3296 (_rows : Prices q) : hit3022 q → ¬ hit3296 q → False :=
  fun h3022 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3296 h3296)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n3310 (_rows : Prices q) : hit3022 q → ¬ hit3310 q → False :=
  fun h3022 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3022 h3022))) (down3310 h3310)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3022_n3945 (_rows : Prices q) : hit3022 q → ¬ hit3945 q → False :=
  fun h3022 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3945 h3945)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3021_4160 (_rows : Prices q) : hit3021 q → hit4160 q → False :=
  fun h3021 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3021_n3005 (_rows : Prices q) : hit3021 q → ¬ hit3005 q → False :=
  fun h3021 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3005 h3005)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3021_n3013 (_rows : Prices q) : hit3021 q → ¬ hit3013 q → False :=
  fun h3021 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3013 h3013)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3021_n3303 (_rows : Prices q) : hit3021 q → ¬ hit3303 q → False :=
  fun h3021 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3303 h3303)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3984_4007 (_rows : Prices q) : hit3019 q → hit3984 q → hit4007 q → False :=
  fun h3019 h3984 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3984 h3984))) (Strict.weak (up4007 h4007))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_3983 (_rows : Prices q) : hit3019 q → hit3983 q → False :=
  fun h3019 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3983 h3983))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3978 (_rows : Prices q) : hit3019 q → hit3978 q → False :=
  fun h3019 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3978 h3978))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3961_4114 (_rows : Prices q) : hit3019 q → hit3961 q → hit4114 q → False :=
  fun h3019 h3961 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3961 h3961))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_3938_4121 (_rows : Prices q) : hit3019 q → hit3938 q → hit4121 q → False :=
  fun h3019 h3938 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3938 h3938))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3888_4007_4153 (_rows : Prices q) : hit3019 q → hit3888 q → hit4007 q → hit4153 q → False :=
  fun h3019 h3888 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3019_3886 (_rows : Prices q) : hit3019 q → hit3886 q → False :=
  fun h3019 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3886 h3886))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3832_4007_4153 (_rows : Prices q) : hit3019 q → hit3832 q → hit4007 q → hit4153 q → False :=
  fun h3019 h3832 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3832 h3832))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3754_4121 (_rows : Prices q) : hit3019 q → hit3754 q → hit4121 q → False :=
  fun h3019 h3754 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3754 h3754))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3748_4114 (_rows : Prices q) : hit3019 q → hit3748 q → hit4114 q → False :=
  fun h3019 h3748 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3748 h3748))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3746_3860 (_rows : Prices q) : hit3019 q → hit3746 q → hit3860 q → False :=
  fun h3019 h3746 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3736_3860 (_rows : Prices q) : hit3019 q → hit3736 q → hit3860 q → False :=
  fun h3019 h3736 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3736 h3736))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3736_3834 (_rows : Prices q) : hit3019 q → hit3736 q → hit3834 q → False :=
  fun h3019 h3736 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3736 h3736))) (Strict.weak (up3834 h3834))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3726_3841 (_rows : Prices q) : hit3019 q → hit3726 q → hit3841 q → False :=
  fun h3019 h3726 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3726 h3726))) (Strict.weak (up3841 h3841))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3725_3840 (_rows : Prices q) : hit3019 q → hit3725 q → hit3840 q → False :=
  fun h3019 h3725 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3840 h3840))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3699_3958_4037 (_rows : Prices q) : hit3019 q → hit3699 q → hit3958 q → hit4037 q → False :=
  fun h3019 h3699 h3958 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_3672_4060_4178 (_rows : Prices q) : hit3019 q → hit3672 q → hit4060 q → hit4178 q → False :=
  fun h3019 h3672 h4060 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3672 h3672))) (Strict.weak (up4060 h4060))) (Strict.weak (up4178 h4178))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3659_3854_4160 (_rows : Prices q) : hit3019 q → hit3659 q → hit3854 q → hit4160 q → False :=
  fun h3019 h3659 h3854 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3659 h3659))) (Strict.weak (up3854 h3854))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3659_3854_4153 (_rows : Prices q) : hit3019 q → hit3659 q → hit3854 q → hit4153 q → False :=
  fun h3019 h3659 h3854 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3659 h3659))) (Strict.weak (up3854 h3854))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3659_3834_4153 (_rows : Prices q) : hit3019 q → hit3659 q → hit3834 q → hit4153 q → False :=
  fun h3019 h3659 h3834 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3834 h3834))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3659_3833_4153 (_rows : Prices q) : hit3019 q → hit3659 q → hit3833 q → hit4153 q → False :=
  fun h3019 h3659 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3637_4168_4178 (_rows : Prices q) : hit3019 q → hit3637 q → hit4168 q → hit4178 q → False :=
  fun h3019 h3637 h4168 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3637 h3637))) (Strict.weak (up4168 h4168))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3637_4160_4183 (_rows : Prices q) : hit3019 q → hit3637 q → hit4160 q → hit4183 q → False :=
  fun h3019 h3637 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3637 h3637))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3637_4151_4183 (_rows : Prices q) : hit3019 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h3019 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3637_4151_4178 (_rows : Prices q) : hit3019 q → hit3637 q → hit4151 q → hit4178 q → False :=
  fun h3019 h3637 h4151 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4178 h4178))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3616_4160 (_rows : Prices q) : hit3019 q → hit3616 q → hit4160 q → False :=
  fun h3019 h3616 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3616 h3616))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3616_4153 (_rows : Prices q) : hit3019 q → hit3616 q → hit4153 q → False :=
  fun h3019 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3019_3616_4151 (_rows : Prices q) : hit3019 q → hit3616 q → hit4151 q → False :=
  fun h3019 h3616 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3019_3581_3840_4153 (_rows : Prices q) : hit3019 q → hit3581 q → hit3840 q → hit4153 q → False :=
  fun h3019 h3581 h3840 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3581 h3581))) (Strict.weak (up3840 h3840))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3576 (_rows : Prices q) : hit3019 q → hit3576 q → False :=
  fun h3019 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3576 h3576))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3019_3548_4114 (_rows : Prices q) : hit3019 q → hit3548 q → hit4114 q → False :=
  fun h3019 h3548 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3548 h3548))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3541_4036 (_rows : Prices q) : hit3019 q → hit3541 q → hit4036 q → False :=
  fun h3019 h3541 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3541 h3541))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3541_3629_4153 (_rows : Prices q) : hit3019 q → hit3541 q → hit3629 q → hit4153 q → False :=
  fun h3019 h3541 h3629 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3541 h3541))) (Strict.weak (up3629 h3629))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3019_3534_3841_4087 (_rows : Prices q) : hit3019 q → hit3534 q → hit3841 q → hit4087 q → False :=
  fun h3019 h3534 h3841 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3534 h3534))) (Strict.weak (up3841 h3841))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3531_4153 (_rows : Prices q) : hit3019 q → hit3531 q → hit4153 q → False :=
  fun h3019 h3531 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3455 (_rows : Prices q) : hit3019 q → hit3455 q → False :=
  fun h3019 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3455 h3455))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3452 (_rows : Prices q) : hit3019 q → hit3452 q → False :=
  fun h3019 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3452 h3452))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3445_3541_4037 (_rows : Prices q) : hit3019 q → hit3445 q → hit3541 q → hit4037 q → False :=
  fun h3019 h3445 h3541 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3445 h3445))) (Strict.weak (up3541 h3541))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3434 (_rows : Prices q) : hit3019 q → hit3434 q → False :=
  fun h3019 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3434 h3434))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3431 (_rows : Prices q) : hit3019 q → hit3431 q → False :=
  fun h3019 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3431 h3431))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3430 (_rows : Prices q) : hit3019 q → hit3430 q → False :=
  fun h3019 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3430 h3430))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3428 (_rows : Prices q) : hit3019 q → hit3428 q → False :=
  fun h3019 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3428 h3428))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3385_4038 (_rows : Prices q) : hit3019 q → hit3385 q → hit4038 q → False :=
  fun h3019 h3385 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3385 h3385))) (Strict.weak (up4038 h4038))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3384_3625_3867_4153 (_rows : Prices q) : hit3019 q → hit3384 q → hit3625 q → hit3867 q → hit4153 q → False :=
  fun h3019 h3384 h3625 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3625 h3625))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3380_3852_4087_4153 (_rows : Prices q) : hit3019 q → hit3380 q → hit3852 q → hit4087 q → hit4153 q → False :=
  fun h3019 h3380 h3852 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3380 h3380))) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3375_3841_4087 (_rows : Prices q) : hit3019 q → hit3375 q → hit3841 q → hit4087 q → False :=
  fun h3019 h3375 h3841 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3375 h3375))) (Strict.weak (up3841 h3841))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_3369_3820_4087 (_rows : Prices q) : hit3019 q → hit3369 q → hit3820 q → hit4087 q → False :=
  fun h3019 h3369 h3820 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3369 h3369))) (Strict.weak (up3820 h3820))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3369_3734_3867 (_rows : Prices q) : hit3019 q → hit3369 q → hit3734 q → hit3867 q → False :=
  fun h3019 h3369 h3734 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3369 h3369))) (Strict.weak (up3734 h3734))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3243_3854_3961_4153 (_rows : Prices q) : hit3019 q → hit3243 q → hit3854 q → hit3961 q → hit4153 q → False :=
  fun h3019 h3243 h3854 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3243 h3243))) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_3229_3432 (_rows : Prices q) : hit3019 q → hit3229 q → hit3432 q → False :=
  fun h3019 h3229 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3229 h3229))) (Strict.weak (up3432 h3432))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3227 (_rows : Prices q) : hit3019 q → hit3227 q → False :=
  fun h3019 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3227 h3227))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3214_3387_3637_4153 (_rows : Prices q) : hit3019 q → hit3214 q → hit3387 q → hit3637 q → hit4153 q → False :=
  fun h3019 h3214 h3387 h3637 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3387 h3387))) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3188_3387_4183 (_rows : Prices q) : hit3019 q → hit3188 q → hit3387 q → hit4183 q → False :=
  fun h3019 h3188 h3387 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3188_3385 (_rows : Prices q) : hit3019 q → hit3188 q → hit3385 q → False :=
  fun h3019 h3188 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3178_3734_3867 (_rows : Prices q) : hit3019 q → hit3178 q → hit3734 q → hit3867 q → False :=
  fun h3019 h3178 h3734 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3178 h3178))) (Strict.weak (up3734 h3734))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3178_3726_3867 (_rows : Prices q) : hit3019 q → hit3178 q → hit3726 q → hit3867 q → False :=
  fun h3019 h3178 h3726 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3129_4007 (_rows : Prices q) : hit3019 q → hit3129 q → hit4007 q → False :=
  fun h3019 h3129 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3129 h3129))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_3106_3866_3961_4153 (_rows : Prices q) : hit3019 q → hit3106 q → hit3866 q → hit3961 q → hit4153 q → False :=
  fun h3019 h3106 h3866 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3106 h3106))) (Strict.weak (up3866 h3866))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban3019_3089_3565_4114 (_rows : Prices q) : hit3019 q → hit3089 q → hit3565 q → hit4114 q → False :=
  fun h3019 h3089 h3565 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3089 h3089))) (Strict.weak (up3565 h3565))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3084_4178 (_rows : Prices q) : hit3019 q → hit3084 q → hit4178 q → False :=
  fun h3019 h3084 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3084 h3084))) (Strict.weak (up4178 h4178))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3055_3618_4153 (_rows : Prices q) : hit3019 q → hit3055 q → hit3618 q → hit4153 q → False :=
  fun h3019 h3055 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3055 h3055))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3019_3055_3617_4153 (_rows : Prices q) : hit3019 q → hit3055 q → hit3617 q → hit4153 q → False :=
  fun h3019 h3055 h3617 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3617 h3617))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_3029_3726_4114 (_rows : Prices q) : hit3019 q → hit3029 q → hit3726 q → hit4114 q → False :=
  fun h3019 h3029 h3726 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3029 h3029))) (Strict.weak (up3726 h3726))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3019_n2981 (_rows : Prices q) : hit3019 q → ¬ hit2981 q → False :=
  fun h3019 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2981 h2981)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3019_n2998 (_rows : Prices q) : hit3019 q → ¬ hit2998 q → False :=
  fun h3019 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2998 h2998)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3019_n3192 (_rows : Prices q) : hit3019 q → ¬ hit3192 q → False :=
  fun h3019 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3192 h3192)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3019_n3945 (_rows : Prices q) : hit3019 q → ¬ hit3945 q → False :=
  fun h3019 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3945 h3945)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_4060_4199 (_rows : Prices q) : hit3018 q → hit4060 q → hit4199 q → False :=
  fun h3018 h4060 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_4053_4114 (_rows : Prices q) : hit3018 q → hit4053 q → hit4114 q → False :=
  fun h3018 h4053 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4053 h4053))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_4037_4066_4153 (_rows : Prices q) : hit3018 q → hit4037 q → hit4066 q → hit4153 q → False :=
  fun h3018 h4037 h4066 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up4037 h4037))) (Strict.weak (up4066 h4066))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_4036 (_rows : Prices q) : hit3018 q → hit4036 q → False :=
  fun h3018 h4036 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4036 h4036))) (rowBound95 _rows)) rfl

theorem ban3018_4032 (_rows : Prices q) : hit3018 q → hit4032 q → False :=
  fun h3018 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4032 h4032))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_4031 (_rows : Prices q) : hit3018 q → hit4031 q → False :=
  fun h3018 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4031 h4031))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_4028 (_rows : Prices q) : hit3018 q → hit4028 q → False :=
  fun h3018 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4028 h4028))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3018_4023 (_rows : Prices q) : hit3018 q → hit4023 q → False :=
  fun h3018 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4023 h4023))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_4022 (_rows : Prices q) : hit3018 q → hit4022 q → False :=
  fun h3018 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4022 h4022))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_4007_4114_4153 (_rows : Prices q) : hit3018 q → hit4007 q → hit4114 q → hit4153 q → False :=
  fun h3018 h4007 h4114 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up4007 h4007))) (Strict.weak (up4114 h4114))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_4007_4060_4178 (_rows : Prices q) : hit3018 q → hit4007 q → hit4060 q → hit4178 q → False :=
  fun h3018 h4007 h4060 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up4007 h4007))) (Strict.weak (up4060 h4060))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3958_4053 (_rows : Prices q) : hit3018 q → hit3958 q → hit4053 q → False :=
  fun h3018 h3958 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3958 h3958))) (Strict.weak (up4053 h4053))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3936_3961 (_rows : Prices q) : hit3018 q → hit3936 q → hit3961 q → False :=
  fun h3018 h3936 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3936 h3936))) (Strict.weak (up3961 h3961))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3896_4060_4191 (_rows : Prices q) : hit3018 q → hit3896 q → hit4060 q → hit4191 q → False :=
  fun h3018 h3896 h4060 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3896 h3896))) (Strict.weak (up4060 h4060))) (Strict.weak (up4191 h4191))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3864_4160 (_rows : Prices q) : hit3018 q → hit3864 q → hit4160 q → False :=
  fun h3018 h3864 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3864 h3864))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban3018_3852_4087_4153 (_rows : Prices q) : hit3018 q → hit3852 q → hit4087 q → hit4153 q → False :=
  fun h3018 h3852 h4087 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3852 h3852))) (Strict.weak (up4087 h4087))) (Strict.weak (up4153 h4153))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3851_4160 (_rows : Prices q) : hit3018 q → hit3851 q → hit4160 q → False :=
  fun h3018 h3851 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3851 h3851))) (Strict.weak (up4160 h4160))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3851_4153 (_rows : Prices q) : hit3018 q → hit3851 q → hit4153 q → False :=
  fun h3018 h3851 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3851 h3851))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban3018_3841_4007_4160 (_rows : Prices q) : hit3018 q → hit3841 q → hit4007 q → hit4160 q → False :=
  fun h3018 h3841 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3841 h3841))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3834_3961_4160 (_rows : Prices q) : hit3018 q → hit3834 q → hit3961 q → hit4160 q → False :=
  fun h3018 h3834 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound115 _rows)) rfl

theorem ban3018_3830_4160 (_rows : Prices q) : hit3018 q → hit3830 q → hit4160 q → False :=
  fun h3018 h3830 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3830 h3830))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban3018_3829_4160 (_rows : Prices q) : hit3018 q → hit3829 q → hit4160 q → False :=
  fun h3018 h3829 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3829 h3829))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban3018_3825_4087 (_rows : Prices q) : hit3018 q → hit3825 q → hit4087 q → False :=
  fun h3018 h3825 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3825 h3825))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3820_4087 (_rows : Prices q) : hit3018 q → hit3820 q → hit4087 q → False :=
  fun h3018 h3820 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3820 h3820))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3815_4087 (_rows : Prices q) : hit3018 q → hit3815 q → hit4087 q → False :=
  fun h3018 h3815 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3815 h3815))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3748_4071_4183 (_rows : Prices q) : hit3018 q → hit3748 q → hit4071 q → hit4183 q → False :=
  fun h3018 h3748 h4071 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3748 h3748))) (Strict.weak (up4071 h4071))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3746_3860 (_rows : Prices q) : hit3018 q → hit3746 q → hit3860 q → False :=
  fun h3018 h3746 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3860 h3860))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3736_3860 (_rows : Prices q) : hit3018 q → hit3736 q → hit3860 q → False :=
  fun h3018 h3736 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3736 h3736))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3731_4071 (_rows : Prices q) : hit3018 q → hit3731 q → hit4071 q → False :=
  fun h3018 h3731 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3731 h3731))) (Strict.weak (up4071 h4071))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban3018_3726_3833_3968 (_rows : Prices q) : hit3018 q → hit3726 q → hit3833 q → hit3968 q → False :=
  fun h3018 h3726 h3833 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3726 h3726))) (Strict.weak (up3833 h3833))) (Strict.weak (up3968 h3968))) (rowBound124 _rows)) rfl

theorem ban3018_3726_3832_3946 (_rows : Prices q) : hit3018 q → hit3726 q → hit3832 q → hit3946 q → False :=
  fun h3018 h3726 h3832 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3726 h3726))) (Strict.weak (up3832 h3832))) (Strict.weak (up3946 h3946))) rfl

theorem ban3018_3725_4114 (_rows : Prices q) : hit3018 q → hit3725 q → hit4114 q → False :=
  fun h3018 h3725 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3725 h3725))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3725_3870 (_rows : Prices q) : hit3018 q → hit3725 q → hit3870 q → False :=
  fun h3018 h3725 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3870 h3870))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3018_3725_3839 (_rows : Prices q) : hit3018 q → hit3725 q → hit3839 q → False :=
  fun h3018 h3725 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3725 h3725))) (Strict.weak (up3839 h3839))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3725_3834_3945_4168 (_rows : Prices q) : hit3018 q → hit3725 q → hit3834 q → hit3945 q → hit4168 q → False :=
  fun h3018 h3725 h3834 h3945 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3725 h3725))) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) rfl

theorem ban3018_3672_4046 (_rows : Prices q) : hit3018 q → hit3672 q → hit4046 q → False :=
  fun h3018 h3672 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3659_3833_4153 (_rows : Prices q) : hit3018 q → hit3659 q → hit3833 q → hit4153 q → False :=
  fun h3018 h3659 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3659 h3659))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3018_3637_4160_4183 (_rows : Prices q) : hit3018 q → hit3637 q → hit4160 q → hit4183 q → False :=
  fun h3018 h3637 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3637 h3637))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3637_4153_4183 (_rows : Prices q) : hit3018 q → hit3637 q → hit4153 q → hit4183 q → False :=
  fun h3018 h3637 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3637 h3637))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3635_4160 (_rows : Prices q) : hit3018 q → hit3635 q → hit4160 q → False :=
  fun h3018 h3635 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3635 h3635))) (Strict.weak (up4160 h4160))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3629_4153 (_rows : Prices q) : hit3018 q → hit3629 q → hit4153 q → False :=
  fun h3018 h3629 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3629 h3629))) (Strict.weak (up4153 h4153))) (rowBound97 _rows)) rfl

theorem ban3018_3629_4086_4151 (_rows : Prices q) : hit3018 q → hit3629 q → hit4086 q → hit4151 q → False :=
  fun h3018 h3629 h4086 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3625_3835_4153 (_rows : Prices q) : hit3018 q → hit3625 q → hit3835 q → hit4153 q → False :=
  fun h3018 h3625 h3835 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3625 h3625))) (Strict.weak (up3835 h3835))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3621_4148_4178 (_rows : Prices q) : hit3018 q → hit3621 q → hit4148 q → hit4178 q → False :=
  fun h3018 h3621 h4148 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3621 h3621))) (Strict.weak (up4148 h4148))) (Strict.weak (up4148 h4148))) (Strict.weak (up4178 h4178))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3618_4160 (_rows : Prices q) : hit3018 q → hit3618 q → hit4160 q → False :=
  fun h3018 h3618 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3618 h3618))) (Strict.weak (up4160 h4160))) (rowBound97 _rows)) rfl

theorem ban3018_3616_4139 (_rows : Prices q) : hit3018 q → hit3616 q → hit4139 q → False :=
  fun h3018 h3616 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3616 h3616))) (Strict.weak (up4139 h4139))) (rowBound97 _rows)) rfl

theorem ban3018_3616_3945_4114_4151 (_rows : Prices q) : hit3018 q → hit3616 q → hit3945 q → hit4114 q → hit4151 q → False :=
  fun h3018 h3616 h3945 h4114 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3616 h3616))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban3018_3616_3867_4153 (_rows : Prices q) : hit3018 q → hit3616 q → hit3867 q → hit4153 q → False :=
  fun h3018 h3616 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3612_3958_4160 (_rows : Prices q) : hit3018 q → hit3612 q → hit3958 q → hit4160 q → False :=
  fun h3018 h3612 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3612 h3612))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3611_4086_4114 (_rows : Prices q) : hit3018 q → hit3611 q → hit4086 q → hit4114 q → False :=
  fun h3018 h3611 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3611 h3611))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3551_4086_4114 (_rows : Prices q) : hit3018 q → hit3551 q → hit4086 q → hit4114 q → False :=
  fun h3018 h3551 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3551 h3551))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3550_3833_4153 (_rows : Prices q) : hit3018 q → hit3550 q → hit3833 q → hit4153 q → False :=
  fun h3018 h3550 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3550 h3550))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3514_3550_3834_4160 (_rows : Prices q) : hit3018 q → hit3514 q → hit3550 q → hit3834 q → hit4160 q → False :=
  fun h3018 h3514 h3550 h3834 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3514 h3514))) (Strict.weak (up3550 h3550))) (Strict.weak (up3834 h3834))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3465_4038 (_rows : Prices q) : hit3018 q → hit3465 q → hit4038 q → False :=
  fun h3018 h3465 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3465 h3465))) (Strict.weak (up4038 h4038))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3453_3840_4087 (_rows : Prices q) : hit3018 q → hit3453 q → hit3840 q → hit4087 q → False :=
  fun h3018 h3453 h3840 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3453 h3453))) (Strict.weak (up3840 h3840))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3444_4038 (_rows : Prices q) : hit3018 q → hit3444 q → hit4038 q → False :=
  fun h3018 h3444 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3444 h3444))) (Strict.weak (up4038 h4038))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3432_4025 (_rows : Prices q) : hit3018 q → hit3432 q → hit4025 q → False :=
  fun h3018 h3432 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3432 h3432))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3432_3968_4037 (_rows : Prices q) : hit3018 q → hit3432 q → hit3968 q → hit4037 q → False :=
  fun h3018 h3432 h3968 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) rfl

theorem ban3018_3432_3465 (_rows : Prices q) : hit3018 q → hit3432 q → hit3465 q → False :=
  fun h3018 h3432 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3432 h3432))) (Strict.weak (up3465 h3465))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3431_4026 (_rows : Prices q) : hit3018 q → hit3431 q → hit4026 q → False :=
  fun h3018 h3431 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3431 h3431))) (Strict.weak (up4026 h4026))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3431_3968_4038 (_rows : Prices q) : hit3018 q → hit3431 q → hit3968 q → hit4038 q → False :=
  fun h3018 h3431 h3968 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3431 h3431))) (Strict.weak (up3968 h3968))) (Strict.weak (up4038 h4038))) (rowBound105 _rows)) rfl

theorem ban3018_3430 (_rows : Prices q) : hit3018 q → hit3430 q → False :=
  fun h3018 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3430 h3430))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3429 (_rows : Prices q) : hit3018 q → hit3429 q → False :=
  fun h3018 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3429 h3429))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3428 (_rows : Prices q) : hit3018 q → hit3428 q → False :=
  fun h3018 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3428 h3428))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3398_4037 (_rows : Prices q) : hit3018 q → hit3398 q → hit4037 q → False :=
  fun h3018 h3398 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3398 h3398))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3397_3629_4160 (_rows : Prices q) : hit3018 q → hit3397 q → hit3629 q → hit4160 q → False :=
  fun h3018 h3397 h3629 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3397 h3397))) (Strict.weak (up3629 h3629))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3387_3625_3833_4153 (_rows : Prices q) : hit3018 q → hit3387 q → hit3625 q → hit3833 q → hit4153 q → False :=
  fun h3018 h3387 h3625 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3387 h3387))) (Strict.weak (up3625 h3625))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3340_4114_4121 (_rows : Prices q) : hit3018 q → hit3340 q → hit4114 q → hit4121 q → False :=
  fun h3018 h3340 h4114 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3340 h3340))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4121 h4121))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3018_3281_3593_3860_4007 (_rows : Prices q) : hit3018 q → hit3281 q → hit3593 q → hit3860 q → hit4007 q → False :=
  fun h3018 h3281 h3593 h3860 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3281 h3281))) (Strict.weak (up3593 h3593))) (Strict.weak (up3860 h3860))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3272_3650_3833 (_rows : Prices q) : hit3018 q → hit3272 q → hit3650 q → hit3833 q → False :=
  fun h3018 h3272 h3650 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3272 h3272))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3248_3626_3854_4157 (_rows : Prices q) : hit3018 q → hit3248 q → hit3626 q → hit3854 q → hit4157 q → False :=
  fun h3018 h3248 h3626 h3854 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up3854 h3854))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3248_3616_4153 (_rows : Prices q) : hit3018 q → hit3248 q → hit3616 q → hit4153 q → False :=
  fun h3018 h3248 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3248 h3248))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3247_3637_4183 (_rows : Prices q) : hit3018 q → hit3247 q → hit3637 q → hit4183 q → False :=
  fun h3018 h3247 h3637 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3247 h3247))) (Strict.weak (up3637 h3637))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3247_3621 (_rows : Prices q) : hit3018 q → hit3247 q → hit3621 q → False :=
  fun h3018 h3247 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3247 h3247))) (Strict.weak (up3621 h3621))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3247_3444_3625_3840_3945 (_rows : Prices q) : hit3018 q → hit3247 q → hit3444 q → hit3625 q → hit3840 q → hit3945 q → False :=
  fun h3018 h3247 h3444 h3625 h3840 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3625 h3625))) (Strict.weak (up3840 h3840))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound104 _rows)) rfl

theorem ban3018_3247_3397_3616 (_rows : Prices q) : hit3018 q → hit3247 q → hit3397 q → hit3616 q → False :=
  fun h3018 h3247 h3397 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (Strict.weak (up3616 h3616))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3243_4066_4153 (_rows : Prices q) : hit3018 q → hit3243 q → hit4066 q → hit4153 q → False :=
  fun h3018 h3243 h4066 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3243 h3243))) (Strict.weak (up4066 h4066))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3243_3248_3444_3637_3867_3968 (_rows : Prices q) : hit3018 q → hit3243 q → hit3248 q → hit3444 q → hit3637 q → hit3867 q → hit3968 q → False :=
  fun h3018 h3243 h3248 h3444 h3637 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3243 h3243))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3229_3445 (_rows : Prices q) : hit3018 q → hit3229 q → hit3445 q → False :=
  fun h3018 h3229 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3229 h3229))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3229_3432_3968 (_rows : Prices q) : hit3018 q → hit3229 q → hit3432 q → hit3968 q → False :=
  fun h3018 h3229 h3432 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3229 h3229))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3227_4062 (_rows : Prices q) : hit3018 q → hit3227 q → hit4062 q → False :=
  fun h3018 h3227 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3227 h3227))) (Strict.weak (up4062 h4062))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3227_3943 (_rows : Prices q) : hit3018 q → hit3227 q → hit3943 q → False :=
  fun h3018 h3227 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3227 h3227))) (Strict.weak (up3943 h3943))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3227_3864 (_rows : Prices q) : hit3018 q → hit3227 q → hit3864 q → False :=
  fun h3018 h3227 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3227 h3227))) (Strict.weak (up3864 h3864))) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3212_3384_3618_3833_4153 (_rows : Prices q) : hit3018 q → hit3212 q → hit3384 q → hit3618 q → hit3833 q → hit4153 q → False :=
  fun h3018 h3212 h3384 h3618 h3833 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3212 h3212))) (Strict.weak (up3384 h3384))) (Strict.weak (up3618 h3618))) (Strict.weak (up3833 h3833))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban3018_3208_3720_4114_4183 (_rows : Prices q) : hit3018 q → hit3208 q → hit3720 q → hit4114 q → hit4183 q → False :=
  fun h3018 h3208 h3720 h4114 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3720 h3720))) (Strict.weak (up4114 h4114))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3208_3616_4153 (_rows : Prices q) : hit3018 q → hit3208 q → hit3616 q → hit4153 q → False :=
  fun h3018 h3208 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3208 h3208))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3192_3324_3637_3842_4153 (_rows : Prices q) : hit3018 q → hit3192 q → hit3324 q → hit3637 q → hit3842 q → hit4153 q → False :=
  fun h3018 h3192 h3324 h3637 h3842 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3192 h3192))) (Strict.weak (up3324 h3324))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3842 h3842))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3018_3189_3725_3817 (_rows : Prices q) : hit3018 q → hit3189 q → hit3725 q → hit3817 q → False :=
  fun h3018 h3189 h3725 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3018_3189_3375_3551_3835_4153 (_rows : Prices q) : hit3018 q → hit3189 q → hit3375 q → hit3551 q → hit3835 q → hit4153 q → False :=
  fun h3018 h3189 h3375 h3551 h3835 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3189 h3189))) (Strict.weak (up3375 h3375))) (Strict.weak (up3551 h3551))) (Strict.weak (up3835 h3835))) (Strict.weak (up4153 h4153))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3018_3188_3659_4183 (_rows : Prices q) : hit3018 q → hit3188 q → hit3659 q → hit4183 q → False :=
  fun h3018 h3188 h3659 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3188 h3188))) (Strict.weak (up3659 h3659))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3188_3637_4151_4183 (_rows : Prices q) : hit3018 q → hit3188 q → hit3637 q → hit4151 q → hit4183 q → False :=
  fun h3018 h3188 h3637 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3188_3385_4038 (_rows : Prices q) : hit3018 q → hit3188 q → hit3385 q → hit4038 q → False :=
  fun h3018 h3188 h3385 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3188 h3188))) (Strict.weak (up3385 h3385))) (Strict.weak (up4038 h4038))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3188_3316 (_rows : Prices q) : hit3018 q → hit3188 q → hit3316 q → False :=
  fun h3018 h3188 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3316 h3316))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3178_3617_4153 (_rows : Prices q) : hit3018 q → hit3178 q → hit3617 q → hit4153 q → False :=
  fun h3018 h3178 h3617 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3178 h3178))) (Strict.weak (up3617 h3617))) (Strict.weak (up4153 h4153))) (rowBound117 _rows)) rfl

theorem ban3018_3175_3616_3945_4153 (_rows : Prices q) : hit3018 q → hit3175 q → hit3616 q → hit3945 q → hit4153 q → False :=
  fun h3018 h3175 h3616 h3945 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3175 h3175))) (Strict.weak (up3616 h3616))) (Strict.weak (up3945 h3945))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3018_3168_3616_3968_4153 (_rows : Prices q) : hit3018 q → hit3168 q → hit3616 q → hit3968 q → hit4153 q → False :=
  fun h3018 h3168 h3616 h3968 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3168 h3168))) (Strict.weak (up3616 h3616))) (Strict.weak (up3968 h3968))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban3018_3137_3625_3816_4153 (_rows : Prices q) : hit3018 q → hit3137 q → hit3625 q → hit3816 q → hit4153 q → False :=
  fun h3018 h3137 h3625 h3816 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3137 h3137))) (Strict.weak (up3625 h3625))) (Strict.weak (up3816 h3816))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3137_3618_4153 (_rows : Prices q) : hit3018 q → hit3137 q → hit3618 q → hit4153 q → False :=
  fun h3018 h3137 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3137 h3137))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3137_3616_4153 (_rows : Prices q) : hit3018 q → hit3137 q → hit3616 q → hit4153 q → False :=
  fun h3018 h3137 h3616 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3137 h3137))) (Strict.weak (up3616 h3616))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3129_3618_4153 (_rows : Prices q) : hit3018 q → hit3129 q → hit3618 q → hit4153 q → False :=
  fun h3018 h3129 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3129 h3129))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3126_3725 (_rows : Prices q) : hit3018 q → hit3126 q → hit3725 q → False :=
  fun h3018 h3126 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3126 h3126))) (Strict.weak (up3725 h3725))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3126_3618_4153 (_rows : Prices q) : hit3018 q → hit3126 q → hit3618 q → hit4153 q → False :=
  fun h3018 h3126 h3618 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3126 h3126))) (Strict.weak (up3618 h3618))) (Strict.weak (up3618 h3618))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3084_3188_4183 (_rows : Prices q) : hit3018 q → hit3084 q → hit3188 q → hit4183 q → False :=
  fun h3018 h3084 h3188 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3084 h3084))) (Strict.weak (up3188 h3188))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3071_3127 (_rows : Prices q) : hit3018 q → hit3071 q → hit3127 q → False :=
  fun h3018 h3071 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3071 h3071))) (Strict.weak (up3127 h3127))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3018_3055_3434_4183 (_rows : Prices q) : hit3018 q → hit3055 q → hit3434 q → hit4183 q → False :=
  fun h3018 h3055 h3434 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3055 h3055))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3018_3029_3725_3843_4071 (_rows : Prices q) : hit3018 q → hit3029 q → hit3725 q → hit3843 q → hit4071 q → False :=
  fun h3018 h3029 h3725 h3843 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3029 h3029))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3843 h3843))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_4174 (_rows : Prices q) : hit3015 q → hit4174 q → False :=
  fun h3015 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4174 h4174))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban3015_4148_4183_4199 (_rows : Prices q) : hit3015 q → hit4148 q → hit4183 q → hit4199 q → False :=
  fun h3015 h4148 h4183 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (Strict.weak (up4199 h4199))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_4137_4199 (_rows : Prices q) : hit3015 q → hit4137 q → hit4199 q → False :=
  fun h3015 h4137 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4137 h4137))) (Strict.weak (up4199 h4199))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_4134_4199 (_rows : Prices q) : hit3015 q → hit4134 q → hit4199 q → False :=
  fun h3015 h4134 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up4134 h4134))) (Strict.weak (up4199 h4199))) (Strict.weak (up4199 h4199))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_4094 (_rows : Prices q) : hit3015 q → hit4094 q → False :=
  fun h3015 h4094 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) rfl

theorem ban3015_4034_4199 (_rows : Prices q) : hit3015 q → hit4034 q → hit4199 q → False :=
  fun h3015 h4034 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4034 h4034))) (Strict.weak (up4199 h4199))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_4023_4205 (_rows : Prices q) : hit3015 q → hit4023 q → hit4205 q → False :=
  fun h3015 h4023 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4023 h4023))) (Strict.weak (up4205 h4205))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_4022_4199 (_rows : Prices q) : hit3015 q → hit4022 q → hit4199 q → False :=
  fun h3015 h4022 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4022 h4022))) (Strict.weak (up4199 h4199))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_4007_4178 (_rows : Prices q) : hit3015 q → hit4007 q → hit4178 q → False :=
  fun h3015 h4007 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up4007 h4007))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3978_4114_4121 (_rows : Prices q) : hit3015 q → hit3978 q → hit4114 q → hit4121 q → False :=
  fun h3015 h3978 h4114 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3978 h3978))) (Strict.weak (up4114 h4114))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) rfl

theorem ban3015_3961_4178 (_rows : Prices q) : hit3015 q → hit3961 q → hit4178 q → False :=
  fun h3015 h3961 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3961 h3961))) (Strict.weak (up4178 h4178))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3932_4007_4160 (_rows : Prices q) : hit3015 q → hit3932 q → hit4007 q → hit4160 q → False :=
  fun h3015 h3932 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3932 h3932))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3921_4007 (_rows : Prices q) : hit3015 q → hit3921 q → hit4007 q → False :=
  fun h3015 h3921 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3921 h3921))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3912_4018 (_rows : Prices q) : hit3015 q → hit3912 q → hit4018 q → False :=
  fun h3015 h3912 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3912 h3912))) (Strict.weak (up4018 h4018))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3905_4035_4191 (_rows : Prices q) : hit3015 q → hit3905 q → hit4035 q → hit4191 q → False :=
  fun h3015 h3905 h4035 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3905 h3905))) (Strict.weak (up4035 h4035))) (Strict.weak (up4191 h4191))) (rowBound95 _rows)) rfl

theorem ban3015_3896_4191 (_rows : Prices q) : hit3015 q → hit3896 q → hit4191 q → False :=
  fun h3015 h3896 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3896 h3896))) (Strict.weak (up4191 h4191))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3896_4188 (_rows : Prices q) : hit3015 q → hit3896 q → hit4188 q → False :=
  fun h3015 h3896 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3896 h3896))) (Strict.weak (up4188 h4188))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3886_4121 (_rows : Prices q) : hit3015 q → hit3886 q → hit4121 q → False :=
  fun h3015 h3886 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3886 h3886))) (Strict.weak (up4121 h4121))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3854_3961_4160 (_rows : Prices q) : hit3015 q → hit3854 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3854 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3854 h3854))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3834_3961_4160 (_rows : Prices q) : hit3015 q → hit3834 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3834 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3833_3961_4160 (_rows : Prices q) : hit3015 q → hit3833 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3833 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3833 h3833))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3830_4121_4153 (_rows : Prices q) : hit3015 q → hit3830 q → hit4121 q → hit4153 q → False :=
  fun h3015 h3830 h4121 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3830 h3830))) (Strict.weak (up4121 h4121))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3817_3961_4160 (_rows : Prices q) : hit3015 q → hit3817 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3817 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3817 h3817))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3816_4121_4153 (_rows : Prices q) : hit3015 q → hit3816 q → hit4121 q → hit4153 q → False :=
  fun h3015 h3816 h4121 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3816 h3816))) (Strict.weak (up4121 h4121))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3806_3961_4036 (_rows : Prices q) : hit3015 q → hit3806 q → hit3961 q → hit4036 q → False :=
  fun h3015 h3806 h3961 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3806 h3806))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3803_4188 (_rows : Prices q) : hit3015 q → hit3803 q → hit4188 q → False :=
  fun h3015 h3803 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3803 h3803))) (Strict.weak (up4188 h4188))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3785_4121_4153 (_rows : Prices q) : hit3015 q → hit3785 q → hit4121 q → hit4153 q → False :=
  fun h3015 h3785 h4121 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3785 h3785))) (Strict.weak (up4121 h4121))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3015_3751_3859_4121 (_rows : Prices q) : hit3015 q → hit3751 q → hit3859 q → hit4121 q → False :=
  fun h3015 h3751 h3859 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3751 h3751))) (Strict.weak (up3859 h3859))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3751_3833_3961_4121 (_rows : Prices q) : hit3015 q → hit3751 q → hit3833 q → hit3961 q → hit4121 q → False :=
  fun h3015 h3751 h3833 h3961 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3751 h3751))) (Strict.weak (up3751 h3751))) (Strict.weak (up3833 h3833))) (Strict.weak (up3961 h3961))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3748_3860 (_rows : Prices q) : hit3015 q → hit3748 q → hit3860 q → False :=
  fun h3015 h3748 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3748 h3748))) (Strict.weak (up3748 h3748))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3745_3817 (_rows : Prices q) : hit3015 q → hit3745 q → hit3817 q → False :=
  fun h3015 h3745 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3745 h3745))) (Strict.weak (up3817 h3817))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3740_4183 (_rows : Prices q) : hit3015 q → hit3740 q → hit4183 q → False :=
  fun h3015 h3740 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3740 h3740))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3737_4004_4160 (_rows : Prices q) : hit3015 q → hit3737 q → hit4004 q → hit4160 q → False :=
  fun h3015 h3737 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3737 h3737))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3734_3958_4038 (_rows : Prices q) : hit3015 q → hit3734 q → hit3958 q → hit4038 q → False :=
  fun h3015 h3734 h3958 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3734 h3734))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3731_3870 (_rows : Prices q) : hit3015 q → hit3731 q → hit3870 q → False :=
  fun h3015 h3731 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3726_4184 (_rows : Prices q) : hit3015 q → hit3726 q → hit4184 q → False :=
  fun h3015 h3726 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3726 h3726))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3726_3867_4183 (_rows : Prices q) : hit3015 q → hit3726 q → hit3867 q → hit4183 q → False :=
  fun h3015 h3726 h3867 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3726 h3726))) (Strict.weak (up3867 h3867))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3726_3859_3968 (_rows : Prices q) : hit3015 q → hit3726 q → hit3859 q → hit3968 q → False :=
  fun h3015 h3726 h3859 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3726 h3726))) (Strict.weak (up3859 h3859))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3726_3842 (_rows : Prices q) : hit3015 q → hit3726 q → hit3842 q → False :=
  fun h3015 h3726 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3726 h3726))) (Strict.weak (up3842 h3842))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3726_3783_4114 (_rows : Prices q) : hit3015 q → hit3726 q → hit3783 q → hit4114 q → False :=
  fun h3015 h3726 h3783 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3726 h3726))) (Strict.weak (up3783 h3783))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3725_3992_4114 (_rows : Prices q) : hit3015 q → hit3725 q → hit3992 q → hit4114 q → False :=
  fun h3015 h3725 h3992 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3725 h3725))) (Strict.weak (up3992 h3992))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3725_3867 (_rows : Prices q) : hit3015 q → hit3725 q → hit3867 q → False :=
  fun h3015 h3725 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3725 h3725))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban3015_3725_3860 (_rows : Prices q) : hit3015 q → hit3725 q → hit3860 q → False :=
  fun h3015 h3725 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban3015_3725_3825 (_rows : Prices q) : hit3015 q → hit3725 q → hit3825 q → False :=
  fun h3015 h3725 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3725 h3725))) (Strict.weak (up3825 h3825))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3715_4032_4184 (_rows : Prices q) : hit3015 q → hit3715 q → hit4032 q → hit4184 q → False :=
  fun h3015 h3715 h4032 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3715 h3715))) (Strict.weak (up4032 h4032))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3708_4160_4184 (_rows : Prices q) : hit3015 q → hit3708 q → hit4160 q → hit4184 q → False :=
  fun h3015 h3708 h4160 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3708 h3708))) (Strict.weak (up4160 h4160))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3708_4153_4184 (_rows : Prices q) : hit3015 q → hit3708 q → hit4153 q → hit4184 q → False :=
  fun h3015 h3708 h4153 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3708_4086_4184 (_rows : Prices q) : hit3015 q → hit3708 q → hit4086 q → hit4184 q → False :=
  fun h3015 h3708 h4086 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up3708 h3708))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4184 h4184))) (Strict.weak (up4184 h4184))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3701_4184 (_rows : Prices q) : hit3015 q → hit3701 q → hit4184 q → False :=
  fun h3015 h3701 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3701 h3701))) (Strict.weak (up4184 h4184))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3699_3958_4036 (_rows : Prices q) : hit3015 q → hit3699 q → hit3958 q → hit4036 q → False :=
  fun h3015 h3699 h3958 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3699 h3699))) (Strict.weak (up3958 h3958))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3698_3860 (_rows : Prices q) : hit3015 q → hit3698 q → hit3860 q → False :=
  fun h3015 h3698 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3698 h3698))) (Strict.weak (up3698 h3698))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3685_4114 (_rows : Prices q) : hit3015 q → hit3685 q → hit4114 q → False :=
  fun h3015 h3685 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3685 h3685))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3680_4114 (_rows : Prices q) : hit3015 q → hit3680 q → hit4114 q → False :=
  fun h3015 h3680 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3680 h3680))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3676_4035_4183 (_rows : Prices q) : hit3015 q → hit3676 q → hit4035 q → hit4183 q → False :=
  fun h3015 h3676 h4035 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3676 h3676))) (Strict.weak (up4035 h4035))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban3015_3672_4151_4183 (_rows : Prices q) : hit3015 q → hit3672 q → hit4151 q → hit4183 q → False :=
  fun h3015 h3672 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3672 h3672))) (Strict.weak (up3672 h3672))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3670_3789 (_rows : Prices q) : hit3015 q → hit3670 q → hit3789 q → False :=
  fun h3015 h3670 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up3789 h3789))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3667_4183 (_rows : Prices q) : hit3015 q → hit3667 q → hit4183 q → False :=
  fun h3015 h3667 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3667 h3667))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3662_4183 (_rows : Prices q) : hit3015 q → hit3662 q → hit4183 q → False :=
  fun h3015 h3662 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3662 h3662))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3662_3886 (_rows : Prices q) : hit3015 q → hit3662 q → hit3886 q → False :=
  fun h3015 h3662 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (Strict.weak (up3886 h3886))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3662_3881 (_rows : Prices q) : hit3015 q → hit3662 q → hit3881 q → False :=
  fun h3015 h3662 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3662 h3662))) (Strict.weak (up3881 h3881))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3661_4178 (_rows : Prices q) : hit3015 q → hit3661 q → hit4178 q → False :=
  fun h3015 h3661 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3661 h3661))) (Strict.weak (up4178 h4178))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3659_3867_4153 (_rows : Prices q) : hit3015 q → hit3659 q → hit3867 q → hit4153 q → False :=
  fun h3015 h3659 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3659 h3659))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3659_3860_4151 (_rows : Prices q) : hit3015 q → hit3659 q → hit3860 q → hit4151 q → False :=
  fun h3015 h3659 h3860 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3637_4114_4157 (_rows : Prices q) : hit3015 q → hit3637 q → hit4114 q → hit4157 q → False :=
  fun h3015 h3637 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3637_4114_4150 (_rows : Prices q) : hit3015 q → hit3637 q → hit4114 q → hit4150 q → False :=
  fun h3015 h3637 h4114 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4150 h4150))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3637_4004_4160 (_rows : Prices q) : hit3015 q → hit3637 q → hit4004 q → hit4160 q → False :=
  fun h3015 h3637 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3015_3637_4004_4159 (_rows : Prices q) : hit3015 q → hit3637 q → hit4004 q → hit4159 q → False :=
  fun h3015 h3637 h4004 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (Strict.weak (up4004 h4004))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3637_3958_4160 (_rows : Prices q) : hit3015 q → hit3637 q → hit3958 q → hit4160 q → False :=
  fun h3015 h3637 h3958 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3637 h3637))) (Strict.weak (up3958 h3958))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3629_4157 (_rows : Prices q) : hit3015 q → hit3629 q → hit4157 q → False :=
  fun h3015 h3629 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3629 h3629))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban3015_3629_4004_4160 (_rows : Prices q) : hit3015 q → hit3629 q → hit4004 q → hit4160 q → False :=
  fun h3015 h3629 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3629 h3629))) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3625_3832_4157 (_rows : Prices q) : hit3015 q → hit3625 q → hit3832 q → hit4157 q → False :=
  fun h3015 h3625 h3832 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3625 h3625))) (Strict.weak (up3832 h3832))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3616_4114_4157 (_rows : Prices q) : hit3015 q → hit3616 q → hit4114 q → hit4157 q → False :=
  fun h3015 h3616 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3616 h3616))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (Strict.weak (up4157 h4157))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3616_3867_3968_4168 (_rows : Prices q) : hit3015 q → hit3616 q → hit3867 q → hit3968 q → hit4168 q → False :=
  fun h3015 h3616 h3867 h3968 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3614_3770 (_rows : Prices q) : hit3015 q → hit3614 q → hit3770 q → False :=
  fun h3015 h3614 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3614 h3614))) (Strict.weak (up3770 h3770))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban3015_3612_4114_4157 (_rows : Prices q) : hit3015 q → hit3612 q → hit4114 q → hit4157 q → False :=
  fun h3015 h3612 h4114 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3612 h3612))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4157 h4157))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3612_4004_4159 (_rows : Prices q) : hit3015 q → hit3612 q → hit4004 q → hit4159 q → False :=
  fun h3015 h3612 h4004 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3612 h3612))) (Strict.weak (up4004 h4004))) (Strict.weak (up4159 h4159))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3595_4178 (_rows : Prices q) : hit3015 q → hit3595 q → hit4178 q → False :=
  fun h3015 h3595 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3595 h3595))) (Strict.weak (up4178 h4178))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3588_4184 (_rows : Prices q) : hit3015 q → hit3588 q → hit4184 q → False :=
  fun h3015 h3588 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3588 h3588))) (Strict.weak (up4184 h4184))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3587_3958 (_rows : Prices q) : hit3015 q → hit3587 q → hit3958 q → False :=
  fun h3015 h3587 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3587 h3587))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3580_4183_4184 (_rows : Prices q) : hit3015 q → hit3580 q → hit4183 q → hit4184 q → False :=
  fun h3015 h3580 h4183 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3580 h3580))) (Strict.weak (up4183 h4183))) (Strict.weak (up4184 h4184))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3577_4183 (_rows : Prices q) : hit3015 q → hit3577 q → hit4183 q → False :=
  fun h3015 h3577 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3577 h3577))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3576_3672_4183 (_rows : Prices q) : hit3015 q → hit3576 q → hit3672 q → hit4183 q → False :=
  fun h3015 h3576 h3672 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3576 h3576))) (Strict.weak (up3672 h3672))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3551_4015_4153 (_rows : Prices q) : hit3015 q → hit3551 q → hit4015 q → hit4153 q → False :=
  fun h3015 h3551 h4015 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3551 h3551))) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3548_3770_3830 (_rows : Prices q) : hit3015 q → hit3548 q → hit3770 q → hit3830 q → False :=
  fun h3015 h3548 h3770 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3548 h3548))) (Strict.weak (up3770 h3770))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3541_3720_3860 (_rows : Prices q) : hit3015 q → hit3541 q → hit3720 q → hit3860 q → False :=
  fun h3015 h3541 h3720 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3541 h3541))) (Strict.weak (up3720 h3720))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3534_3626_4114_4134 (_rows : Prices q) : hit3015 q → hit3534 q → hit3626 q → hit4114 q → hit4134 q → False :=
  fun h3015 h3534 h3626 h4114 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3534 h3534))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3514_3886_4160 (_rows : Prices q) : hit3015 q → hit3514 q → hit3886 q → hit4160 q → False :=
  fun h3015 h3514 h3886 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3514 h3514))) (Strict.weak (up3886 h3886))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3514_3840_3961_4160 (_rows : Prices q) : hit3015 q → hit3514 q → hit3840 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3514 h3840 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3514 h3514))) (Strict.weak (up3840 h3840))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3015_3488_4153 (_rows : Prices q) : hit3015 q → hit3488 q → hit4153 q → False :=
  fun h3015 h3488 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3488 h3488))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3459_3647 (_rows : Prices q) : hit3015 q → hit3459 q → hit3647 q → False :=
  fun h3015 h3459 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3459 h3459))) (Strict.weak (up3647 h3647))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3453_4191 (_rows : Prices q) : hit3015 q → hit3453 q → hit4191 q → False :=
  fun h3015 h3453 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3453 h3453))) (Strict.weak (up4191 h4191))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3453_4183 (_rows : Prices q) : hit3015 q → hit3453 q → hit4183 q → False :=
  fun h3015 h3453 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3453 h3453))) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3453_3789 (_rows : Prices q) : hit3015 q → hit3453 q → hit3789 q → False :=
  fun h3015 h3453 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3789 h3789))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3444_4013_4070 (_rows : Prices q) : hit3015 q → hit3444 q → hit4013 q → hit4070 q → False :=
  fun h3015 h3444 h4013 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3444 h3444))) (Strict.weak (up4013 h4013))) (Strict.weak (up4070 h4070))) (rowBound129 _rows)) rfl

theorem ban3015_3444_3720_3945_4114 (_rows : Prices q) : hit3015 q → hit3444 q → hit3720 q → hit3945 q → hit4114 q → False :=
  fun h3015 h3444 h3720 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3444 h3444))) (Strict.weak (up3720 h3720))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban3015_3434_4160 (_rows : Prices q) : hit3015 q → hit3434 q → hit4160 q → False :=
  fun h3015 h3434 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3434 h3434))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3434_4153 (_rows : Prices q) : hit3015 q → hit3434 q → hit4153 q → False :=
  fun h3015 h3434 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3434 h3434))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3434_4151 (_rows : Prices q) : hit3015 q → hit3434 q → hit4151 q → False :=
  fun h3015 h3434 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3432_4183 (_rows : Prices q) : hit3015 q → hit3432 q → hit4183 q → False :=
  fun h3015 h3432 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3432 h3432))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3431_4184 (_rows : Prices q) : hit3015 q → hit3431 q → hit4184 q → False :=
  fun h3015 h3431 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3431 h3431))) (Strict.weak (up4184 h4184))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3430_3968 (_rows : Prices q) : hit3015 q → hit3430 q → hit3968 q → False :=
  fun h3015 h3430 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3430 h3430))) (Strict.weak (up3968 h3968))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3428_4183 (_rows : Prices q) : hit3015 q → hit3428 q → hit4183 q → False :=
  fun h3015 h3428 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3428 h3428))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3428_4013 (_rows : Prices q) : hit3015 q → hit3428 q → hit4013 q → False :=
  fun h3015 h3428 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3428 h3428))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3422_3860_3968_4121 (_rows : Prices q) : hit3015 q → hit3422 q → hit3860 q → hit3968 q → hit4121 q → False :=
  fun h3015 h3422 h3860 h3968 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3860 h3860))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban3015_3422_3434 (_rows : Prices q) : hit3015 q → hit3422 q → hit3434 q → False :=
  fun h3015 h3422 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3422 h3422))) (Strict.weak (up3434 h3434))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3403_3860 (_rows : Prices q) : hit3015 q → hit3403 q → hit3860 q → False :=
  fun h3015 h3403 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3398_3736_3834 (_rows : Prices q) : hit3015 q → hit3398 q → hit3736 q → hit3834 q → False :=
  fun h3015 h3398 h3736 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3398 h3398))) (Strict.weak (up3736 h3736))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3398_3699_3968_4037_4114 (_rows : Prices q) : hit3015 q → hit3398 q → hit3699 q → hit3968 q → hit4037 q → hit4114 q → False :=
  fun h3015 h3398 h3699 h3968 h4037 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3398 h3398))) (Strict.weak (up3699 h3699))) (Strict.weak (up3968 h3968))) (Strict.weak (up4037 h4037))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3398_3531_4151 (_rows : Prices q) : hit3015 q → hit3398 q → hit3531 q → hit4151 q → False :=
  fun h3015 h3398 h3531 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3398_3403 (_rows : Prices q) : hit3015 q → hit3398 q → hit3403 q → False :=
  fun h3015 h3398 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3398 h3398))) (Strict.weak (up3403 h3403))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3387_3625_3837_4153 (_rows : Prices q) : hit3015 q → hit3387 q → hit3625 q → hit3837 q → hit4153 q → False :=
  fun h3015 h3387 h3625 h3837 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3387 h3387))) (Strict.weak (up3625 h3625))) (Strict.weak (up3837 h3837))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3384_3860_4036 (_rows : Prices q) : hit3015 q → hit3384 q → hit3860 q → hit4036 q → False :=
  fun h3015 h3384 h3860 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3860 h3860))) (Strict.weak (up4036 h4036))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3376_4139 (_rows : Prices q) : hit3015 q → hit3376 q → hit4139 q → False :=
  fun h3015 h3376 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3376 h3376))) (Strict.weak (up4139 h4139))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3376_3681_3833 (_rows : Prices q) : hit3015 q → hit3376 q → hit3681 q → hit3833 q → False :=
  fun h3015 h3376 h3681 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3376 h3376))) (Strict.weak (up3681 h3681))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3372_4070_4183 (_rows : Prices q) : hit3015 q → hit3372 q → hit4070 q → hit4183 q → False :=
  fun h3015 h3372 h4070 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3372 h3372))) (Strict.weak (up4070 h4070))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3340_3726_4114 (_rows : Prices q) : hit3015 q → hit3340 q → hit3726 q → hit4114 q → False :=
  fun h3015 h3340 h3726 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3340 h3340))) (Strict.weak (up3726 h3726))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3340_3699_4037_4114 (_rows : Prices q) : hit3015 q → hit3340 q → hit3699 q → hit4037 q → hit4114 q → False :=
  fun h3015 h3340 h3699 h4037 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3340 h3340))) (Strict.weak (up3699 h3699))) (Strict.weak (up4037 h4037))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3340_3455 (_rows : Prices q) : hit3015 q → hit3340 q → hit3455 q → False :=
  fun h3015 h3340 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3340 h3340))) (Strict.weak (up3455 h3455))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3340_3452 (_rows : Prices q) : hit3015 q → hit3340 q → hit3452 q → False :=
  fun h3015 h3340 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3340 h3340))) (Strict.weak (up3452 h3452))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3340_3444_4036 (_rows : Prices q) : hit3015 q → hit3340 q → hit3444 q → hit4036 q → False :=
  fun h3015 h3340 h3444 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3340 h3340))) (Strict.weak (up3444 h3444))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3340_3403 (_rows : Prices q) : hit3015 q → hit3340 q → hit3403 q → False :=
  fun h3015 h3340 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3340 h3340))) (Strict.weak (up3403 h3403))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3319_4038 (_rows : Prices q) : hit3015 q → hit3319 q → hit4038 q → False :=
  fun h3015 h3319 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3319 h3319))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3304_4160 (_rows : Prices q) : hit3015 q → hit3304 q → hit4160 q → False :=
  fun h3015 h3304 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3304 h3304))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3281_3860_3961_4151 (_rows : Prices q) : hit3015 q → hit3281 q → hit3860 q → hit3961 q → hit4151 q → False :=
  fun h3015 h3281 h3860 h3961 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3281_3627_4004_4153 (_rows : Prices q) : hit3015 q → hit3281 q → hit3627 q → hit4004 q → hit4153 q → False :=
  fun h3015 h3281 h3627 h4004 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3281 h3281))) (Strict.weak (up3627 h3627))) (Strict.weak (up3627 h3627))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3280_3860_4007 (_rows : Prices q) : hit3015 q → hit3280 q → hit3860 q → hit4007 q → False :=
  fun h3015 h3280 h3860 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3280 h3280))) (Strict.weak (up3860 h3860))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3263_4207 (_rows : Prices q) : hit3015 q → hit3263 q → hit4207 q → False :=
  fun h3015 h3263 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3263 h3263))) (Strict.weak (up4207 h4207))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3263_3725_4004 (_rows : Prices q) : hit3015 q → hit3263 q → hit3725 q → hit4004 q → False :=
  fun h3015 h3263 h3725 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3263 h3263))) (Strict.weak (up3725 h3725))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3260_3550_3958 (_rows : Prices q) : hit3015 q → hit3260 q → hit3550 q → hit3958 q → False :=
  fun h3015 h3260 h3550 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3260 h3260))) (Strict.weak (up3550 h3550))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3248_3659_4004_4151 (_rows : Prices q) : hit3015 q → hit3248 q → hit3659 q → hit4004 q → hit4151 q → False :=
  fun h3015 h3248 h3659 h4004 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3248_3444_3488 (_rows : Prices q) : hit3015 q → hit3248 q → hit3444 q → hit3488 q → False :=
  fun h3015 h3248 h3444 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3488 h3488))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3246_3323_3768_4007 (_rows : Prices q) : hit3015 q → hit3246 q → hit3323 q → hit3768 q → hit4007 q → False :=
  fun h3015 h3246 h3323 h3768 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3246 h3246))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3768 h3768))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3243_3814_3823_3961_4160 (_rows : Prices q) : hit3015 q → hit3243 q → hit3814 q → hit3823 q → hit3961 q → hit4160 q → False :=
  fun h3015 h3243 h3814 h3823 h3961 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3243 h3243))) (Strict.weak (up3814 h3814))) (Strict.weak (up3823 h3823))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3243_3444_3662_3858 (_rows : Prices q) : hit3015 q → hit3243 q → hit3444 q → hit3662 q → hit3858 q → False :=
  fun h3015 h3243 h3444 h3662 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3243 h3243))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3662 h3662))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3208_3832_3961_4153 (_rows : Prices q) : hit3015 q → hit3208 q → hit3832 q → hit3961 q → hit4153 q → False :=
  fun h3015 h3208 h3832 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3208 h3208))) (Strict.weak (up3832 h3832))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3208_3734_4004 (_rows : Prices q) : hit3015 q → hit3208 q → hit3734 q → hit4004 q → False :=
  fun h3015 h3208 h3734 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3208 h3208))) (Strict.weak (up3734 h3734))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3208_3689_4183 (_rows : Prices q) : hit3015 q → hit3208 q → hit3689 q → hit4183 q → False :=
  fun h3015 h3208 h3689 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3208 h3208))) (Strict.weak (up3689 h3689))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3192_3725_4004 (_rows : Prices q) : hit3015 q → hit3192 q → hit3725 q → hit4004 q → False :=
  fun h3015 h3192 h3725 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3192 h3192))) (Strict.weak (up3725 h3725))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban3015_3189_3514_3894_4153 (_rows : Prices q) : hit3015 q → hit3189 q → hit3514 q → hit3894 q → hit4153 q → False :=
  fun h3015 h3189 h3514 h3894 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3189 h3189))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban3015_3189_3444 (_rows : Prices q) : hit3015 q → hit3189 q → hit3444 q → False :=
  fun h3015 h3189 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3189 h3189))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3189_3403_4007 (_rows : Prices q) : hit3015 q → hit3189 q → hit3403 q → hit4007 q → False :=
  fun h3015 h3189 h3403 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3189 h3189))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3189_3370_3432 (_rows : Prices q) : hit3015 q → hit3189 q → hit3370 q → hit3432 q → False :=
  fun h3015 h3189 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3178_3726_3860 (_rows : Prices q) : hit3015 q → hit3178 q → hit3726 q → hit3860 q → False :=
  fun h3015 h3178 h3726 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3178 h3178))) (Strict.weak (up3726 h3726))) (Strict.weak (up3860 h3860))) (rowBound129 _rows)) rfl

theorem ban3015_3168_3458_4007_4036 (_rows : Prices q) : hit3015 q → hit3168 q → hit3458 q → hit4007 q → hit4036 q → False :=
  fun h3015 h3168 h3458 h4007 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3168 h3168))) (Strict.weak (up3458 h3458))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3015_3166_3187_3708_4183 (_rows : Prices q) : hit3015 q → hit3166 q → hit3187 q → hit3708 q → hit4183 q → False :=
  fun h3015 h3166 h3187 h3708 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3166 h3166))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3708 h3708))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3147_4007 (_rows : Prices q) : hit3015 q → hit3147 q → hit4007 q → False :=
  fun h3015 h3147 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3147 h3147))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3137_3625_4004_4153 (_rows : Prices q) : hit3015 q → hit3137 q → hit3625 q → hit4004 q → hit4153 q → False :=
  fun h3015 h3137 h3625 h4004 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3137 h3137))) (Strict.weak (up3625 h3625))) (Strict.weak (up4004 h4004))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3126_3432_3659 (_rows : Prices q) : hit3015 q → hit3126 q → hit3432 q → hit3659 q → False :=
  fun h3015 h3126 h3432 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3126 h3126))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3659 h3659))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3121_4007_4153 (_rows : Prices q) : hit3015 q → hit3121 q → hit4007 q → hit4153 q → False :=
  fun h3015 h3121 h4007 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3121 h3121))) (Strict.weak (up4007 h4007))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3106_3834_3961_4153 (_rows : Prices q) : hit3015 q → hit3106 q → hit3834 q → hit3961 q → hit4153 q → False :=
  fun h3015 h3106 h3834 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3106 h3106))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban3015_3094_4183 (_rows : Prices q) : hit3015 q → hit3094 q → hit4183 q → False :=
  fun h3015 h3094 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3094 h3094))) (Strict.weak (up4183 h4183))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3090_3272_4183 (_rows : Prices q) : hit3015 q → hit3090 q → hit3272 q → hit4183 q → False :=
  fun h3015 h3090 h3272 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3090 h3090))) (Strict.weak (up3272 h3272))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3080_4183 (_rows : Prices q) : hit3015 q → hit3080 q → hit4183 q → False :=
  fun h3015 h3080 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3080 h3080))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3080_4178 (_rows : Prices q) : hit3015 q → hit3080 q → hit4178 q → False :=
  fun h3015 h3080 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3080 h3080))) (Strict.weak (up4178 h4178))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_3072_4004 (_rows : Prices q) : hit3015 q → hit3072 q → hit4004 q → False :=
  fun h3015 h3072 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3072 h3072))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3071_3958 (_rows : Prices q) : hit3015 q → hit3071 q → hit3958 q → False :=
  fun h3015 h3071 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3071 h3071))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3015_3067_4004 (_rows : Prices q) : hit3015 q → hit3067 q → hit4004 q → False :=
  fun h3015 h3067 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3067 h3067))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban3015_3055_3129_3617_4153 (_rows : Prices q) : hit3015 q → hit3055 q → hit3129 q → hit3617 q → hit4153 q → False :=
  fun h3015 h3055 h3129 h3617 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3129 h3129))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3015_3023_3072_3263_4183 (_rows : Prices q) : hit3015 q → hit3023 q → hit3072 q → hit3263 q → hit4183 q → False :=
  fun h3015 h3023 h3072 h3263 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3023 h3023))) (Strict.weak (up3072 h3072))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3015_n2984 (_rows : Prices q) : hit3015 q → ¬ hit2984 q → False :=
  fun h3015 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2984 h2984)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban3015_n3001 (_rows : Prices q) : hit3015 q → ¬ hit3001 q → False :=
  fun h3015 h3001 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3001 h3001)) (rowBound103 _rows)) rfl

theorem ban3015_n3123 (_rows : Prices q) : hit3015 q → ¬ hit3123 q → False :=
  fun h3015 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3123 h3123)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban3015_n3298 (_rows : Prices q) : hit3015 q → ¬ hit3298 q → False :=
  fun h3015 h3298 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3298 h3298)) (rowBound95 _rows)) rfl

theorem ban3013_4159 (_rows : Prices q) : hit3013 q → hit4159 q → False :=
  fun h3013 h4159 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4159 h4159))) (rowBound95 _rows)) rfl

theorem ban3013_4153 (_rows : Prices q) : hit3013 q → hit4153 q → False :=
  fun h3013 h4153 => Strict.close (Strict.combine (up3013 h3013) (Strict.weak (up4153 h4153))) rfl

theorem ban3013_4150 (_rows : Prices q) : hit3013 q → hit4150 q → False :=
  fun h3013 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4150 h4150))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_4007_4160 (_rows : Prices q) : hit3013 q → hit4007 q → hit4160 q → False :=
  fun h3013 h4007 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4007 h4007))) (Strict.weak (up4160 h4160))) (rowBound117 _rows)) rfl

theorem ban3013_4004_4160 (_rows : Prices q) : hit3013 q → hit4004 q → hit4160 q → False :=
  fun h3013 h4004 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up4004 h4004))) (Strict.weak (up4160 h4160))) (rowBound115 _rows)) rfl

theorem ban3013_3921_4007 (_rows : Prices q) : hit3013 q → hit3921 q → hit4007 q → False :=
  fun h3013 h3921 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3921 h3921))) (Strict.weak (up3921 h3921))) (Strict.weak (up4007 h4007))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3736_3860 (_rows : Prices q) : hit3013 q → hit3736 q → hit3860 q → False :=
  fun h3013 h3736 h3860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3013 h3013))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3860 h3860))) (Strict.weak (up3860 h3860))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban3013_3398_4160 (_rows : Prices q) : hit3013 q → hit3398 q → hit4160 q → False :=
  fun h3013 h3398 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3398 h3398))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3340_4160 (_rows : Prices q) : hit3013 q → hit3340 q → hit4160 q → False :=
  fun h3013 h3340 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3340 h3340))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3323_3432_4160 (_rows : Prices q) : hit3013 q → hit3323 q → hit3432 q → hit4160 q → False :=
  fun h3013 h3323 h3432 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3323 h3323))) (Strict.weak (up3432 h3432))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3248_3444 (_rows : Prices q) : hit3013 q → hit3248 q → hit3444 q → False :=
  fun h3013 h3248 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3248 h3248))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3248_3370_3432 (_rows : Prices q) : hit3013 q → hit3248 q → hit3370 q → hit3432 q → False :=
  fun h3013 h3248 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3248 h3248))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3248_3303_4160 (_rows : Prices q) : hit3013 q → hit3248 q → hit3303 q → hit4160 q → False :=
  fun h3013 h3248 h3303 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3248 h3248))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) rfl

theorem ban3013_3247_3444_3945 (_rows : Prices q) : hit3013 q → hit3247 q → hit3444 q → hit3945 q → False :=
  fun h3013 h3247 h3444 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3247 h3247))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3945 h3945))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban3013_3247_3397 (_rows : Prices q) : hit3013 q → hit3247 q → hit3397 q → False :=
  fun h3013 h3247 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3247 h3247))) (Strict.weak (up3397 h3397))) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_4100 (_rows : Prices q) : hit3012 q → hit4100 q → False :=
  fun h3012 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4100 h4100))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3012_4094 (_rows : Prices q) : hit3012 q → hit4094 q → False :=
  fun h3012 h4094 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4094 h4094))) (rowBound107 _rows)) rfl

theorem ban3012_3961_4114 (_rows : Prices q) : hit3012 q → hit3961 q → hit4114 q → False :=
  fun h3012 h3961 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3961 h3961))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3012_3514_4177 (_rows : Prices q) : hit3012 q → hit3514 q → hit4177 q → False :=
  fun h3012 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound128 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_3431 (_rows : Prices q) : hit3012 q → hit3431 q → False :=
  fun h3012 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3431 h3431))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3012_3272_4177 (_rows : Prices q) : hit3012 q → hit3272 q → hit4177 q → False :=
  fun h3012 h3272 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3272 h3272))) (Strict.weak (up4177 h4177))) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n2892 (_rows : Prices q) : hit3012 q → ¬ hit2892 q → False :=
  fun h3012 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down2892 h2892)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n2917 (_rows : Prices q) : hit3012 q → ¬ hit2917 q → False :=
  fun h3012 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down2917 h2917)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n3006 (_rows : Prices q) : hit3012 q → ¬ hit3006 q → False :=
  fun h3012 h3006 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3006 h3006)) (rowBound105 _rows)) rfl

theorem ban3012_n3013 (_rows : Prices q) : hit3012 q → ¬ hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3013 h3013)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3012_n3178 (_rows : Prices q) : hit3012 q → ¬ hit3178 q → False :=
  fun h3012 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3178 h3178)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3012_n3192 (_rows : Prices q) : hit3012 q → ¬ hit3192 q → False :=
  fun h3012 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3192 h3192)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3012_n3296 (_rows : Prices q) : hit3012 q → ¬ hit3296 q → False :=
  fun h3012 h3296 => Strict.close (Strict.combine (Strict.combine (up3012 h3012) (down3296 h3296)) (rowBound95 _rows)) rfl

theorem ban3012_n3310 (_rows : Prices q) : hit3012 q → ¬ hit3310 q → False :=
  fun h3012 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3012 h3012))) (down3310 h3310)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_4160 (_rows : Prices q) : hit3009 q → hit4160 q → False :=
  fun h3009 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up4160 h4160))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_4139 (_rows : Prices q) : hit3009 q → hit4139 q → False :=
  fun h3009 h4139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up4139 h4139))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_4094 (_rows : Prices q) : hit3009 q → hit4094 q → False :=
  fun h3009 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3009 h3009))) (Strict.weak (up4094 h4094))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_4087 (_rows : Prices q) : hit3009 q → hit4087 q → False :=
  fun h3009 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up4087 h4087))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3922_3961_4037 (_rows : Prices q) : hit3009 q → hit3922 q → hit3961 q → hit4037 q → False :=
  fun h3009 h3922 h3961 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3922 h3922))) (Strict.weak (up3961 h3961))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_3814_3961_4037 (_rows : Prices q) : hit3009 q → hit3814 q → hit3961 q → hit4037 q → False :=
  fun h3009 h3814 h3961 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3814 h3814))) (Strict.weak (up3961 h3961))) (Strict.weak (up4037 h4037))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban3009_3754_4121 (_rows : Prices q) : hit3009 q → hit3754 q → hit4121 q → False :=
  fun h3009 h3754 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3754 h3754))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3753 (_rows : Prices q) : hit3009 q → hit3753 q → False :=
  fun h3009 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3753 h3753))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3751_3961 (_rows : Prices q) : hit3009 q → hit3751 q → hit3961 q → False :=
  fun h3009 h3751 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3751 h3751))) (Strict.weak (up3961 h3961))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban3009_3708_4047 (_rows : Prices q) : hit3009 q → hit3708 q → hit4047 q → False :=
  fun h3009 h3708 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3708 h3708))) (Strict.weak (up4047 h4047))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban3009_3698 (_rows : Prices q) : hit3009 q → hit3698 q → False :=
  fun h3009 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (Strict.weak (up3698 h3698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
