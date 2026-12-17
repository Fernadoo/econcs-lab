import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3332_n3804 (_rows : Prices q) : hit3332 q → ¬ hit3804 q → False :=
  fun h3332 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3804 h3804)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3332_n3805 (_rows : Prices q) : hit3332 q → ¬ hit3805 q → False :=
  fun h3332 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3805 h3805)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3332_n3806 (_rows : Prices q) : hit3332 q → ¬ hit3806 q → False :=
  fun h3332 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3806 h3806)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3332_n3811 (_rows : Prices q) : hit3332 q → ¬ hit3811 q → False :=
  fun h3332 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3811 h3811)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3330_3466 (_rows : Prices q) : hit3330 q → hit3466 q → False :=
  fun h3330 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3466 h3466))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3330_3450 (_rows : Prices q) : hit3330 q → hit3450 q → False :=
  fun h3330 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3330 h3330) (Strict.weak (up3450 h3450))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3329_n2826 (_rows : Prices q) : hit3329 q → ¬ hit2826 q → False :=
  fun h3329 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down2826 h2826)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3329_n2833 (_rows : Prices q) : hit3329 q → ¬ hit2833 q → False :=
  fun h3329 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2833 h2833)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3329_n3324 (_rows : Prices q) : hit3329 q → ¬ hit3324 q → False :=
  fun h3329 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3324 h3324)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3325 (_rows : Prices q) : hit3329 q → ¬ hit3325 q → False :=
  fun h3329 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3325 h3325)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3330 (_rows : Prices q) : hit3329 q → ¬ hit3330 q → False :=
  fun h3329 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3330 h3330)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3329_n3333 (_rows : Prices q) : hit3329 q → ¬ hit3333 q → False :=
  fun h3329 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3333 h3333)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3334 (_rows : Prices q) : hit3329 q → ¬ hit3334 q → False :=
  fun h3329 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3334 h3334)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3340 (_rows : Prices q) : hit3329 q → ¬ hit3340 q → False :=
  fun h3329 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3340 h3340)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3345 (_rows : Prices q) : hit3329 q → ¬ hit3345 q → False :=
  fun h3329 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3345 h3345)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3329_n3376 (_rows : Prices q) : hit3329 q → ¬ hit3376 q → False :=
  fun h3329 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3376 h3376)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3329_n3793 (_rows : Prices q) : hit3329 q → ¬ hit3793 q → False :=
  fun h3329 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3793 h3793)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3795 (_rows : Prices q) : hit3329 q → ¬ hit3795 q → False :=
  fun h3329 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3797 (_rows : Prices q) : hit3329 q → ¬ hit3797 q → False :=
  fun h3329 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3797 h3797)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3803 (_rows : Prices q) : hit3329 q → ¬ hit3803 q → False :=
  fun h3329 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3803 h3803)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3804 (_rows : Prices q) : hit3329 q → ¬ hit3804 q → False :=
  fun h3329 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3804 h3804)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3805 (_rows : Prices q) : hit3329 q → ¬ hit3805 q → False :=
  fun h3329 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3806 (_rows : Prices q) : hit3329 q → ¬ hit3806 q → False :=
  fun h3329 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3811 (_rows : Prices q) : hit3329 q → ¬ hit3811 q → False :=
  fun h3329 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3811 h3811)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3329_n3949 (_rows : Prices q) : hit3329 q → ¬ hit3949 q → False :=
  fun h3329 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3949 h3949)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3328_3593 (_rows : Prices q) : hit3328 q → hit3593 q → False :=
  fun h3328 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3593 h3593))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3328_3591 (_rows : Prices q) : hit3328 q → hit3591 q → False :=
  fun h3328 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3591 h3591))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3328_n3013 (_rows : Prices q) : hit3328 q → ¬ hit3013 q → False :=
  fun h3328 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3013 h3013)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3328_n3022 (_rows : Prices q) : hit3328 q → ¬ hit3022 q → False :=
  fun h3328 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3022 h3022)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3328_n3023 (_rows : Prices q) : hit3328 q → ¬ hit3023 q → False :=
  fun h3328 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3023 h3023)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3328_n3325 (_rows : Prices q) : hit3328 q → ¬ hit3325 q → False :=
  fun h3328 h3325 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3325 h3325)) (rowBound146 _rows)) rfl

theorem ban3328_n3326 (_rows : Prices q) : hit3328 q → ¬ hit3326 q → False :=
  fun h3328 h3326 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3326 h3326)) (rowBound148 _rows)) rfl

theorem ban3328_n3797 (_rows : Prices q) : hit3328 q → ¬ hit3797 q → False :=
  fun h3328 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3797 h3797)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3328_n3805 (_rows : Prices q) : hit3328 q → ¬ hit3805 q → False :=
  fun h3328 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3805 h3805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3328_n3806 (_rows : Prices q) : hit3328 q → ¬ hit3806 q → False :=
  fun h3328 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3806 h3806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3328_n3811 (_rows : Prices q) : hit3328 q → ¬ hit3811 q → False :=
  fun h3328 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_3733 (_rows : Prices q) : hit3327 q → hit3733 q → False :=
  fun h3327 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3733 h3733))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_3634_3737 (_rows : Prices q) : hit3327 q → hit3634 q → hit3737 q → False :=
  fun h3327 h3634 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3634 h3634))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3327_3432 (_rows : Prices q) : hit3327 q → hit3432 q → False :=
  fun h3327 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3432 h3432))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3327_n3012 (_rows : Prices q) : hit3327 q → ¬ hit3012 q → False :=
  fun h3327 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3012 h3012)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3327_n3018 (_rows : Prices q) : hit3327 q → ¬ hit3018 q → False :=
  fun h3327 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3018 h3018)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3327_n3021 (_rows : Prices q) : hit3327 q → ¬ hit3021 q → False :=
  fun h3327 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3021 h3021)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3327_n3022 (_rows : Prices q) : hit3327 q → ¬ hit3022 q → False :=
  fun h3327 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3327_n3334 (_rows : Prices q) : hit3327 q → ¬ hit3334 q → False :=
  fun h3327 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3334 h3334)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_n3796 (_rows : Prices q) : hit3327 q → ¬ hit3796 q → False :=
  fun h3327 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3796 h3796)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_n3804 (_rows : Prices q) : hit3327 q → ¬ hit3804 q → False :=
  fun h3327 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3804 h3804)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_n3805 (_rows : Prices q) : hit3327 q → ¬ hit3805 q → False :=
  fun h3327 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3327_n3811 (_rows : Prices q) : hit3327 q → ¬ hit3811 q → False :=
  fun h3327 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3326_3470_3891_3997 (_rows : Prices q) : hit3326 q → hit3470 q → hit3891 q → hit3997 q → False :=
  fun h3326 h3470 h3891 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3891 h3891))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3326_3470_3656 (_rows : Prices q) : hit3326 q → hit3470 q → hit3656 q → False :=
  fun h3326 h3470 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3656 h3656))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3326_3470_3646 (_rows : Prices q) : hit3326 q → hit3470 q → hit3646 q → False :=
  fun h3326 h3470 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3646 h3646))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3326_3466 (_rows : Prices q) : hit3326 q → hit3466 q → False :=
  fun h3326 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3466 h3466))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3326_3459 (_rows : Prices q) : hit3326 q → hit3459 q → False :=
  fun h3326 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3459 h3459))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3326_3458 (_rows : Prices q) : hit3326 q → hit3458 q → False :=
  fun h3326 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3458 h3458))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3326_3451 (_rows : Prices q) : hit3326 q → hit3451 q → False :=
  fun h3326 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3451 h3451))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3326_n2994 (_rows : Prices q) : hit3326 q → ¬ hit2994 q → False :=
  fun h3326 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2994 h2994)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3326_n2995 (_rows : Prices q) : hit3326 q → ¬ hit2995 q → False :=
  fun h3326 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2995 h2995)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_3958 (_rows : Prices q) : hit3325 q → hit3958 q → False :=
  fun h3325 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3325_3776 (_rows : Prices q) : hit3325 q → hit3776 q → False :=
  fun h3325 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3776 h3776))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_3593 (_rows : Prices q) : hit3325 q → hit3593 q → False :=
  fun h3325 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3593 h3593))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_3462 (_rows : Prices q) : hit3325 q → hit3462 q → False :=
  fun h3325 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3462 h3462))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_n3805 (_rows : Prices q) : hit3325 q → ¬ hit3805 q → False :=
  fun h3325 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3805 h3805)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_n3806 (_rows : Prices q) : hit3325 q → ¬ hit3806 q → False :=
  fun h3325 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3806 h3806)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3325_n3811 (_rows : Prices q) : hit3325 q → ¬ hit3811 q → False :=
  fun h3325 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3811 h3811)) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3324_3466 (_rows : Prices q) : hit3324 q → hit3466 q → False :=
  fun h3324 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3466 h3466))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3324_3435 (_rows : Prices q) : hit3324 q → hit3435 q → False :=
  fun h3324 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3435 h3435))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3324_3400_3470 (_rows : Prices q) : hit3324 q → hit3400 q → hit3470 q → False :=
  fun h3324 h3400 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3400 h3400))) (Strict.weak (up3470 h3470))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3324_n3340 (_rows : Prices q) : hit3324 q → ¬ hit3340 q → False :=
  fun h3324 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3340 h3340)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban3324_n3811 (_rows : Prices q) : hit3324 q → ¬ hit3811 q → False :=
  fun h3324 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3811 h3811)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n2868 (_rows : Prices q) : hit3323 q → ¬ hit2868 q → False :=
  fun h3323 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2868 h2868)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n2890 (_rows : Prices q) : hit3323 q → ¬ hit2890 q → False :=
  fun h3323 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2890 h2890)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3323_n2992 (_rows : Prices q) : hit3323 q → ¬ hit2992 q → False :=
  fun h3323 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2992 h2992)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n2995 (_rows : Prices q) : hit3323 q → ¬ hit2995 q → False :=
  fun h3323 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down2995 h2995)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3002 (_rows : Prices q) : hit3323 q → ¬ hit3002 q → False :=
  fun h3323 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3002 h3002)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3009 (_rows : Prices q) : hit3323 q → ¬ hit3009 q → False :=
  fun h3323 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3009 h3009)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3012 (_rows : Prices q) : hit3323 q → ¬ hit3012 q → False :=
  fun h3323 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3012 h3012)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3013 (_rows : Prices q) : hit3323 q → ¬ hit3013 q → False :=
  fun h3323 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3013 h3013)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3018 (_rows : Prices q) : hit3323 q → ¬ hit3018 q → False :=
  fun h3323 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3018 h3018)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3020 (_rows : Prices q) : hit3323 q → ¬ hit3020 q → False :=
  fun h3323 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3020 h3020)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3022 (_rows : Prices q) : hit3323 q → ¬ hit3022 q → False :=
  fun h3323 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3022 h3022)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3023 (_rows : Prices q) : hit3323 q → ¬ hit3023 q → False :=
  fun h3323 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3023 h3023)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3323_n3324 (_rows : Prices q) : hit3323 q → ¬ hit3324 q → False :=
  fun h3323 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3324 h3324)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3325 (_rows : Prices q) : hit3323 q → ¬ hit3325 q → False :=
  fun h3323 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3325 h3325)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3326 (_rows : Prices q) : hit3323 q → ¬ hit3326 q → False :=
  fun h3323 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3326 h3326)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3323_n3327 (_rows : Prices q) : hit3323 q → ¬ hit3327 q → False :=
  fun h3323 h3327 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3327 h3327)) (rowBound155 _rows)) rfl

theorem ban3323_n3328 (_rows : Prices q) : hit3323 q → ¬ hit3328 q → False :=
  fun h3323 h3328 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3328 h3328)) (rowBound156 _rows)) rfl

theorem ban3323_n3333 (_rows : Prices q) : hit3323 q → ¬ hit3333 q → False :=
  fun h3323 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3333 h3333)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3334 (_rows : Prices q) : hit3323 q → ¬ hit3334 q → False :=
  fun h3323 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3334 h3334)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3340 (_rows : Prices q) : hit3323 q → ¬ hit3340 q → False :=
  fun h3323 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3340 h3340)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3481 (_rows : Prices q) : hit3323 q → ¬ hit3481 q → False :=
  fun h3323 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3481 h3481)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3788 (_rows : Prices q) : hit3323 q → ¬ hit3788 q → False :=
  fun h3323 h3788 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3788 h3788)) (rowBound147 _rows)) rfl

