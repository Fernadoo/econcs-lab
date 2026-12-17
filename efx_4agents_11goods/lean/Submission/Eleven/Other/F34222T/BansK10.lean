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

theorem ban3408_3932_3971 (_rows : Prices q) : hit3408 q → hit3932 q → hit3971 q → False :=
  fun h3408 h3932 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3932 h3932))) (Strict.weak (up3971 h3971))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3931_3972 (_rows : Prices q) : hit3408 q → hit3931 q → hit3972 q → False :=
  fun h3408 h3931 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3931 h3931))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3931_3971 (_rows : Prices q) : hit3408 q → hit3931 q → hit3971 q → False :=
  fun h3408 h3931 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3931 h3931))) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3930 (_rows : Prices q) : hit3408 q → hit3930 q → False :=
  fun h3408 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3930 h3930))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3929 (_rows : Prices q) : hit3408 q → hit3929 q → False :=
  fun h3408 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3929 h3929))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3927_3971_4051 (_rows : Prices q) : hit3408 q → hit3927 q → hit3971 q → hit4051 q → False :=
  fun h3408 h3927 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3927 h3927))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3926_3971_4225 (_rows : Prices q) : hit3408 q → hit3926 q → hit3971 q → hit4225 q → False :=
  fun h3408 h3926 h3971 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3926 h3926))) (Strict.weak (up3971 h3971))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3923_4051 (_rows : Prices q) : hit3408 q → hit3923 q → hit4051 q → False :=
  fun h3408 h3923 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3923 h3923))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3922_4051 (_rows : Prices q) : hit3408 q → hit3922 q → hit4051 q → False :=
  fun h3408 h3922 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3922 h3922))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3886_4106_4445_4586 (_rows : Prices q) : hit3408 q → hit3886 q → hit4106 q → hit4445 q → hit4586 q → False :=
  fun h3408 h3886 h4106 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3886 h3886))) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3886_4106_4436_4586 (_rows : Prices q) : hit3408 q → hit3886 q → hit4106 q → hit4436 q → hit4586 q → False :=
  fun h3408 h3886 h4106 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3886 h3886))) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3886_4068_4312 (_rows : Prices q) : hit3408 q → hit3886 q → hit4068 q → hit4312 q → False :=
  fun h3408 h3886 h4068 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3886 h3886))) (Strict.weak (up4068 h4068))) (Strict.weak (up4312 h4312))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3886_3971_4472 (_rows : Prices q) : hit3408 q → hit3886 q → hit3971 q → hit4472 q → False :=
  fun h3408 h3886 h3971 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3886 h3886))) (Strict.weak (up3971 h3971))) (Strict.weak (up4472 h4472))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3886_3971_3986_4106_4480_4586 (_rows : Prices q) : hit3408 q → hit3886 q → hit3971 q → hit3986 q → hit4106 q → hit4480 q → hit4586 q → False :=
  fun h3408 h3886 h3971 h3986 h4106 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3886 h3886))) (Strict.weak (up3971 h3971))) (Strict.weak (up3986 h3986))) (Strict.weak (up4106 h4106))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3854_4388 (_rows : Prices q) : hit3408 q → hit3854 q → hit4388 q → False :=
  fun h3408 h3854 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3854 h3854))) (Strict.weak (up4388 h4388))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3408_3854_4323_4391 (_rows : Prices q) : hit3408 q → hit3854 q → hit4323 q → hit4391 q → False :=
  fun h3408 h3854 h4323 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3854 h3854))) (Strict.weak (up4323 h4323))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3851_4204 (_rows : Prices q) : hit3408 q → hit3851 q → hit4204 q → False :=
  fun h3408 h3851 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3851 h3851))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3851_3972_4203 (_rows : Prices q) : hit3408 q → hit3851 q → hit3972 q → hit4203 q → False :=
  fun h3408 h3851 h3972 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4203 h4203))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3851_3972_4202 (_rows : Prices q) : hit3408 q → hit3851 q → hit3972 q → hit4202 q → False :=
  fun h3408 h3851 h3972 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4202 h4202))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3851_3971_4203 (_rows : Prices q) : hit3408 q → hit3851 q → hit3971 q → hit4203 q → False :=
  fun h3408 h3851 h3971 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4203 h4203))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3851_3971_4202 (_rows : Prices q) : hit3408 q → hit3851 q → hit3971 q → hit4202 q → False :=
  fun h3408 h3851 h3971 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4202 h4202))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3836_4202 (_rows : Prices q) : hit3408 q → hit3836 q → hit4202 q → False :=
  fun h3408 h3836 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3836 h3836))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3835_4019_4391 (_rows : Prices q) : hit3408 q → hit3835 q → hit4019 q → hit4391 q → False :=
  fun h3408 h3835 h4019 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3835 h3835))) (Strict.weak (up4019 h4019))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3831_4428_4593 (_rows : Prices q) : hit3408 q → hit3831 q → hit4428 q → hit4593 q → False :=
  fun h3408 h3831 h4428 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3831 h3831))) (Strict.weak (up4428 h4428))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3831_4203 (_rows : Prices q) : hit3408 q → hit3831 q → hit4203 q → False :=
  fun h3408 h3831 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3831 h3831))) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3831_4202 (_rows : Prices q) : hit3408 q → hit3831 q → hit4202 q → False :=
  fun h3408 h3831 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3831 h3831))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3831_4018_4198_4428 (_rows : Prices q) : hit3408 q → hit3831 q → hit4018 q → hit4198 q → hit4428 q → False :=
  fun h3408 h3831 h4018 h4198 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3831 h3831))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3830_4205 (_rows : Prices q) : hit3408 q → hit3830 q → hit4205 q → False :=
  fun h3408 h3830 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3830 h3830))) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3830_4203 (_rows : Prices q) : hit3408 q → hit3830 q → hit4203 q → False :=
  fun h3408 h3830 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3830 h3830))) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3830_4202 (_rows : Prices q) : hit3408 q → hit3830 q → hit4202 q → False :=
  fun h3408 h3830 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3830 h3830))) (Strict.weak (up4202 h4202))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3809_4326 (_rows : Prices q) : hit3408 q → hit3809 q → hit4326 q → False :=
  fun h3408 h3809 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3809 h3809))) (Strict.weak (up3809 h3809))) (Strict.weak (up4326 h4326))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3808_4326 (_rows : Prices q) : hit3408 q → hit3808 q → hit4326 q → False :=
  fun h3408 h3808 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3808 h3808))) (Strict.weak (up3808 h3808))) (Strict.weak (up4326 h4326))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3799_4338 (_rows : Prices q) : hit3408 q → hit3799 q → hit4338 q → False :=
  fun h3408 h3799 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3799 h3799))) (Strict.weak (up4338 h4338))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3788_4344 (_rows : Prices q) : hit3408 q → hit3788 q → hit4344 q → False :=
  fun h3408 h3788 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3788 h3788))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3788_3972_4343 (_rows : Prices q) : hit3408 q → hit3788 q → hit3972 q → hit4343 q → False :=
  fun h3408 h3788 h3972 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3972 h3972))) (Strict.weak (up4343 h4343))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3788_3971_4343 (_rows : Prices q) : hit3408 q → hit3788 q → hit3971 q → hit4343 q → False :=
  fun h3408 h3788 h3971 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3971 h3971))) (Strict.weak (up4343 h4343))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3776_4348 (_rows : Prices q) : hit3408 q → hit3776 q → hit4348 q → False :=
  fun h3408 h3776 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3776 h3776))) (Strict.weak (up3776 h3776))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3771_4348 (_rows : Prices q) : hit3408 q → hit3771 q → hit4348 q → False :=
  fun h3408 h3771 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3771 h3771))) (Strict.weak (up4348 h4348))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3769_4350 (_rows : Prices q) : hit3408 q → hit3769 q → hit4350 q → False :=
  fun h3408 h3769 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3769 h3769))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3769_4344 (_rows : Prices q) : hit3408 q → hit3769 q → hit4344 q → False :=
  fun h3408 h3769 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3769 h3769))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3768_4351 (_rows : Prices q) : hit3408 q → hit3768 q → hit4351 q → False :=
  fun h3408 h3768 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3768 h3768))) (Strict.weak (up4351 h4351))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3768_4344 (_rows : Prices q) : hit3408 q → hit3768 q → hit4344 q → False :=
  fun h3408 h3768 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3768 h3768))) (Strict.weak (up4344 h4344))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3766_4348 (_rows : Prices q) : hit3408 q → hit3766 q → hit4348 q → False :=
  fun h3408 h3766 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3766 h3766))) (Strict.weak (up3766 h3766))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3408_3763_4387 (_rows : Prices q) : hit3408 q → hit3763 q → hit4387 q → False :=
  fun h3408 h3763 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3763 h3763))) (Strict.weak (up4387 h4387))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3763_4333 (_rows : Prices q) : hit3408 q → hit3763 q → hit4333 q → False :=
  fun h3408 h3763 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3763 h3763))) (Strict.weak (up4333 h4333))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3754_4388 (_rows : Prices q) : hit3408 q → hit3754 q → hit4388 q → False :=
  fun h3408 h3754 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3754 h3754))) (Strict.weak (up4388 h4388))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3752_4065_4390 (_rows : Prices q) : hit3408 q → hit3752 q → hit4065 q → hit4390 q → False :=
  fun h3408 h3752 h4065 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3752 h3752))) (Strict.weak (up4065 h4065))) (Strict.weak (up4390 h4390))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3734_4225_4324 (_rows : Prices q) : hit3408 q → hit3734 q → hit4225 q → hit4324 q → False :=
  fun h3408 h3734 h4225 h4324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3734 h3734))) (Strict.weak (up4225 h4225))) (Strict.weak (up4324 h4324))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3733_4205 (_rows : Prices q) : hit3408 q → hit3733 q → hit4205 q → False :=
  fun h3408 h3733 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3733 h3733))) (Strict.weak (up4205 h4205))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3733_3802_4501 (_rows : Prices q) : hit3408 q → hit3733 q → hit3802 q → hit4501 q → False :=
  fun h3408 h3733 h3802 h4501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3733 h3733))) (Strict.weak (up3802 h3802))) (Strict.weak (up4501 h4501))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3408_3731_4337 (_rows : Prices q) : hit3408 q → hit3731 q → hit4337 q → False :=
  fun h3408 h3731 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3731 h3731))) (Strict.weak (up4337 h4337))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3731_4332 (_rows : Prices q) : hit3408 q → hit3731 q → hit4332 q → False :=
  fun h3408 h3731 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3731 h3731))) (Strict.weak (up4332 h4332))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3718_4385 (_rows : Prices q) : hit3408 q → hit3718 q → hit4385 q → False :=
  fun h3408 h3718 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3718 h3718))) (Strict.weak (up4385 h4385))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_3718_4051_4431 (_rows : Prices q) : hit3408 q → hit3718 q → hit4051 q → hit4431 q → False :=
  fun h3408 h3718 h4051 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3718 h3718))) (Strict.weak (up4051 h4051))) (Strict.weak (up4431 h4431))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_3702_4198_4320_4544 (_rows : Prices q) : hit3408 q → hit3702 q → hit4198 q → hit4320 q → hit4544 q → False :=
  fun h3408 h3702 h4198 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3702 h3702))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3408_3702_3803_3972 (_rows : Prices q) : hit3408 q → hit3702 q → hit3803 q → hit3972 q → False :=
  fun h3408 h3702 h3803 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3702 h3702))) (Strict.weak (up3803 h3803))) (Strict.weak (up3803 h3803))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3408_3702_3802 (_rows : Prices q) : hit3408 q → hit3702 q → hit3802 q → False :=
  fun h3408 h3702 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3702 h3702))) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3408_3700_3972 (_rows : Prices q) : hit3408 q → hit3700 q → hit3972 q → False :=
  fun h3408 h3700 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3700 h3700))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3700_3971 (_rows : Prices q) : hit3408 q → hit3700 q → hit3971 q → False :=
  fun h3408 h3700 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3700 h3700))) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3699_3972 (_rows : Prices q) : hit3408 q → hit3699 q → hit3972 q → False :=
  fun h3408 h3699 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3699 h3699))) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3698_3972 (_rows : Prices q) : hit3408 q → hit3698 q → hit3972 q → False :=
  fun h3408 h3698 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3698 h3698))) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3697_3972 (_rows : Prices q) : hit3408 q → hit3697 q → hit3972 q → False :=
  fun h3408 h3697 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3697 h3697))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3695 (_rows : Prices q) : hit3408 q → hit3695 q → False :=
  fun h3408 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3695 h3695))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3694_3718 (_rows : Prices q) : hit3408 q → hit3694 q → hit3718 q → False :=
  fun h3408 h3694 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3694 h3694))) (Strict.weak (up3718 h3718))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3601_4390 (_rows : Prices q) : hit3408 q → hit3601 q → hit4390 q → False :=
  fun h3408 h3601 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3601 h3601))) (Strict.weak (up4390 h4390))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3601_4348 (_rows : Prices q) : hit3408 q → hit3601 q → hit4348 q → False :=
  fun h3408 h3601 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3591_4388 (_rows : Prices q) : hit3408 q → hit3591 q → hit4388 q → False :=
  fun h3408 h3591 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3591 h3591))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3562_4051_4445 (_rows : Prices q) : hit3408 q → hit3562 q → hit4051 q → hit4445 q → False :=
  fun h3408 h3562 h4051 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3562 h3562))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4445 h4445))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3562_4051_4204 (_rows : Prices q) : hit3408 q → hit3562 q → hit4051 q → hit4204 q → False :=
  fun h3408 h3562 h4051 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3562 h3562))) (Strict.weak (up4051 h4051))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_4433_4586 (_rows : Prices q) : hit3408 q → hit3532 q → hit4433 q → hit4586 q → False :=
  fun h3408 h3532 h4433 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up4433 h4433))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3532_3972_4480_4593 (_rows : Prices q) : hit3408 q → hit3532 q → hit3972 q → hit4480 q → hit4593 q → False :=
  fun h3408 h3532 h3972 h4480 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4593 h4593))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3532_3972_4480_4586 (_rows : Prices q) : hit3408 q → hit3532 q → hit3972 q → hit4480 q → hit4586 q → False :=
  fun h3408 h3532 h3972 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3532_3971_4472 (_rows : Prices q) : hit3408 q → hit3532 q → hit3971 q → hit4472 q → False :=
  fun h3408 h3532 h3971 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4472 h4472))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_3971_4468 (_rows : Prices q) : hit3408 q → hit3532 q → hit3971 q → hit4468 q → False :=
  fun h3408 h3532 h3971 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4468 h4468))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_3971_4405_4586 (_rows : Prices q) : hit3408 q → hit3532 q → hit3971 q → hit4405 q → hit4586 q → False :=
  fun h3408 h3532 h3971 h4405 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3971 h3971))) (Strict.weak (up4405 h4405))) (Strict.weak (up4586 h4586))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3532_3733_3830_4198_4594 (_rows : Prices q) : hit3408 q → hit3532 q → hit3733 q → hit3830 q → hit4198 q → hit4594 q → False :=
  fun h3408 h3532 h3733 h3830 h4198 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3733 h3733))) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_3731_4445_4586 (_rows : Prices q) : hit3408 q → hit3532 q → hit3731 q → hit4445 q → hit4586 q → False :=
  fun h3408 h3532 h3731 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3532_3653_3801 (_rows : Prices q) : hit3408 q → hit3532 q → hit3653 q → hit3801 q → False :=
  fun h3408 h3532 h3653 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3653 h3653))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_3643_3801 (_rows : Prices q) : hit3408 q → hit3532 q → hit3643 q → hit3801 q → False :=
  fun h3408 h3532 h3643 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3643 h3643))) (Strict.weak (up3801 h3801))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3532_3643_3733_4198 (_rows : Prices q) : hit3408 q → hit3532 q → hit3643 q → hit3733 q → hit4198 q → False :=
  fun h3408 h3532 h3643 h3733 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3532 h3532))) (Strict.weak (up3643 h3643))) (Strict.weak (up3733 h3733))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3451_3971_4436_4506_4586 (_rows : Prices q) : hit3408 q → hit3451 q → hit3971 q → hit4436 q → hit4506 q → hit4586 q → False :=
  fun h3408 h3451 h3971 h4436 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4436 h4436))) (Strict.weak (up4506 h4506))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3451_3643_4203 (_rows : Prices q) : hit3408 q → hit3451 q → hit3643 q → hit4203 q → False :=
  fun h3408 h3451 h3643 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3451 h3451))) (Strict.weak (up3643 h3643))) (Strict.weak (up3643 h3643))) (Strict.weak (up4203 h4203))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3451_3601_4342 (_rows : Prices q) : hit3408 q → hit3451 q → hit3601 q → hit4342 q → False :=
  fun h3408 h3451 h3601 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up4342 h4342))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3408_3445_4345 (_rows : Prices q) : hit3408 q → hit3445 q → hit4345 q → False :=
  fun h3408 h3445 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3445 h3445))) (Strict.weak (up4345 h4345))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3445_3696_3972 (_rows : Prices q) : hit3408 q → hit3445 q → hit3696 q → hit3972 q → False :=
  fun h3408 h3445 h3696 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3445 h3445))) (Strict.weak (up3696 h3696))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3443_3696_3972 (_rows : Prices q) : hit3408 q → hit3443 q → hit3696 q → hit3972 q → False :=
  fun h3408 h3443 h3696 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3443 h3443))) (Strict.weak (up3696 h3696))) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3441_3696_3972 (_rows : Prices q) : hit3408 q → hit3441 q → hit3696 q → hit3972 q → False :=
  fun h3408 h3441 h3696 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3441 h3441))) (Strict.weak (up3696 h3696))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3408_3441_3591_3972_4343 (_rows : Prices q) : hit3408 q → hit3441 q → hit3591 q → hit3972 q → hit4343 q → False :=
  fun h3408 h3441 h3591 h3972 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (Strict.weak (up3408 h3408))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3591 h3591))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_4320_4544 (_rows : Prices q) : hit3407 q → hit4320 q → hit4544 q → False :=
  fun h3407 h4320 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3993_4373 (_rows : Prices q) : hit3407 q → hit3993 q → hit4373 q → False :=
  fun h3407 h3993 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3993 h3993))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3992_4320 (_rows : Prices q) : hit3407 q → hit3992 q → hit4320 q → False :=
  fun h3407 h3992 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3992 h3992))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3978_4390 (_rows : Prices q) : hit3407 q → hit3978 q → hit4390 q → False :=
  fun h3407 h3978 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3978 h3978))) (Strict.weak (up4390 h4390))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4350_4391 (_rows : Prices q) : hit3407 q → hit3978 q → hit4350 q → hit4391 q → False :=
  fun h3407 h3978 h4350 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4350 h4350))) (Strict.weak (up4391 h4391))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4348 (_rows : Prices q) : hit3407 q → hit3978 q → hit4348 q → False :=
  fun h3407 h3978 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4340 (_rows : Prices q) : hit3407 q → hit3978 q → hit4340 q → False :=
  fun h3407 h3978 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4340 h4340))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4336 (_rows : Prices q) : hit3407 q → hit3978 q → hit4336 q → False :=
  fun h3407 h3978 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4336 h4336))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4201 (_rows : Prices q) : hit3407 q → hit3978 q → hit4201 q → False :=
  fun h3407 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3978_4200 (_rows : Prices q) : hit3407 q → hit3978 q → hit4200 q → False :=
  fun h3407 h3978 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3978 h3978))) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3978_4051_4433 (_rows : Prices q) : hit3407 q → hit3978 q → hit4051 q → hit4433 q → False :=
  fun h3407 h3978 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3407_3976_4336 (_rows : Prices q) : hit3407 q → hit3976 q → hit4336 q → False :=
  fun h3407 h3976 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3976 h3976))) (Strict.weak (up4336 h4336))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3976_4320_4510 (_rows : Prices q) : hit3407 q → hit3976 q → hit4320 q → hit4510 q → False :=
  fun h3407 h3976 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3407_3976_4312_4386 (_rows : Prices q) : hit3407 q → hit3976 q → hit4312 q → hit4386 q → False :=
  fun h3407 h3976 h4312 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4386 h4386))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3976_4296 (_rows : Prices q) : hit3407 q → hit3976 q → hit4296 q → False :=
  fun h3407 h3976 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3976 h3976))) (Strict.weak (up4296 h4296))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3976_4291 (_rows : Prices q) : hit3407 q → hit3976 q → hit4291 q → False :=
  fun h3407 h3976 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3976 h3976))) (Strict.weak (up4291 h4291))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3976_4051_4433 (_rows : Prices q) : hit3407 q → hit3976 q → hit4051 q → hit4433 q → False :=
  fun h3407 h3976 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3976 h3976))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3407_3972 (_rows : Prices q) : hit3407 q → hit3972 q → False :=
  fun h3407 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3971 (_rows : Prices q) : hit3407 q → hit3971 q → False :=
  fun h3407 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3930_3978 (_rows : Prices q) : hit3407 q → hit3930 q → hit3978 q → False :=
  fun h3407 h3930 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3930 h3930))) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3930_3977 (_rows : Prices q) : hit3407 q → hit3930 q → hit3977 q → False :=
  fun h3407 h3930 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3930 h3930))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3929_3978 (_rows : Prices q) : hit3407 q → hit3929 q → hit3978 q → False :=
  fun h3407 h3929 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3929 h3929))) (Strict.weak (up3978 h3978))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3929_3977 (_rows : Prices q) : hit3407 q → hit3929 q → hit3977 q → False :=
  fun h3407 h3929 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3929 h3929))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3929_3976 (_rows : Prices q) : hit3407 q → hit3929 q → hit3976 q → False :=
  fun h3407 h3929 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3929 h3929))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3923_3977_4051 (_rows : Prices q) : hit3407 q → hit3923 q → hit3977 q → hit4051 q → False :=
  fun h3407 h3923 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3923 h3923))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3922_3977_4051 (_rows : Prices q) : hit3407 q → hit3922 q → hit3977 q → hit4051 q → False :=
  fun h3407 h3922 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3922 h3922))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3894_3976 (_rows : Prices q) : hit3407 q → hit3894 q → hit3976 q → False :=
  fun h3407 h3894 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3894 h3894))) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3890_3976 (_rows : Prices q) : hit3407 q → hit3890 q → hit3976 q → False :=
  fun h3407 h3890 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3890 h3890))) (Strict.weak (up3976 h3976))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3886_3977 (_rows : Prices q) : hit3407 q → hit3886 q → hit3977 q → False :=
  fun h3407 h3886 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3851_3977_4386 (_rows : Prices q) : hit3407 q → hit3851 q → hit3977 q → hit4386 q → False :=
  fun h3407 h3851 h3977 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4386 h4386))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3407_3851_3977_4051 (_rows : Prices q) : hit3407 q → hit3851 q → hit3977 q → hit4051 q → False :=
  fun h3407 h3851 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3851 h3851))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3851_3976_4201 (_rows : Prices q) : hit3407 q → hit3851 q → hit3976 q → hit4201 q → False :=
  fun h3407 h3851 h3976 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3851_3976_4200 (_rows : Prices q) : hit3407 q → hit3851 q → hit3976 q → hit4200 q → False :=
  fun h3407 h3851 h3976 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4200 h4200))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3844_4168 (_rows : Prices q) : hit3407 q → hit3844 q → hit4168 q → False :=
  fun h3407 h3844 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3844 h3844))) (Strict.weak (up4168 h4168))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3837_4586 (_rows : Prices q) : hit3407 q → hit3837 q → hit4586 q → False :=
  fun h3407 h3837 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3837 h3837))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3809_3977 (_rows : Prices q) : hit3407 q → hit3809 q → hit3977 q → False :=
  fun h3407 h3809 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3809 h3809))) (Strict.weak (up3977 h3977))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3808_3977 (_rows : Prices q) : hit3407 q → hit3808 q → hit3977 q → False :=
  fun h3407 h3808 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3808 h3808))) (Strict.weak (up3977 h3977))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3805_3976_4350 (_rows : Prices q) : hit3407 q → hit3805 q → hit3976 q → hit4350 q → False :=
  fun h3407 h3805 h3976 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3805 h3805))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4350 h4350))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3788_3976_4309 (_rows : Prices q) : hit3407 q → hit3788 q → hit3976 q → hit4309 q → False :=
  fun h3407 h3788 h3976 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4309 h4309))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3754_4245 (_rows : Prices q) : hit3407 q → hit3754 q → hit4245 q → False :=
  fun h3407 h3754 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3754 h3754))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3754_3977_4387 (_rows : Prices q) : hit3407 q → hit3754 q → hit3977 q → hit4387 q → False :=
  fun h3407 h3754 h3977 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3977 h3977))) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3754_3976_4388 (_rows : Prices q) : hit3407 q → hit3754 q → hit3976 q → hit4388 q → False :=
  fun h3407 h3754 h3976 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3976 h3976))) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3754_3831 (_rows : Prices q) : hit3407 q → hit3754 q → hit3831 q → False :=
  fun h3407 h3754 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3754 h3754))) (Strict.weak (up3831 h3831))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3752_4245 (_rows : Prices q) : hit3407 q → hit3752 q → hit4245 q → False :=
  fun h3407 h3752 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3752 h3752))) (Strict.weak (up4245 h4245))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3752_3977_4388 (_rows : Prices q) : hit3407 q → hit3752 q → hit3977 q → hit4388 q → False :=
  fun h3407 h3752 h3977 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3977 h3977))) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3752_3977_4387 (_rows : Prices q) : hit3407 q → hit3752 q → hit3977 q → hit4387 q → False :=
  fun h3407 h3752 h3977 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3977 h3977))) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3752_3977_4386 (_rows : Prices q) : hit3407 q → hit3752 q → hit3977 q → hit4386 q → False :=
  fun h3407 h3752 h3977 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up4386 h4386))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3731_3976_4337 (_rows : Prices q) : hit3407 q → hit3731 q → hit3976 q → hit4337 q → False :=
  fun h3407 h3731 h3976 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3731 h3731))) (Strict.weak (up3976 h3976))) (Strict.weak (up4337 h4337))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3727_3836_4161 (_rows : Prices q) : hit3407 q → hit3727 q → hit3836 q → hit4161 q → False :=
  fun h3407 h3727 h3836 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3727 h3727))) (Strict.weak (up3836 h3836))) (Strict.weak (up4161 h4161))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_3643 (_rows : Prices q) : hit3407 q → hit3643 q → False :=
  fun h3407 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3643 h3643))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3561_4333_4413_4594 (_rows : Prices q) : hit3407 q → hit3561 q → hit4333 q → hit4413 q → hit4594 q → False :=
  fun h3407 h3561 h4333 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3407 h3407))) (Strict.weak (up3561 h3561))) (Strict.weak (up4333 h4333))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3561_3976_4198_4309 (_rows : Prices q) : hit3407 q → hit3561 q → hit3976 q → hit4198 q → hit4309 q → False :=
  fun h3407 h3561 h3976 h4198 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3561 h3561))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4309 h4309))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3520_3616_3831_3976 (_rows : Prices q) : hit3407 q → hit3520 q → hit3616 q → hit3831 q → hit3976 q → False :=
  fun h3407 h3520 h3616 h3831 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3520 h3520))) (Strict.weak (up3616 h3616))) (Strict.weak (up3831 h3831))) (Strict.weak (up3976 h3976))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3407_3439_3977_4051 (_rows : Prices q) : hit3407 q → hit3439 q → hit3977 q → hit4051 q → False :=
  fun h3407 h3439 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (Strict.weak (up3439 h3439))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3407_n3613 (_rows : Prices q) : hit3407 q → ¬ hit3613 q → False :=
  fun h3407 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down3613 h3613)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_4225_4545 (_rows : Prices q) : hit3406 q → hit4225 q → hit4545 q → False :=
  fun h3406 h4225 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4225 h4225))) (Strict.weak (up4545 h4545))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_4062 (_rows : Prices q) : hit3406 q → hit4062 q → False :=
  fun h3406 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4062 h4062))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3406_4051_4433_4583 (_rows : Prices q) : hit3406 q → hit4051 q → hit4433 q → hit4583 q → False :=
  fun h3406 h4051 h4433 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (Strict.weak (up4583 h4583))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3406_4019_4133_4386 (_rows : Prices q) : hit3406 q → hit4019 q → hit4133 q → hit4386 q → False :=
  fun h3406 h4019 h4133 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up4019 h4019))) (Strict.weak (up4133 h4133))) (Strict.weak (up4386 h4386))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3406_3978_4391 (_rows : Prices q) : hit3406 q → hit3978 q → hit4391 q → False :=
  fun h3406 h3978 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3978 h3978))) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3978_4390_4586 (_rows : Prices q) : hit3406 q → hit3978 q → hit4390 q → hit4586 q → False :=
  fun h3406 h3978 h4390 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3978 h3978))) (Strict.weak (up4390 h4390))) (Strict.weak (up4586 h4586))) (rowBound186 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3978_4340 (_rows : Prices q) : hit3406 q → hit3978 q → hit4340 q → False :=
  fun h3406 h3978 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3978 h3978))) (Strict.weak (up4340 h4340))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3978_4336 (_rows : Prices q) : hit3406 q → hit3978 q → hit4336 q → False :=
  fun h3406 h3978 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3978 h3978))) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3978_4203_4428 (_rows : Prices q) : hit3406 q → hit3978 q → hit4203 q → hit4428 q → False :=
  fun h3406 h3978 h4203 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4203 h4203))) (Strict.weak (up4203 h4203))) (Strict.weak (up4428 h4428))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3978_4201 (_rows : Prices q) : hit3406 q → hit3978 q → hit4201 q → False :=
  fun h3406 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3978_4200 (_rows : Prices q) : hit3406 q → hit3978 q → hit4200 q → False :=
  fun h3406 h3978 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (Strict.weak (up4200 h4200))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3977_4201 (_rows : Prices q) : hit3406 q → hit3977 q → hit4201 q → False :=
  fun h3406 h3977 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3977 h3977))) (Strict.weak (up4201 h4201))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3977_4106_4586 (_rows : Prices q) : hit3406 q → hit3977 q → hit4106 q → hit4586 q → False :=
  fun h3406 h3977 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3977 h3977))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3976_4201 (_rows : Prices q) : hit3406 q → hit3976 q → hit4201 q → False :=
  fun h3406 h3976 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3976 h3976))) (Strict.weak (up4201 h4201))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3976_4200 (_rows : Prices q) : hit3406 q → hit3976 q → hit4200 q → False :=
  fun h3406 h3976 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3976 h3976))) (Strict.weak (up4200 h4200))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3976_4168 (_rows : Prices q) : hit3406 q → hit3976 q → hit4168 q → False :=
  fun h3406 h3976 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3976 h3976))) (Strict.weak (up4168 h4168))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3973_4198 (_rows : Prices q) : hit3406 q → hit3973 q → hit4198 q → False :=
  fun h3406 h3973 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3973 h3973))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3972 (_rows : Prices q) : hit3406 q → hit3972 q → False :=
  fun h3406 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3972 h3972))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3971 (_rows : Prices q) : hit3406 q → hit3971 q → False :=
  fun h3406 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3971 h3971))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3930_3978 (_rows : Prices q) : hit3406 q → hit3930 q → hit3978 q → False :=
  fun h3406 h3930 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3930 h3930))) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3930_3977 (_rows : Prices q) : hit3406 q → hit3930 q → hit3977 q → False :=
  fun h3406 h3930 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3930 h3930))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3929_3978 (_rows : Prices q) : hit3406 q → hit3929 q → hit3978 q → False :=
  fun h3406 h3929 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3929 h3929))) (Strict.weak (up3978 h3978))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3929_3977 (_rows : Prices q) : hit3406 q → hit3929 q → hit3977 q → False :=
  fun h3406 h3929 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3929 h3929))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3929_3976 (_rows : Prices q) : hit3406 q → hit3929 q → hit3976 q → False :=
  fun h3406 h3929 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3929 h3929))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3923_3978_4051 (_rows : Prices q) : hit3406 q → hit3923 q → hit3978 q → hit4051 q → False :=
  fun h3406 h3923 h3978 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3923 h3923))) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3923_3977_4051 (_rows : Prices q) : hit3406 q → hit3923 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3923 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3923 h3923))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3922_3978_4051 (_rows : Prices q) : hit3406 q → hit3922 q → hit3978 q → hit4051 q → False :=
  fun h3406 h3922 h3978 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3922_3977_4051 (_rows : Prices q) : hit3406 q → hit3922 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3922 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3922 h3922))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3894_3976 (_rows : Prices q) : hit3406 q → hit3894 q → hit3976 q → False :=
  fun h3406 h3894 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3894 h3894))) (Strict.weak (up3976 h3976))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3808_3977 (_rows : Prices q) : hit3406 q → hit3808 q → hit3977 q → False :=
  fun h3406 h3808 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3808 h3808))) (Strict.weak (up3977 h3977))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3806_3976 (_rows : Prices q) : hit3406 q → hit3806 q → hit3976 q → False :=
  fun h3406 h3806 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3806 h3806))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3805_3854_3976 (_rows : Prices q) : hit3406 q → hit3805 q → hit3854 q → hit3976 q → False :=
  fun h3406 h3805 h3854 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3854 h3854))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3793_4225_4250 (_rows : Prices q) : hit3406 q → hit3793 q → hit4225 q → hit4250 q → False :=
  fun h3406 h3793 h4225 h4250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3793 h3793))) (Strict.weak (up4225 h4225))) (Strict.weak (up4250 h4250))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3788_3977_4051 (_rows : Prices q) : hit3406 q → hit3788 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3788 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3788 h3788))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3788_3976_4336 (_rows : Prices q) : hit3406 q → hit3788 q → hit3976 q → hit4336 q → False :=
  fun h3406 h3788 h3976 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4336 h4336))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3788_3976_4296 (_rows : Prices q) : hit3406 q → hit3788 q → hit3976 q → hit4296 q → False :=
  fun h3406 h3788 h3976 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4296 h4296))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3781_3977_4051 (_rows : Prices q) : hit3406 q → hit3781 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3781 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3781 h3781))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3768_3904_3976 (_rows : Prices q) : hit3406 q → hit3768 q → hit3904 q → hit3976 q → False :=
  fun h3406 h3768 h3904 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3768 h3768))) (Strict.weak (up3904 h3904))) (Strict.weak (up3976 h3976))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3767 (_rows : Prices q) : hit3406 q → hit3767 q → False :=
  fun h3406 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3767 h3767))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3406_3766 (_rows : Prices q) : hit3406 q → hit3766 q → False :=
  fun h3406 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3766 h3766))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3406_3763_4060 (_rows : Prices q) : hit3406 q → hit3763 q → hit4060 q → False :=
  fun h3406 h3763 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4060 h4060))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3406_3763_3974_4387 (_rows : Prices q) : hit3406 q → hit3763 q → hit3974 q → hit4387 q → False :=
  fun h3406 h3763 h3974 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3763 h3763))) (Strict.weak (up3974 h3974))) (Strict.weak (up4387 h4387))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3406_3754_4089 (_rows : Prices q) : hit3406 q → hit3754 q → hit4089 q → False :=
  fun h3406 h3754 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3754 h3754))) (Strict.weak (up4089 h4089))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3754_4082 (_rows : Prices q) : hit3406 q → hit3754 q → hit4082 q → False :=
  fun h3406 h3754 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3754 h3754))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3754_4064 (_rows : Prices q) : hit3406 q → hit3754 q → hit4064 q → False :=
  fun h3406 h3754 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4064 h4064))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3754_3911_3976 (_rows : Prices q) : hit3406 q → hit3754 q → hit3911 q → hit3976 q → False :=
  fun h3406 h3754 h3911 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3754 h3754))) (Strict.weak (up3911 h3911))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3752_4082 (_rows : Prices q) : hit3406 q → hit3752 q → hit4082 q → False :=
  fun h3406 h3752 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3752 h3752))) (Strict.weak (up4082 h4082))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3729_3768_4336 (_rows : Prices q) : hit3406 q → hit3729 q → hit3768 q → hit4336 q → False :=
  fun h3406 h3729 h3768 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3768 h3768))) (Strict.weak (up3768 h3768))) (Strict.weak (up4336 h4336))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3712_4089 (_rows : Prices q) : hit3406 q → hit3712 q → hit4089 q → False :=
  fun h3406 h3712 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3712 h3712))) (Strict.weak (up4089 h4089))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3710_4089 (_rows : Prices q) : hit3406 q → hit3710 q → hit4089 q → False :=
  fun h3406 h3710 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3710 h3710))) (Strict.weak (up4089 h4089))) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3607_3886_3977_4051 (_rows : Prices q) : hit3406 q → hit3607 q → hit3886 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3607 h3886 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3607 h3607))) (Strict.weak (up3886 h3886))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3601 (_rows : Prices q) : hit3406 q → hit3601 q → False :=
  fun h3406 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3601 h3601))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3591_3837_3976_4198 (_rows : Prices q) : hit3406 q → hit3591 q → hit3837 q → hit3976 q → hit4198 q → False :=
  fun h3406 h3591 h3837 h3976 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3591 h3591))) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_3572_4200 (_rows : Prices q) : hit3406 q → hit3572 q → hit4200 q → False :=
  fun h3406 h3572 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3572 h3572))) (Strict.weak (up4200 h4200))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3572_3977_4051_4336 (_rows : Prices q) : hit3406 q → hit3572 q → hit3977 q → hit4051 q → hit4336 q → False :=
  fun h3406 h3572 h3977 h4051 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3572 h3572))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3562_3977_4051 (_rows : Prices q) : hit3406 q → hit3562 q → hit3977 q → hit4051 q → False :=
  fun h3406 h3562 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3562 h3562))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3561_4391_4413_4594 (_rows : Prices q) : hit3406 q → hit3561 q → hit4391 q → hit4413 q → hit4594 q → False :=
  fun h3406 h3561 h4391 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3561 h3561))) (Strict.weak (up4391 h4391))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_3439_3620_3976 (_rows : Prices q) : hit3406 q → hit3439 q → hit3620 q → hit3976 q → False :=
  fun h3406 h3439 h3620 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (Strict.weak (up3439 h3439))) (Strict.weak (up3439 h3439))) (Strict.weak (up3620 h3620))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_n3401 (_rows : Prices q) : hit3406 q → ¬ hit3401 q → False :=
  fun h3406 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3401 h3401)) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem ban3406_n3467 (_rows : Prices q) : hit3406 q → ¬ hit3467 q → False :=
  fun h3406 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3467 h3467)) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_n3479 (_rows : Prices q) : hit3406 q → ¬ hit3479 q → False :=
  fun h3406 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3479 h3479)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem ban3406_n3635 (_rows : Prices q) : hit3406 q → ¬ hit3635 q → False :=
  fun h3406 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3635 h3635)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3406_n3661 (_rows : Prices q) : hit3406 q → ¬ hit3661 q → False :=
  fun h3406 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down3661 h3661)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_4586 (_rows : Prices q) : hit3405 q → hit4586 q → False :=
  fun h3405 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_4413_4594 (_rows : Prices q) : hit3405 q → hit4413 q → hit4594 q → False :=
  fun h3405 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_4168_4589 (_rows : Prices q) : hit3405 q → hit4168 q → hit4589 q → False :=
  fun h3405 h4168 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4168 h4168))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_4019_4428 (_rows : Prices q) : hit3405 q → hit4019 q → hit4428 q → False :=
  fun h3405 h4019 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4019 h4019))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_4016_4051 (_rows : Prices q) : hit3405 q → hit4016 q → hit4051 q → False :=
  fun h3405 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_4015_4336 (_rows : Prices q) : hit3405 q → hit4015 q → hit4336 q → False :=
  fun h3405 h4015 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4015 h4015))) (Strict.weak (up4336 h4336))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_4001_4051 (_rows : Prices q) : hit3405 q → hit4001 q → hit4051 q → False :=
  fun h3405 h4001 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up4001 h4001))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3993_4428 (_rows : Prices q) : hit3405 q → hit3993 q → hit4428 q → False :=
  fun h3405 h3993 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3993 h3993))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3978_4350 (_rows : Prices q) : hit3405 q → hit3978 q → hit4350 q → False :=
  fun h3405 h3978 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3978 h3978))) (Strict.weak (up4350 h4350))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3978_4201 (_rows : Prices q) : hit3405 q → hit3978 q → hit4201 q → False :=
  fun h3405 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3978_4200 (_rows : Prices q) : hit3405 q → hit3978 q → hit4200 q → False :=
  fun h3405 h3978 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3978 h3978))) (Strict.weak (up4200 h4200))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3978_4158_4296 (_rows : Prices q) : hit3405 q → hit3978 q → hit4158 q → hit4296 q → False :=
  fun h3405 h3978 h4158 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3405 h3405))) (Strict.weak (up3978 h3978))) (Strict.weak (up4158 h4158))) (Strict.weak (up4296 h4296))) (Strict.weak (up4296 h4296))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3978_4051_4433 (_rows : Prices q) : hit3405 q → hit3978 q → hit4051 q → hit4433 q → False :=
  fun h3405 h3978 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3405_3978_4051_4320_4510 (_rows : Prices q) : hit3405 q → hit3978 q → hit4051 q → hit4320 q → hit4510 q → False :=
  fun h3405 h3978 h4051 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3405_3973_4413 (_rows : Prices q) : hit3405 q → hit3973 q → hit4413 q → False :=
  fun h3405 h3973 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3973 h3973))) (Strict.weak (up4413 h4413))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3973_4312 (_rows : Prices q) : hit3405 q → hit3973 q → hit4312 q → False :=
  fun h3405 h3973 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3973 h3973))) (Strict.weak (up4312 h4312))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3972 (_rows : Prices q) : hit3405 q → hit3972 q → False :=
  fun h3405 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3971 (_rows : Prices q) : hit3405 q → hit3971 q → False :=
  fun h3405 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3971 h3971))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3930_3978 (_rows : Prices q) : hit3405 q → hit3930 q → hit3978 q → False :=
  fun h3405 h3930 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3930 h3930))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3930_3977 (_rows : Prices q) : hit3405 q → hit3930 q → hit3977 q → False :=
  fun h3405 h3930 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3930 h3930))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3930_3976 (_rows : Prices q) : hit3405 q → hit3930 q → hit3976 q → False :=
  fun h3405 h3930 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3930 h3930))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3929_3978 (_rows : Prices q) : hit3405 q → hit3929 q → hit3978 q → False :=
  fun h3405 h3929 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3929 h3929))) (Strict.weak (up3978 h3978))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3929_3977 (_rows : Prices q) : hit3405 q → hit3929 q → hit3977 q → False :=
  fun h3405 h3929 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3929 h3929))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3894_3976 (_rows : Prices q) : hit3405 q → hit3894 q → hit3976 q → False :=
  fun h3405 h3894 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3894 h3894))) (Strict.weak (up3976 h3976))) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3890_3976 (_rows : Prices q) : hit3405 q → hit3890 q → hit3976 q → False :=
  fun h3405 h3890 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3890 h3890))) (Strict.weak (up3976 h3976))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3851_3976_4201 (_rows : Prices q) : hit3405 q → hit3851 q → hit3976 q → hit4201 q → False :=
  fun h3405 h3851 h3976 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3851_3976_4168 (_rows : Prices q) : hit3405 q → hit3851 q → hit3976 q → hit4168 q → False :=
  fun h3405 h3851 h3976 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4168 h4168))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3809_3977 (_rows : Prices q) : hit3405 q → hit3809 q → hit3977 q → False :=
  fun h3405 h3809 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3809 h3809))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3808_3977 (_rows : Prices q) : hit3405 q → hit3808 q → hit3977 q → False :=
  fun h3405 h3808 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3808 h3808))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3788_3976_4340 (_rows : Prices q) : hit3405 q → hit3788 q → hit3976 q → hit4340 q → False :=
  fun h3405 h3788 h3976 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3788 h3788))) (Strict.weak (up3976 h3976))) (Strict.weak (up4340 h4340))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3761_4051_4433 (_rows : Prices q) : hit3405 q → hit3761 q → hit4051 q → hit4433 q → False :=
  fun h3405 h3761 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3761 h3761))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3405_3758_3976 (_rows : Prices q) : hit3405 q → hit3758 q → hit3976 q → False :=
  fun h3405 h3758 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3758 h3758))) (Strict.weak (up3976 h3976))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3754 (_rows : Prices q) : hit3405 q → hit3754 q → False :=
  fun h3405 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3754 h3754))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3752 (_rows : Prices q) : hit3405 q → hit3752 q → False :=
  fun h3405 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3752 h3752))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3405_3729_4428 (_rows : Prices q) : hit3405 q → hit3729 q → hit4428 q → False :=
  fun h3405 h3729 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3729 h3729))) (Strict.weak (up4428 h4428))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3729_3976_4051_4433 (_rows : Prices q) : hit3405 q → hit3729 q → hit3976 q → hit4051 q → hit4433 q → False :=
  fun h3405 h3729 h3976 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3729 h3729))) (Strict.weak (up3976 h3976))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3405_3723_3976_4480 (_rows : Prices q) : hit3405 q → hit3723 q → hit3976 q → hit4480 q → False :=
  fun h3405 h3723 h3976 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3723 h3723))) (Strict.weak (up3976 h3976))) (Strict.weak (up4480 h4480))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3405_3718_3976_4320_4510 (_rows : Prices q) : hit3405 q → hit3718 q → hit3976 q → hit4320 q → hit4510 q → False :=
  fun h3405 h3718 h3976 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3405 h3405) (Strict.weak (up3718 h3718))) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_4593 (_rows : Prices q) : hit3404 q → hit4593 q → False :=
  fun h3404 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4386_4595 (_rows : Prices q) : hit3404 q → hit4386 q → hit4595 q → False :=
  fun h3404 h4386 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4386 h4386))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_4336_4594 (_rows : Prices q) : hit3404 q → hit4336 q → hit4594 q → False :=
  fun h3404 h4336 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4336 h4336))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_4201_4594 (_rows : Prices q) : hit3404 q → hit4201 q → hit4594 q → False :=
  fun h3404 h4201 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4201 h4201))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4198_4320_4544_4594 (_rows : Prices q) : hit3404 q → hit4198 q → hit4320 q → hit4544 q → hit4594 q → False :=
  fun h3404 h4198 h4320 h4544 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (Strict.weak (up4544 h4544))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4078_4366 (_rows : Prices q) : hit3404 q → hit4078 q → hit4366 q → False :=
  fun h3404 h4078 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4078 h4078))) (Strict.weak (up4366 h4366))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4051_4595 (_rows : Prices q) : hit3404 q → hit4051 q → hit4595 q → False :=
  fun h3404 h4051 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4051 h4051))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4018_4296 (_rows : Prices q) : hit3404 q → hit4018 q → hit4296 q → False :=
  fun h3404 h4018 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4018 h4018))) (Strict.weak (up4296 h4296))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_4018_4068_4350 (_rows : Prices q) : hit3404 q → hit4018 q → hit4068 q → hit4350 q → False :=
  fun h3404 h4018 h4068 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up4018 h4018))) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3978_4340 (_rows : Prices q) : hit3404 q → hit3978 q → hit4340 q → False :=
  fun h3404 h3978 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4340 h4340))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3978_4336 (_rows : Prices q) : hit3404 q → hit3978 q → hit4336 q → False :=
  fun h3404 h3978 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4336 h4336))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3978_4201 (_rows : Prices q) : hit3404 q → hit3978 q → hit4201 q → False :=
  fun h3404 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3978_4200 (_rows : Prices q) : hit3404 q → hit3978 q → hit4200 q → False :=
  fun h3404 h3978 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4200 h4200))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3978_4051_4433 (_rows : Prices q) : hit3404 q → hit3978 q → hit4051 q → hit4433 q → False :=
  fun h3404 h3978 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_3978_4051_4320_4510 (_rows : Prices q) : hit3404 q → hit3978 q → hit4051 q → hit4320 q → hit4510 q → False :=
  fun h3404 h3978 h4051 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_3973_4351 (_rows : Prices q) : hit3404 q → hit3973 q → hit4351 q → False :=
  fun h3404 h3973 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3973 h3973))) (Strict.weak (up4351 h4351))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3972 (_rows : Prices q) : hit3404 q → hit3972 q → False :=
  fun h3404 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3971 (_rows : Prices q) : hit3404 q → hit3971 q → False :=
  fun h3404 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3930_3978 (_rows : Prices q) : hit3404 q → hit3930 q → hit3978 q → False :=
  fun h3404 h3930 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3930 h3930))) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3930_3977 (_rows : Prices q) : hit3404 q → hit3930 q → hit3977 q → False :=
  fun h3404 h3930 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3930 h3930))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3930_3976 (_rows : Prices q) : hit3404 q → hit3930 q → hit3976 q → False :=
  fun h3404 h3930 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3930 h3930))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3929_3978 (_rows : Prices q) : hit3404 q → hit3929 q → hit3978 q → False :=
  fun h3404 h3929 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3929 h3929))) (Strict.weak (up3978 h3978))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3929_3977 (_rows : Prices q) : hit3404 q → hit3929 q → hit3977 q → False :=
  fun h3404 h3929 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3929 h3929))) (Strict.weak (up3977 h3977))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3929_3976 (_rows : Prices q) : hit3404 q → hit3929 q → hit3976 q → False :=
  fun h3404 h3929 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3929 h3929))) (Strict.weak (up3976 h3976))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3923_3977_4051 (_rows : Prices q) : hit3404 q → hit3923 q → hit3977 q → hit4051 q → False :=
  fun h3404 h3923 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3923 h3923))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3922_3978_4051 (_rows : Prices q) : hit3404 q → hit3922 q → hit3978 q → hit4051 q → False :=
  fun h3404 h3922 h3978 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3922_3977_4051 (_rows : Prices q) : hit3404 q → hit3922 q → hit3977 q → hit4051 q → False :=
  fun h3404 h3922 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3922 h3922))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3894_3976 (_rows : Prices q) : hit3404 q → hit3894 q → hit3976 q → False :=
  fun h3404 h3894 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3894 h3894))) (Strict.weak (up3976 h3976))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3886_4078_4586 (_rows : Prices q) : hit3404 q → hit3886 q → hit4078 q → hit4586 q → False :=
  fun h3404 h3886 h4078 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3886 h3886))) (Strict.weak (up4078 h4078))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3851_3976_4201 (_rows : Prices q) : hit3404 q → hit3851 q → hit3976 q → hit4201 q → False :=
  fun h3404 h3851 h3976 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3851 h3851))) (Strict.weak (up3976 h3976))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3809_3977 (_rows : Prices q) : hit3404 q → hit3809 q → hit3977 q → False :=
  fun h3404 h3809 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3809 h3809))) (Strict.weak (up3977 h3977))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3801_4018 (_rows : Prices q) : hit3404 q → hit3801 q → hit4018 q → False :=
  fun h3404 h3801 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3801 h3801))) (Strict.weak (up4018 h4018))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3801_3976 (_rows : Prices q) : hit3404 q → hit3801 q → hit3976 q → False :=
  fun h3404 h3801 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3801 h3801))) (Strict.weak (up3976 h3976))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3768_4018_4320 (_rows : Prices q) : hit3404 q → hit3768 q → hit4018 q → hit4320 q → False :=
  fun h3404 h3768 h4018 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3768 h3768))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3763_4019_4387 (_rows : Prices q) : hit3404 q → hit3763 q → hit4019 q → hit4387 q → False :=
  fun h3404 h3763 h4019 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3763 h3763))) (Strict.weak (up4019 h4019))) (Strict.weak (up4387 h4387))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3752_4388 (_rows : Prices q) : hit3404 q → hit3752 q → hit4388 q → False :=
  fun h3404 h3752 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3752 h3752))) (Strict.weak (up4388 h4388))) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban3404_3745_3976_4198_4320 (_rows : Prices q) : hit3404 q → hit3745 q → hit3976 q → hit4198 q → hit4320 q → False :=
  fun h3404 h3745 h3976 h4198 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3745 h3745))) (Strict.weak (up3976 h3976))) (Strict.weak (up4198 h4198))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3731_3993_4388 (_rows : Prices q) : hit3404 q → hit3731 q → hit3993 q → hit4388 q → False :=
  fun h3404 h3731 h3993 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3731 h3731))) (Strict.weak (up3993 h3993))) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_3729_4388 (_rows : Prices q) : hit3404 q → hit3729 q → hit4388 q → False :=
  fun h3404 h3729 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up4388 h4388))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3729_4336 (_rows : Prices q) : hit3404 q → hit3729 q → hit4336 q → False :=
  fun h3404 h3729 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3729_4201 (_rows : Prices q) : hit3404 q → hit3729 q → hit4201 q → False :=
  fun h3404 h3729 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up4201 h4201))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3729_4200 (_rows : Prices q) : hit3404 q → hit3729 q → hit4200 q → False :=
  fun h3404 h3729 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up4200 h4200))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3729_4051_4436 (_rows : Prices q) : hit3404 q → hit3729 q → hit4051 q → hit4436 q → False :=
  fun h3404 h3729 h4051 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3729_3976_4320_4510 (_rows : Prices q) : hit3404 q → hit3729 q → hit3976 q → hit4320 q → hit4510 q → False :=
  fun h3404 h3729 h3976 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3729 h3729))) (Strict.weak (up3976 h3976))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_3727_4015 (_rows : Prices q) : hit3404 q → hit3727 q → hit4015 q → False :=
  fun h3404 h3727 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3727 h3727))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3727_4005_4225_4282 (_rows : Prices q) : hit3404 q → hit3727 q → hit4005 q → hit4225 q → hit4282 q → False :=
  fun h3404 h3727 h4005 h4225 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3727 h3727))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (Strict.weak (up4282 h4282))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3727_3977_4051 (_rows : Prices q) : hit3404 q → hit3727 q → hit3977 q → hit4051 q → False :=
  fun h3404 h3727 h3977 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3727 h3727))) (Strict.weak (up3977 h3977))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3727_3754_4388 (_rows : Prices q) : hit3404 q → hit3727 q → hit3754 q → hit4388 q → False :=
  fun h3404 h3727 h3754 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3404 h3404))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (Strict.weak (up4388 h4388))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3726_4397 (_rows : Prices q) : hit3404 q → hit3726 q → hit4397 q → False :=
  fun h3404 h3726 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3726 h3726))) (Strict.weak (up4397 h4397))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3726_4051_4436 (_rows : Prices q) : hit3404 q → hit3726 q → hit4051 q → hit4436 q → False :=
  fun h3404 h3726 h4051 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3726 h3726))) (Strict.weak (up4051 h4051))) (Strict.weak (up4436 h4436))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3726_3754_4480 (_rows : Prices q) : hit3404 q → hit3726 q → hit3754 q → hit4480 q → False :=
  fun h3404 h3726 h3754 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3726 h3726))) (Strict.weak (up3754 h3754))) (Strict.weak (up4480 h4480))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3723 (_rows : Prices q) : hit3404 q → hit3723 q → False :=
  fun h3404 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3723 h3723))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_3721 (_rows : Prices q) : hit3404 q → hit3721 q → False :=
  fun h3404 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3721 h3721))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3404_3718_3976_4051_4433 (_rows : Prices q) : hit3404 q → hit3718 q → hit3976 q → hit4051 q → hit4433 q → False :=
  fun h3404 h3718 h3976 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3718 h3718))) (Strict.weak (up3976 h3976))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3404_3716_4338 (_rows : Prices q) : hit3404 q → hit3716 q → hit4338 q → False :=
  fun h3404 h3716 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (Strict.weak (up3716 h3716))) (Strict.weak (up4338 h4338))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3404_n3491 (_rows : Prices q) : hit3404 q → ¬ hit3491 q → False :=
  fun h3404 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3491 h3491)) (rowBound184 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_4428_4594 (_rows : Prices q) : hit3403 q → hit4428 q → hit4594 q → False :=
  fun h3403 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_4128_4334 (_rows : Prices q) : hit3403 q → hit4128 q → hit4334 q → False :=
  fun h3403 h4128 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4128 h4128))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_4062_4366 (_rows : Prices q) : hit3403 q → hit4062 q → hit4366 q → False :=
  fun h3403 h4062 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4062 h4062))) (Strict.weak (up4366 h4366))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_4051_4510 (_rows : Prices q) : hit3403 q → hit4051 q → hit4510 q → False :=
  fun h3403 h4051 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4051 h4051))) (Strict.weak (up4510 h4510))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_4019_4371_4428 (_rows : Prices q) : hit3403 q → hit4019 q → hit4371 q → hit4428 q → False :=
  fun h3403 h4019 h4371 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up4019 h4019))) (Strict.weak (up4371 h4371))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3972_4015 (_rows : Prices q) : hit3403 q → hit3972 q → hit4015 q → False :=
  fun h3403 h3972 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3972 h3972))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3971_4015 (_rows : Prices q) : hit3403 q → hit3971 q → hit4015 q → False :=
  fun h3403 h3971 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3962_4586 (_rows : Prices q) : hit3403 q → hit3962 q → hit4586 q → False :=
  fun h3403 h3962 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3962 h3962))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3962_3972 (_rows : Prices q) : hit3403 q → hit3962 q → hit3972 q → False :=
  fun h3403 h3962 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3962 h3962))) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3962_3971 (_rows : Prices q) : hit3403 q → hit3962 q → hit3971 q → False :=
  fun h3403 h3962 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3962 h3962))) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3934_3972 (_rows : Prices q) : hit3403 q → hit3934 q → hit3972 q → False :=
  fun h3403 h3934 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3934 h3934))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3934_3971 (_rows : Prices q) : hit3403 q → hit3934 q → hit3971 q → False :=
  fun h3403 h3934 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3934 h3934))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3933_3972 (_rows : Prices q) : hit3403 q → hit3933 q → hit3972 q → False :=
  fun h3403 h3933 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3933 h3933))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3933_3971 (_rows : Prices q) : hit3403 q → hit3933 q → hit3971 q → False :=
  fun h3403 h3933 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3933 h3933))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3932_3972 (_rows : Prices q) : hit3403 q → hit3932 q → hit3972 q → False :=
  fun h3403 h3932 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3932 h3932))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3932_3971 (_rows : Prices q) : hit3403 q → hit3932 q → hit3971 q → False :=
  fun h3403 h3932 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3932 h3932))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3931_3972 (_rows : Prices q) : hit3403 q → hit3931 q → hit3972 q → False :=
  fun h3403 h3931 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3931 h3931))) (Strict.weak (up3972 h3972))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3931_3971 (_rows : Prices q) : hit3403 q → hit3931 q → hit3971 q → False :=
  fun h3403 h3931 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3931 h3931))) (Strict.weak (up3971 h3971))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3930 (_rows : Prices q) : hit3403 q → hit3930 q → False :=
  fun h3403 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3930 h3930))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3929 (_rows : Prices q) : hit3403 q → hit3929 q → False :=
  fun h3403 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3929 h3929))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3927_3972_4051 (_rows : Prices q) : hit3403 q → hit3927 q → hit3972 q → hit4051 q → False :=
  fun h3403 h3927 h3972 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3927 h3927))) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3927_3971_4051 (_rows : Prices q) : hit3403 q → hit3927 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3927 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3927 h3927))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3926_3972_4225 (_rows : Prices q) : hit3403 q → hit3926 q → hit3972 q → hit4225 q → False :=
  fun h3403 h3926 h3972 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3926 h3926))) (Strict.weak (up3972 h3972))) (Strict.weak (up4225 h4225))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3926_3971_4051 (_rows : Prices q) : hit3403 q → hit3926 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3926 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3926 h3926))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3924_3972_4051 (_rows : Prices q) : hit3403 q → hit3924 q → hit3972 q → hit4051 q → False :=
  fun h3403 h3924 h3972 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3924 h3924))) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3924_3971_4051 (_rows : Prices q) : hit3403 q → hit3924 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3924 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3924 h3924))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3923_4051 (_rows : Prices q) : hit3403 q → hit3923 q → hit4051 q → False :=
  fun h3403 h3923 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3923 h3923))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3922_4051 (_rows : Prices q) : hit3403 q → hit3922 q → hit4051 q → False :=
  fun h3403 h3922 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3922 h3922))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3899_4015_4018 (_rows : Prices q) : hit3403 q → hit3899 q → hit4015 q → hit4018 q → False :=
  fun h3403 h3899 h4015 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3899 h3899))) (Strict.weak (up4015 h4015))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3886_4005_4225 (_rows : Prices q) : hit3403 q → hit3886 q → hit4005 q → hit4225 q → False :=
  fun h3403 h3886 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3886 h3886))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3886_3993_4225 (_rows : Prices q) : hit3403 q → hit3886 q → hit3993 q → hit4225 q → False :=
  fun h3403 h3886 h3993 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3886 h3886))) (Strict.weak (up3993 h3993))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3886_3972_3996_4106_4586 (_rows : Prices q) : hit3403 q → hit3886 q → hit3972 q → hit3996 q → hit4106 q → hit4586 q → False :=
  fun h3403 h3886 h3972 h3996 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3886 h3886))) (Strict.weak (up3972 h3972))) (Strict.weak (up3996 h3996))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3884_3993 (_rows : Prices q) : hit3403 q → hit3884 q → hit3993 q → False :=
  fun h3403 h3884 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3884 h3884))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3851_4208 (_rows : Prices q) : hit3403 q → hit3851 q → hit4208 q → False :=
  fun h3403 h3851 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up4208 h4208))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3851_4201 (_rows : Prices q) : hit3403 q → hit3851 q → hit4201 q → False :=
  fun h3403 h3851 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up4201 h4201))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3851_4200 (_rows : Prices q) : hit3403 q → hit3851 q → hit4200 q → False :=
  fun h3403 h3851 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up4200 h4200))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3851_4106_4586 (_rows : Prices q) : hit3403 q → hit3851 q → hit4106 q → hit4586 q → False :=
  fun h3403 h3851 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3851_3972_4205 (_rows : Prices q) : hit3403 q → hit3851 q → hit3972 q → hit4205 q → False :=
  fun h3403 h3851 h3972 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4205 h4205))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3851_3971_4205 (_rows : Prices q) : hit3403 q → hit3851 q → hit3971 q → hit4205 q → False :=
  fun h3403 h3851 h3971 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4205 h4205))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3851_3971_4204 (_rows : Prices q) : hit3403 q → hit3851 q → hit3971 q → hit4204 q → False :=
  fun h3403 h3851 h3971 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4204 h4204))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3851_3971_4202 (_rows : Prices q) : hit3403 q → hit3851 q → hit3971 q → hit4202 q → False :=
  fun h3403 h3851 h3971 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4202 h4202))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3836_4208 (_rows : Prices q) : hit3403 q → hit3836 q → hit4208 q → False :=
  fun h3403 h3836 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3836 h3836))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3832_4225 (_rows : Prices q) : hit3403 q → hit3832 q → hit4225 q → False :=
  fun h3403 h3832 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3832 h3832))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3832_4051 (_rows : Prices q) : hit3403 q → hit3832 q → hit4051 q → False :=
  fun h3403 h3832 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3832 h3832))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3831_4051_4586 (_rows : Prices q) : hit3403 q → hit3831 q → hit4051 q → hit4586 q → False :=
  fun h3403 h3831 h4051 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3831 h3831))) (Strict.weak (up4051 h4051))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3830_4201 (_rows : Prices q) : hit3403 q → hit3830 q → hit4201 q → False :=
  fun h3403 h3830 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3830 h3830))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3830_4019_4225 (_rows : Prices q) : hit3403 q → hit3830 q → hit4019 q → hit4225 q → False :=
  fun h3403 h3830 h4019 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3830 h3830))) (Strict.weak (up4019 h4019))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3829_4208 (_rows : Prices q) : hit3403 q → hit3829 q → hit4208 q → False :=
  fun h3403 h3829 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3829 h3829))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3824_4051_4111 (_rows : Prices q) : hit3403 q → hit3824 q → hit4051 q → hit4111 q → False :=
  fun h3403 h3824 h4051 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3824 h3824))) (Strict.weak (up4051 h4051))) (Strict.weak (up4111 h4111))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3824_3986_4106_4586 (_rows : Prices q) : hit3403 q → hit3824 q → hit3986 q → hit4106 q → hit4586 q → False :=
  fun h3403 h3824 h3986 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3824 h3824))) (Strict.weak (up3986 h3986))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3813_4373_4433 (_rows : Prices q) : hit3403 q → hit3813 q → hit4373 q → hit4433 q → False :=
  fun h3403 h3813 h4373 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3813 h3813))) (Strict.weak (up4373 h4373))) (Strict.weak (up4433 h4433))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3812_3851_4350 (_rows : Prices q) : hit3403 q → hit3812 q → hit3851 q → hit4350 q → False :=
  fun h3403 h3812 h3851 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3812 h3812))) (Strict.weak (up3851 h3851))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3811_3971_4595 (_rows : Prices q) : hit3403 q → hit3811 q → hit3971 q → hit4595 q → False :=
  fun h3403 h3811 h3971 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3811 h3811))) (Strict.weak (up3971 h3971))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3810_3972 (_rows : Prices q) : hit3403 q → hit3810 q → hit3972 q → False :=
  fun h3403 h3810 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3810 h3810))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3810_3971 (_rows : Prices q) : hit3403 q → hit3810 q → hit3971 q → False :=
  fun h3403 h3810 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3810 h3810))) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3809 (_rows : Prices q) : hit3403 q → hit3809 q → False :=
  fun h3403 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3809 h3809))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3808 (_rows : Prices q) : hit3403 q → hit3808 q → False :=
  fun h3403 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3808 h3808))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3799_4331 (_rows : Prices q) : hit3403 q → hit3799 q → hit4331 q → False :=
  fun h3403 h3799 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3799 h3799))) (Strict.weak (up4331 h4331))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3788_4357 (_rows : Prices q) : hit3403 q → hit3788 q → hit4357 q → False :=
  fun h3403 h3788 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up4357 h4357))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3788_4354 (_rows : Prices q) : hit3403 q → hit3788 q → hit4354 q → False :=
  fun h3403 h3788 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up4354 h4354))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3788_4333_4586 (_rows : Prices q) : hit3403 q → hit3788 q → hit4333 q → hit4586 q → False :=
  fun h3403 h3788 h4333 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up4333 h4333))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3788_3972_4343 (_rows : Prices q) : hit3403 q → hit3788 q → hit3972 q → hit4343 q → False :=
  fun h3403 h3788 h3972 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3972 h3972))) (Strict.weak (up4343 h4343))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3788_3971_4348_4371 (_rows : Prices q) : hit3403 q → hit3788 q → hit3971 q → hit4348 q → hit4371 q → False :=
  fun h3403 h3788 h3971 h4348 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3971 h3971))) (Strict.weak (up4348 h4348))) (Strict.weak (up4371 h4371))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3788_3971_4344 (_rows : Prices q) : hit3403 q → hit3788 q → hit3971 q → hit4344 q → False :=
  fun h3403 h3788 h3971 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3971 h3971))) (Strict.weak (up4344 h4344))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3788_3966_4343 (_rows : Prices q) : hit3403 q → hit3788 q → hit3966 q → hit4343 q → False :=
  fun h3403 h3788 h3966 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3966 h3966))) (Strict.weak (up4343 h4343))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3781_4354 (_rows : Prices q) : hit3403 q → hit3781 q → hit4354 q → False :=
  fun h3403 h3781 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3781 h3781))) (Strict.weak (up4354 h4354))) (Strict.weak (up4354 h4354))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3780_4336 (_rows : Prices q) : hit3403 q → hit3780 q → hit4336 q → False :=
  fun h3403 h3780 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3780 h3780))) (Strict.weak (up4336 h4336))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3776_3886 (_rows : Prices q) : hit3403 q → hit3776 q → hit3886 q → False :=
  fun h3403 h3776 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3776 h3776))) (Strict.weak (up3886 h3886))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3771_4348 (_rows : Prices q) : hit3403 q → hit3771 q → hit4348 q → False :=
  fun h3403 h3771 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3771 h3771))) (Strict.weak (up3771 h3771))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3768_3886_4019 (_rows : Prices q) : hit3403 q → hit3768 q → hit3886 q → hit4019 q → False :=
  fun h3403 h3768 h3886 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3768 h3768))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4019 h4019))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3768_3830_4051 (_rows : Prices q) : hit3403 q → hit3768 q → hit3830 q → hit4051 q → False :=
  fun h3403 h3768 h3830 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3768 h3768))) (Strict.weak (up3830 h3830))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3766_4373 (_rows : Prices q) : hit3403 q → hit3766 q → hit4373 q → False :=
  fun h3403 h3766 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3766 h3766))) (Strict.weak (up4373 h4373))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3763_4018 (_rows : Prices q) : hit3403 q → hit3763 q → hit4018 q → False :=
  fun h3403 h3763 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3763 h3763))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3763_4004 (_rows : Prices q) : hit3403 q → hit3763 q → hit4004 q → False :=
  fun h3403 h3763 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3763 h3763))) (Strict.weak (up4004 h4004))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3763_3788_4338 (_rows : Prices q) : hit3403 q → hit3763 q → hit3788 q → hit4338 q → False :=
  fun h3403 h3763 h3788 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3763 h3763))) (Strict.weak (up3788 h3788))) (Strict.weak (up4338 h4338))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3756_4388 (_rows : Prices q) : hit3403 q → hit3756 q → hit4388 q → False :=
  fun h3403 h3756 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3756 h3756))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3754_4387 (_rows : Prices q) : hit3403 q → hit3754 q → hit4387 q → False :=
  fun h3403 h3754 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3754 h3754))) (Strict.weak (up4387 h4387))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3754_4386 (_rows : Prices q) : hit3403 q → hit3754 q → hit4386 q → False :=
  fun h3403 h3754 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3754 h3754))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3754_4225_4322 (_rows : Prices q) : hit3403 q → hit3754 q → hit4225 q → hit4322 q → False :=
  fun h3403 h3754 h4225 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3754 h3754))) (Strict.weak (up4225 h4225))) (Strict.weak (up4322 h4322))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3752_4388 (_rows : Prices q) : hit3403 q → hit3752 q → hit4388 q → False :=
  fun h3403 h3752 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3752 h3752))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3752_4386 (_rows : Prices q) : hit3403 q → hit3752 q → hit4386 q → False :=
  fun h3403 h3752 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3752 h3752))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3752_4338 (_rows : Prices q) : hit3403 q → hit3752 q → hit4338 q → False :=
  fun h3403 h3752 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3752 h3752))) (Strict.weak (up4338 h4338))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3752_4062_4373 (_rows : Prices q) : hit3403 q → hit3752 q → hit4062 q → hit4373 q → False :=
  fun h3403 h3752 h4062 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3752 h3752))) (Strict.weak (up4062 h4062))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3752_3831_4225 (_rows : Prices q) : hit3403 q → hit3752 q → hit3831 q → hit4225 q → False :=
  fun h3403 h3752 h3831 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3752 h3752))) (Strict.weak (up3831 h3831))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3734_4333 (_rows : Prices q) : hit3403 q → hit3734 q → hit4333 q → False :=
  fun h3403 h3734 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3734 h3734))) (Strict.weak (up4333 h4333))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3734_4062_4373 (_rows : Prices q) : hit3403 q → hit3734 q → hit4062 q → hit4373 q → False :=
  fun h3403 h3734 h4062 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3734 h3734))) (Strict.weak (up4062 h4062))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3734_3813 (_rows : Prices q) : hit3403 q → hit3734 q → hit3813 q → False :=
  fun h3403 h3734 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3734 h3734))) (Strict.weak (up3813 h3813))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3734_3812_3993 (_rows : Prices q) : hit3403 q → hit3734 q → hit3812 q → hit3993 q → False :=
  fun h3403 h3734 h3812 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3734 h3734))) (Strict.weak (up3812 h3812))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3403_3734_3811_4019 (_rows : Prices q) : hit3403 q → hit3734 q → hit3811 q → hit4019 q → False :=
  fun h3403 h3734 h3811 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3734 h3734))) (Strict.weak (up3811 h3811))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3733_4322_4391 (_rows : Prices q) : hit3403 q → hit3733 q → hit4322 q → hit4391 q → False :=
  fun h3403 h3733 h4322 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3733 h3733))) (Strict.weak (up4322 h4322))) (Strict.weak (up4391 h4391))) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3733_4068_4366 (_rows : Prices q) : hit3403 q → hit3733 q → hit4068 q → hit4366 q → False :=
  fun h3403 h3733 h4068 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3733 h3733))) (Strict.weak (up4068 h4068))) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3403_3733_4062_4348 (_rows : Prices q) : hit3403 q → hit3733 q → hit4062 q → hit4348 q → False :=
  fun h3403 h3733 h4062 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3733 h3733))) (Strict.weak (up4062 h4062))) (Strict.weak (up4062 h4062))) (Strict.weak (up4348 h4348))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3733_4019_4061_4373 (_rows : Prices q) : hit3403 q → hit3733 q → hit4019 q → hit4061 q → hit4373 q → False :=
  fun h3403 h3733 h4019 h4061 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3733 h3733))) (Strict.weak (up4019 h4019))) (Strict.weak (up4061 h4061))) (Strict.weak (up4373 h4373))) (Strict.weak (up4373 h4373))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3733_3813 (_rows : Prices q) : hit3403 q → hit3733 q → hit3813 q → False :=
  fun h3403 h3733 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3733 h3733))) (Strict.weak (up3813 h3813))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3731_4589 (_rows : Prices q) : hit3403 q → hit3731 q → hit4589 q → False :=
  fun h3403 h3731 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3731 h3731))) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3731_4506_4586 (_rows : Prices q) : hit3403 q → hit3731 q → hit4506 q → hit4586 q → False :=
  fun h3403 h3731 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3731 h3731))) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3731_4015 (_rows : Prices q) : hit3403 q → hit3731 q → hit4015 q → False :=
  fun h3403 h3731 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3731 h3731))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3729_3836_4201 (_rows : Prices q) : hit3403 q → hit3729 q → hit3836 q → hit4201 q → False :=
  fun h3403 h3729 h3836 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3729 h3729))) (Strict.weak (up3836 h3836))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3727_4225_4289_4424 (_rows : Prices q) : hit3403 q → hit3727 q → hit4225 q → hit4289 q → hit4424 q → False :=
  fun h3403 h3727 h4225 h4289 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3727 h3727))) (Strict.weak (up4225 h4225))) (Strict.weak (up4289 h4289))) (Strict.weak (up4424 h4424))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3726_4334 (_rows : Prices q) : hit3403 q → hit3726 q → hit4334 q → False :=
  fun h3403 h3726 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3726 h3726))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3723_3836_4225 (_rows : Prices q) : hit3403 q → hit3723 q → hit3836 q → hit4225 q → False :=
  fun h3403 h3723 h3836 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3723 h3723))) (Strict.weak (up3836 h3836))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3721_4424 (_rows : Prices q) : hit3403 q → hit3721 q → hit4424 q → False :=
  fun h3403 h3721 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3721 h3721))) (Strict.weak (up4424 h4424))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3403_3721_4016_4161_4334 (_rows : Prices q) : hit3403 q → hit3721 q → hit4016 q → hit4161 q → hit4334 q → False :=
  fun h3403 h3721 h4016 h4161 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3721 h3721))) (Strict.weak (up4016 h4016))) (Strict.weak (up4161 h4161))) (Strict.weak (up4161 h4161))) (Strict.weak (up4334 h4334))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3721_3836_4225 (_rows : Prices q) : hit3403 q → hit3721 q → hit3836 q → hit4225 q → False :=
  fun h3403 h3721 h3836 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3721 h3721))) (Strict.weak (up3836 h3836))) (Strict.weak (up4225 h4225))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3403_3721_3786_3886_4202 (_rows : Prices q) : hit3403 q → hit3721 q → hit3786 q → hit3886 q → hit4202 q → False :=
  fun h3403 h3721 h3786 h3886 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3721 h3721))) (Strict.weak (up3786 h3786))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4202 h4202))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3718_4544 (_rows : Prices q) : hit3403 q → hit3718 q → hit4544 q → False :=
  fun h3403 h3718 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3718 h3718))) (Strict.weak (up4544 h4544))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3718_4225_4517 (_rows : Prices q) : hit3403 q → hit3718 q → hit4225 q → hit4517 q → False :=
  fun h3403 h3718 h4225 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3718 h3718))) (Strict.weak (up4225 h4225))) (Strict.weak (up4517 h4517))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3716 (_rows : Prices q) : hit3403 q → hit3716 q → False :=
  fun h3403 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3716 h3716))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3712_3835_4391 (_rows : Prices q) : hit3403 q → hit3712 q → hit3835 q → hit4391 q → False :=
  fun h3403 h3712 h3835 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3712 h3712))) (Strict.weak (up3835 h3835))) (Strict.weak (up4391 h4391))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3653_3763_4005_4225 (_rows : Prices q) : hit3403 q → hit3653 q → hit3763 q → hit4005 q → hit4225 q → False :=
  fun h3403 h3653 h3763 h4005 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3653 h3653))) (Strict.weak (up3763 h3763))) (Strict.weak (up4005 h4005))) (Strict.weak (up4005 h4005))) (Strict.weak (up4225 h4225))) (Strict.weak (up4225 h4225))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3638_3726_3763 (_rows : Prices q) : hit3403 q → hit3638 q → hit3726 q → hit3763 q → False :=
  fun h3403 h3638 h3726 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3638 h3638))) (Strict.weak (up3726 h3726))) (Strict.weak (up3763 h3763))) (rowBound197 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3606_3830_4016_4051 (_rows : Prices q) : hit3403 q → hit3606 q → hit3830 q → hit4016 q → hit4051 q → False :=
  fun h3403 h3606 h3830 h4016 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3606 h3606))) (Strict.weak (up3830 h3830))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3601_3886 (_rows : Prices q) : hit3403 q → hit3601 q → hit3886 q → False :=
  fun h3403 h3601 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3601 h3601))) (Strict.weak (up3886 h3886))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3598_3731_3886 (_rows : Prices q) : hit3403 q → hit3598 q → hit3731 q → hit3886 q → False :=
  fun h3403 h3598 h3731 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3598 h3598))) (Strict.weak (up3731 h3731))) (Strict.weak (up3886 h3886))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3574_3793_4338 (_rows : Prices q) : hit3403 q → hit3574 q → hit3793 q → hit4338 q → False :=
  fun h3403 h3574 h3793 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3574 h3574))) (Strict.weak (up3793 h3793))) (Strict.weak (up4338 h4338))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3574_3754_4388 (_rows : Prices q) : hit3403 q → hit3574 q → hit3754 q → hit4388 q → False :=
  fun h3403 h3574 h3754 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3574 h3574))) (Strict.weak (up3754 h3754))) (Strict.weak (up4388 h4388))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3574_3734_4329 (_rows : Prices q) : hit3403 q → hit3574 q → hit3734 q → hit4329 q → False :=
  fun h3403 h3574 h3734 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3574 h3574))) (Strict.weak (up3734 h3734))) (Strict.weak (up4329 h4329))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3572_4225_4336 (_rows : Prices q) : hit3403 q → hit3572 q → hit4225 q → hit4336 q → False :=
  fun h3403 h3572 h4225 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3572 h3572))) (Strict.weak (up4225 h4225))) (Strict.weak (up4336 h4336))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3572_4051_4420_4586 (_rows : Prices q) : hit3403 q → hit3572 q → hit4051 q → hit4420 q → hit4586 q → False :=
  fun h3403 h3572 h4051 h4420 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3572 h3572))) (Strict.weak (up4051 h4051))) (Strict.weak (up4420 h4420))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3572_4051_4336 (_rows : Prices q) : hit3403 q → hit3572 q → hit4051 q → hit4336 q → False :=
  fun h3403 h3572 h4051 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3572 h3572))) (Strict.weak (up4051 h4051))) (Strict.weak (up4336 h4336))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3568_3886_3971 (_rows : Prices q) : hit3403 q → hit3568 q → hit3886 q → hit3971 q → False :=
  fun h3403 h3568 h3886 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3568 h3568))) (Strict.weak (up3886 h3886))) (Strict.weak (up3971 h3971))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3566_3971_4051 (_rows : Prices q) : hit3403 q → hit3566 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3566 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3566 h3566))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3564_3971_4051 (_rows : Prices q) : hit3403 q → hit3564 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3564 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3564 h3564))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3562_4051 (_rows : Prices q) : hit3403 q → hit3562 q → hit4051 q → False :=
  fun h3403 h3562 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3562 h3562))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3561_4586 (_rows : Prices q) : hit3403 q → hit3561 q → hit4586 q → False :=
  fun h3403 h3561 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3561 h3561))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3461_3780_4289 (_rows : Prices q) : hit3403 q → hit3461 q → hit3780 q → hit4289 q → False :=
  fun h3403 h3461 h3780 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3971_4330 (_rows : Prices q) : hit3403 q → hit3451 q → hit3971 q → hit4330 q → False :=
  fun h3403 h3451 h3971 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3971 h3971))) (Strict.weak (up4330 h4330))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3403_3451_3886_3971_4114 (_rows : Prices q) : hit3403 q → hit3451 q → hit3886 q → hit3971 q → hit4114 q → False :=
  fun h3403 h3451 h3886 h3971 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3886 h3886))) (Strict.weak (up3971 h3971))) (Strict.weak (up4114 h4114))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3830_4200 (_rows : Prices q) : hit3403 q → hit3451 q → hit3830 q → hit4200 q → False :=
  fun h3403 h3451 h3830 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3451 h3451))) (Strict.weak (up3830 h3830))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3752_4387 (_rows : Prices q) : hit3403 q → hit3451 q → hit3752 q → hit4387 q → False :=
  fun h3403 h3451 h3752 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3752 h3752))) (Strict.weak (up4387 h4387))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3752_4333 (_rows : Prices q) : hit3403 q → hit3451 q → hit3752 q → hit4333 q → False :=
  fun h3403 h3451 h3752 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3752 h3752))) (Strict.weak (up4333 h4333))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3733_4323_4391 (_rows : Prices q) : hit3403 q → hit3451 q → hit3733 q → hit4323 q → hit4391 q → False :=
  fun h3403 h3451 h3733 h4323 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3733 h3733))) (Strict.weak (up4323 h4323))) (Strict.weak (up4391 h4391))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3733_4065_4390 (_rows : Prices q) : hit3403 q → hit3451 q → hit3733 q → hit4065 q → hit4390 q → False :=
  fun h3403 h3451 h3733 h4065 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3733 h3733))) (Strict.weak (up4065 h4065))) (Strict.weak (up4390 h4390))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3733_4065_4373 (_rows : Prices q) : hit3403 q → hit3451 q → hit3733 q → hit4065 q → hit4373 q → False :=
  fun h3403 h3451 h3733 h4065 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3733 h3733))) (Strict.weak (up4065 h4065))) (Strict.weak (up4373 h4373))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3643_3971_4225 (_rows : Prices q) : hit3403 q → hit3451 q → hit3643 q → hit3971 q → hit4225 q → False :=
  fun h3403 h3451 h3643 h3971 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3643 h3643))) (Strict.weak (up3971 h3971))) (Strict.weak (up4225 h4225))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3638_3971_4202 (_rows : Prices q) : hit3403 q → hit3451 q → hit3638 q → hit3971 q → hit4202 q → False :=
  fun h3403 h3451 h3638 h3971 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4202 h4202))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3638_3721_4051 (_rows : Prices q) : hit3403 q → hit3451 q → hit3638 q → hit3721 q → hit4051 q → False :=
  fun h3403 h3451 h3638 h3721 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3638 h3638))) (Strict.weak (up3721 h3721))) (Strict.weak (up4051 h4051))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3607_4336 (_rows : Prices q) : hit3403 q → hit3451 q → hit3607 q → hit4336 q → False :=
  fun h3403 h3451 h3607 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3607 h3607))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3601_3971_4051 (_rows : Prices q) : hit3403 q → hit3451 q → hit3601 q → hit3971 q → hit4051 q → False :=
  fun h3403 h3451 h3601 h3971 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3601 h3601))) (Strict.weak (up3971 h3971))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3599_3752_4373 (_rows : Prices q) : hit3403 q → hit3451 q → hit3599 q → hit3752 q → hit4373 q → False :=
  fun h3403 h3451 h3599 h3752 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3599 h3599))) (Strict.weak (up3752 h3752))) (Strict.weak (up4373 h4373))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3451_3598_3886_3971 (_rows : Prices q) : hit3403 q → hit3451 q → hit3598 q → hit3886 q → hit3971 q → False :=
  fun h3403 h3451 h3598 h3886 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3451 h3451))) (Strict.weak (up3598 h3598))) (Strict.weak (up3886 h3886))) (Strict.weak (up3971 h3971))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3403_3449_3886_4106_4445_4586 (_rows : Prices q) : hit3403 q → hit3449 q → hit3886 q → hit4106 q → hit4445 q → hit4586 q → False :=
  fun h3403 h3449 h3886 h4106 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3449 h3449))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4106 h4106))) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3449_3886_3972_4205 (_rows : Prices q) : hit3403 q → hit3449 q → hit3886 q → hit3972 q → hit4205 q → False :=
  fun h3403 h3449 h3886 h3972 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3403 h3403))) (Strict.weak (up3449 h3449))) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up3972 h3972))) (Strict.weak (up4205 h4205))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3445_3972_4051 (_rows : Prices q) : hit3403 q → hit3445 q → hit3972 q → hit4051 q → False :=
  fun h3403 h3445 h3972 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3445 h3445))) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3443_4106_4586 (_rows : Prices q) : hit3403 q → hit3443 q → hit4106 q → hit4586 q → False :=
  fun h3403 h3443 h4106 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3443 h3443))) (Strict.weak (up4106 h4106))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3442_3972_4051 (_rows : Prices q) : hit3403 q → hit3442 q → hit3972 q → hit4051 q → False :=
  fun h3403 h3442 h3972 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3442 h3442))) (Strict.weak (up3972 h3972))) (Strict.weak (up4051 h4051))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3439_4051 (_rows : Prices q) : hit3403 q → hit3439 q → hit4051 q → False :=
  fun h3403 h3439 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3439 h3439))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3403_3436_3812_4252 (_rows : Prices q) : hit3403 q → hit3436 q → hit3812 q → hit4252 q → False :=
  fun h3403 h3436 h3812 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3403 h3403) (Strict.weak (up3436 h3436))) (Strict.weak (up3812 h3812))) (Strict.weak (up4252 h4252))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4586_4595 (_rows : Prices q) : hit3402 q → hit4586 q → hit4595 q → False :=
  fun h3402 h4586 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4586 h4586))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4480_4586_4593 (_rows : Prices q) : hit3402 q → hit4480 q → hit4586 q → hit4593 q → False :=
  fun h3402 h4480 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4420_4593 (_rows : Prices q) : hit3402 q → hit4420 q → hit4593 q → False :=
  fun h3402 h4420 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4420 h4420))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_4388_4413_4594 (_rows : Prices q) : hit3402 q → hit4388 q → hit4413 q → hit4594 q → False :=
  fun h3402 h4388 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4388 h4388))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4329_4586_4593 (_rows : Prices q) : hit3402 q → hit4329 q → hit4586 q → hit4593 q → False :=
  fun h3402 h4329 h4586 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4329 h4329))) (Strict.weak (up4586 h4586))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_4312_4510 (_rows : Prices q) : hit3402 q → hit4312 q → hit4510 q → False :=
  fun h3402 h4312 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4312 h4312))) (Strict.weak (up4510 h4510))) (Strict.weak (up4510 h4510))) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3402_4258_4428_4594 (_rows : Prices q) : hit3402 q → hit4258 q → hit4428 q → hit4594 q → False :=
  fun h3402 h4258 h4428 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4258 h4258))) (Strict.weak (up4428 h4428))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4254_4586 (_rows : Prices q) : hit3402 q → hit4254 q → hit4586 q → False :=
  fun h3402 h4254 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4254 h4254))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_4252_4586 (_rows : Prices q) : hit3402 q → hit4252 q → hit4586 q → False :=
  fun h3402 h4252 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4252 h4252))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) rfl

