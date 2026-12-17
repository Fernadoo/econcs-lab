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

theorem ban3402_3561_4416_4593 (_rows : Prices q) : hit3402 q → hit3561 q → hit4416 q → hit4593 q → False :=
  fun h3402 h3561 h4416 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3561 h3561))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3561_4201 (_rows : Prices q) : hit3402 q → hit3561 q → hit4201 q → False :=
  fun h3402 h3561 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3561 h3561))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3402_3561_4018_4390_4413 (_rows : Prices q) : hit3402 q → hit3561 q → hit4018 q → hit4390 q → hit4413 q → False :=
  fun h3402 h3561 h4018 h4390 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3561 h3561))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3561_3806_3971 (_rows : Prices q) : hit3402 q → hit3561 q → hit3806 q → hit3971 q → False :=
  fun h3402 h3561 h3806 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3561 h3561))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3561_3788_4303 (_rows : Prices q) : hit3402 q → hit3561 q → hit3788 q → hit4303 q → False :=
  fun h3402 h3561 h3788 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3561 h3561))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3532_3914_3971 (_rows : Prices q) : hit3402 q → hit3532 q → hit3914 q → hit3971 q → False :=
  fun h3402 h3532 h3914 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3532 h3532))) (Strict.weak (up3914 h3914))) (Strict.weak (up3971 h3971))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3520_3562_3966_3971 (_rows : Prices q) : hit3402 q → hit3520 q → hit3562 q → hit3966 q → hit3971 q → False :=
  fun h3402 h3520 h3562 h3966 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3520 h3520))) (Strict.weak (up3562 h3562))) (Strict.weak (up3966 h3966))) (Strict.weak (up3971 h3971))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3513_3830_3971 (_rows : Prices q) : hit3402 q → hit3513 q → hit3830 q → hit3971 q → False :=
  fun h3402 h3513 h3830 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3513 h3513))) (Strict.weak (up3830 h3830))) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3831_4200 (_rows : Prices q) : hit3402 q → hit3451 q → hit3831 q → hit4200 q → False :=
  fun h3402 h3451 h3831 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3451 h3451))) (Strict.weak (up3831 h3831))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3831_3971_4203 (_rows : Prices q) : hit3402 q → hit3451 q → hit3831 q → hit3971 q → hit4203 q → False :=
  fun h3402 h3451 h3831 h3971 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3831 h3831))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4203 h4203))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3791_4329 (_rows : Prices q) : hit3402 q → hit3451 q → hit3791 q → hit4329 q → False :=
  fun h3402 h3451 h3791 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3791 h3791))) (Strict.weak (up4329 h4329))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3451_3768_4336 (_rows : Prices q) : hit3402 q → hit3451 q → hit3768 q → hit4336 q → False :=
  fun h3402 h3451 h3768 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3451 h3451))) (Strict.weak (up3768 h3768))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3752_4333 (_rows : Prices q) : hit3402 q → hit3451 q → hit3752 q → hit4333 q → False :=
  fun h3402 h3451 h3752 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3752 h3752))) (Strict.weak (up4333 h4333))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3710_4329 (_rows : Prices q) : hit3402 q → hit3451 q → hit3710 q → hit4329 q → False :=
  fun h3402 h3451 h3710 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3710 h3710))) (Strict.weak (up4329 h4329))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3451_3606_4336 (_rows : Prices q) : hit3402 q → hit3451 q → hit3606 q → hit4336 q → False :=
  fun h3402 h3451 h3606 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3606 h3606))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3601_4336 (_rows : Prices q) : hit3402 q → hit3451 q → hit3601 q → hit4336 q → False :=
  fun h3402 h3451 h3601 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up4336 h4336))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3601_4309 (_rows : Prices q) : hit3402 q → hit3451 q → hit3601 q → hit4309 q → False :=
  fun h3402 h3451 h3601 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up4309 h4309))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3601_3851_4344 (_rows : Prices q) : hit3402 q → hit3451 q → hit3601 q → hit3851 q → hit4344 q → False :=
  fun h3402 h3451 h3601 h3851 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3851 h3851))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3601_3731_4300 (_rows : Prices q) : hit3402 q → hit3451 q → hit3601 q → hit3731 q → hit4300 q → False :=
  fun h3402 h3451 h3601 h3731 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3731 h3731))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3566_3971_4303 (_rows : Prices q) : hit3402 q → hit3451 q → hit3566 q → hit3971 q → hit4303 q → False :=
  fun h3402 h3451 h3566 h3971 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3566 h3566))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4303 h4303))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3565_3971_4204 (_rows : Prices q) : hit3402 q → hit3451 q → hit3565 q → hit3971 q → hit4204 q → False :=
  fun h3402 h3451 h3565 h3971 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3451 h3451))) (Strict.weak (up3565 h3565))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4204 h4204))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3509_3601_3830_3971_4198 (_rows : Prices q) : hit3402 q → hit3451 q → hit3509 q → hit3601 q → hit3830 q → hit3971 q → hit4198 q → False :=
  fun h3402 h3451 h3509 h3601 h3830 h3971 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3509 h3509))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3830 h3830))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3451_3504_3830_3971_4133_4170 (_rows : Prices q) : hit3402 q → hit3451 q → hit3504 q → hit3830 q → hit3971 q → hit4133 q → hit4170 q → False :=
  fun h3402 h3451 h3504 h3830 h3971 h4133 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3504 h3504))) (Strict.weak (up3830 h3830))) (Strict.weak (up3830 h3830))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4133 h4133))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3443_3972_4198 (_rows : Prices q) : hit3402 q → hit3443 q → hit3972 q → hit4198 q → False :=
  fun h3402 h3443 h3972 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3443 h3443))) (Strict.weak (up3972 h3972))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3439_4586 (_rows : Prices q) : hit3402 q → hit3439 q → hit4586 q → False :=
  fun h3402 h3439 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3439 h3439))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3438_4018_4391_4428 (_rows : Prices q) : hit3402 q → hit3438 q → hit4018 q → hit4391 q → hit4428 q → False :=
  fun h3402 h3438 h4018 h4391 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3438 h3438))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3438_3799_4333 (_rows : Prices q) : hit3402 q → hit3438 q → hit3799 q → hit4333 q → False :=
  fun h3402 h3438 h3799 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3438 h3438))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up4333 h4333))) (Strict.weak (up4333 h4333))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3438_3700_3972 (_rows : Prices q) : hit3402 q → hit3438 q → hit3700 q → hit3972 q → False :=
  fun h3402 h3438 h3700 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3438 h3438))) (Strict.weak (up3700 h3700))) (Strict.weak (up3700 h3700))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3436_3601_4390 (_rows : Prices q) : hit3402 q → hit3436 q → hit3601 q → hit4390 q → False :=
  fun h3402 h3436 h3601 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3436 h3436))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3432_3601_4390 (_rows : Prices q) : hit3402 q → hit3432 q → hit3601 q → hit4390 q → False :=
  fun h3402 h3432 h3601 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3432 h3432))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up4390 h4390))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3401_4510 (_rows : Prices q) : hit3401 q → hit4510 q → False :=
  fun h3401 h4510 => Strict.close (Strict.combine (up3401 h3401) (Strict.weak (up4510 h4510))) rfl