theorem ban3323_n3793 (_rows : Prices q) : hit3323 q → ¬ hit3793 q → False :=
  fun h3323 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3793 h3793)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3795 (_rows : Prices q) : hit3323 q → ¬ hit3795 q → False :=
  fun h3323 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3795 h3795)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3797 (_rows : Prices q) : hit3323 q → ¬ hit3797 q → False :=
  fun h3323 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3797 h3797)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3804 (_rows : Prices q) : hit3323 q → ¬ hit3804 q → False :=
  fun h3323 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3804 h3804)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3805 (_rows : Prices q) : hit3323 q → ¬ hit3805 q → False :=
  fun h3323 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3805 h3805)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3806 (_rows : Prices q) : hit3323 q → ¬ hit3806 q → False :=
  fun h3323 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3806 h3806)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3323_n3811 (_rows : Prices q) : hit3323 q → ¬ hit3811 q → False :=
  fun h3323 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3811 h3811)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3322_3984 (_rows : Prices q) : hit3322 q → hit3984 q → False :=
  fun h3322 h3984 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) rfl

theorem ban3322_3932 (_rows : Prices q) : hit3322 q → hit3932 q → False :=
  fun h3322 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3932 h3932))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3861_3968 (_rows : Prices q) : hit3322 q → hit3861 q → hit3968 q → False :=
  fun h3322 h3861 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3861 h3861))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3846_3994 (_rows : Prices q) : hit3322 q → hit3846 q → hit3994 q → False :=
  fun h3322 h3846 h3994 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3846 h3846))) (Strict.weak (up3994 h3994))) rfl

theorem ban3322_3844_3997 (_rows : Prices q) : hit3322 q → hit3844 q → hit3997 q → False :=
  fun h3322 h3844 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3844 h3844))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) rfl

theorem ban3322_3831_3965 (_rows : Prices q) : hit3322 q → hit3831 q → hit3965 q → False :=
  fun h3322 h3831 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3831 h3831))) (Strict.weak (up3965 h3965))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_3816_3966 (_rows : Prices q) : hit3322 q → hit3816 q → hit3966 q → False :=
  fun h3322 h3816 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (Strict.weak (up3966 h3966))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3816_3965 (_rows : Prices q) : hit3322 q → hit3816 q → hit3965 q → False :=
  fun h3322 h3816 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3816 h3816))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3811_3966 (_rows : Prices q) : hit3322 q → hit3811 q → hit3966 q → False :=
  fun h3322 h3811 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3811 h3811))) (Strict.weak (up3966 h3966))) (rowBound151 _rows)) rfl

theorem ban3322_3805_3966 (_rows : Prices q) : hit3322 q → hit3805 q → hit3966 q → False :=
  fun h3322 h3805 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3805 h3805))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3797_3992 (_rows : Prices q) : hit3322 q → hit3797 q → hit3992 q → False :=
  fun h3322 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) rfl

theorem ban3322_3666_3814 (_rows : Prices q) : hit3322 q → hit3666 q → hit3814 q → False :=
  fun h3322 h3666 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3666 h3666))) (Strict.weak (up3814 h3814))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_3658_3861 (_rows : Prices q) : hit3322 q → hit3658 q → hit3861 q → False :=
  fun h3322 h3658 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3658 h3658))) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3658_3857 (_rows : Prices q) : hit3322 q → hit3658 q → hit3857 q → False :=
  fun h3322 h3658 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3658_3843 (_rows : Prices q) : hit3322 q → hit3658 q → hit3843 q → False :=
  fun h3322 h3658 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3658 h3658))) (Strict.weak (up3843 h3843))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3656_3804 (_rows : Prices q) : hit3322 q → hit3656 q → hit3804 q → False :=
  fun h3322 h3656 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3655_3816 (_rows : Prices q) : hit3322 q → hit3655 q → hit3816 q → False :=
  fun h3322 h3655 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3655 h3655))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3626 (_rows : Prices q) : hit3322 q → hit3626 q → False :=
  fun h3322 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3626 h3626))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_3604 (_rows : Prices q) : hit3322 q → hit3604 q → False :=
  fun h3322 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3604 h3604))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3566_3818_3968 (_rows : Prices q) : hit3322 q → hit3566 q → hit3818 q → hit3968 q → False :=
  fun h3322 h3566 h3818 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3566 h3566))) (Strict.weak (up3818 h3818))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3504_3645 (_rows : Prices q) : hit3322 q → hit3504 q → hit3645 q → False :=
  fun h3322 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban3322_3473_3645_3737 (_rows : Prices q) : hit3322 q → hit3473 q → hit3645 q → hit3737 q → False :=
  fun h3322 h3473 h3645 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3473 h3473))) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3322_3470_3846_3978 (_rows : Prices q) : hit3322 q → hit3470 q → hit3846 q → hit3978 q → False :=
  fun h3322 h3470 h3846 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3846 h3846))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3470_3816_3980 (_rows : Prices q) : hit3322 q → hit3470 q → hit3816 q → hit3980 q → False :=
  fun h3322 h3470 h3816 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3816 h3816))) (Strict.weak (up3980 h3980))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3470_3669_3846 (_rows : Prices q) : hit3322 q → hit3470 q → hit3669 q → hit3846 q → False :=
  fun h3322 h3470 h3669 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3846 h3846))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3470_3669_3816 (_rows : Prices q) : hit3322 q → hit3470 q → hit3669 q → hit3816 q → False :=
  fun h3322 h3470 h3669 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3669 h3669))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3470_3637_3822 (_rows : Prices q) : hit3322 q → hit3470 q → hit3637 q → hit3822 q → False :=
  fun h3322 h3470 h3637 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3637 h3637))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3470_3625_3825 (_rows : Prices q) : hit3322 q → hit3470 q → hit3625 q → hit3825 q → False :=
  fun h3322 h3470 h3625 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3470 h3470))) (Strict.weak (up3625 h3625))) (Strict.weak (up3825 h3825))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3439_3841 (_rows : Prices q) : hit3322 q → hit3439 q → hit3841 q → False :=
  fun h3322 h3439 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3439 h3439))) (Strict.weak (up3841 h3841))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3439_3804 (_rows : Prices q) : hit3322 q → hit3439 q → hit3804 q → False :=
  fun h3322 h3439 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3439 h3439))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_3417_3843 (_rows : Prices q) : hit3322 q → hit3417 q → hit3843 q → False :=
  fun h3322 h3417 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3843 h3843))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3417_3822 (_rows : Prices q) : hit3322 q → hit3417 q → hit3822 q → False :=
  fun h3322 h3417 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3417 h3417))) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3322_3414_3816 (_rows : Prices q) : hit3322 q → hit3414 q → hit3816 q → False :=
  fun h3322 h3414 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3414 h3414))) (Strict.weak (up3816 h3816))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3402_3845 (_rows : Prices q) : hit3322 q → hit3402 q → hit3845 q → False :=
  fun h3322 h3402 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3402_3844 (_rows : Prices q) : hit3322 q → hit3402 q → hit3844 q → False :=
  fun h3322 h3402 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3402 h3402))) (Strict.weak (up3844 h3844))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3402_3841 (_rows : Prices q) : hit3322 q → hit3402 q → hit3841 q → False :=
  fun h3322 h3402 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3402_3737_3790_3949 (_rows : Prices q) : hit3322 q → hit3402 q → hit3737 q → hit3790 q → hit3949 q → False :=
  fun h3322 h3402 h3737 h3790 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3402 h3402))) (Strict.weak (up3737 h3737))) (Strict.weak (up3790 h3790))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_3401_3856 (_rows : Prices q) : hit3322 q → hit3401 q → hit3856 q → False :=
  fun h3322 h3401 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3401 h3401))) (Strict.weak (up3856 h3856))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3401_3623_3857 (_rows : Prices q) : hit3322 q → hit3401 q → hit3623 q → hit3857 q → False :=
  fun h3322 h3401 h3623 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3401 h3401))) (Strict.weak (up3623 h3623))) (Strict.weak (up3857 h3857))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_3400_3851 (_rows : Prices q) : hit3322 q → hit3400 q → hit3851 q → False :=
  fun h3322 h3400 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3400 h3400))) (Strict.weak (up3851 h3851))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3400_3850 (_rows : Prices q) : hit3322 q → hit3400 q → hit3850 q → False :=
  fun h3322 h3400 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3400 h3400))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3400_3803 (_rows : Prices q) : hit3322 q → hit3400 q → hit3803 q → False :=
  fun h3322 h3400 h3803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3400 h3400))) (Strict.weak (up3803 h3803))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3399_3857 (_rows : Prices q) : hit3322 q → hit3399 q → hit3857 q → False :=
  fun h3322 h3399 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3399 h3399))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3322_3399_3833_3972 (_rows : Prices q) : hit3322 q → hit3399 q → hit3833 q → hit3972 q → False :=
  fun h3322 h3399 h3833 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (Strict.weak (up3399 h3399))) (Strict.weak (up3833 h3833))) (Strict.weak (up3972 h3972))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3322_3399_3818 (_rows : Prices q) : hit3322 q → hit3399 q → hit3818 q → False :=
  fun h3322 h3399 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3399 h3399))) (Strict.weak (up3818 h3818))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3322_3333_3400 (_rows : Prices q) : hit3322 q → hit3333 q → hit3400 q → False :=
  fun h3322 h3333 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3333 h3333))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_3324_3400 (_rows : Prices q) : hit3322 q → hit3324 q → hit3400 q → False :=
  fun h3322 h3324 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3324 h3324))) (Strict.weak (up3400 h3400))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3322_n3780 (_rows : Prices q) : hit3322 q → ¬ hit3780 q → False :=
  fun h3322 h3780 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3780 h3780)) (rowBound147 _rows)) rfl

theorem ban3321_n3002 (_rows : Prices q) : hit3321 q → ¬ hit3002 q → False :=
  fun h3321 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3321_n3219 (_rows : Prices q) : hit3321 q → ¬ hit3219 q → False :=
  fun h3321 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3219 h3219)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3321_n3317 (_rows : Prices q) : hit3321 q → ¬ hit3317 q → False :=
  fun h3321 h3317 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3317 h3317)) (rowBound152 _rows)) rfl

theorem ban3321_n3322 (_rows : Prices q) : hit3321 q → ¬ hit3322 q → False :=
  fun h3321 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3322 h3322)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3321_n3381 (_rows : Prices q) : hit3321 q → ¬ hit3381 q → False :=
  fun h3321 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3381 h3381)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3321_n3712 (_rows : Prices q) : hit3321 q → ¬ hit3712 q → False :=
  fun h3321 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3712 h3712)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3321_n3994 (_rows : Prices q) : hit3321 q → ¬ hit3994 q → False :=
  fun h3321 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3994 h3994)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3321_n3999 (_rows : Prices q) : hit3321 q → ¬ hit3999 q → False :=
  fun h3321 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3999 h3999)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3321_n4001 (_rows : Prices q) : hit3321 q → ¬ hit4001 q → False :=
  fun h3321 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down4001 h4001)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_3818 (_rows : Prices q) : hit3320 q → hit3818 q → False :=
  fun h3320 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3818 h3818))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_3504 (_rows : Prices q) : hit3320 q → hit3504 q → False :=
  fun h3320 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_3498 (_rows : Prices q) : hit3320 q → hit3498 q → False :=
  fun h3320 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (Strict.weak (up3498 h3498))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3320_n3322 (_rows : Prices q) : hit3320 q → ¬ hit3322 q → False :=
  fun h3320 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3322 h3322)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3320_n3777 (_rows : Prices q) : hit3320 q → ¬ hit3777 q → False :=
  fun h3320 h3777 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3777 h3777)) (rowBound147 _rows)) rfl