theorem ban3402_4068_4350_4594 (_rows : Prices q) : hit3402 q → hit4068 q → hit4350 q → hit4594 q → False :=
  fun h3402 h4068 h4350 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4068 h4068))) (Strict.weak (up4350 h4350))) (Strict.weak (up4350 h4350))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_4062_4312 (_rows : Prices q) : hit3402 q → hit4062 q → hit4312 q → False :=
  fun h3402 h4062 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4062 h4062))) (Strict.weak (up4312 h4312))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_4018_4387_4413 (_rows : Prices q) : hit3402 q → hit4018 q → hit4387 q → hit4413 q → False :=
  fun h3402 h4018 h4387 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (Strict.weak (up4387 h4387))) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_4016_4051_4078 (_rows : Prices q) : hit3402 q → hit4016 q → hit4051 q → hit4078 q → False :=
  fun h3402 h4016 h4051 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (Strict.weak (up4078 h4078))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3972_4595 (_rows : Prices q) : hit3402 q → hit3972 q → hit4595 q → False :=
  fun h3402 h3972 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3972 h3972))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3972_4480_4586 (_rows : Prices q) : hit3402 q → hit3972 q → hit4480 q → hit4586 q → False :=
  fun h3402 h3972 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3972_4472 (_rows : Prices q) : hit3402 q → hit3972 q → hit4472 q → False :=
  fun h3402 h3972 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3972 h3972))) (Strict.weak (up4472 h4472))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3972_4016 (_rows : Prices q) : hit3402 q → hit3972 q → hit4016 q → False :=
  fun h3402 h3972 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3972 h3972))) (Strict.weak (up4016 h4016))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3971_4480_4586 (_rows : Prices q) : hit3402 q → hit3971 q → hit4480 q → hit4586 q → False :=
  fun h3402 h3971 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3971 h3971))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3971_4472 (_rows : Prices q) : hit3402 q → hit3971 q → hit4472 q → False :=
  fun h3402 h3971 h4472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3971 h3971))) (Strict.weak (up4472 h4472))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3971_4468 (_rows : Prices q) : hit3402 q → hit3971 q → hit4468 q → False :=
  fun h3402 h3971 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3971 h3971))) (Strict.weak (up4468 h4468))) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3971_4001 (_rows : Prices q) : hit3402 q → hit3971 q → hit4001 q → False :=
  fun h3402 h3971 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3971 h3971))) (Strict.weak (up4001 h4001))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3962_4445_4593 (_rows : Prices q) : hit3402 q → hit3962 q → hit4445 q → hit4593 q → False :=
  fun h3402 h3962 h4445 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3962 h3962))) (Strict.weak (up4445 h4445))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3962_4436_4593 (_rows : Prices q) : hit3402 q → hit3962 q → hit4436 q → hit4593 q → False :=
  fun h3402 h3962 h4436 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (Strict.weak (up4436 h4436))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3934_3971 (_rows : Prices q) : hit3402 q → hit3934 q → hit3971 q → False :=
  fun h3402 h3934 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3934 h3934))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3933_3972 (_rows : Prices q) : hit3402 q → hit3933 q → hit3972 q → False :=
  fun h3402 h3933 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3933 h3933))) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3933_3971 (_rows : Prices q) : hit3402 q → hit3933 q → hit3971 q → False :=
  fun h3402 h3933 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3933 h3933))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3932_3972 (_rows : Prices q) : hit3402 q → hit3932 q → hit3972 q → False :=
  fun h3402 h3932 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3932 h3932))) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3932_3971 (_rows : Prices q) : hit3402 q → hit3932 q → hit3971 q → False :=
  fun h3402 h3932 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3932 h3932))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3931_3972 (_rows : Prices q) : hit3402 q → hit3931 q → hit3972 q → False :=
  fun h3402 h3931 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3931 h3931))) (Strict.weak (up3972 h3972))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3931_3971 (_rows : Prices q) : hit3402 q → hit3931 q → hit3971 q → False :=
  fun h3402 h3931 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3931 h3931))) (Strict.weak (up3971 h3971))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3929 (_rows : Prices q) : hit3402 q → hit3929 q → False :=
  fun h3402 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3929 h3929))) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3922_4586 (_rows : Prices q) : hit3402 q → hit3922 q → hit4586 q → False :=
  fun h3402 h3922 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3922 h3922))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3914_3962_3971 (_rows : Prices q) : hit3402 q → hit3914 q → hit3962 q → hit3971 q → False :=
  fun h3402 h3914 h3962 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3962 h3962))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3911_3972_4015 (_rows : Prices q) : hit3402 q → hit3911 q → hit3972 q → hit4015 q → False :=
  fun h3402 h3911 h3972 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3911 h3911))) (Strict.weak (up3972 h3972))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3908_4018_4201 (_rows : Prices q) : hit3402 q → hit3908 q → hit4018 q → hit4201 q → False :=
  fun h3402 h3908 h4018 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3908 h3908))) (Strict.weak (up4018 h4018))) (Strict.weak (up4201 h4201))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3907_3972 (_rows : Prices q) : hit3402 q → hit3907 q → hit3972 q → False :=
  fun h3402 h3907 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3907 h3907))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3894 (_rows : Prices q) : hit3402 q → hit3894 q → False :=
  fun h3402 h3894 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) rfl