theorem ban3401_4418_4595 (_rows : Prices q) : hit3401 q → hit4418 q → hit4595 q → False :=
  fun h3401 h4418 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4418 h4418))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) rfl

theorem ban3401_4399_4594 (_rows : Prices q) : hit3401 q → hit4399 q → hit4594 q → False :=
  fun h3401 h4399 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4399 h4399))) (Strict.weak (up4594 h4594))) (rowBound156 _rows)) rfl

theorem ban3401_4128_4386 (_rows : Prices q) : hit3401 q → hit4128 q → hit4386 q → False :=
  fun h3401 h4128 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4128 h4128))) (Strict.weak (up4386 h4386))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_4051_4433_4583 (_rows : Prices q) : hit3401 q → hit4051 q → hit4433 q → hit4583 q → False :=
  fun h3401 h4051 h4433 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (Strict.weak (up4583 h4583))) (rowBound160 _rows)) rfl

theorem ban3401_4018_4418 (_rows : Prices q) : hit3401 q → hit4018 q → hit4418 q → False :=
  fun h3401 h4018 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4018 h4018))) (Strict.weak (up4418 h4418))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_4018_4395 (_rows : Prices q) : hit3401 q → hit4018 q → hit4395 q → False :=
  fun h3401 h4018 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up4018 h4018))) (Strict.weak (up4395 h4395))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3401_3993_4583 (_rows : Prices q) : hit3401 q → hit3993 q → hit4583 q → False :=
  fun h3401 h3993 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3993 h3993))) (Strict.weak (up4583 h4583))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3401_3992_4399 (_rows : Prices q) : hit3401 q → hit3992 q → hit4399 q → False :=
  fun h3401 h3992 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3992 h3992))) (Strict.weak (up4399 h4399))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_3886_3993_4118 (_rows : Prices q) : hit3401 q → hit3886 q → hit3993 q → hit4118 q → False :=
  fun h3401 h3886 h3993 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3886 h3886))) (Strict.weak (up3993 h3993))) (Strict.weak (up4118 h4118))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_3781_4329 (_rows : Prices q) : hit3401 q → hit3781 q → hit4329 q → False :=
  fun h3401 h3781 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3781 h3781))) (Strict.weak (up4329 h4329))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_3780_4329 (_rows : Prices q) : hit3401 q → hit3780 q → hit4329 q → False :=
  fun h3401 h3780 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3780 h3780))) (Strict.weak (up4329 h4329))) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_3442_3974_3993_4225_4329 (_rows : Prices q) : hit3401 q → hit3442 q → hit3974 q → hit3993 q → hit4225 q → hit4329 q → False :=
  fun h3401 h3442 h3974 h3993 h4225 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3442 h3442))) (Strict.weak (up3974 h3974))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3401_3439_3993_4225_4329 (_rows : Prices q) : hit3401 q → hit3439 q → hit3993 q → hit4225 q → hit4329 q → False :=
  fun h3401 h3439 h3993 h4225 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (Strict.weak (up3439 h3439))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (Strict.weak (up4329 h4329))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3400_n3401 (_rows : Prices q) : hit3400 q → ¬ hit3401 q → False :=
  fun h3400 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down3401 h3401)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban3400_n4320 (_rows : Prices q) : hit3400 q → ¬ hit4320 q → False :=
  fun h3400 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3400 h3400) (down4320 h4320)) (rowBound197 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3399_n3401 (_rows : Prices q) : hit3399 q → ¬ hit3401 q → False :=
  fun h3399 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3399 h3399) (down3401 h3401)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban3398_n3396 (_rows : Prices q) : hit3398 q → ¬ hit3396 q → False :=
  fun h3398 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3396 h3396)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3398_n3401 (_rows : Prices q) : hit3398 q → ¬ hit3401 q → False :=
  fun h3398 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (down3401 h3401)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3397_n3396 (_rows : Prices q) : hit3397 q → ¬ hit3396 q → False :=
  fun h3397 h3396 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3396 h3396)) (rowBound162 _rows)) rfl