theorem ban3320_n3780 (_rows : Prices q) : hit3320 q → ¬ hit3780 q → False :=
  fun h3320 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3780 h3780)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3320_n3994 (_rows : Prices q) : hit3320 q → ¬ hit3994 q → False :=
  fun h3320 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3994 h3994)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3319_n3316 (_rows : Prices q) : hit3319 q → ¬ hit3316 q → False :=
  fun h3319 h3316 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3316 h3316)) (rowBound152 _rows)) rfl

theorem ban3319_n3320 (_rows : Prices q) : hit3319 q → ¬ hit3320 q → False :=
  fun h3319 h3320 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3320 h3320)) (rowBound155 _rows)) rfl

theorem ban3319_n3322 (_rows : Prices q) : hit3319 q → ¬ hit3322 q → False :=
  fun h3319 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3322 h3322)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3319_n3733 (_rows : Prices q) : hit3319 q → ¬ hit3733 q → False :=
  fun h3319 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (Strict.weak (up3319 h3319))) (down3733 h3733)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3319_n3992 (_rows : Prices q) : hit3319 q → ¬ hit3992 q → False :=
  fun h3319 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3992 h3992)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3319_n3994 (_rows : Prices q) : hit3319 q → ¬ hit3994 q → False :=
  fun h3319 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3994 h3994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3319_n3997 (_rows : Prices q) : hit3319 q → ¬ hit3997 q → False :=
  fun h3319 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3997 h3997)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3318_n2964 (_rows : Prices q) : hit3318 q → ¬ hit2964 q → False :=
  fun h3318 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n3308 (_rows : Prices q) : hit3318 q → ¬ hit3308 q → False :=
  fun h3318 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3308 h3308)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n3309 (_rows : Prices q) : hit3318 q → ¬ hit3309 q → False :=
  fun h3318 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3309 h3309)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n3310 (_rows : Prices q) : hit3318 q → ¬ hit3310 q → False :=
  fun h3318 h3310 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3310 h3310)) (rowBound145 _rows)) rfl

theorem ban3318_n3312 (_rows : Prices q) : hit3318 q → ¬ hit3312 q → False :=
  fun h3318 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3312 h3312)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3318_n3313 (_rows : Prices q) : hit3318 q → ¬ hit3313 q → False :=
  fun h3318 h3313 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3313 h3313)) (rowBound146 _rows)) rfl

theorem ban3318_n3322 (_rows : Prices q) : hit3318 q → ¬ hit3322 q → False :=
  fun h3318 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3322 h3322)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3318_n3470 (_rows : Prices q) : hit3318 q → ¬ hit3470 q → False :=
  fun h3318 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3470 h3470)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban3318_n3776 (_rows : Prices q) : hit3318 q → ¬ hit3776 q → False :=
  fun h3318 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3776 h3776)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3318_n3779 (_rows : Prices q) : hit3318 q → ¬ hit3779 q → False :=
  fun h3318 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3779 h3779)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_3857 (_rows : Prices q) : hit3317 q → hit3857 q → False :=
  fun h3317 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3857 h3857))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_3846 (_rows : Prices q) : hit3317 q → hit3846 q → False :=
  fun h3317 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3846 h3846))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3317_3718 (_rows : Prices q) : hit3317 q → hit3718 q → False :=
  fun h3317 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3718 h3718))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3317_3658_3861 (_rows : Prices q) : hit3317 q → hit3658 q → hit3861 q → False :=
  fun h3317 h3658 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3658 h3658))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3317_3557_3908 (_rows : Prices q) : hit3317 q → hit3557 q → hit3908 q → False :=
  fun h3317 h3557 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3557 h3557))) (Strict.weak (up3908 h3908))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_3557_3811 (_rows : Prices q) : hit3317 q → hit3557 q → hit3811 q → False :=
  fun h3317 h3557 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3557 h3557))) (Strict.weak (up3811 h3811))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_3436 (_rows : Prices q) : hit3317 q → hit3436 q → False :=
  fun h3317 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3436 h3436))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_3400_3949 (_rows : Prices q) : hit3317 q → hit3400 q → hit3949 q → False :=
  fun h3317 h3400 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3400 h3400))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3317_3400_3832 (_rows : Prices q) : hit3317 q → hit3400 q → hit3832 q → False :=
  fun h3317 h3400 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3317 h3317))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3832 h3832))) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3317_3399_3861 (_rows : Prices q) : hit3317 q → hit3399 q → hit3861 q → False :=
  fun h3317 h3399 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3317_n3381 (_rows : Prices q) : hit3317 q → ¬ hit3381 q → False :=
  fun h3317 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3381 h3381)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3317_n3773 (_rows : Prices q) : hit3317 q → ¬ hit3773 q → False :=
  fun h3317 h3773 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3773 h3773)) (rowBound147 _rows)) rfl

theorem ban3317_n3779 (_rows : Prices q) : hit3317 q → ¬ hit3779 q → False :=
  fun h3317 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3779 h3779)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3317_n3780 (_rows : Prices q) : hit3317 q → ¬ hit3780 q → False :=
  fun h3317 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3904_3932 (_rows : Prices q) : hit3316 q → hit3904 q → hit3932 q → False :=
  fun h3316 h3904 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3904 h3904))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3846 (_rows : Prices q) : hit3316 q → hit3846 q → False :=
  fun h3316 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3846 h3846))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3823 (_rows : Prices q) : hit3316 q → hit3823 q → False :=
  fun h3316 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3823 h3823))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3316_3816 (_rows : Prices q) : hit3316 q → hit3816 q → False :=
  fun h3316 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3816 h3816))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3811_3966 (_rows : Prices q) : hit3316 q → hit3811 q → hit3966 q → False :=
  fun h3316 h3811 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3966 h3966))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3797 (_rows : Prices q) : hit3316 q → hit3797 q → False :=
  fun h3316 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3797 h3797))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3658 (_rows : Prices q) : hit3316 q → hit3658 q → False :=
  fun h3316 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3658 h3658))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3316_3656_3805 (_rows : Prices q) : hit3316 q → hit3656 q → hit3805 q → False :=
  fun h3316 h3656 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3656 h3656))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3402_3861 (_rows : Prices q) : hit3316 q → hit3402 q → hit3861 q → False :=
  fun h3316 h3402 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3401_3856 (_rows : Prices q) : hit3316 q → hit3401 q → hit3856 q → False :=
  fun h3316 h3401 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3856 h3856))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3400_3856 (_rows : Prices q) : hit3316 q → hit3400 q → hit3856 q → False :=
  fun h3316 h3400 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3400 h3400))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3400_3852 (_rows : Prices q) : hit3316 q → hit3400 q → hit3852 q → False :=
  fun h3316 h3400 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3400 h3400))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3316_3397_3835 (_rows : Prices q) : hit3316 q → hit3397 q → hit3835 q → False :=
  fun h3316 h3397 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3397 h3397))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3382_3399_3504 (_rows : Prices q) : hit3316 q → hit3382 q → hit3399 q → hit3504 q → False :=
  fun h3316 h3382 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3316 h3316))) (Strict.weak (up3382 h3382))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_3354_3400_3796 (_rows : Prices q) : hit3316 q → hit3354 q → hit3400 q → hit3796 q → False :=
  fun h3316 h3354 h3400 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3354 h3354))) (Strict.weak (up3400 h3400))) (Strict.weak (up3796 h3796))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3316_3340_3400 (_rows : Prices q) : hit3316 q → hit3340 q → hit3400 q → False :=
  fun h3316 h3340 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3400 h3400))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_n3776 (_rows : Prices q) : hit3316 q → ¬ hit3776 q → False :=
  fun h3316 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3776 h3776)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3316_n3780 (_rows : Prices q) : hit3316 q → ¬ hit3780 q → False :=
  fun h3316 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3313_3610 (_rows : Prices q) : hit3313 q → hit3610 q → False :=
  fun h3313 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (Strict.weak (up3610 h3610))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3313_n3308 (_rows : Prices q) : hit3313 q → ¬ hit3308 q → False :=
  fun h3313 h3308 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3308 h3308)) (rowBound145 _rows)) rfl

theorem ban3313_n3312 (_rows : Prices q) : hit3313 q → ¬ hit3312 q → False :=
  fun h3313 h3312 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3312 h3312)) (rowBound148 _rows)) rfl

theorem ban3313_n3322 (_rows : Prices q) : hit3313 q → ¬ hit3322 q → False :=
  fun h3313 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3322 h3322)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3313_n3763 (_rows : Prices q) : hit3313 q → ¬ hit3763 q → False :=
  fun h3313 h3763 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3763 h3763)) (rowBound147 _rows)) rfl

theorem ban3312_3611 (_rows : Prices q) : hit3312 q → hit3611 q → False :=
  fun h3312 h3611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3611 h3611))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3312_3473 (_rows : Prices q) : hit3312 q → hit3473 q → False :=
  fun h3312 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3473 h3473))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3312_3402_3856 (_rows : Prices q) : hit3312 q → hit3402 q → hit3856 q → False :=
  fun h3312 h3402 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3402 h3402))) (Strict.weak (up3856 h3856))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3312_3400_3856 (_rows : Prices q) : hit3312 q → hit3400 q → hit3856 q → False :=
  fun h3312 h3400 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (Strict.weak (up3400 h3400))) (Strict.weak (up3856 h3856))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3310_n2964 (_rows : Prices q) : hit3310 q → ¬ hit2964 q → False :=
  fun h3310 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3310_n2982 (_rows : Prices q) : hit3310 q → ¬ hit2982 q → False :=
  fun h3310 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down2982 h2982)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3310_n3308 (_rows : Prices q) : hit3310 q → ¬ hit3308 q → False :=
  fun h3310 h3308 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3308 h3308)) (rowBound146 _rows)) rfl

theorem ban3310_n3309 (_rows : Prices q) : hit3310 q → ¬ hit3309 q → False :=
  fun h3310 h3309 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3309 h3309)) (rowBound148 _rows)) rfl

theorem ban3310_n3322 (_rows : Prices q) : hit3310 q → ¬ hit3322 q → False :=
  fun h3310 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3322 h3322)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3309_3623_3857 (_rows : Prices q) : hit3309 q → hit3623 q → hit3857 q → False :=
  fun h3309 h3623 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3623 h3623))) (Strict.weak (up3857 h3857))) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3309_3504_3634 (_rows : Prices q) : hit3309 q → hit3504 q → hit3634 q → False :=
  fun h3309 h3504 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3504 h3504))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3309_3459_3806 (_rows : Prices q) : hit3309 q → hit3459 q → hit3806 q → False :=
  fun h3309 h3459 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3459 h3459))) (Strict.weak (up3806 h3806))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3309_3459_3504_3645 (_rows : Prices q) : hit3309 q → hit3459 q → hit3504 q → hit3645 q → False :=
  fun h3309 h3459 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3459 h3459))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3309_3399_3838 (_rows : Prices q) : hit3309 q → hit3399 q → hit3838 q → False :=
  fun h3309 h3399 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3399 h3399))) (Strict.weak (up3838 h3838))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3309_3345_3527_3655 (_rows : Prices q) : hit3309 q → hit3345 q → hit3527 q → hit3655 q → False :=
  fun h3309 h3345 h3527 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (Strict.weak (up3345 h3345))) (Strict.weak (up3527 h3527))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3805_3966 (_rows : Prices q) : hit3308 q → hit3805 q → hit3966 q → False :=
  fun h3308 h3805 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3308 h3308))) (Strict.weak (up3805 h3805))) (Strict.weak (up3966 h3966))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3740 (_rows : Prices q) : hit3308 q → hit3740 q → False :=
  fun h3308 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3740 h3740))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3658_3846 (_rows : Prices q) : hit3308 q → hit3658 q → hit3846 q → False :=
  fun h3308 h3658 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3308 h3308))) (Strict.weak (up3658 h3658))) (Strict.weak (up3846 h3846))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3604 (_rows : Prices q) : hit3308 q → hit3604 q → False :=
  fun h3308 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3604 h3604))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3470_3818_3966 (_rows : Prices q) : hit3308 q → hit3470 q → hit3818 q → hit3966 q → False :=
  fun h3308 h3470 h3818 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3470 h3470))) (Strict.weak (up3818 h3818))) (Strict.weak (up3966 h3966))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3402_3850 (_rows : Prices q) : hit3308 q → hit3402 q → hit3850 q → False :=
  fun h3308 h3402 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3402 h3402))) (Strict.weak (up3850 h3850))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3308_3401_3850 (_rows : Prices q) : hit3308 q → hit3401 q → hit3850 q → False :=
  fun h3308 h3401 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3401 h3401))) (Strict.weak (up3850 h3850))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3400_3851 (_rows : Prices q) : hit3308 q → hit3400 q → hit3851 q → False :=
  fun h3308 h3400 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3400 h3400))) (Strict.weak (up3851 h3851))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_3399_3852 (_rows : Prices q) : hit3308 q → hit3399 q → hit3852 q → False :=
  fun h3308 h3399 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (Strict.weak (up3399 h3399))) (Strict.weak (up3852 h3852))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3308_n3322 (_rows : Prices q) : hit3308 q → ¬ hit3322 q → False :=
  fun h3308 h3322 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3322 h3322)) (rowBound162 _rows)) rfl