theorem ban3402_3890 (_rows : Prices q) : hit3402 q → hit3890 q → False :=
  fun h3402 h3890 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3890 h3890))) (rowBound157 _rows)) rfl

theorem ban3402_3888 (_rows : Prices q) : hit3402 q → hit3888 q → False :=
  fun h3402 h3888 => Strict.close (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3888 h3888))) (rowBound163 _rows)) rfl

theorem ban3402_3862_4422_4593 (_rows : Prices q) : hit3402 q → hit3862 q → hit4422 q → hit4593 q → False :=
  fun h3402 h3862 h4422 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3862 h3862))) (Strict.weak (up4422 h4422))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_4201 (_rows : Prices q) : hit3402 q → hit3851 q → hit4201 q → False :=
  fun h3402 h3851 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up4201 h4201))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_4175 (_rows : Prices q) : hit3402 q → hit3851 q → hit4175 q → False :=
  fun h3402 h3851 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up4175 h4175))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_4168 (_rows : Prices q) : hit3402 q → hit3851 q → hit4168 q → False :=
  fun h3402 h3851 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up4168 h4168))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3851_4018_4391_4413 (_rows : Prices q) : hit3402 q → hit3851 q → hit4018 q → hit4391 q → hit4413 q → False :=
  fun h3402 h3851 h4018 h4391 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up4018 h4018))) (Strict.weak (up4391 h4391))) (Strict.weak (up4413 h4413))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_3972_4186 (_rows : Prices q) : hit3402 q → hit3851 q → hit3972 q → hit4186 q → False :=
  fun h3402 h3851 h3972 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4186 h4186))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_3972_4182 (_rows : Prices q) : hit3402 q → hit3851 q → hit3972 q → hit4182 q → False :=
  fun h3402 h3851 h3972 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4182 h4182))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_3972_4180 (_rows : Prices q) : hit3402 q → hit3851 q → hit3972 q → hit4180 q → False :=
  fun h3402 h3851 h3972 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4180 h4180))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_3972_4179 (_rows : Prices q) : hit3402 q → hit3851 q → hit3972 q → hit4179 q → False :=
  fun h3402 h3851 h3972 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3972 h3972))) (Strict.weak (up4179 h4179))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3851_3971_4205 (_rows : Prices q) : hit3402 q → hit3851 q → hit3971 q → hit4205 q → False :=
  fun h3402 h3851 h3971 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4205 h4205))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3851_3971_4204 (_rows : Prices q) : hit3402 q → hit3851 q → hit3971 q → hit4204 q → False :=
  fun h3402 h3851 h3971 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4204 h4204))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3851_3971_4203 (_rows : Prices q) : hit3402 q → hit3851 q → hit3971 q → hit4203 q → False :=
  fun h3402 h3851 h3971 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4203 h4203))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3851_3971_4179 (_rows : Prices q) : hit3402 q → hit3851 q → hit3971 q → hit4179 q → False :=
  fun h3402 h3851 h3971 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3971 h3971))) (Strict.weak (up4179 h4179))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3844_4201 (_rows : Prices q) : hit3402 q → hit3844 q → hit4201 q → False :=
  fun h3402 h3844 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3844 h3844))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3844_4168 (_rows : Prices q) : hit3402 q → hit3844 q → hit4168 q → False :=
  fun h3402 h3844 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3844 h3844))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3836_4018_4198 (_rows : Prices q) : hit3402 q → hit3836 q → hit4018 q → hit4198 q → False :=
  fun h3402 h3836 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3836 h3836))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3835_4198_4586 (_rows : Prices q) : hit3402 q → hit3835 q → hit4198 q → hit4586 q → False :=
  fun h3402 h3835 h4198 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3835 h3835))) (Strict.weak (up4198 h4198))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3835_4018_4198 (_rows : Prices q) : hit3402 q → hit3835 q → hit4018 q → hit4198 q → False :=
  fun h3402 h3835 h4018 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3835 h3835))) (Strict.weak (up4018 h4018))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3831_4205 (_rows : Prices q) : hit3402 q → hit3831 q → hit4205 q → False :=
  fun h3402 h3831 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3831 h3831))) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3831_4190 (_rows : Prices q) : hit3402 q → hit3831 q → hit4190 q → False :=
  fun h3402 h3831 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3831 h3831))) (Strict.weak (up4190 h4190))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3831_4015_4198 (_rows : Prices q) : hit3402 q → hit3831 q → hit4015 q → hit4198 q → False :=
  fun h3402 h3831 h4015 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3831 h3831))) (Strict.weak (up4015 h4015))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3831_3972_4180 (_rows : Prices q) : hit3402 q → hit3831 q → hit3972 q → hit4180 q → False :=
  fun h3402 h3831 h3972 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4180 h4180))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3830_4205 (_rows : Prices q) : hit3402 q → hit3830 q → hit4205 q → False :=
  fun h3402 h3830 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3830 h3830))) (Strict.weak (up4205 h4205))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3830_4187 (_rows : Prices q) : hit3402 q → hit3830 q → hit4187 q → False :=
  fun h3402 h3830 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3830 h3830))) (Strict.weak (up4187 h4187))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3830_4175 (_rows : Prices q) : hit3402 q → hit3830 q → hit4175 q → False :=
  fun h3402 h3830 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3830 h3830))) (Strict.weak (up4175 h4175))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3830_3973_4198 (_rows : Prices q) : hit3402 q → hit3830 q → hit3973 q → hit4198 q → False :=
  fun h3402 h3830 h3973 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3830 h3830))) (Strict.weak (up3973 h3973))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3829_4198_4593 (_rows : Prices q) : hit3402 q → hit3829 q → hit4198 q → hit4593 q → False :=
  fun h3402 h3829 h4198 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3829 h3829))) (Strict.weak (up4198 h4198))) (Strict.weak (up4593 h4593))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3828_4312 (_rows : Prices q) : hit3402 q → hit3828 q → hit4312 q → False :=
  fun h3402 h3828 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3828 h3828))) (Strict.weak (up4312 h4312))) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3824_4106_4445_4586 (_rows : Prices q) : hit3402 q → hit3824 q → hit4106 q → hit4445 q → hit4586 q → False :=
  fun h3402 h3824 h4106 h4445 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3824 h3824))) (Strict.weak (up4106 h4106))) (Strict.weak (up4445 h4445))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3824_4106_4436_4586 (_rows : Prices q) : hit3402 q → hit3824 q → hit4106 q → hit4436 q → hit4586 q → False :=
  fun h3402 h3824 h4106 h4436 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3824 h3824))) (Strict.weak (up4106 h4106))) (Strict.weak (up4436 h4436))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3806_3992 (_rows : Prices q) : hit3402 q → hit3806 q → hit3992 q → False :=
  fun h3402 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3806_3973 (_rows : Prices q) : hit3402 q → hit3806 q → hit3973 q → False :=
  fun h3402 h3806 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3806 h3806))) (Strict.weak (up3973 h3973))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3805_4334 (_rows : Prices q) : hit3402 q → hit3805 q → hit4334 q → False :=
  fun h3402 h3805 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3805 h3805))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3805_3971_4015 (_rows : Prices q) : hit3402 q → hit3805 q → hit3971 q → hit4015 q → False :=
  fun h3402 h3805 h3971 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3805 h3805))) (Strict.weak (up3971 h3971))) (Strict.weak (up4015 h4015))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3805_3851_4350 (_rows : Prices q) : hit3402 q → hit3805 q → hit3851 q → hit4350 q → False :=
  fun h3402 h3805 h3851 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3805 h3805))) (Strict.weak (up3851 h3851))) (Strict.weak (up4350 h4350))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3804_4334 (_rows : Prices q) : hit3402 q → hit3804 q → hit4334 q → False :=
  fun h3402 h3804 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3804 h3804))) (Strict.weak (up4334 h4334))) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3804_3972_4018 (_rows : Prices q) : hit3402 q → hit3804 q → hit3972 q → hit4018 q → False :=
  fun h3402 h3804 h3972 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3804 h3804))) (Strict.weak (up3972 h3972))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3804_3971_4018 (_rows : Prices q) : hit3402 q → hit3804 q → hit3971 q → hit4018 q → False :=
  fun h3402 h3804 h3971 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3804 h3804))) (Strict.weak (up3971 h3971))) (Strict.weak (up4018 h4018))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3803_3978_4201 (_rows : Prices q) : hit3402 q → hit3803 q → hit3978 q → hit4201 q → False :=
  fun h3402 h3803 h3978 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3803 h3803))) (Strict.weak (up3978 h3978))) (Strict.weak (up4201 h4201))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3803_3972 (_rows : Prices q) : hit3402 q → hit3803 q → hit3972 q → False :=
  fun h3402 h3803 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3803 h3803))) (Strict.weak (up3972 h3972))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3803_3971 (_rows : Prices q) : hit3402 q → hit3803 q → hit3971 q → False :=
  fun h3402 h3803 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3803 h3803))) (Strict.weak (up3971 h3971))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3799_4289_4593 (_rows : Prices q) : hit3402 q → hit3799 q → hit4289 q → hit4593 q → False :=
  fun h3402 h3799 h4289 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3799 h3799))) (Strict.weak (up4289 h4289))) (Strict.weak (up4593 h4593))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3799_4253 (_rows : Prices q) : hit3402 q → hit3799 q → hit4253 q → False :=
  fun h3402 h3799 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3799 h3799))) (Strict.weak (up4253 h4253))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3799_4078_4348 (_rows : Prices q) : hit3402 q → hit3799 q → hit4078 q → hit4348 q → False :=
  fun h3402 h3799 h4078 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3799 h3799))) (Strict.weak (up4078 h4078))) (Strict.weak (up4348 h4348))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3799_4077_4289_4312 (_rows : Prices q) : hit3402 q → hit3799 q → hit4077 q → hit4289 q → hit4312 q → False :=
  fun h3402 h3799 h4077 h4289 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3799 h3799))) (Strict.weak (up4077 h4077))) (Strict.weak (up4289 h4289))) (Strict.weak (up4312 h4312))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3799_3831_4204 (_rows : Prices q) : hit3402 q → hit3799 q → hit3831 q → hit4204 q → False :=
  fun h3402 h3799 h3831 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3799 h3799))) (Strict.weak (up3831 h3831))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3788_4336 (_rows : Prices q) : hit3402 q → hit3788 q → hit4336 q → False :=
  fun h3402 h3788 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up4336 h4336))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3788_4296 (_rows : Prices q) : hit3402 q → hit3788 q → hit4296 q → False :=
  fun h3402 h3788 h4296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up4296 h4296))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3788_3972_4347 (_rows : Prices q) : hit3402 q → hit3788 q → hit3972 q → hit4347 q → False :=
  fun h3402 h3788 h3972 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3972 h3972))) (Strict.weak (up4347 h4347))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3788_3972_4344 (_rows : Prices q) : hit3402 q → hit3788 q → hit3972 q → hit4344 q → False :=
  fun h3402 h3788 h3972 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3972 h3972))) (Strict.weak (up4344 h4344))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3788_3972_4343 (_rows : Prices q) : hit3402 q → hit3788 q → hit3972 q → hit4343 q → False :=
  fun h3402 h3788 h3972 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3972 h3972))) (Strict.weak (up4343 h4343))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3788_3971_4347 (_rows : Prices q) : hit3402 q → hit3788 q → hit3971 q → hit4347 q → False :=
  fun h3402 h3788 h3971 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3971 h3971))) (Strict.weak (up4347 h4347))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3788_3971_4301 (_rows : Prices q) : hit3402 q → hit3788 q → hit3971 q → hit4301 q → False :=
  fun h3402 h3788 h3971 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3788 h3788))) (Strict.weak (up3971 h3971))) (Strict.weak (up4301 h4301))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3788_3830_4204 (_rows : Prices q) : hit3402 q → hit3788 q → hit3830 q → hit4204 q → False :=
  fun h3402 h3788 h3830 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3788 h3788))) (Strict.weak (up3830 h3830))) (Strict.weak (up4204 h4204))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3780_4340 (_rows : Prices q) : hit3402 q → hit3780 q → hit4340 q → False :=
  fun h3402 h3780 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3780 h3780))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3780_4291 (_rows : Prices q) : hit3402 q → hit3780 q → hit4291 q → False :=
  fun h3402 h3780 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3780 h3780))) (Strict.weak (up4291 h4291))) (Strict.weak (up4291 h4291))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3775_4347 (_rows : Prices q) : hit3402 q → hit3775 q → hit4347 q → False :=
  fun h3402 h3775 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3775 h3775))) (Strict.weak (up4347 h4347))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3771_4320 (_rows : Prices q) : hit3402 q → hit3771 q → hit4320 q → False :=
  fun h3402 h3771 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3771 h3771))) (Strict.weak (up4320 h4320))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3769_4312 (_rows : Prices q) : hit3402 q → hit3769 q → hit4312 q → False :=
  fun h3402 h3769 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3769 h3769))) (Strict.weak (up4312 h4312))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3768_4351 (_rows : Prices q) : hit3402 q → hit3768 q → hit4351 q → False :=
  fun h3402 h3768 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3768 h3768))) (Strict.weak (up4351 h4351))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3768_4347 (_rows : Prices q) : hit3402 q → hit3768 q → hit4347 q → False :=
  fun h3402 h3768 h4347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3768 h3768))) (Strict.weak (up4347 h4347))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3763_4435 (_rows : Prices q) : hit3402 q → hit3763 q → hit4435 q → False :=
  fun h3402 h3763 h4435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4435 h4435))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3763_4323 (_rows : Prices q) : hit3402 q → hit3763 q → hit4323 q → False :=
  fun h3402 h3763 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3763 h3763))) (Strict.weak (up3763 h3763))) (Strict.weak (up4323 h4323))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3763_4019 (_rows : Prices q) : hit3402 q → hit3763 q → hit4019 q → False :=
  fun h3402 h3763 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3763 h3763))) (Strict.weak (up4019 h4019))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3763_3769_4300 (_rows : Prices q) : hit3402 q → hit3763 q → hit3769 q → hit4300 q → False :=
  fun h3402 h3763 h3769 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3763 h3763))) (Strict.weak (up3769 h3769))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3758_4391 (_rows : Prices q) : hit3402 q → hit3758 q → hit4391 q → False :=
  fun h3402 h3758 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3758 h3758))) (Strict.weak (up4391 h4391))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3758_4329 (_rows : Prices q) : hit3402 q → hit3758 q → hit4329 q → False :=
  fun h3402 h3758 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3758 h3758))) (Strict.weak (up4329 h4329))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3758_4065 (_rows : Prices q) : hit3402 q → hit3758 q → hit4065 q → False :=
  fun h3402 h3758 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3758 h3758))) (Strict.weak (up4065 h4065))) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3757_3769_4300 (_rows : Prices q) : hit3402 q → hit3757 q → hit3769 q → hit4300 q → False :=
  fun h3402 h3757 h3769 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3757 h3757))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up3769 h3769))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (Strict.weak (up4300 h4300))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3756_4388 (_rows : Prices q) : hit3402 q → hit3756 q → hit4388 q → False :=
  fun h3402 h3756 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3756 h3756))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3754_4387 (_rows : Prices q) : hit3402 q → hit3754 q → hit4387 q → False :=
  fun h3402 h3754 h4387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3754 h3754))) (Strict.weak (up4387 h4387))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3754_4386 (_rows : Prices q) : hit3402 q → hit3754 q → hit4386 q → False :=
  fun h3402 h3754 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3754 h3754))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3754_4333 (_rows : Prices q) : hit3402 q → hit3754 q → hit4333 q → False :=
  fun h3402 h3754 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3754 h3754))) (Strict.weak (up4333 h4333))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3752_4388 (_rows : Prices q) : hit3402 q → hit3752 q → hit4388 q → False :=
  fun h3402 h3752 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3752 h3752))) (Strict.weak (up4388 h4388))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3752_4386 (_rows : Prices q) : hit3402 q → hit3752 q → hit4386 q → False :=
  fun h3402 h3752 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3752 h3752))) (Strict.weak (up4386 h4386))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3752_4338 (_rows : Prices q) : hit3402 q → hit3752 q → hit4338 q → False :=
  fun h3402 h3752 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3752 h3752))) (Strict.weak (up4338 h4338))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3745_4391_4413 (_rows : Prices q) : hit3402 q → hit3745 q → hit4391 q → hit4413 q → False :=
  fun h3402 h3745 h4391 h4413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3745 h3745))) (Strict.weak (up4391 h4391))) (Strict.weak (up4413 h4413))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3745_3837_4198_4428 (_rows : Prices q) : hit3402 q → hit3745 q → hit3837 q → hit4198 q → hit4428 q → False :=
  fun h3402 h3745 h3837 h4198 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3745 h3745))) (Strict.weak (up3837 h3837))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4428 h4428))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3745_3804_4201 (_rows : Prices q) : hit3402 q → hit3745 q → hit3804 q → hit4201 q → False :=
  fun h3402 h3745 h3804 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3745 h3745))) (Strict.weak (up3804 h3804))) (Strict.weak (up4201 h4201))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3734_3806 (_rows : Prices q) : hit3402 q → hit3734 q → hit3806 q → False :=
  fun h3402 h3734 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3734 h3734))) (Strict.weak (up3806 h3806))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3733_3914 (_rows : Prices q) : hit3402 q → hit3733 q → hit3914 q → False :=
  fun h3402 h3733 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3733 h3733))) (Strict.weak (up3914 h3914))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3733_3830_4198 (_rows : Prices q) : hit3402 q → hit3733 q → hit3830 q → hit4198 q → False :=
  fun h3402 h3733 h3830 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3733 h3733))) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3731_4480_4586 (_rows : Prices q) : hit3402 q → hit3731 q → hit4480 q → hit4586 q → False :=
  fun h3402 h3731 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3731 h3731))) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3731_4111_4320 (_rows : Prices q) : hit3402 q → hit3731 q → hit4111 q → hit4320 q → False :=
  fun h3402 h3731 h4111 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3731 h3731))) (Strict.weak (up4111 h4111))) (Strict.weak (up4320 h4320))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3731_3971_4465 (_rows : Prices q) : hit3402 q → hit3731 q → hit3971 q → hit4465 q → False :=
  fun h3402 h3731 h3971 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3731 h3731))) (Strict.weak (up3971 h3971))) (Strict.weak (up4465 h4465))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3731_3830_4168 (_rows : Prices q) : hit3402 q → hit3731 q → hit3830 q → hit4168 q → False :=
  fun h3402 h3731 h3830 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3731 h3731))) (Strict.weak (up3830 h3830))) (Strict.weak (up4168 h4168))) (Strict.weak (up4168 h4168))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3729_4001 (_rows : Prices q) : hit3402 q → hit3729 q → hit4001 q → False :=
  fun h3402 h3729 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3729 h3729))) (Strict.weak (up4001 h4001))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3729_3972_4465 (_rows : Prices q) : hit3402 q → hit3729 q → hit3972 q → hit4465 q → False :=
  fun h3402 h3729 h3972 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3729 h3729))) (Strict.weak (up3972 h3972))) (Strict.weak (up4465 h4465))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3728_3830_4198 (_rows : Prices q) : hit3402 q → hit3728 q → hit3830 q → hit4198 q → False :=
  fun h3402 h3728 h3830 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3728 h3728))) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3728_3805_4428 (_rows : Prices q) : hit3402 q → hit3728 q → hit3805 q → hit4428 q → False :=
  fun h3402 h3728 h3805 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3728 h3728))) (Strict.weak (up3805 h3805))) (Strict.weak (up4428 h4428))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_4428 (_rows : Prices q) : hit3402 q → hit3727 q → hit4428 q → False :=
  fun h3402 h3727 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up4428 h4428))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_4427 (_rows : Prices q) : hit3402 q → hit3727 q → hit4427 q → False :=
  fun h3402 h3727 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up4427 h4427))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_4422 (_rows : Prices q) : hit3402 q → hit3727 q → hit4422 q → False :=
  fun h3402 h3727 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up4422 h4422))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_4419 (_rows : Prices q) : hit3402 q → hit3727 q → hit4419 q → False :=
  fun h3402 h3727 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3727_4418 (_rows : Prices q) : hit3402 q → hit3727 q → hit4418 q → False :=
  fun h3402 h3727 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up4418 h4418))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_4032 (_rows : Prices q) : hit3402 q → hit3727 q → hit4032 q → False :=
  fun h3402 h3727 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up4032 h4032))) (rowBound197 _rows)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_3972_4465 (_rows : Prices q) : hit3402 q → hit3727 q → hit3972 q → hit4465 q → False :=
  fun h3402 h3727 h3972 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3727 h3727))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up4465 h4465))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3727_3757_4480 (_rows : Prices q) : hit3402 q → hit3727 q → hit3757 q → hit4480 q → False :=
  fun h3402 h3727 h3757 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3727 h3727))) (Strict.weak (up3757 h3757))) (Strict.weak (up4480 h4480))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3726_4144 (_rows : Prices q) : hit3402 q → hit3726 q → hit4144 q → False :=
  fun h3402 h3726 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3726 h3726))) (Strict.weak (up4144 h4144))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3726_3972_4480 (_rows : Prices q) : hit3402 q → hit3726 q → hit3972 q → hit4480 q → False :=
  fun h3402 h3726 h3972 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3726 h3726))) (Strict.weak (up3972 h3972))) (Strict.weak (up4480 h4480))) (Strict.weak (up4480 h4480))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3723_4001 (_rows : Prices q) : hit3402 q → hit3723 q → hit4001 q → False :=
  fun h3402 h3723 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3723 h3723))) (Strict.weak (up4001 h4001))) (rowBound197 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3723_3851_4425 (_rows : Prices q) : hit3402 q → hit3723 q → hit3851 q → hit4425 q → False :=
  fun h3402 h3723 h3851 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3723 h3723))) (Strict.weak (up3851 h3851))) (Strict.weak (up4425 h4425))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3723_3830_4198 (_rows : Prices q) : hit3402 q → hit3723 q → hit3830 q → hit4198 q → False :=
  fun h3402 h3723 h3830 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3723 h3723))) (Strict.weak (up3830 h3830))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3721_4480 (_rows : Prices q) : hit3402 q → hit3721 q → hit4480 q → False :=
  fun h3402 h3721 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3721 h3721))) (Strict.weak (up4480 h4480))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3721_4469 (_rows : Prices q) : hit3402 q → hit3721 q → hit4469 q → False :=
  fun h3402 h3721 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up4469 h4469))) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3721_4423 (_rows : Prices q) : hit3402 q → hit3721 q → hit4423 q → False :=
  fun h3402 h3721 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3721 h3721))) (Strict.weak (up4423 h4423))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3721_3915 (_rows : Prices q) : hit3402 q → hit3721 q → hit3915 q → False :=
  fun h3402 h3721 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3721 h3721))) (Strict.weak (up3915 h3915))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3721_3830_4202 (_rows : Prices q) : hit3402 q → hit3721 q → hit3830 q → hit4202 q → False :=
  fun h3402 h3721 h3830 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3721 h3721))) (Strict.weak (up3830 h3830))) (Strict.weak (up4202 h4202))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3718_4431 (_rows : Prices q) : hit3402 q → hit3718 q → hit4431 q → False :=
  fun h3402 h3718 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4431 h4431))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3718_4320_4510 (_rows : Prices q) : hit3402 q → hit3718 q → hit4320 q → hit4510 q → False :=
  fun h3402 h3718 h4320 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up4320 h4320))) (Strict.weak (up4510 h4510))) (rowBound160 _rows)) rfl