theorem ban3397_n3401 (_rows : Prices q) : hit3397 q → ¬ hit3401 q → False :=
  fun h3397 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3397 h3397) (down3401 h3401)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_4537 (_rows : Prices q) : hit3396 q → hit4537 q → False :=
  fun h3396 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4537 h4537))) (Strict.weak (up4537 h4537))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_4510 (_rows : Prices q) : hit3396 q → hit4510 q → False :=
  fun h3396 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3396_4100_4433 (_rows : Prices q) : hit3396 q → hit4100 q → hit4433 q → False :=
  fun h3396 h4100 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4100 h4100))) (Strict.weak (up4433 h4433))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3396_4077_4418 (_rows : Prices q) : hit3396 q → hit4077 q → hit4418 q → False :=
  fun h3396 h4077 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4077 h4077))) (Strict.weak (up4418 h4418))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban3396_4077_4399 (_rows : Prices q) : hit3396 q → hit4077 q → hit4399 q → False :=
  fun h3396 h4077 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4077 h4077))) (Strict.weak (up4399 h4399))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_4060 (_rows : Prices q) : hit3396 q → hit4060 q → False :=
  fun h3396 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4060 h4060))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3396_4004_4395 (_rows : Prices q) : hit3396 q → hit4004 q → hit4395 q → False :=
  fun h3396 h4004 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4395 h4395))) (Strict.weak (up4395 h4395))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3396_3851_4077_4419 (_rows : Prices q) : hit3396 q → hit3851 q → hit4077 q → hit4419 q → False :=
  fun h3396 h3851 h4077 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3851 h3851))) (Strict.weak (up4077 h4077))) (Strict.weak (up4419 h4419))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_3731_3962_4010_4436 (_rows : Prices q) : hit3396 q → hit3731 q → hit3962 q → hit4010 q → hit4436 q → False :=
  fun h3396 h3731 h3962 h4010 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3731 h3731))) (Strict.weak (up3962 h3962))) (Strict.weak (up4010 h4010))) (Strict.weak (up4436 h4436))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_3613_4004_4298 (_rows : Prices q) : hit3396 q → hit3613 q → hit4004 q → hit4298 q → False :=
  fun h3396 h3613 h4004 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up3613 h3613))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4004 h4004))) (Strict.weak (up4298 h4298))) (Strict.weak (up4298 h4298))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_3451_3831_4077_4419 (_rows : Prices q) : hit3396 q → hit3451 q → hit3831 q → hit4077 q → hit4419 q → False :=
  fun h3396 h3451 h3831 h4077 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3396 h3396))) (Strict.weak (up3451 h3451))) (Strict.weak (up3831 h3831))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3396_3407_3439_3976 (_rows : Prices q) : hit3396 q → hit3407 q → hit3439 q → hit3976 q → False :=
  fun h3396 h3407 h3439 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3407 h3407))) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_3402_3851_3976_4173 (_rows : Prices q) : hit3396 q → hit3402 q → hit3851 q → hit3976 q → hit4173 q → False :=
  fun h3396 h3402 h3851 h3976 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4173 h4173))) (Strict.weak (up4173 h4173))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3396_n3401 (_rows : Prices q) : hit3396 q → ¬ hit3401 q → False :=
  fun h3396 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3401 h3401)) (down3401 h3401)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3395_n3396 (_rows : Prices q) : hit3395 q → ¬ hit3396 q → False :=
  fun h3395 h3396 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3396 h3396)) (rowBound163 _rows)) rfl

theorem ban3395_n3401 (_rows : Prices q) : hit3395 q → ¬ hit3401 q → False :=
  fun h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3401 h3401)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3394_n3401 (_rows : Prices q) : hit3394 q → ¬ hit3401 q → False :=
  fun h3394 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3401 h3401)) (down3401 h3401)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban3393_n3401 (_rows : Prices q) : hit3393 q → ¬ hit3401 q → False :=
  fun h3393 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3401 h3401)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3392_n3401 (_rows : Prices q) : hit3392 q → ¬ hit3401 q → False :=
  fun h3392 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3401 h3401)) (down3401 h3401)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3391_n3401 (_rows : Prices q) : hit3391 q → ¬ hit3401 q → False :=
  fun h3391 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3401 h3401)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222T