theorem ban3308_n3780 (_rows : Prices q) : hit3308 q → ¬ hit3780 q → False :=
  fun h3308 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3780 h3780)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3307_n3308 (_rows : Prices q) : hit3307 q → ¬ hit3308 q → False :=
  fun h3307 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3308 h3308)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3307_n3322 (_rows : Prices q) : hit3307 q → ¬ hit3322 q → False :=
  fun h3307 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3322 h3322)) (rowBound160 _rows)) (rowBound147 _rows)) rfl

theorem ban3307_n3780 (_rows : Prices q) : hit3307 q → ¬ hit3780 q → False :=
  fun h3307 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3780 h3780)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3302_n3354 (_rows : Prices q) : hit3302 q → ¬ hit3354 q → False :=
  fun h3302 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3354 h3354)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3302_n3631 (_rows : Prices q) : hit3302 q → ¬ hit3631 q → False :=
  fun h3302 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3631 h3631)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3302_n3946 (_rows : Prices q) : hit3302 q → ¬ hit3946 q → False :=
  fun h3302 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3946 h3946)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3301_n2995 (_rows : Prices q) : hit3301 q → ¬ hit2995 q → False :=
  fun h3301 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3301 h3301))) (down2995 h2995)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3301_n3002 (_rows : Prices q) : hit3301 q → ¬ hit3002 q → False :=
  fun h3301 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3301_n3252 (_rows : Prices q) : hit3301 q → ¬ hit3252 q → False :=
  fun h3301 h3252 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3252 h3252)) (rowBound155 _rows)) rfl

theorem ban3301_n3606 (_rows : Prices q) : hit3301 q → ¬ hit3606 q → False :=
  fun h3301 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3606 h3606)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3301_n3742 (_rows : Prices q) : hit3301 q → ¬ hit3742 q → False :=
  fun h3301 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3742 h3742)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3301_n3938 (_rows : Prices q) : hit3301 q → ¬ hit3938 q → False :=
  fun h3301 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3938 h3938)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3300_n3503 (_rows : Prices q) : hit3300 q → ¬ hit3503 q → False :=
  fun h3300 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3300_n3984 (_rows : Prices q) : hit3300 q → ¬ hit3984 q → False :=
  fun h3300 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3984 h3984)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3298_3962 (_rows : Prices q) : hit3298 q → hit3962 q → False :=
  fun h3298 h3962 => Strict.close (Strict.combine (up3298 h3298) (Strict.weak (up3962 h3962))) rfl

theorem ban3298_3908_3968 (_rows : Prices q) : hit3298 q → hit3908 q → hit3968 q → False :=
  fun h3298 h3908 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3908 h3908))) (Strict.weak (up3968 h3968))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3904_3968 (_rows : Prices q) : hit3298 q → hit3904 q → hit3968 q → False :=
  fun h3298 h3904 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3904 h3904))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3811_3965 (_rows : Prices q) : hit3298 q → hit3811 q → hit3965 q → False :=
  fun h3298 h3811 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3811 h3811))) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) rfl

theorem ban3298_3805_3965 (_rows : Prices q) : hit3298 q → hit3805 q → hit3965 q → False :=
  fun h3298 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3796_3992 (_rows : Prices q) : hit3298 q → hit3796 q → hit3992 q → False :=
  fun h3298 h3796 h3992 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3796 h3796))) (Strict.weak (up3992 h3992))) rfl

theorem ban3298_3796_3965 (_rows : Prices q) : hit3298 q → hit3796 q → hit3965 q → False :=
  fun h3298 h3796 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3796 h3796))) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) rfl

theorem ban3298_3795_3994 (_rows : Prices q) : hit3298 q → hit3795 q → hit3994 q → False :=
  fun h3298 h3795 h3994 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3795 h3795))) (Strict.weak (up3994 h3994))) rfl

theorem ban3298_3658_3908 (_rows : Prices q) : hit3298 q → hit3658 q → hit3908 q → False :=
  fun h3298 h3658 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3658 h3658))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3655_3904 (_rows : Prices q) : hit3298 q → hit3655 q → hit3904 q → False :=
  fun h3298 h3655 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3654_3804 (_rows : Prices q) : hit3298 q → hit3654 q → hit3804 q → False :=
  fun h3298 h3654 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3654_3796 (_rows : Prices q) : hit3298 q → hit3654 q → hit3796 q → False :=
  fun h3298 h3654 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3654 h3654))) (Strict.weak (up3796 h3796))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3636 (_rows : Prices q) : hit3298 q → hit3636 q → False :=
  fun h3298 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3636 h3636))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_3595_3806 (_rows : Prices q) : hit3298 q → hit3595 q → hit3806 q → False :=
  fun h3298 h3595 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3595 h3595))) (Strict.weak (up3806 h3806))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3578_3968 (_rows : Prices q) : hit3298 q → hit3578 q → hit3968 q → False :=
  fun h3298 h3578 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3578 h3578))) (Strict.weak (up3968 h3968))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3578_3648 (_rows : Prices q) : hit3298 q → hit3578 q → hit3648 q → False :=
  fun h3298 h3578 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3578 h3578))) (Strict.weak (up3648 h3648))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3546_3958 (_rows : Prices q) : hit3298 q → hit3546 q → hit3958 q → False :=
  fun h3298 h3546 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3546 h3546))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) rfl

theorem ban3298_3546_3646 (_rows : Prices q) : hit3298 q → hit3546 q → hit3646 q → False :=
  fun h3298 h3546 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3546 h3546))) (Strict.weak (up3646 h3646))) (rowBound151 _rows)) rfl

theorem ban3298_3527_3797_3977 (_rows : Prices q) : hit3298 q → hit3527 q → hit3797 q → hit3977 q → False :=
  fun h3298 h3527 h3797 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3527 h3527))) (Strict.weak (up3797 h3797))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) rfl

theorem ban3298_3527_3645_3805_3992 (_rows : Prices q) : hit3298 q → hit3527 q → hit3645 q → hit3805 q → hit3992 q → False :=
  fun h3298 h3527 h3645 h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3805 h3805))) (Strict.weak (up3992 h3992))) rfl

theorem ban3298_3481_3645 (_rows : Prices q) : hit3298 q → hit3481 q → hit3645 q → False :=
  fun h3298 h3481 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3481 h3481))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3473_3645 (_rows : Prices q) : hit3298 q → hit3473 q → hit3645 q → False :=
  fun h3298 h3473 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3473 h3473))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3298_3473_3562_3999 (_rows : Prices q) : hit3298 q → hit3473 q → hit3562 q → hit3999 q → False :=
  fun h3298 h3473 h3562 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3473 h3473))) (Strict.weak (up3562 h3562))) (Strict.weak (up3999 h3999))) (Strict.weak (up3999 h3999))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3298_3470_3648_3949 (_rows : Prices q) : hit3298 q → hit3470 q → hit3648 q → hit3949 q → False :=
  fun h3298 h3470 h3648 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3470 h3470))) (Strict.weak (up3648 h3648))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_3466_3796_3984 (_rows : Prices q) : hit3298 q → hit3466 q → hit3796 q → hit3984 q → False :=
  fun h3298 h3466 h3796 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3466 h3466))) (Strict.weak (up3796 h3796))) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3298_3441_3645_3804 (_rows : Prices q) : hit3298 q → hit3441 q → hit3645 q → hit3804 q → False :=
  fun h3298 h3441 h3645 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3441 h3441))) (Strict.weak (up3645 h3645))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3435_3595_3805 (_rows : Prices q) : hit3298 q → hit3435 q → hit3595 q → hit3805 q → False :=
  fun h3298 h3435 h3595 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3414_3908 (_rows : Prices q) : hit3298 q → hit3414 q → hit3908 q → False :=
  fun h3298 h3414 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3414 h3414))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3402_3900 (_rows : Prices q) : hit3298 q → hit3402 q → hit3900 q → False :=
  fun h3298 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3298_3402_3897 (_rows : Prices q) : hit3298 q → hit3402 q → hit3897 q → False :=
  fun h3298 h3402 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3402 h3402))) (Strict.weak (up3897 h3897))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3402_3894 (_rows : Prices q) : hit3298 q → hit3402 q → hit3894 q → False :=
  fun h3298 h3402 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3402 h3402))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3402_3890 (_rows : Prices q) : hit3298 q → hit3402 q → hit3890 q → False :=
  fun h3298 h3402 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3402 h3402))) (Strict.weak (up3890 h3890))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_3402_3886 (_rows : Prices q) : hit3298 q → hit3402 q → hit3886 q → False :=
  fun h3298 h3402 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3402 h3402))) (Strict.weak (up3886 h3886))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3298_3401_3900 (_rows : Prices q) : hit3298 q → hit3401 q → hit3900 q → False :=
  fun h3298 h3401 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3401 h3401))) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3400_3904 (_rows : Prices q) : hit3298 q → hit3400 q → hit3904 q → False :=
  fun h3298 h3400 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3400 h3400))) (Strict.weak (up3904 h3904))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3399_3900 (_rows : Prices q) : hit3298 q → hit3399 q → hit3900 q → False :=
  fun h3298 h3399 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3399 h3399))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3395_3968 (_rows : Prices q) : hit3298 q → hit3395 q → hit3968 q → False :=
  fun h3298 h3395 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3395 h3395))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3395_3417 (_rows : Prices q) : hit3298 q → hit3395 q → hit3417 q → False :=
  fun h3298 h3395 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3395 h3395))) (Strict.weak (up3417 h3417))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3298_3366_3797_3965 (_rows : Prices q) : hit3298 q → hit3366 q → hit3797 q → hit3965 q → False :=
  fun h3298 h3366 h3797 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3298 h3298))) (Strict.weak (up3366 h3366))) (Strict.weak (up3797 h3797))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound155 _rows)) rfl

theorem ban3298_3333_3399 (_rows : Prices q) : hit3298 q → hit3333 q → hit3399 q → False :=
  fun h3298 h3333 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3333 h3333))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3298_3326_3399_3518 (_rows : Prices q) : hit3298 q → hit3326 q → hit3399 q → hit3518 q → False :=
  fun h3298 h3326 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3326 h3326))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3298_3322_3656_3796 (_rows : Prices q) : hit3298 q → hit3322 q → hit3656 q → hit3796 q → False :=
  fun h3298 h3322 h3656 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3322 h3322))) (Strict.weak (up3656 h3656))) (Strict.weak (up3796 h3796))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3298_3322_3359_3417 (_rows : Prices q) : hit3298 q → hit3322 q → hit3359 q → hit3417 q → False :=
  fun h3298 h3322 h3359 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3322 h3322))) (Strict.weak (up3359 h3359))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (Strict.weak (up3417 h3417))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_3317_3402_3835 (_rows : Prices q) : hit3298 q → hit3317 q → hit3402 q → hit3835 q → False :=
  fun h3298 h3317 h3402 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (Strict.weak (up3317 h3317))) (Strict.weak (up3402 h3402))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_n3737 (_rows : Prices q) : hit3298 q → ¬ hit3737 q → False :=
  fun h3298 h3737 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3737 h3737)) (rowBound147 _rows)) rfl