theorem ban3402_3718_4198_4517 (_rows : Prices q) : hit3402 q → hit3718 q → hit4198 q → hit4517 q → False :=
  fun h3402 h3718 h4198 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up4198 h4198))) (Strict.weak (up4517 h4517))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3718_4051_4433 (_rows : Prices q) : hit3402 q → hit3718 q → hit4051 q → hit4433 q → False :=
  fun h3402 h3718 h4051 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up4051 h4051))) (Strict.weak (up4433 h4433))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3718_4005 (_rows : Prices q) : hit3402 q → hit3718 q → hit4005 q → False :=
  fun h3402 h3718 h4005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up4005 h4005))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3718_4004_4436 (_rows : Prices q) : hit3402 q → hit3718 q → hit4004 q → hit4436 q → False :=
  fun h3402 h3718 h4004 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4004 h4004))) (Strict.weak (up4436 h4436))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3718_3993 (_rows : Prices q) : hit3402 q → hit3718 q → hit3993 q → False :=
  fun h3402 h3718 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up3993 h3993))) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3718_3972_4464 (_rows : Prices q) : hit3402 q → hit3718 q → hit3972 q → hit4464 q → False :=
  fun h3402 h3718 h3972 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3718 h3718))) (Strict.weak (up3972 h3972))) (Strict.weak (up4464 h4464))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3712_4480 (_rows : Prices q) : hit3402 q → hit3712 q → hit4480 q → False :=
  fun h3402 h3712 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3712 h3712))) (Strict.weak (up4480 h4480))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3712_4334 (_rows : Prices q) : hit3402 q → hit3712 q → hit4334 q → False :=
  fun h3402 h3712 h4334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3712 h3712))) (Strict.weak (up4334 h4334))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3402_3702_3718_4051_4445 (_rows : Prices q) : hit3402 q → hit3702 q → hit3718 q → hit4051 q → hit4445 q → False :=
  fun h3402 h3702 h3718 h4051 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3702 h3702))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up3718 h3718))) (Strict.weak (up4051 h4051))) (Strict.weak (up4445 h4445))) (Strict.weak (up4445 h4445))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3698_3758 (_rows : Prices q) : hit3402 q → hit3698 q → hit3758 q → False :=
  fun h3402 h3698 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3698 h3698))) (Strict.weak (up3758 h3758))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3698_3754 (_rows : Prices q) : hit3402 q → hit3698 q → hit3754 q → False :=
  fun h3402 h3698 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3698 h3698))) (Strict.weak (up3754 h3754))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3698_3752 (_rows : Prices q) : hit3402 q → hit3698 q → hit3752 q → False :=
  fun h3402 h3698 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3698 h3698))) (Strict.weak (up3752 h3752))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3643_3907 (_rows : Prices q) : hit3402 q → hit3643 q → hit3907 q → False :=
  fun h3402 h3643 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3643 h3643))) (Strict.weak (up3907 h3907))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3638_3840_4198 (_rows : Prices q) : hit3402 q → hit3638 q → hit3840 q → hit4198 q → False :=
  fun h3402 h3638 h3840 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3638 h3638))) (Strict.weak (up3840 h3840))) (Strict.weak (up3840 h3840))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3402_3601_3733_4320 (_rows : Prices q) : hit3402 q → hit3601 q → hit3733 q → hit4320 q → False :=
  fun h3402 h3601 h3733 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3601 h3601))) (Strict.weak (up3733 h3733))) (Strict.weak (up4320 h4320))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3591_4386 (_rows : Prices q) : hit3402 q → hit3591 q → hit4386 q → False :=
  fun h3402 h3591 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3591 h3591))) (Strict.weak (up4386 h4386))) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3574_4198_4348_4544 (_rows : Prices q) : hit3402 q → hit3574 q → hit4198 q → hit4348 q → hit4544 q → False :=
  fun h3402 h3574 h4198 h4348 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3574 h3574))) (Strict.weak (up4198 h4198))) (Strict.weak (up4198 h4198))) (Strict.weak (up4348 h4348))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3574_4198_4339_4544 (_rows : Prices q) : hit3402 q → hit3574 q → hit4198 q → hit4339 q → hit4544 q → False :=
  fun h3402 h3574 h4198 h4339 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3574 h3574))) (Strict.weak (up4198 h4198))) (Strict.weak (up4339 h4339))) (Strict.weak (up4544 h4544))) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3574_3754_4388 (_rows : Prices q) : hit3402 q → hit3574 q → hit3754 q → hit4388 q → False :=
  fun h3402 h3574 h3754 h4388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3574 h3574))) (Strict.weak (up3754 h3754))) (Strict.weak (up4388 h4388))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3574_3754_4338 (_rows : Prices q) : hit3402 q → hit3574 q → hit3754 q → hit4338 q → False :=
  fun h3402 h3574 h3754 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3574 h3574))) (Strict.weak (up3754 h3754))) (Strict.weak (up4338 h4338))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3402_3568_3971_4320 (_rows : Prices q) : hit3402 q → hit3568 q → hit3971 q → hit4320 q → False :=
  fun h3402 h3568 h3971 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3568 h3568))) (Strict.weak (up3971 h3971))) (Strict.weak (up4320 h4320))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3566_3971_4198 (_rows : Prices q) : hit3402 q → hit3566 q → hit3971 q → hit4198 q → False :=
  fun h3402 h3566 h3971 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3566 h3566))) (Strict.weak (up3971 h3971))) (Strict.weak (up4198 h4198))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3402_3564_3806_3971 (_rows : Prices q) : hit3402 q → hit3564 q → hit3806 q → hit3971 q → False :=
  fun h3402 h3564 h3806 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (Strict.weak (up3402 h3402))) (Strict.weak (up3564 h3564))) (Strict.weak (up3806 h3806))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Other.F34222T