theorem ban3297_n3002 (_rows : Prices q) : hit3297 q → ¬ hit3002 q → False :=
  fun h3297 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3297_n3037 (_rows : Prices q) : hit3297 q → ¬ hit3037 q → False :=
  fun h3297 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3037 h3037)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3297_n3058 (_rows : Prices q) : hit3297 q → ¬ hit3058 q → False :=
  fun h3297 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3058 h3058)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3297_n3292 (_rows : Prices q) : hit3297 q → ¬ hit3292 q → False :=
  fun h3297 h3292 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3292 h3292)) (rowBound152 _rows)) rfl

theorem ban3297_n3296 (_rows : Prices q) : hit3297 q → ¬ hit3296 q → False :=
  fun h3297 h3296 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3296 h3296)) (rowBound154 _rows)) rfl

theorem ban3297_n3298 (_rows : Prices q) : hit3297 q → ¬ hit3298 q → False :=
  fun h3297 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3298 h3298)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3297_n3343 (_rows : Prices q) : hit3297 q → ¬ hit3343 q → False :=
  fun h3297 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3343 h3343)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3297_n3346 (_rows : Prices q) : hit3297 q → ¬ hit3346 q → False :=
  fun h3297 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3346 h3346)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3297_n3354 (_rows : Prices q) : hit3297 q → ¬ hit3354 q → False :=
  fun h3297 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3354 h3354)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3297_n3503 (_rows : Prices q) : hit3297 q → ¬ hit3503 q → False :=
  fun h3297 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3503 h3503)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3510 (_rows : Prices q) : hit3297 q → ¬ hit3510 q → False :=
  fun h3297 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3510 h3510)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3709 (_rows : Prices q) : hit3297 q → ¬ hit3709 q → False :=
  fun h3297 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (Strict.weak (up3297 h3297))) (down3709 h3709)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3712 (_rows : Prices q) : hit3297 q → ¬ hit3712 q → False :=
  fun h3297 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3712 h3712)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3718 (_rows : Prices q) : hit3297 q → ¬ hit3718 q → False :=
  fun h3297 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3718 h3718)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3297_n3725 (_rows : Prices q) : hit3297 q → ¬ hit3725 q → False :=
  fun h3297 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3725 h3725)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3730 (_rows : Prices q) : hit3297 q → ¬ hit3730 q → False :=
  fun h3297 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3730 h3730)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3735 (_rows : Prices q) : hit3297 q → ¬ hit3735 q → False :=
  fun h3297 h3735 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3735 h3735)) (rowBound147 _rows)) rfl

theorem ban3297_n3737 (_rows : Prices q) : hit3297 q → ¬ hit3737 q → False :=
  fun h3297 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3737 h3737)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n3997 (_rows : Prices q) : hit3297 q → ¬ hit3997 q → False :=
  fun h3297 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3997 h3997)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n4001 (_rows : Prices q) : hit3297 q → ¬ hit4001 q → False :=
  fun h3297 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down4001 h4001)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3297_n4003 (_rows : Prices q) : hit3297 q → ¬ hit4003 q → False :=
  fun h3297 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down4003 h4003)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_3546 (_rows : Prices q) : hit3296 q → hit3546 q → False :=
  fun h3296 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_3537_3949 (_rows : Prices q) : hit3296 q → hit3537 q → hit3949 q → False :=
  fun h3296 h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3537 h3537))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3296_3382 (_rows : Prices q) : hit3296 q → hit3382 q → False :=
  fun h3296 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3382 h3382))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_3322_3804 (_rows : Prices q) : hit3296 q → hit3322 q → hit3804 q → False :=
  fun h3296 h3322 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3322 h3322))) (Strict.weak (up3804 h3804))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_3316_3340_3399 (_rows : Prices q) : hit3296 q → hit3316 q → hit3340 q → hit3399 q → False :=
  fun h3296 h3316 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (Strict.weak (up3316 h3316))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_n3298 (_rows : Prices q) : hit3296 q → ¬ hit3298 q → False :=
  fun h3296 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3298 h3298)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3296_n3737 (_rows : Prices q) : hit3296 q → ¬ hit3737 q → False :=
  fun h3296 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3737 h3737)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3296_n3997 (_rows : Prices q) : hit3296 q → ¬ hit3997 q → False :=
  fun h3296 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3997 h3997)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3811_3965 (_rows : Prices q) : hit3295 q → hit3811 q → hit3965 q → False :=
  fun h3295 h3811 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3965 h3965))) (rowBound151 _rows)) rfl

theorem ban3295_3806_3965 (_rows : Prices q) : hit3295 q → hit3806 q → hit3965 q → False :=
  fun h3295 h3806 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3806 h3806))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3295_3805_3965 (_rows : Prices q) : hit3295 q → hit3805 q → hit3965 q → False :=
  fun h3295 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) rfl

theorem ban3295_3804 (_rows : Prices q) : hit3295 q → hit3804 q → False :=
  fun h3295 h3804 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3804 h3804))) (rowBound147 _rows)) rfl

theorem ban3295_3796 (_rows : Prices q) : hit3295 q → hit3796 q → False :=
  fun h3295 h3796 => Strict.close (Strict.combine (up3295 h3295) (Strict.weak (up3796 h3796))) rfl

theorem ban3295_3654_3811 (_rows : Prices q) : hit3295 q → hit3654 q → hit3811 q → False :=
  fun h3295 h3654 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3654 h3654))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3295_3595_3806 (_rows : Prices q) : hit3295 q → hit3595 q → hit3806 q → False :=
  fun h3295 h3595 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3295 h3295))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3295_3538_3645_3949 (_rows : Prices q) : hit3295 q → hit3538 q → hit3645 q → hit3949 q → False :=
  fun h3295 h3538 h3645 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3645 h3645))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3295_3402_3900 (_rows : Prices q) : hit3295 q → hit3402 q → hit3900 q → False :=
  fun h3295 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_3334 (_rows : Prices q) : hit3295 q → hit3334 q → False :=
  fun h3295 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3334 h3334))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3295_n3733 (_rows : Prices q) : hit3295 q → ¬ hit3733 q → False :=
  fun h3295 h3733 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3733 h3733)) (rowBound147 _rows)) rfl

theorem ban3294_n3288 (_rows : Prices q) : hit3294 q → ¬ hit3288 q → False :=
  fun h3294 h3288 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3288 h3288)) (rowBound146 _rows)) rfl

theorem ban3294_n3291 (_rows : Prices q) : hit3294 q → ¬ hit3291 q → False :=
  fun h3294 h3291 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3291 h3291)) (rowBound152 _rows)) rfl

theorem ban3294_n3295 (_rows : Prices q) : hit3294 q → ¬ hit3295 q → False :=
  fun h3294 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3295 h3295)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3296 (_rows : Prices q) : hit3294 q → ¬ hit3296 q → False :=
  fun h3294 h3296 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3296 h3296)) (rowBound156 _rows)) rfl

theorem ban3294_n3298 (_rows : Prices q) : hit3294 q → ¬ hit3298 q → False :=
  fun h3294 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3298 h3298)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3294_n3322 (_rows : Prices q) : hit3294 q → ¬ hit3322 q → False :=
  fun h3294 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3322 h3322)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3294_n3722 (_rows : Prices q) : hit3294 q → ¬ hit3722 q → False :=
  fun h3294 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3722 h3722)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3294_n3732 (_rows : Prices q) : hit3294 q → ¬ hit3732 q → False :=
  fun h3294 h3732 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3732 h3732)) (rowBound147 _rows)) rfl

theorem ban3294_n3733 (_rows : Prices q) : hit3294 q → ¬ hit3733 q → False :=
  fun h3294 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down3733 h3733)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3737 (_rows : Prices q) : hit3294 q → ¬ hit3737 q → False :=
  fun h3294 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3737 h3737)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3992 (_rows : Prices q) : hit3294 q → ¬ hit3992 q → False :=
  fun h3294 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3992 h3992)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3994 (_rows : Prices q) : hit3294 q → ¬ hit3994 q → False :=
  fun h3294 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3994 h3994)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3294_n3997 (_rows : Prices q) : hit3294 q → ¬ hit3997 q → False :=
  fun h3294 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3997 h3997)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_n2964 (_rows : Prices q) : hit3293 q → ¬ hit2964 q → False :=
  fun h3293 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2964 h2964)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3293_n3282 (_rows : Prices q) : hit3293 q → ¬ hit3282 q → False :=
  fun h3293 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3282 h3282)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3293_n3283 (_rows : Prices q) : hit3293 q → ¬ hit3283 q → False :=
  fun h3293 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3283 h3283)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3293_n3286 (_rows : Prices q) : hit3293 q → ¬ hit3286 q → False :=
  fun h3293 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3286 h3286)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3293_n3295 (_rows : Prices q) : hit3293 q → ¬ hit3295 q → False :=
  fun h3293 h3295 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3295 h3295)) (rowBound154 _rows)) rfl

theorem ban3293_n3298 (_rows : Prices q) : hit3293 q → ¬ hit3298 q → False :=
  fun h3293 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3298 h3298)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3293_n3441 (_rows : Prices q) : hit3293 q → ¬ hit3441 q → False :=
  fun h3293 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3441 h3441)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_n3715 (_rows : Prices q) : hit3293 q → ¬ hit3715 q → False :=
  fun h3293 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3715 h3715)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3293_n3721 (_rows : Prices q) : hit3293 q → ¬ hit3721 q → False :=
  fun h3293 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3721 h3721)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3293_n3728 (_rows : Prices q) : hit3293 q → ¬ hit3728 q → False :=
  fun h3293 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3728 h3728)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_n3736 (_rows : Prices q) : hit3293 q → ¬ hit3736 q → False :=
  fun h3293 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3736 h3736)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3293_n3737 (_rows : Prices q) : hit3293 q → ¬ hit3737 q → False :=
  fun h3293 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3737 h3737)) (rowBound174 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3965 (_rows : Prices q) : hit3292 q → hit3965 q → False :=
  fun h3292 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3292_3904 (_rows : Prices q) : hit3292 q → hit3904 q → False :=
  fun h3292 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3904 h3904))) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3883 (_rows : Prices q) : hit3292 q → hit3883 q → False :=
  fun h3292 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3883 h3883))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3292_3776_3796 (_rows : Prices q) : hit3292 q → hit3776 q → hit3796 q → False :=
  fun h3292 h3776 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3776 h3776))) (Strict.weak (up3796 h3796))) (rowBound150 _rows)) rfl

theorem ban3292_3773 (_rows : Prices q) : hit3292 q → hit3773 q → False :=
  fun h3292 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3773 h3773))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3765 (_rows : Prices q) : hit3292 q → hit3765 q → False :=
  fun h3292 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3765 h3765))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3292_3654 (_rows : Prices q) : hit3292 q → hit3654 q → False :=
  fun h3292 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3654 h3654))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3292_3594 (_rows : Prices q) : hit3292 q → hit3594 q → False :=
  fun h3292 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3594 h3594))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3292_3527_3645 (_rows : Prices q) : hit3292 q → hit3527 q → hit3645 q → False :=
  fun h3292 h3527 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3292_3518_3593 (_rows : Prices q) : hit3292 q → hit3518 q → hit3593 q → False :=
  fun h3292 h3518 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (Strict.weak (up3518 h3518))) (Strict.weak (up3593 h3593))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3292_3463 (_rows : Prices q) : hit3292 q → hit3463 q → False :=
  fun h3292 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3463 h3463))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3399_3518 (_rows : Prices q) : hit3292 q → hit3399 q → hit3518 q → False :=
  fun h3292 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3292_3395_3401 (_rows : Prices q) : hit3292 q → hit3395 q → hit3401 q → False :=
  fun h3292 h3395 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3382_3987 (_rows : Prices q) : hit3292 q → hit3382 q → hit3987 q → False :=
  fun h3292 h3382 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3382 h3382))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3340_3399_3462 (_rows : Prices q) : hit3292 q → hit3340 q → hit3399 q → hit3462 q → False :=
  fun h3292 h3340 h3399 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (Strict.weak (up3462 h3462))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_3317 (_rows : Prices q) : hit3292 q → hit3317 q → False :=
  fun h3292 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3317 h3317))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_n3730 (_rows : Prices q) : hit3292 q → ¬ hit3730 q → False :=
  fun h3292 h3730 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3730 h3730)) (rowBound147 _rows)) rfl

theorem ban3292_n3736 (_rows : Prices q) : hit3292 q → ¬ hit3736 q → False :=
  fun h3292 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3736 h3736)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3292_n3737 (_rows : Prices q) : hit3292 q → ¬ hit3737 q → False :=
  fun h3292 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_3968 (_rows : Prices q) : hit3291 q → hit3968 q → False :=
  fun h3291 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3968 h3968))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3291_3805_3965 (_rows : Prices q) : hit3291 q → hit3805 q → hit3965 q → False :=
  fun h3291 h3805 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3805 h3805))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3291_3692 (_rows : Prices q) : hit3291 q → hit3692 q → False :=
  fun h3291 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3692 h3692))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3291_3527_3645_3805 (_rows : Prices q) : hit3291 q → hit3527 q → hit3645 q → hit3805 q → False :=
  fun h3291 h3527 h3645 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3805 h3805))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3291_3481_3595 (_rows : Prices q) : hit3291 q → hit3481 q → hit3595 q → False :=
  fun h3291 h3481 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3595 h3595))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3291_3481_3593 (_rows : Prices q) : hit3291 q → hit3481 q → hit3593 q → False :=
  fun h3291 h3481 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3593 h3593))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3291_3402_3908 (_rows : Prices q) : hit3291 q → hit3402 q → hit3908 q → False :=
  fun h3291 h3402 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3402 h3402))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_3402_3900 (_rows : Prices q) : hit3291 q → hit3402 q → hit3900 q → False :=
  fun h3291 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_3401_3518 (_rows : Prices q) : hit3291 q → hit3401 q → hit3518 q → False :=
  fun h3291 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3291_3399_3811 (_rows : Prices q) : hit3291 q → hit3399 q → hit3811 q → False :=
  fun h3291 h3399 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3399 h3399))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3291_3397_3793 (_rows : Prices q) : hit3291 q → hit3397 q → hit3793 q → False :=
  fun h3291 h3397 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3397 h3397))) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_3334 (_rows : Prices q) : hit3291 q → hit3334 q → False :=
  fun h3291 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3334 h3334))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_3326_3399 (_rows : Prices q) : hit3291 q → hit3326 q → hit3399 q → False :=
  fun h3291 h3326 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3326 h3326))) (Strict.weak (up3399 h3399))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3291_3317_3806 (_rows : Prices q) : hit3291 q → hit3317 q → hit3806 q → False :=
  fun h3291 h3317 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3317 h3317))) (Strict.weak (up3806 h3806))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_n3295 (_rows : Prices q) : hit3291 q → ¬ hit3295 q → False :=
  fun h3291 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3295 h3295)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3291_n3729 (_rows : Prices q) : hit3291 q → ¬ hit3729 q → False :=
  fun h3291 h3729 => Strict.close (Strict.combine (Strict.combine (up3291 h3291) (down3729 h3729)) (rowBound147 _rows)) rfl

theorem ban3291_n3733 (_rows : Prices q) : hit3291 q → ¬ hit3733 q → False :=
  fun h3291 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3733 h3733)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3291_n3737 (_rows : Prices q) : hit3291 q → ¬ hit3737 q → False :=
  fun h3291 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3288_n3722 (_rows : Prices q) : hit3288 q → ¬ hit3722 q → False :=
  fun h3288 h3722 => Strict.close (Strict.combine (Strict.combine (up3288 h3288) (down3722 h3722)) (rowBound147 _rows)) rfl

theorem ban3287_n3282 (_rows : Prices q) : hit3287 q → ¬ hit3282 q → False :=
  fun h3287 h3282 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3282 h3282)) (rowBound145 _rows)) rfl

theorem ban3287_n3286 (_rows : Prices q) : hit3287 q → ¬ hit3286 q → False :=
  fun h3287 h3286 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3286 h3286)) (rowBound148 _rows)) rfl

theorem ban3287_n3298 (_rows : Prices q) : hit3287 q → ¬ hit3298 q → False :=
  fun h3287 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3298 h3298)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3287_n3721 (_rows : Prices q) : hit3287 q → ¬ hit3721 q → False :=
  fun h3287 h3721 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3721 h3721)) (rowBound147 _rows)) rfl

theorem ban3287_n3737 (_rows : Prices q) : hit3287 q → ¬ hit3737 q → False :=
  fun h3287 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3737 h3737)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3286_3472 (_rows : Prices q) : hit3286 q → hit3472 q → False :=
  fun h3286 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3472 h3472))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3286_3402_3559_3888 (_rows : Prices q) : hit3286 q → hit3402 q → hit3559 q → hit3888 q → False :=
  fun h3286 h3402 h3559 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3402 h3402))) (Strict.weak (up3559 h3559))) (Strict.weak (up3888 h3888))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3284_n2964 (_rows : Prices q) : hit3284 q → ¬ hit2964 q → False :=
  fun h3284 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2964 h2964)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3284_n3282 (_rows : Prices q) : hit3284 q → ¬ hit3282 q → False :=
  fun h3284 h3282 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3282 h3282)) (rowBound146 _rows)) rfl

theorem ban3284_n3298 (_rows : Prices q) : hit3284 q → ¬ hit3298 q → False :=
  fun h3284 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3298 h3298)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3284_n3715 (_rows : Prices q) : hit3284 q → ¬ hit3715 q → False :=
  fun h3284 h3715 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3715 h3715)) (rowBound147 _rows)) rfl

theorem ban3283_3402_3891 (_rows : Prices q) : hit3283 q → hit3402 q → hit3891 q → False :=
  fun h3283 h3402 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (Strict.weak (up3402 h3402))) (Strict.weak (up3891 h3891))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3282_n3298 (_rows : Prices q) : hit3282 q → ¬ hit3298 q → False :=
  fun h3282 h3298 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3298 h3298)) (rowBound162 _rows)) rfl

theorem ban3282_n3737 (_rows : Prices q) : hit3282 q → ¬ hit3737 q → False :=
  fun h3282 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3737 h3737)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban3281_n3282 (_rows : Prices q) : hit3281 q → ¬ hit3282 q → False :=
  fun h3281 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3282 h3282)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3281_n3737 (_rows : Prices q) : hit3281 q → ¬ hit3737 q → False :=
  fun h3281 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3737 h3737)) (rowBound160 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3270_n3674 (_rows : Prices q) : hit3270 q → ¬ hit3674 q → False :=
  fun h3270 h3674 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3674 h3674)) (rowBound147 _rows)) rfl

theorem ban3269_n3317 (_rows : Prices q) : hit3269 q → ¬ hit3317 q → False :=
  fun h3269 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down3317 h3317)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3673 (_rows : Prices q) : hit3269 q → ¬ hit3673 q → False :=
  fun h3269 h3673 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3673 h3673)) (rowBound147 _rows)) rfl

theorem ban3269_n3712 (_rows : Prices q) : hit3269 q → ¬ hit3712 q → False :=
  fun h3269 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3712 h3712)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3811 (_rows : Prices q) : hit3269 q → ¬ hit3811 q → False :=
  fun h3269 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3908 (_rows : Prices q) : hit3269 q → ¬ hit3908 q → False :=
  fun h3269 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3908 h3908)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3983 (_rows : Prices q) : hit3269 q → ¬ hit3983 q → False :=
  fun h3269 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3983 h3983)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3988 (_rows : Prices q) : hit3269 q → ¬ hit3988 q → False :=
  fun h3269 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3988 h3988)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n3999 (_rows : Prices q) : hit3269 q → ¬ hit3999 q → False :=
  fun h3269 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3999 h3999)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3269_n4001 (_rows : Prices q) : hit3269 q → ¬ hit4001 q → False :=
  fun h3269 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down4001 h4001)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_3399_3504 (_rows : Prices q) : hit3268 q → hit3399 q → hit3504 q → False :=
  fun h3268 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3268_n3291 (_rows : Prices q) : hit3268 q → ¬ hit3291 q → False :=
  fun h3268 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3291 h3291)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3298 (_rows : Prices q) : hit3268 q → ¬ hit3298 q → False :=
  fun h3268 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3298 h3298)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3268_n3316 (_rows : Prices q) : hit3268 q → ¬ hit3316 q → False :=
  fun h3268 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3316 h3316)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3322 (_rows : Prices q) : hit3268 q → ¬ hit3322 q → False :=
  fun h3268 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3322 h3322)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3268_n3566 (_rows : Prices q) : hit3268 q → ¬ hit3566 q → False :=
  fun h3268 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3566 h3566)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3672 (_rows : Prices q) : hit3268 q → ¬ hit3672 q → False :=
  fun h3268 h3672 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3672 h3672)) (rowBound147 _rows)) rfl

theorem ban3268_n3733 (_rows : Prices q) : hit3268 q → ¬ hit3733 q → False :=
  fun h3268 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3733 h3733)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3737 (_rows : Prices q) : hit3268 q → ¬ hit3737 q → False :=
  fun h3268 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3776 (_rows : Prices q) : hit3268 q → ¬ hit3776 q → False :=
  fun h3268 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3776 h3776)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3927 (_rows : Prices q) : hit3268 q → ¬ hit3927 q → False :=
  fun h3268 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3927 h3927)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3987 (_rows : Prices q) : hit3268 q → ¬ hit3987 q → False :=
  fun h3268 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3987 h3987)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3992 (_rows : Prices q) : hit3268 q → ¬ hit3992 q → False :=
  fun h3268 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3992 h3992)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3994 (_rows : Prices q) : hit3268 q → ¬ hit3994 q → False :=
  fun h3268 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3994 h3994)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3268_n3997 (_rows : Prices q) : hit3268 q → ¬ hit3997 q → False :=
  fun h3268 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3997 h3997)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_3566 (_rows : Prices q) : hit3266 q → hit3566 q → False :=
  fun h3266 h3566 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3566 h3566))) (rowBound147 _rows)) rfl

theorem ban3266_n2813 (_rows : Prices q) : hit3266 q → ¬ hit2813 q → False :=
  fun h3266 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2813 h2813)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n2831 (_rows : Prices q) : hit3266 q → ¬ hit2831 q → False :=
  fun h3266 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2831 h2831)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3266_n3002 (_rows : Prices q) : hit3266 q → ¬ hit3002 q → False :=
  fun h3266 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3266_n3340 (_rows : Prices q) : hit3266 q → ¬ hit3340 q → False :=
  fun h3266 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3340 h3340)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3266_n3630 (_rows : Prices q) : hit3266 q → ¬ hit3630 q → False :=
  fun h3266 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3630 h3630)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3266_n3663 (_rows : Prices q) : hit3266 q → ¬ hit3663 q → False :=
  fun h3266 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3663 h3663)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n3666 (_rows : Prices q) : hit3266 q → ¬ hit3666 q → False :=
  fun h3266 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3666 h3666)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n3669 (_rows : Prices q) : hit3266 q → ¬ hit3669 q → False :=
  fun h3266 h3669 => Strict.close (Strict.combine (Strict.combine (up3266 h3266) (down3669 h3669)) (rowBound147 _rows)) rfl

theorem ban3266_n3712 (_rows : Prices q) : hit3266 q → ¬ hit3712 q → False :=
  fun h3266 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3712 h3712)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n3811 (_rows : Prices q) : hit3266 q → ¬ hit3811 q → False :=
  fun h3266 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3811 h3811)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n3980 (_rows : Prices q) : hit3266 q → ¬ hit3980 q → False :=
  fun h3266 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3980 h3980)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3266_n4001 (_rows : Prices q) : hit3266 q → ¬ hit4001 q → False :=
  fun h3266 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down4001 h4001)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3236 (_rows : Prices q) : hit3265 q → ¬ hit3236 q → False :=
  fun h3265 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3236 h3236)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3265_n3238 (_rows : Prices q) : hit3265 q → ¬ hit3238 q → False :=
  fun h3265 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3238 h3238)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3265_n3381 (_rows : Prices q) : hit3265 q → ¬ hit3381 q → False :=
  fun h3265 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3381 h3381)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3265_n3665 (_rows : Prices q) : hit3265 q → ¬ hit3665 q → False :=
  fun h3265 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3665 h3665)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3668 (_rows : Prices q) : hit3265 q → ¬ hit3668 q → False :=
  fun h3265 h3668 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3668 h3668)) (rowBound147 _rows)) rfl

theorem ban3265_n3712 (_rows : Prices q) : hit3265 q → ¬ hit3712 q → False :=
  fun h3265 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3712 h3712)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3811 (_rows : Prices q) : hit3265 q → ¬ hit3811 q → False :=
  fun h3265 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3811 h3811)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3908 (_rows : Prices q) : hit3265 q → ¬ hit3908 q → False :=
  fun h3265 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3908 h3908)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3977 (_rows : Prices q) : hit3265 q → ¬ hit3977 q → False :=
  fun h3265 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3977 h3977)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3983 (_rows : Prices q) : hit3265 q → ¬ hit3983 q → False :=
  fun h3265 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3983 h3983)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n3999 (_rows : Prices q) : hit3265 q → ¬ hit3999 q → False :=
  fun h3265 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3999 h3999)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3265_n4001 (_rows : Prices q) : hit3265 q → ¬ hit4001 q → False :=
  fun h3265 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down4001 h4001)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_3470_3648 (_rows : Prices q) : hit3264 q → hit3470 q → hit3648 q → False :=
  fun h3264 h3470 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3470 h3470))) (Strict.weak (up3648 h3648))) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_3415 (_rows : Prices q) : hit3264 q → hit3415 q → False :=
  fun h3264 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3415 h3415))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_3414 (_rows : Prices q) : hit3264 q → hit3414 q → False :=
  fun h3264 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3414 h3414))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_3413 (_rows : Prices q) : hit3264 q → hit3413 q → False :=
  fun h3264 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (Strict.weak (up3413 h3413))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_n2812 (_rows : Prices q) : hit3264 q → ¬ hit2812 q → False :=
  fun h3264 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down2812 h2812)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n2830 (_rows : Prices q) : hit3264 q → ¬ hit2830 q → False :=
  fun h3264 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down2830 h2830)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3264_n3100 (_rows : Prices q) : hit3264 q → ¬ hit3100 q → False :=
  fun h3264 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3100 h3100)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3264_n3237 (_rows : Prices q) : hit3264 q → ¬ hit3237 q → False :=
  fun h3264 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3237 h3237)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_n3298 (_rows : Prices q) : hit3264 q → ¬ hit3298 q → False :=
  fun h3264 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3298 h3298)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3264_n3646 (_rows : Prices q) : hit3264 q → ¬ hit3646 q → False :=
  fun h3264 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3646 h3646)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n3666 (_rows : Prices q) : hit3264 q → ¬ hit3666 q → False :=
  fun h3264 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3666 h3666)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n3667 (_rows : Prices q) : hit3264 q → ¬ hit3667 q → False :=
  fun h3264 h3667 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3667 h3667)) (rowBound147 _rows)) rfl

theorem ban3264_n3737 (_rows : Prices q) : hit3264 q → ¬ hit3737 q → False :=
  fun h3264 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3737 h3737)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n3978 (_rows : Prices q) : hit3264 q → ¬ hit3978 q → False :=
  fun h3264 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3978 h3978)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3264_n3997 (_rows : Prices q) : hit3264 q → ¬ hit3997 q → False :=
  fun h3264 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3997 h3997)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_3493 (_rows : Prices q) : hit3263 q → hit3493 q → False :=
  fun h3263 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3493 h3493))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3263_3415 (_rows : Prices q) : hit3263 q → hit3415 q → False :=
  fun h3263 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3415 h3415))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_3414 (_rows : Prices q) : hit3263 q → hit3414 q → False :=
  fun h3263 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3414 h3414))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_3413 (_rows : Prices q) : hit3263 q → hit3413 q → False :=
  fun h3263 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3413 h3413))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_n2811 (_rows : Prices q) : hit3263 q → ¬ hit2811 q → False :=
  fun h3263 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2811 h2811)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_n2829 (_rows : Prices q) : hit3263 q → ¬ hit2829 q → False :=
  fun h3263 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2829 h2829)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3263_n3236 (_rows : Prices q) : hit3263 q → ¬ hit3236 q → False :=
  fun h3263 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3236 h3236)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_n3322 (_rows : Prices q) : hit3263 q → ¬ hit3322 q → False :=
  fun h3263 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3322 h3322)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_n3395 (_rows : Prices q) : hit3263 q → ¬ hit3395 q → False :=
  fun h3263 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3395 h3395)) (rowBound180 _rows)) (rowBound174 _rows)) (rowBound151 _rows)) rfl

theorem ban3263_n3645 (_rows : Prices q) : hit3263 q → ¬ hit3645 q → False :=
  fun h3263 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3645 h3645)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_n3665 (_rows : Prices q) : hit3263 q → ¬ hit3665 q → False :=
  fun h3263 h3665 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3665 h3665)) (rowBound147 _rows)) rfl

theorem ban3263_n3666 (_rows : Prices q) : hit3263 q → ¬ hit3666 q → False :=
  fun h3263 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3666 h3666)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_n3780 (_rows : Prices q) : hit3263 q → ¬ hit3780 q → False :=
  fun h3263 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3780 h3780)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_n3977 (_rows : Prices q) : hit3263 q → ¬ hit3977 q → False :=
  fun h3263 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3977 h3977)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3263_n3994 (_rows : Prices q) : hit3263 q → ¬ hit3994 q → False :=
  fun h3263 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3994 h3994)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_3578_3704 (_rows : Prices q) : hit3262 q → hit3578 q → hit3704 q → False :=
  fun h3262 h3578 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up3578 h3578))) (Strict.weak (up3704 h3704))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3237 (_rows : Prices q) : hit3262 q → ¬ hit3237 q → False :=
  fun h3262 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3237 h3237)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3262_n3263 (_rows : Prices q) : hit3262 q → ¬ hit3263 q → False :=
  fun h3262 h3263 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3263 h3263)) (rowBound155 _rows)) rfl

theorem ban3262_n3264 (_rows : Prices q) : hit3262 q → ¬ hit3264 q → False :=
  fun h3262 h3264 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3264 h3264)) (rowBound156 _rows)) rfl

theorem ban3262_n3298 (_rows : Prices q) : hit3262 q → ¬ hit3298 q → False :=
  fun h3262 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3298 h3298)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3262_n3644 (_rows : Prices q) : hit3262 q → ¬ hit3644 q → False :=
  fun h3262 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3644 h3644)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3646 (_rows : Prices q) : hit3262 q → ¬ hit3646 q → False :=
  fun h3262 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3646 h3646)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3664 (_rows : Prices q) : hit3262 q → ¬ hit3664 q → False :=
  fun h3262 h3664 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3664 h3664)) (rowBound147 _rows)) rfl

theorem ban3262_n3667 (_rows : Prices q) : hit3262 q → ¬ hit3667 q → False :=
  fun h3262 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3667 h3667)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3978 (_rows : Prices q) : hit3262 q → ¬ hit3978 q → False :=
  fun h3262 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3978 h3978)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3992 (_rows : Prices q) : hit3262 q → ¬ hit3992 q → False :=
  fun h3262 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3992 h3992)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3994 (_rows : Prices q) : hit3262 q → ¬ hit3994 q → False :=
  fun h3262 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3994 h3994)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3262_n3997 (_rows : Prices q) : hit3262 q → ¬ hit3997 q → False :=
  fun h3262 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3997 h3997)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3260_n2831 (_rows : Prices q) : hit3260 q → ¬ hit2831 q → False :=
  fun h3260 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2831 h2831)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3260_n3216 (_rows : Prices q) : hit3260 q → ¬ hit3216 q → False :=
  fun h3260 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3216 h3216)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3260_n3634 (_rows : Prices q) : hit3260 q → ¬ hit3634 q → False :=
  fun h3260 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3634 h3634)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3260_n3636 (_rows : Prices q) : hit3260 q → ¬ hit3636 q → False :=
  fun h3260 h3636 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3636 h3636)) (rowBound147 _rows)) rfl

theorem ban3260_n3811 (_rows : Prices q) : hit3260 q → ¬ hit3811 q → False :=
  fun h3260 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3260_n3892 (_rows : Prices q) : hit3260 q → ¬ hit3892 q → False :=
  fun h3260 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3892 h3892)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3260_n3908 (_rows : Prices q) : hit3260 q → ¬ hit3908 q → False :=
  fun h3260 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3908 h3908)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3260_n3983 (_rows : Prices q) : hit3260 q → ¬ hit3983 q → False :=
  fun h3260 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3983 h3983)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3259_n2830 (_rows : Prices q) : hit3259 q → ¬ hit2830 q → False :=
  fun h3259 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2830 h2830)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3259_n2837 (_rows : Prices q) : hit3259 q → ¬ hit2837 q → False :=
  fun h3259 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down2837 h2837)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3259_n3623 (_rows : Prices q) : hit3259 q → ¬ hit3623 q → False :=
  fun h3259 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3623 h3623)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3628 (_rows : Prices q) : hit3259 q → ¬ hit3628 q → False :=
  fun h3259 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3628 h3628)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3633 (_rows : Prices q) : hit3259 q → ¬ hit3633 q → False :=
  fun h3259 h3633 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3633 h3633)) (rowBound147 _rows)) rfl

theorem ban3259_n3634 (_rows : Prices q) : hit3259 q → ¬ hit3634 q → False :=
  fun h3259 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3634 h3634)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3635 (_rows : Prices q) : hit3259 q → ¬ hit3635 q → False :=
  fun h3259 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3635 h3635)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3927 (_rows : Prices q) : hit3259 q → ¬ hit3927 q → False :=
  fun h3259 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3927 h3927)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3259_n3952 (_rows : Prices q) : hit3259 q → ¬ hit3952 q → False :=
  fun h3259 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3952 h3952)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3257_n2830 (_rows : Prices q) : hit3257 q → ¬ hit2830 q → False :=
  fun h3257 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2830 h2830)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3257_n2831 (_rows : Prices q) : hit3257 q → ¬ hit2831 q → False :=
  fun h3257 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down2831 h2831)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3257_n3346 (_rows : Prices q) : hit3257 q → ¬ hit3346 q → False :=
  fun h3257 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3346 h3346)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3257_n3606 (_rows : Prices q) : hit3257 q → ¬ hit3606 q → False :=
  fun h3257 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3606 h3606)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3257_n3622 (_rows : Prices q) : hit3257 q → ¬ hit3622 q → False :=
  fun h3257 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3622 h3622)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3257_n3630 (_rows : Prices q) : hit3257 q → ¬ hit3630 q → False :=
  fun h3257 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3630 h3630)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3257_n3631 (_rows : Prices q) : hit3257 q → ¬ hit3631 q → False :=
  fun h3257 h3631 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3631 h3631)) (rowBound147 _rows)) rfl

theorem ban3257_n3934 (_rows : Prices q) : hit3257 q → ¬ hit3934 q → False :=
  fun h3257 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3934 h3934)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3255_n3023 (_rows : Prices q) : hit3255 q → ¬ hit3023 q → False :=
  fun h3255 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (down3023 h3023)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3111 (_rows : Prices q) : hit3255 q → ¬ hit3111 q → False :=
  fun h3255 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3111 h3111)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3255_n3350 (_rows : Prices q) : hit3255 q → ¬ hit3350 q → False :=
  fun h3255 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3350 h3350)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3503 (_rows : Prices q) : hit3255 q → ¬ hit3503 q → False :=
  fun h3255 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3510 (_rows : Prices q) : hit3255 q → ¬ hit3510 q → False :=
  fun h3255 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3510 h3510)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3604 (_rows : Prices q) : hit3255 q → ¬ hit3604 q → False :=
  fun h3255 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3604 h3604)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3606 (_rows : Prices q) : hit3255 q → ¬ hit3606 q → False :=
  fun h3255 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3606 h3606)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3617 (_rows : Prices q) : hit3255 q → ¬ hit3617 q → False :=
  fun h3255 h3617 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3617 h3617)) (rowBound147 _rows)) rfl

theorem ban3255_n3822 (_rows : Prices q) : hit3255 q → ¬ hit3822 q → False :=
  fun h3255 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (down3822 h3822)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3861 (_rows : Prices q) : hit3255 q → ¬ hit3861 q → False :=
  fun h3255 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3255_n3984 (_rows : Prices q) : hit3255 q → ¬ hit3984 q → False :=
  fun h3255 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3984 h3984)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n2893 (_rows : Prices q) : hit3254 q → ¬ hit2893 q → False :=
  fun h3254 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2893 h2893)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3254_n2992 (_rows : Prices q) : hit3254 q → ¬ hit2992 q → False :=
  fun h3254 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down2992 h2992)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3002 (_rows : Prices q) : hit3254 q → ¬ hit3002 q → False :=
  fun h3254 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3021 (_rows : Prices q) : hit3254 q → ¬ hit3021 q → False :=
  fun h3254 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3021 h3021)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3022 (_rows : Prices q) : hit3254 q → ¬ hit3022 q → False :=
  fun h3254 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3022 h3022)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3081 (_rows : Prices q) : hit3254 q → ¬ hit3081 q → False :=
  fun h3254 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3081 h3081)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3088 (_rows : Prices q) : hit3254 q → ¬ hit3088 q → False :=
  fun h3254 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3088 h3088)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3135 (_rows : Prices q) : hit3254 q → ¬ hit3135 q → False :=
  fun h3254 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3135 h3135)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3254_n3219 (_rows : Prices q) : hit3254 q → ¬ hit3219 q → False :=
  fun h3254 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3219 h3219)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3327 (_rows : Prices q) : hit3254 q → ¬ hit3327 q → False :=
  fun h3254 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3327 h3327)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3340 (_rows : Prices q) : hit3254 q → ¬ hit3340 q → False :=
  fun h3254 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3340 h3340)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3380 (_rows : Prices q) : hit3254 q → ¬ hit3380 q → False :=
  fun h3254 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3380 h3380)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3382 (_rows : Prices q) : hit3254 q → ¬ hit3382 q → False :=
  fun h3254 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3382 h3382)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3535 (_rows : Prices q) : hit3254 q → ¬ hit3535 q → False :=
  fun h3254 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3535 h3535)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3546 (_rows : Prices q) : hit3254 q → ¬ hit3546 q → False :=
  fun h3254 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3546 h3546)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3551 (_rows : Prices q) : hit3254 q → ¬ hit3551 q → False :=
  fun h3254 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3551 h3551)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3616 (_rows : Prices q) : hit3254 q → ¬ hit3616 q → False :=
  fun h3254 h3616 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3616 h3616)) (rowBound147 _rows)) rfl

theorem ban3254_n3805 (_rows : Prices q) : hit3254 q → ¬ hit3805 q → False :=
  fun h3254 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3805 h3805)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3811 (_rows : Prices q) : hit3254 q → ¬ hit3811 q → False :=
  fun h3254 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3888 (_rows : Prices q) : hit3254 q → ¬ hit3888 q → False :=
  fun h3254 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (down3888 h3888)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3908 (_rows : Prices q) : hit3254 q → ¬ hit3908 q → False :=
  fun h3254 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3908 h3908)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3962 (_rows : Prices q) : hit3254 q → ¬ hit3962 q → False :=
  fun h3254 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3962 h3962)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3973 (_rows : Prices q) : hit3254 q → ¬ hit3973 q → False :=
  fun h3254 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3973 h3973)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3254_n3983 (_rows : Prices q) : hit3254 q → ¬ hit3983 q → False :=
  fun h3254 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3983 h3983)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_3399 (_rows : Prices q) : hit3252 q → hit3399 q → False :=
  fun h3252 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3399 h3399))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3002 (_rows : Prices q) : hit3252 q → ¬ hit3002 q → False :=
  fun h3252 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3002 h3002)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3342 (_rows : Prices q) : hit3252 q → ¬ hit3342 q → False :=
  fun h3252 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3342 h3342)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3252_n3343 (_rows : Prices q) : hit3252 q → ¬ hit3343 q → False :=
  fun h3252 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3343 h3343)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3252_n3606 (_rows : Prices q) : hit3252 q → ¬ hit3606 q → False :=
  fun h3252 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3606 h3606)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3610 (_rows : Prices q) : hit3252 q → ¬ hit3610 q → False :=
  fun h3252 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3610 h3610)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3613 (_rows : Prices q) : hit3252 q → ¬ hit3613 q → False :=
  fun h3252 h3613 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3613 h3613)) (rowBound147 _rows)) rfl

theorem ban3252_n3934 (_rows : Prices q) : hit3252 q → ¬ hit3934 q → False :=
  fun h3252 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3934 h3934)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3938 (_rows : Prices q) : hit3252 q → ¬ hit3938 q → False :=
  fun h3252 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3938 h3938)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3251_n3503 (_rows : Prices q) : hit3251 q → ¬ hit3503 q → False :=
  fun h3251 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3503 h3503)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3251_n3606 (_rows : Prices q) : hit3251 q → ¬ hit3606 q → False :=
  fun h3251 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3606 h3606)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3251_n3811 (_rows : Prices q) : hit3251 q → ¬ hit3811 q → False :=
  fun h3251 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3811 h3811)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3251_n3861 (_rows : Prices q) : hit3251 q → ¬ hit3861 q → False :=
  fun h3251 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3861 h3861)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3251_n3984 (_rows : Prices q) : hit3251 q → ¬ hit3984 q → False :=
  fun h3251 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3984 h3984)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3247_3961 (_rows : Prices q) : hit3247 q → hit3961 q → False :=
  fun h3247 h3961 => Strict.close (Strict.combine (up3247 h3247) (Strict.weak (up3961 h3961))) rfl

theorem ban3247_3897_3992 (_rows : Prices q) : hit3247 q → hit3897 q → hit3992 q → False :=
  fun h3247 h3897 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3897 h3897))) (Strict.weak (up3992 h3992))) (rowBound156 _rows)) rfl

theorem ban3247_3880_3965 (_rows : Prices q) : hit3247 q → hit3880 q → hit3965 q → False :=
  fun h3247 h3880 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3880 h3880))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) rfl

theorem ban3247_3874_3987 (_rows : Prices q) : hit3247 q → hit3874 q → hit3987 q → False :=
  fun h3247 h3874 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3874 h3874))) (Strict.weak (up3987 h3987))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3247_3772_3795 (_rows : Prices q) : hit3247 q → hit3772 q → hit3795 q → False :=
  fun h3247 h3772 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3772 h3772))) (Strict.weak (up3795 h3795))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3748_3894 (_rows : Prices q) : hit3247 q → hit3748 q → hit3894 q → False :=
  fun h3247 h3748 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3748 h3748))) (Strict.weak (up3894 h3894))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3672_3740 (_rows : Prices q) : hit3247 q → hit3672 q → hit3740 q → False :=
  fun h3247 h3672 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3672 h3672))) (Strict.weak (up3740 h3740))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3658_3880 (_rows : Prices q) : hit3247 q → hit3658 q → hit3880 q → False :=
  fun h3247 h3658 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3658 h3658))) (Strict.weak (up3880 h3880))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3655_3880 (_rows : Prices q) : hit3247 q → hit3655 q → hit3880 q → False :=
  fun h3247 h3655 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3655 h3655))) (Strict.weak (up3880 h3880))) (rowBound151 _rows)) rfl

theorem ban3247_3653_3900 (_rows : Prices q) : hit3247 q → hit3653 q → hit3900 q → False :=
  fun h3247 h3653 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3653 h3653))) (Strict.weak (up3900 h3900))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3652_3927 (_rows : Prices q) : hit3247 q → hit3652 q → hit3927 q → False :=
  fun h3247 h3652 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3652 h3652))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3578_3643 (_rows : Prices q) : hit3247 q → hit3578 q → hit3643 q → False :=
  fun h3247 h3578 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3578 h3578))) (Strict.weak (up3643 h3643))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3559_3645_3811_3986 (_rows : Prices q) : hit3247 q → hit3559 q → hit3645 q → hit3811 q → hit3986 q → False :=
  fun h3247 h3559 h3645 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3559 h3559))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3559_3642 (_rows : Prices q) : hit3247 q → hit3559 q → hit3642 q → False :=
  fun h3247 h3559 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3559 h3559))) (Strict.weak (up3642 h3642))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3545_3966 (_rows : Prices q) : hit3247 q → hit3545 q → hit3966 q → False :=
  fun h3247 h3545 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3545 h3545))) (Strict.weak (up3966 h3966))) (rowBound148 _rows)) rfl

theorem ban3247_3526_3646 (_rows : Prices q) : hit3247 q → hit3526 q → hit3646 q → False :=
  fun h3247 h3526 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3526 h3526))) (Strict.weak (up3646 h3646))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3502_3645 (_rows : Prices q) : hit3247 q → hit3502 q → hit3645 q → False :=
  fun h3247 h3502 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3502 h3502))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban3247_3463_3841 (_rows : Prices q) : hit3247 q → hit3463 q → hit3841 q → False :=
  fun h3247 h3463 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3463 h3463))) (Strict.weak (up3841 h3841))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3463_3821 (_rows : Prices q) : hit3247 q → hit3463 q → hit3821 q → False :=
  fun h3247 h3463 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3463 h3463))) (Strict.weak (up3821 h3821))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3247_3462_3795 (_rows : Prices q) : hit3247 q → hit3462 q → hit3795 q → False :=
  fun h3247 h3462 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3462 h3462))) (Strict.weak (up3795 h3795))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3247_3435_3894 (_rows : Prices q) : hit3247 q → hit3435 q → hit3894 q → False :=
  fun h3247 h3435 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3435 h3435))) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3415_3878 (_rows : Prices q) : hit3247 q → hit3415 q → hit3878 q → False :=
  fun h3247 h3415 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3415 h3415))) (Strict.weak (up3878 h3878))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3400_3531_3972 (_rows : Prices q) : hit3247 q → hit3400 q → hit3531 q → hit3972 q → False :=
  fun h3247 h3400 h3531 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3400 h3400))) (Strict.weak (up3531 h3531))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) rfl

theorem ban3247_3399_3543_3559_3972 (_rows : Prices q) : hit3247 q → hit3399 q → hit3543 q → hit3559 q → hit3972 q → False :=
  fun h3247 h3399 h3543 h3559 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (Strict.weak (up3399 h3399))) (Strict.weak (up3543 h3543))) (Strict.weak (up3559 h3559))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound156 _rows)) rfl

theorem ban3247_3395_3771_3932 (_rows : Prices q) : hit3247 q → hit3395 q → hit3771 q → hit3932 q → False :=
  fun h3247 h3395 h3771 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3395 h3395))) (Strict.weak (up3771 h3771))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3317_3932 (_rows : Prices q) : hit3247 q → hit3317 q → hit3932 q → False :=
  fun h3247 h3317 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3317 h3317))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3317_3401_3851 (_rows : Prices q) : hit3247 q → hit3317 q → hit3401 q → hit3851 q → False :=
  fun h3247 h3317 h3401 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3317 h3317))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3247_3316_3796_3966 (_rows : Prices q) : hit3247 q → hit3316 q → hit3796 q → hit3966 q → False :=
  fun h3247 h3316 h3796 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3316 h3316))) (Strict.weak (up3796 h3796))) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3246_n3247 (_rows : Prices q) : hit3246 q → ¬ hit3247 q → False :=
  fun h3246 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3245_n3238 (_rows : Prices q) : hit3245 q → ¬ hit3238 q → False :=
  fun h3245 h3238 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3238 h3238)) (rowBound148 _rows)) rfl

theorem ban3245_n3242 (_rows : Prices q) : hit3245 q → ¬ hit3242 q → False :=
  fun h3245 h3242 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3242 h3242)) (rowBound154 _rows)) rfl

theorem ban3245_n3247 (_rows : Prices q) : hit3245 q → ¬ hit3247 q → False :=
  fun h3245 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3247 h3247)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban3245_n3712 (_rows : Prices q) : hit3245 q → ¬ hit3712 q → False :=
  fun h3245 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3712 h3712)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Other.F42321TK
