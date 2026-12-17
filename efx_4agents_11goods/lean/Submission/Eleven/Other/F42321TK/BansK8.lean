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

theorem ban3176_n3317 (_rows : Prices q) : hit3176 q → ¬ hit3317 q → False :=
  fun h3176 h3317 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3317 h3317)) (rowBound148 _rows)) rfl

theorem ban3176_n3381 (_rows : Prices q) : hit3176 q → ¬ hit3381 q → False :=
  fun h3176 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3381 h3381)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3176_n3463 (_rows : Prices q) : hit3176 q → ¬ hit3463 q → False :=
  fun h3176 h3463 => Strict.close (Strict.combine (Strict.combine (up3176 h3176) (down3463 h3463)) (rowBound147 _rows)) rfl

theorem ban3176_n3469 (_rows : Prices q) : hit3176 q → ¬ hit3469 q → False :=
  fun h3176 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3469 h3469)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_n3551 (_rows : Prices q) : hit3176 q → ¬ hit3551 q → False :=
  fun h3176 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3551 h3551)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_n3773 (_rows : Prices q) : hit3176 q → ¬ hit3773 q → False :=
  fun h3176 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3773 h3773)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3176_n3779 (_rows : Prices q) : hit3176 q → ¬ hit3779 q → False :=
  fun h3176 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3779 h3779)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_3852 (_rows : Prices q) : hit3175 q → hit3852 q → False :=
  fun h3175 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3852 h3852))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_3831 (_rows : Prices q) : hit3175 q → hit3831 q → False :=
  fun h3175 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3831 h3831))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_3822 (_rows : Prices q) : hit3175 q → hit3822 q → False :=
  fun h3175 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3822 h3822))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3175_3815 (_rows : Prices q) : hit3175 q → hit3815 q → False :=
  fun h3175 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3815 h3815))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3175_3806 (_rows : Prices q) : hit3175 q → hit3806 q → False :=
  fun h3175 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3806 h3806))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_3797 (_rows : Prices q) : hit3175 q → hit3797 q → False :=
  fun h3175 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3797 h3797))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3175_3693 (_rows : Prices q) : hit3175 q → hit3693 q → False :=
  fun h3175 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3693 h3693))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_3648 (_rows : Prices q) : hit3175 q → hit3648 q → False :=
  fun h3175 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3648 h3648))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3175_3595_3861 (_rows : Prices q) : hit3175 q → hit3595 q → hit3861 q → False :=
  fun h3175 h3595 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3595 h3595))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3175_3593_3811 (_rows : Prices q) : hit3175 q → hit3593 q → hit3811 q → False :=
  fun h3175 h3593 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3593 h3593))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3175_3401_3518 (_rows : Prices q) : hit3175 q → hit3401 q → hit3518 q → False :=
  fun h3175 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_3330 (_rows : Prices q) : hit3175 q → hit3330 q → False :=
  fun h3175 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3330 h3330))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_3236_3861 (_rows : Prices q) : hit3175 q → hit3236 q → hit3861 q → False :=
  fun h3175 h3236 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3236 h3236))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_3231_3835 (_rows : Prices q) : hit3175 q → hit3231 q → hit3835 q → False :=
  fun h3175 h3231 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3231 h3231))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_n3316 (_rows : Prices q) : hit3175 q → ¬ hit3316 q → False :=
  fun h3175 h3316 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3316 h3316)) (rowBound148 _rows)) rfl

theorem ban3175_n3462 (_rows : Prices q) : hit3175 q → ¬ hit3462 q → False :=
  fun h3175 h3462 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3462 h3462)) (rowBound147 _rows)) rfl

theorem ban3175_n3466 (_rows : Prices q) : hit3175 q → ¬ hit3466 q → False :=
  fun h3175 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3466 h3466)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_n3772 (_rows : Prices q) : hit3175 q → ¬ hit3772 q → False :=
  fun h3175 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3772 h3772)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_n3776 (_rows : Prices q) : hit3175 q → ¬ hit3776 q → False :=
  fun h3175 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3776 h3776)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3175_n3780 (_rows : Prices q) : hit3175 q → ¬ hit3780 q → False :=
  fun h3175 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3780 h3780)) (down3780 h3780)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3174_3861_3980 (_rows : Prices q) : hit3174 q → hit3861 q → hit3980 q → False :=
  fun h3174 h3861 h3980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3861 h3861))) (Strict.weak (up3980 h3980))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_3822 (_rows : Prices q) : hit3174 q → hit3822 q → False :=
  fun h3174 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3822 h3822))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3174_3818_3994 (_rows : Prices q) : hit3174 q → hit3818 q → hit3994 q → False :=
  fun h3174 h3818 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3818 h3818))) (Strict.weak (up3994 h3994))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_3610 (_rows : Prices q) : hit3174 q → hit3610 q → False :=
  fun h3174 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3610 h3610))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_3292_3327 (_rows : Prices q) : hit3174 q → hit3292 q → hit3327 q → False :=
  fun h3174 h3292 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3292 h3292))) (Strict.weak (up3327 h3327))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3174_n3140 (_rows : Prices q) : hit3174 q → ¬ hit3140 q → False :=
  fun h3174 h3140 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3140 h3140)) (rowBound156 _rows)) rfl

theorem ban3174_n3308 (_rows : Prices q) : hit3174 q → ¬ hit3308 q → False :=
  fun h3174 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3308 h3308)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_n3312 (_rows : Prices q) : hit3174 q → ¬ hit3312 q → False :=
  fun h3174 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3312 h3312)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3174_n3313 (_rows : Prices q) : hit3174 q → ¬ hit3313 q → False :=
  fun h3174 h3313 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3313 h3313)) (rowBound148 _rows)) rfl

theorem ban3174_n3322 (_rows : Prices q) : hit3174 q → ¬ hit3322 q → False :=
  fun h3174 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3322 h3322)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_n3458 (_rows : Prices q) : hit3174 q → ¬ hit3458 q → False :=
  fun h3174 h3458 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3458 h3458)) (rowBound147 _rows)) rfl

theorem ban3174_n3470 (_rows : Prices q) : hit3174 q → ¬ hit3470 q → False :=
  fun h3174 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3470 h3470)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_n3763 (_rows : Prices q) : hit3174 q → ¬ hit3763 q → False :=
  fun h3174 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3763 h3763)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3173_3831 (_rows : Prices q) : hit3173 q → hit3831 q → False :=
  fun h3173 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3831 h3831))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3173_3656_3818 (_rows : Prices q) : hit3173 q → hit3656 q → hit3818 q → False :=
  fun h3173 h3656 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3173 h3173))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3818 h3818))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3173_3401_3835 (_rows : Prices q) : hit3173 q → hit3401 q → hit3835 q → False :=
  fun h3173 h3401 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3401 h3401))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3173_3330 (_rows : Prices q) : hit3173 q → hit3330 q → False :=
  fun h3173 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3330 h3330))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3173_3298_3658_3891 (_rows : Prices q) : hit3173 q → hit3298 q → hit3658 q → hit3891 q → False :=
  fun h3173 h3298 h3658 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3658 h3658))) (Strict.weak (up3891 h3891))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3173_n2964 (_rows : Prices q) : hit3173 q → ¬ hit2964 q → False :=
  fun h3173 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3173_n2982 (_rows : Prices q) : hit3173 q → ¬ hit2982 q → False :=
  fun h3173 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down2982 h2982)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3173_n3138 (_rows : Prices q) : hit3173 q → ¬ hit3138 q → False :=
  fun h3173 h3138 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3138 h3138)) (rowBound156 _rows)) rfl

theorem ban3173_n3308 (_rows : Prices q) : hit3173 q → ¬ hit3308 q → False :=
  fun h3173 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3308 h3308)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3173_n3309 (_rows : Prices q) : hit3173 q → ¬ hit3309 q → False :=
  fun h3173 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3309 h3309)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3173_n3310 (_rows : Prices q) : hit3173 q → ¬ hit3310 q → False :=
  fun h3173 h3310 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3310 h3310)) (rowBound148 _rows)) rfl

theorem ban3173_n3322 (_rows : Prices q) : hit3173 q → ¬ hit3322 q → False :=
  fun h3173 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3322 h3322)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3173_n3456 (_rows : Prices q) : hit3173 q → ¬ hit3456 q → False :=
  fun h3173 h3456 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3456 h3456)) (rowBound147 _rows)) rfl

theorem ban3173_n3470 (_rows : Prices q) : hit3173 q → ¬ hit3470 q → False :=
  fun h3173 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3470 h3470)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3173_n3760 (_rows : Prices q) : hit3173 q → ¬ hit3760 q → False :=
  fun h3173 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3760 h3760)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3144 (_rows : Prices q) : hit3171 q → ¬ hit3144 q → False :=
  fun h3171 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3144 h3144)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3171_n3145 (_rows : Prices q) : hit3171 q → ¬ hit3145 q → False :=
  fun h3171 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3145 h3145)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3171_n3159 (_rows : Prices q) : hit3171 q → ¬ hit3159 q → False :=
  fun h3171 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3159 h3159)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3171_n3161 (_rows : Prices q) : hit3171 q → ¬ hit3161 q → False :=
  fun h3171 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3161 h3161)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3171_n3175 (_rows : Prices q) : hit3171 q → ¬ hit3175 q → False :=
  fun h3171 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3175 h3175)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3171_n3177 (_rows : Prices q) : hit3171 q → ¬ hit3177 q → False :=
  fun h3171 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3177 h3177)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3171_n3288 (_rows : Prices q) : hit3171 q → ¬ hit3288 q → False :=
  fun h3171 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3288 h3288)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3171_n3291 (_rows : Prices q) : hit3171 q → ¬ hit3291 q → False :=
  fun h3171 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3291 h3291)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3295 (_rows : Prices q) : hit3171 q → ¬ hit3295 q → False :=
  fun h3171 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3295 h3295)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3296 (_rows : Prices q) : hit3171 q → ¬ hit3296 q → False :=
  fun h3171 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3296 h3296)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3298 (_rows : Prices q) : hit3171 q → ¬ hit3298 q → False :=
  fun h3171 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3298 h3298)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3316 (_rows : Prices q) : hit3171 q → ¬ hit3316 q → False :=
  fun h3171 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3316 h3316)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3320 (_rows : Prices q) : hit3171 q → ¬ hit3320 q → False :=
  fun h3171 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3320 h3320)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3322 (_rows : Prices q) : hit3171 q → ¬ hit3322 q → False :=
  fun h3171 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3322 h3322)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3171_n3435 (_rows : Prices q) : hit3171 q → ¬ hit3435 q → False :=
  fun h3171 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3435 h3435)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3439 (_rows : Prices q) : hit3171 q → ¬ hit3439 q → False :=
  fun h3171 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3439 h3439)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3453 (_rows : Prices q) : hit3171 q → ¬ hit3453 q → False :=
  fun h3171 h3453 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3453 h3453)) (rowBound147 _rows)) rfl

theorem ban3171_n3459 (_rows : Prices q) : hit3171 q → ¬ hit3459 q → False :=
  fun h3171 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3459 h3459)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3171_n3462 (_rows : Prices q) : hit3171 q → ¬ hit3462 q → False :=
  fun h3171 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3462 h3462)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3466 (_rows : Prices q) : hit3171 q → ¬ hit3466 q → False :=
  fun h3171 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3466 h3466)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3470 (_rows : Prices q) : hit3171 q → ¬ hit3470 q → False :=
  fun h3171 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3470 h3470)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3722 (_rows : Prices q) : hit3171 q → ¬ hit3722 q → False :=
  fun h3171 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3722 h3722)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3171_n3732 (_rows : Prices q) : hit3171 q → ¬ hit3732 q → False :=
  fun h3171 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3732 h3732)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3733 (_rows : Prices q) : hit3171 q → ¬ hit3733 q → False :=
  fun h3171 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3733 h3733)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3734 (_rows : Prices q) : hit3171 q → ¬ hit3734 q → False :=
  fun h3171 h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3734 h3734)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3737 (_rows : Prices q) : hit3171 q → ¬ hit3737 q → False :=
  fun h3171 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3737 h3737)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3764 (_rows : Prices q) : hit3171 q → ¬ hit3764 q → False :=
  fun h3171 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3764 h3764)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3171_n3767 (_rows : Prices q) : hit3171 q → ¬ hit3767 q → False :=
  fun h3171 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3767 h3767)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3775 (_rows : Prices q) : hit3171 q → ¬ hit3775 q → False :=
  fun h3171 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3775 h3775)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3776 (_rows : Prices q) : hit3171 q → ¬ hit3776 q → False :=
  fun h3171 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3171 h3171))) (down3776 h3776)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3777 (_rows : Prices q) : hit3171 q → ¬ hit3777 q → False :=
  fun h3171 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3777 h3777)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3780 (_rows : Prices q) : hit3171 q → ¬ hit3780 q → False :=
  fun h3171 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3780 h3780)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3992 (_rows : Prices q) : hit3171 q → ¬ hit3992 q → False :=
  fun h3171 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3992 h3992)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3994 (_rows : Prices q) : hit3171 q → ¬ hit3994 q → False :=
  fun h3171 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3994 h3994)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3171_n3997 (_rows : Prices q) : hit3171 q → ¬ hit3997 q → False :=
  fun h3171 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3997 h3997)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3140 (_rows : Prices q) : hit3169 q → ¬ hit3140 q → False :=
  fun h3169 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3140 h3140)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3169_n3158 (_rows : Prices q) : hit3169 q → ¬ hit3158 q → False :=
  fun h3169 h3158 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3158 h3158)) (rowBound156 _rows)) rfl

theorem ban3169_n3174 (_rows : Prices q) : hit3169 q → ¬ hit3174 q → False :=
  fun h3169 h3174 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3174 h3174)) (rowBound155 _rows)) rfl

theorem ban3169_n3282 (_rows : Prices q) : hit3169 q → ¬ hit3282 q → False :=
  fun h3169 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3282 h3282)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3286 (_rows : Prices q) : hit3169 q → ¬ hit3286 q → False :=
  fun h3169 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3286 h3286)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3169_n3287 (_rows : Prices q) : hit3169 q → ¬ hit3287 q → False :=
  fun h3169 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3287 h3287)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3169_n3298 (_rows : Prices q) : hit3169 q → ¬ hit3298 q → False :=
  fun h3169 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3298 h3298)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3308 (_rows : Prices q) : hit3169 q → ¬ hit3308 q → False :=
  fun h3169 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3308 h3308)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3312 (_rows : Prices q) : hit3169 q → ¬ hit3312 q → False :=
  fun h3169 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3312 h3312)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3169_n3313 (_rows : Prices q) : hit3169 q → ¬ hit3313 q → False :=
  fun h3169 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3313 h3313)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3169_n3322 (_rows : Prices q) : hit3169 q → ¬ hit3322 q → False :=
  fun h3169 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3322 h3322)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3429 (_rows : Prices q) : hit3169 q → ¬ hit3429 q → False :=
  fun h3169 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3429 h3429)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3432 (_rows : Prices q) : hit3169 q → ¬ hit3432 q → False :=
  fun h3169 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3432 h3432)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3449 (_rows : Prices q) : hit3169 q → ¬ hit3449 q → False :=
  fun h3169 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3449 h3449)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3451 (_rows : Prices q) : hit3169 q → ¬ hit3451 q → False :=
  fun h3169 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3451 h3451)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3458 (_rows : Prices q) : hit3169 q → ¬ hit3458 q → False :=
  fun h3169 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3458 h3458)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3470 (_rows : Prices q) : hit3169 q → ¬ hit3470 q → False :=
  fun h3169 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3470 h3470)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3721 (_rows : Prices q) : hit3169 q → ¬ hit3721 q → False :=
  fun h3169 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3721 h3721)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3737 (_rows : Prices q) : hit3169 q → ¬ hit3737 q → False :=
  fun h3169 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3737 h3737)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3169_n3763 (_rows : Prices q) : hit3169 q → ¬ hit3763 q → False :=
  fun h3169 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3763 h3763)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3169_n3780 (_rows : Prices q) : hit3169 q → ¬ hit3780 q → False :=
  fun h3169 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3780 h3780)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3168_n2964 (_rows : Prices q) : hit3168 q → ¬ hit2964 q → False :=
  fun h3168 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2964 h2964)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n2982 (_rows : Prices q) : hit3168 q → ¬ hit2982 q → False :=
  fun h3168 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down2982 h2982)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n3138 (_rows : Prices q) : hit3168 q → ¬ hit3138 q → False :=
  fun h3168 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3138 h3138)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3168_n3157 (_rows : Prices q) : hit3168 q → ¬ hit3157 q → False :=
  fun h3168 h3157 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3157 h3157)) (rowBound156 _rows)) rfl

theorem ban3168_n3283 (_rows : Prices q) : hit3168 q → ¬ hit3283 q → False :=
  fun h3168 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3283 h3283)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3168_n3308 (_rows : Prices q) : hit3168 q → ¬ hit3308 q → False :=
  fun h3168 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3308 h3308)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3168_n3310 (_rows : Prices q) : hit3168 q → ¬ hit3310 q → False :=
  fun h3168 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3310 h3310)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3168_n3429 (_rows : Prices q) : hit3168 q → ¬ hit3429 q → False :=
  fun h3168 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3429 h3429)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3168_n3430 (_rows : Prices q) : hit3168 q → ¬ hit3430 q → False :=
  fun h3168 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3430 h3430)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n3450 (_rows : Prices q) : hit3168 q → ¬ hit3450 q → False :=
  fun h3168 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3450 h3450)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n3470 (_rows : Prices q) : hit3168 q → ¬ hit3470 q → False :=
  fun h3168 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3470 h3470)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3168_n3780 (_rows : Prices q) : hit3168 q → ¬ hit3780 q → False :=
  fun h3168 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3780 h3780)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3164_n3638 (_rows : Prices q) : hit3164 q → ¬ hit3638 q → False :=
  fun h3164 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3638 h3638)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3163_n3984 (_rows : Prices q) : hit3163 q → ¬ hit3984 q → False :=
  fun h3163 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3984 h3984)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3161_3900 (_rows : Prices q) : hit3161 q → hit3900 q → False :=
  fun h3161 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3900 h3900))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_3874 (_rows : Prices q) : hit3161 q → hit3874 q → False :=
  fun h3161 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3874 h3874))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3161_3546 (_rows : Prices q) : hit3161 q → hit3546 q → False :=
  fun h3161 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_3537_3949 (_rows : Prices q) : hit3161 q → hit3537 q → hit3949 q → False :=
  fun h3161 h3537 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3537 h3537))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3161_3382 (_rows : Prices q) : hit3161 q → hit3382 q → False :=
  fun h3161 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3382 h3382))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_3380_3399_3504 (_rows : Prices q) : hit3161 q → hit3380 q → hit3399 q → hit3504 q → False :=
  fun h3161 h3380 h3399 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_n3145 (_rows : Prices q) : hit3161 q → ¬ hit3145 q → False :=
  fun h3161 h3145 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3145 h3145)) (rowBound155 _rows)) rfl

theorem ban3161_n3296 (_rows : Prices q) : hit3161 q → ¬ hit3296 q → False :=
  fun h3161 h3296 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3296 h3296)) (rowBound148 _rows)) rfl

theorem ban3161_n3298 (_rows : Prices q) : hit3161 q → ¬ hit3298 q → False :=
  fun h3161 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3298 h3298)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3161_n3439 (_rows : Prices q) : hit3161 q → ¬ hit3439 q → False :=
  fun h3161 h3439 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3439 h3439)) (rowBound147 _rows)) rfl

theorem ban3161_n3441 (_rows : Prices q) : hit3161 q → ¬ hit3441 q → False :=
  fun h3161 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3441 h3441)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3161_n3997 (_rows : Prices q) : hit3161 q → ¬ hit3997 q → False :=
  fun h3161 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3997 h3997)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_3776_3796 (_rows : Prices q) : hit3160 q → hit3776 q → hit3796 q → False :=
  fun h3160 h3776 h3796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3776 h3776))) (Strict.weak (up3796 h3796))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3765 (_rows : Prices q) : hit3160 q → hit3765 q → False :=
  fun h3160 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3765 h3765))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_3578_3962 (_rows : Prices q) : hit3160 q → hit3578 q → hit3962 q → False :=
  fun h3160 h3578 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3578 h3578))) (Strict.weak (up3962 h3962))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3537_3634 (_rows : Prices q) : hit3160 q → hit3537 q → hit3634 q → False :=
  fun h3160 h3537 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3537 h3537))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3399_3804 (_rows : Prices q) : hit3160 q → hit3399 q → hit3804 q → False :=
  fun h3160 h3399 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3399 h3399))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_3242_3908 (_rows : Prices q) : hit3160 q → hit3242 q → hit3908 q → False :=
  fun h3160 h3242 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3242 h3242))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_3237_3395_3546 (_rows : Prices q) : hit3160 q → hit3237 q → hit3395 q → hit3546 q → False :=
  fun h3160 h3237 h3395 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3237 h3237))) (Strict.weak (up3395 h3395))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_3236_3376 (_rows : Prices q) : hit3160 q → hit3236 q → hit3376 q → False :=
  fun h3160 h3236 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3236 h3236))) (Strict.weak (up3376 h3376))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_3215_3399 (_rows : Prices q) : hit3160 q → hit3215 q → hit3399 q → False :=
  fun h3160 h3215 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3215 h3215))) (Strict.weak (up3399 h3399))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3160_n3292 (_rows : Prices q) : hit3160 q → ¬ hit3292 q → False :=
  fun h3160 h3292 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3292 h3292)) (rowBound148 _rows)) rfl

theorem ban3160_n3354 (_rows : Prices q) : hit3160 q → ¬ hit3354 q → False :=
  fun h3160 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3354 h3354)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3160_n3436 (_rows : Prices q) : hit3160 q → ¬ hit3436 q → False :=
  fun h3160 h3436 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3436 h3436)) (rowBound147 _rows)) rfl

theorem ban3160_n3503 (_rows : Prices q) : hit3160 q → ¬ hit3503 q → False :=
  fun h3160 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3503 h3503)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3510 (_rows : Prices q) : hit3160 q → ¬ hit3510 q → False :=
  fun h3160 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3510 h3510)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3730 (_rows : Prices q) : hit3160 q → ¬ hit3730 q → False :=
  fun h3160 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3730 h3730)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3736 (_rows : Prices q) : hit3160 q → ¬ hit3736 q → False :=
  fun h3160 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3736 h3736)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3160_n3737 (_rows : Prices q) : hit3160 q → ¬ hit3737 q → False :=
  fun h3160 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3850 (_rows : Prices q) : hit3159 q → hit3850 q → False :=
  fun h3159 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3850 h3850))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3815 (_rows : Prices q) : hit3159 q → hit3815 q → False :=
  fun h3159 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3815 h3815))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3159_3648 (_rows : Prices q) : hit3159 q → hit3648 q → False :=
  fun h3159 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3648 h3648))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3159_3597_3811 (_rows : Prices q) : hit3159 q → hit3597 q → hit3811 q → False :=
  fun h3159 h3597 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3597 h3597))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3588_3805 (_rows : Prices q) : hit3159 q → hit3588 q → hit3805 q → False :=
  fun h3159 h3588 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3588 h3588))) (Strict.weak (up3805 h3805))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3510_3973 (_rows : Prices q) : hit3159 q → hit3510 q → hit3973 q → False :=
  fun h3159 h3510 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3510 h3510))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound176 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3397_3973 (_rows : Prices q) : hit3159 q → hit3397 q → hit3973 q → False :=
  fun h3159 h3397 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3397 h3397))) (Strict.weak (up3973 h3973))) (Strict.weak (up3973 h3973))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3159_3324 (_rows : Prices q) : hit3159 q → hit3324 q → False :=
  fun h3159 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3324 h3324))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3247_3962 (_rows : Prices q) : hit3159 q → hit3247 q → hit3962 q → False :=
  fun h3159 h3247 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3247 h3247))) (Strict.weak (up3962 h3962))) (Strict.weak (up3962 h3962))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3159_3220_3488_3518_3666 (_rows : Prices q) : hit3159 q → hit3220 q → hit3488 q → hit3518 q → hit3666 q → False :=
  fun h3159 h3220 h3488 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_3220_3402_3872 (_rows : Prices q) : hit3159 q → hit3220 q → hit3402 q → hit3872 q → False :=
  fun h3159 h3220 h3402 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3220 h3220))) (Strict.weak (up3402 h3402))) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_n3291 (_rows : Prices q) : hit3159 q → ¬ hit3291 q → False :=
  fun h3159 h3291 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3291 h3291)) (rowBound148 _rows)) rfl

theorem ban3159_n3295 (_rows : Prices q) : hit3159 q → ¬ hit3295 q → False :=
  fun h3159 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3295 h3295)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3159_n3435 (_rows : Prices q) : hit3159 q → ¬ hit3435 q → False :=
  fun h3159 h3435 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3435 h3435)) (rowBound147 _rows)) rfl

theorem ban3159_n3729 (_rows : Prices q) : hit3159 q → ¬ hit3729 q → False :=
  fun h3159 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3729 h3729)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_n3733 (_rows : Prices q) : hit3159 q → ¬ hit3733 q → False :=
  fun h3159 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3733 h3733)) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3159_n3737 (_rows : Prices q) : hit3159 q → ¬ hit3737 q → False :=
  fun h3159 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3737 h3737)) (down3737 h3737)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3158_n3140 (_rows : Prices q) : hit3158 q → ¬ hit3140 q → False :=
  fun h3158 h3140 => Strict.close (Strict.combine (Strict.combine (up3158 h3158) (down3140 h3140)) (rowBound155 _rows)) rfl

theorem ban3158_n3282 (_rows : Prices q) : hit3158 q → ¬ hit3282 q → False :=
  fun h3158 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3282 h3282)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3286 (_rows : Prices q) : hit3158 q → ¬ hit3286 q → False :=
  fun h3158 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3286 h3286)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3158_n3298 (_rows : Prices q) : hit3158 q → ¬ hit3298 q → False :=
  fun h3158 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3298 h3298)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3429 (_rows : Prices q) : hit3158 q → ¬ hit3429 q → False :=
  fun h3158 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3429 h3429)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3432 (_rows : Prices q) : hit3158 q → ¬ hit3432 q → False :=
  fun h3158 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3432 h3432)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3158_n3441 (_rows : Prices q) : hit3158 q → ¬ hit3441 q → False :=
  fun h3158 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3441 h3441)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3158_n3721 (_rows : Prices q) : hit3158 q → ¬ hit3721 q → False :=
  fun h3158 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3721 h3721)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3158_n3737 (_rows : Prices q) : hit3158 q → ¬ hit3737 q → False :=
  fun h3158 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3737 h3737)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3157_3832_3977 (_rows : Prices q) : hit3157 q → hit3832 q → hit3977 q → False :=
  fun h3157 h3832 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (Strict.weak (up3157 h3157))) (Strict.weak (up3832 h3832))) (Strict.weak (up3977 h3977))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n2964 (_rows : Prices q) : hit3157 q → ¬ hit2964 q → False :=
  fun h3157 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2964 h2964)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3157_n3138 (_rows : Prices q) : hit3157 q → ¬ hit3138 q → False :=
  fun h3157 h3138 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3138 h3138)) (rowBound155 _rows)) rfl

theorem ban3157_n3282 (_rows : Prices q) : hit3157 q → ¬ hit3282 q → False :=
  fun h3157 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3282 h3282)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3283 (_rows : Prices q) : hit3157 q → ¬ hit3283 q → False :=
  fun h3157 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3283 h3283)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3157_n3284 (_rows : Prices q) : hit3157 q → ¬ hit3284 q → False :=
  fun h3157 h3284 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3284 h3284)) (rowBound148 _rows)) rfl

theorem ban3157_n3298 (_rows : Prices q) : hit3157 q → ¬ hit3298 q → False :=
  fun h3157 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3298 h3298)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3429 (_rows : Prices q) : hit3157 q → ¬ hit3429 q → False :=
  fun h3157 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3429 h3429)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3430 (_rows : Prices q) : hit3157 q → ¬ hit3430 q → False :=
  fun h3157 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3430 h3430)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3157_n3441 (_rows : Prices q) : hit3157 q → ¬ hit3441 q → False :=
  fun h3157 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3441 h3441)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3715 (_rows : Prices q) : hit3157 q → ¬ hit3715 q → False :=
  fun h3157 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3715 h3715)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_3780_3841 (_rows : Prices q) : hit3155 q → hit3780 q → hit3841 q → False :=
  fun h3155 h3780 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3780 h3780))) (Strict.weak (up3841 h3841))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3155_3737_3900 (_rows : Prices q) : hit3155 q → hit3737 q → hit3900 q → False :=
  fun h3155 h3737 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3737 h3737))) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_n3002 (_rows : Prices q) : hit3155 q → ¬ hit3002 q → False :=
  fun h3155 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3002 h3002)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3155_n3238 (_rows : Prices q) : hit3155 q → ¬ hit3238 q → False :=
  fun h3155 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3238 h3238)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3155_n3242 (_rows : Prices q) : hit3155 q → ¬ hit3242 q → False :=
  fun h3155 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3242 h3242)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban3155_n3245 (_rows : Prices q) : hit3155 q → ¬ hit3245 q → False :=
  fun h3155 h3245 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3245 h3245)) (rowBound148 _rows)) rfl

theorem ban3155_n3401 (_rows : Prices q) : hit3155 q → ¬ hit3401 q → False :=
  fun h3155 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3401 h3401)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_n3402 (_rows : Prices q) : hit3155 q → ¬ hit3402 q → False :=
  fun h3155 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3402 h3402)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_n3709 (_rows : Prices q) : hit3155 q → ¬ hit3709 q → False :=
  fun h3155 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3155 h3155))) (down3709 h3709)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_n3712 (_rows : Prices q) : hit3155 q → ¬ hit3712 q → False :=
  fun h3155 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3712 h3712)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3155_n4001 (_rows : Prices q) : hit3155 q → ¬ hit4001 q → False :=
  fun h3155 h4001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down4001 h4001)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3867_3949 (_rows : Prices q) : hit3154 q → hit3867 q → hit3949 q → False :=
  fun h3154 h3867 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3867 h3867))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3811_3977 (_rows : Prices q) : hit3154 q → hit3811 q → hit3977 q → False :=
  fun h3154 h3811 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3811 h3811))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3796_3965 (_rows : Prices q) : hit3154 q → hit3796 q → hit3965 q → False :=
  fun h3154 h3796 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3796 h3796))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3645_3845 (_rows : Prices q) : hit3154 q → hit3645 q → hit3845 q → False :=
  fun h3154 h3645 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3645 h3645))) (Strict.weak (up3845 h3845))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3645_3811 (_rows : Prices q) : hit3154 q → hit3645 q → hit3811 q → False :=
  fun h3154 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3154_3595_3841 (_rows : Prices q) : hit3154 q → hit3595 q → hit3841 q → False :=
  fun h3154 h3595 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3595 h3595))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3593_3811 (_rows : Prices q) : hit3154 q → hit3593 q → hit3811 q → False :=
  fun h3154 h3593 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3593 h3593))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3154_3559_3594_3811 (_rows : Prices q) : hit3154 q → hit3559 q → hit3594 q → hit3811 q → False :=
  fun h3154 h3559 h3594 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3559 h3559))) (Strict.weak (up3594 h3594))) (Strict.weak (up3811 h3811))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3502_3965 (_rows : Prices q) : hit3154 q → hit3502 q → hit3965 q → False :=
  fun h3154 h3502 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3502 h3502))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3470_3843_3949 (_rows : Prices q) : hit3154 q → hit3470 q → hit3843 q → hit3949 q → False :=
  fun h3154 h3470 h3843 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (Strict.weak (up3843 h3843))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_3466_3841 (_rows : Prices q) : hit3154 q → hit3466 q → hit3841 q → False :=
  fun h3154 h3466 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3466 h3466))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3450_3518_3742 (_rows : Prices q) : hit3154 q → hit3450 q → hit3518 q → hit3742 q → False :=
  fun h3154 h3450 h3518 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3450 h3450))) (Strict.weak (up3518 h3518))) (Strict.weak (up3742 h3742))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3395_3811_3986 (_rows : Prices q) : hit3154 q → hit3395 q → hit3811 q → hit3986 q → False :=
  fun h3154 h3395 h3811 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3395 h3395))) (Strict.weak (up3811 h3811))) (Strict.weak (up3986 h3986))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3380 (_rows : Prices q) : hit3154 q → hit3380 q → False :=
  fun h3154 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3380 h3380))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3376_3986 (_rows : Prices q) : hit3154 q → hit3376 q → hit3986 q → False :=
  fun h3154 h3376 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3376 h3376))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3154_3371 (_rows : Prices q) : hit3154 q → hit3371 q → False :=
  fun h3154 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3371 h3371))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3322_3851 (_rows : Prices q) : hit3154 q → hit3322 q → hit3851 q → False :=
  fun h3154 h3322 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3322 h3322))) (Strict.weak (up3851 h3851))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3316_3504_3546 (_rows : Prices q) : hit3154 q → hit3316 q → hit3504 q → hit3546 q → False :=
  fun h3154 h3316 h3504 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3316 h3316))) (Strict.weak (up3504 h3504))) (Strict.weak (up3546 h3546))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3309_3832 (_rows : Prices q) : hit3154 q → hit3309 q → hit3832 q → False :=
  fun h3154 h3309 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3309 h3309))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3987 (_rows : Prices q) : hit3154 q → hit3220 q → hit3987 q → False :=
  fun h3154 h3220 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3220 h3220))) (Strict.weak (up3987 h3987))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3645_3852 (_rows : Prices q) : hit3154 q → hit3220 q → hit3645 q → hit3852 q → False :=
  fun h3154 h3220 h3645 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3645_3797 (_rows : Prices q) : hit3154 q → hit3220 q → hit3645 q → hit3797 q → False :=
  fun h3154 h3220 h3645 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3797 h3797))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3220_3633_3867 (_rows : Prices q) : hit3154 q → hit3220 q → hit3633 q → hit3867 q → False :=
  fun h3154 h3220 h3633 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3220 h3220))) (Strict.weak (up3633 h3633))) (Strict.weak (up3867 h3867))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3488_3623 (_rows : Prices q) : hit3154 q → hit3220 q → hit3488 q → hit3623 q → False :=
  fun h3154 h3220 h3488 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3623 h3623))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_3220_3435_3504 (_rows : Prices q) : hit3154 q → hit3220 q → hit3435 q → hit3504 q → False :=
  fun h3154 h3220 h3435 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3435_3488_3949 (_rows : Prices q) : hit3154 q → hit3220 q → hit3435 q → hit3488 q → hit3949 q → False :=
  fun h3154 h3220 h3435 h3488 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3488 h3488))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3291_3504 (_rows : Prices q) : hit3154 q → hit3220 q → hit3291 q → hit3504 q → False :=
  fun h3154 h3220 h3291 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3220_3291_3502 (_rows : Prices q) : hit3154 q → hit3220 q → hit3291 q → hit3502 q → False :=
  fun h3154 h3220 h3291 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3154 h3154))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3291 h3291))) (Strict.weak (up3502 h3502))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_3176_3797 (_rows : Prices q) : hit3154 q → hit3176 q → hit3797 q → False :=
  fun h3154 h3176 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (Strict.weak (up3176 h3176))) (Strict.weak (up3797 h3797))) (rowBound180 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3145 (_rows : Prices q) : hit3154 q → ¬ hit3145 q → False :=
  fun h3154 h3145 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3145 h3145)) (rowBound152 _rows)) rfl

theorem ban3154_n3237 (_rows : Prices q) : hit3154 q → ¬ hit3237 q → False :=
  fun h3154 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3237 h3237)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_n3242 (_rows : Prices q) : hit3154 q → ¬ hit3242 q → False :=
  fun h3154 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3242 h3242)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_n3243 (_rows : Prices q) : hit3154 q → ¬ hit3243 q → False :=
  fun h3154 h3243 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3243 h3243)) (rowBound148 _rows)) rfl

theorem ban3154_n3247 (_rows : Prices q) : hit3154 q → ¬ hit3247 q → False :=
  fun h3154 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3247 h3247)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_n3298 (_rows : Prices q) : hit3154 q → ¬ hit3298 q → False :=
  fun h3154 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3298 h3298)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3154_n3400 (_rows : Prices q) : hit3154 q → ¬ hit3400 q → False :=
  fun h3154 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3400 h3400)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3402 (_rows : Prices q) : hit3154 q → ¬ hit3402 q → False :=
  fun h3154 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3402 h3402)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3441 (_rows : Prices q) : hit3154 q → ¬ hit3441 q → False :=
  fun h3154 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3441 h3441)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3737 (_rows : Prices q) : hit3154 q → ¬ hit3737 q → False :=
  fun h3154 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3737 h3737)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3997 (_rows : Prices q) : hit3154 q → ¬ hit3997 q → False :=
  fun h3154 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3997 h3997)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3872 (_rows : Prices q) : hit3153 q → hit3872 q → False :=
  fun h3153 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3153_3851 (_rows : Prices q) : hit3153 q → hit3851 q → False :=
  fun h3153 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3851 h3851))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3811_3978 (_rows : Prices q) : hit3153 q → hit3811 q → hit3978 q → False :=
  fun h3153 h3811 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3811 h3811))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3737_3897 (_rows : Prices q) : hit3153 q → hit3737 q → hit3897 q → False :=
  fun h3153 h3737 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3737 h3737))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_3728_3900 (_rows : Prices q) : hit3153 q → hit3728 q → hit3900 q → False :=
  fun h3153 h3728 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3728 h3728))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3646_3900 (_rows : Prices q) : hit3153 q → hit3646 q → hit3900 q → False :=
  fun h3153 h3646 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3646 h3646))) (Strict.weak (up3900 h3900))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3646_3804 (_rows : Prices q) : hit3153 q → hit3646 q → hit3804 q → False :=
  fun h3153 h3646 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3153_3545_3656 (_rows : Prices q) : hit3153 q → hit3545 q → hit3656 q → False :=
  fun h3153 h3545 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3545 h3545))) (Strict.weak (up3656 h3656))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_3545_3584 (_rows : Prices q) : hit3153 q → hit3545 q → hit3584 q → False :=
  fun h3153 h3545 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (Strict.weak (up3584 h3584))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_3488_3635_3908 (_rows : Prices q) : hit3153 q → hit3488 q → hit3635 q → hit3908 q → False :=
  fun h3153 h3488 h3635 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3488 h3488))) (Strict.weak (up3635 h3635))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_3451_3900 (_rows : Prices q) : hit3153 q → hit3451 q → hit3900 q → False :=
  fun h3153 h3451 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3451 h3451))) (Strict.weak (up3900 h3900))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3153_3450_3900 (_rows : Prices q) : hit3153 q → hit3450 q → hit3900 q → False :=
  fun h3153 h3450 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3450 h3450))) (Strict.weak (up3900 h3900))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3153_3435_3504_3545 (_rows : Prices q) : hit3153 q → hit3435 q → hit3504 q → hit3545 q → False :=
  fun h3153 h3435 h3504 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3435 h3435))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3395_3504_3986 (_rows : Prices q) : hit3153 q → hit3395 q → hit3504 q → hit3986 q → False :=
  fun h3153 h3395 h3504 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3395 h3395))) (Strict.weak (up3504 h3504))) (Strict.weak (up3986 h3986))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3382_3450_3949 (_rows : Prices q) : hit3153 q → hit3382 q → hit3450 q → hit3949 q → False :=
  fun h3153 h3382 h3450 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3382 h3382))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_3380_3958 (_rows : Prices q) : hit3153 q → hit3380 q → hit3958 q → False :=
  fun h3153 h3380 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3380 h3380))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3380_3644 (_rows : Prices q) : hit3153 q → hit3380 q → hit3644 q → False :=
  fun h3153 h3380 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3380 h3380))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3326_3986 (_rows : Prices q) : hit3153 q → hit3326 q → hit3986 q → False :=
  fun h3153 h3326 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3326 h3326))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3153_3220_3291_3504 (_rows : Prices q) : hit3153 q → hit3220 q → hit3291 q → hit3504 q → False :=
  fun h3153 h3220 h3291 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3220 h3220))) (Strict.weak (up3291 h3291))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3218_3623_3867 (_rows : Prices q) : hit3153 q → hit3218 q → hit3623 q → hit3867 q → False :=
  fun h3153 h3218 h3623 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3218 h3218))) (Strict.weak (up3623 h3623))) (Strict.weak (up3867 h3867))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3218_3430_3949 (_rows : Prices q) : hit3153 q → hit3218 q → hit3430 q → hit3949 q → False :=
  fun h3153 h3218 h3430 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3218 h3218))) (Strict.weak (up3430 h3430))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3210_3837 (_rows : Prices q) : hit3153 q → hit3210 q → hit3837 q → False :=
  fun h3153 h3210 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3210 h3210))) (Strict.weak (up3837 h3837))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3153_3210_3832 (_rows : Prices q) : hit3153 q → hit3210 q → hit3832 q → False :=
  fun h3153 h3210 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3210 h3210))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3153_3175_3199_3340 (_rows : Prices q) : hit3153 q → hit3175 q → hit3199 q → hit3340 q → False :=
  fun h3153 h3175 h3199 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3175 h3175))) (Strict.weak (up3199 h3199))) (Strict.weak (up3340 h3340))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3159_3373_3949 (_rows : Prices q) : hit3153 q → hit3159 q → hit3373 q → hit3949 q → False :=
  fun h3153 h3159 h3373 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3159 h3159))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_3159_3218_3504 (_rows : Prices q) : hit3153 q → hit3159 q → hit3218 q → hit3504 q → False :=
  fun h3153 h3159 h3218 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3159 h3159))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3144 (_rows : Prices q) : hit3153 q → ¬ hit3144 q → False :=
  fun h3153 h3144 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3144 h3144)) (rowBound152 _rows)) rfl

theorem ban3153_n3236 (_rows : Prices q) : hit3153 q → ¬ hit3236 q → False :=
  fun h3153 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3236 h3236)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_n3241 (_rows : Prices q) : hit3153 q → ¬ hit3241 q → False :=
  fun h3153 h3241 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3241 h3241)) (rowBound148 _rows)) rfl

theorem ban3153_n3242 (_rows : Prices q) : hit3153 q → ¬ hit3242 q → False :=
  fun h3153 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3242 h3242)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_n3322 (_rows : Prices q) : hit3153 q → ¬ hit3322 q → False :=
  fun h3153 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3322 h3322)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3153_n3399 (_rows : Prices q) : hit3153 q → ¬ hit3399 q → False :=
  fun h3153 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3399 h3399)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3402 (_rows : Prices q) : hit3153 q → ¬ hit3402 q → False :=
  fun h3153 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3402 h3402)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3470 (_rows : Prices q) : hit3153 q → ¬ hit3470 q → False :=
  fun h3153 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3470 h3470)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3780 (_rows : Prices q) : hit3153 q → ¬ hit3780 q → False :=
  fun h3153 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3780 h3780)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3994 (_rows : Prices q) : hit3153 q → ¬ hit3994 q → False :=
  fun h3153 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3994 h3994)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3152_n3140 (_rows : Prices q) : hit3152 q → ¬ hit3140 q → False :=
  fun h3152 h3140 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3140 h3140)) (rowBound152 _rows)) rfl

theorem ban3152_n3229 (_rows : Prices q) : hit3152 q → ¬ hit3229 q → False :=
  fun h3152 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3229 h3229)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3152_n3233 (_rows : Prices q) : hit3152 q → ¬ hit3233 q → False :=
  fun h3152 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3233 h3233)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3152_n3234 (_rows : Prices q) : hit3152 q → ¬ hit3234 q → False :=
  fun h3152 h3234 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3234 h3234)) (rowBound148 _rows)) rfl

theorem ban3152_n3398 (_rows : Prices q) : hit3152 q → ¬ hit3398 q → False :=
  fun h3152 h3398 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3398 h3398)) (rowBound147 _rows)) rfl

theorem ban3151_3891_3986 (_rows : Prices q) : hit3151 q → hit3891 q → hit3986 q → False :=
  fun h3151 h3891 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3891 h3891))) (Strict.weak (up3986 h3986))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3151_3635_3645_3811 (_rows : Prices q) : hit3151 q → hit3635 q → hit3645 q → hit3811 q → False :=
  fun h3151 h3635 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3635 h3635))) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3151_3545_3633 (_rows : Prices q) : hit3151 q → hit3545 q → hit3633 q → False :=
  fun h3151 h3545 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3545 h3545))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3151_n2964 (_rows : Prices q) : hit3151 q → ¬ hit2964 q → False :=
  fun h3151 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down2964 h2964)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3151_n3138 (_rows : Prices q) : hit3151 q → ¬ hit3138 q → False :=
  fun h3151 h3138 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3138 h3138)) (rowBound152 _rows)) rfl

theorem ban3151_n3229 (_rows : Prices q) : hit3151 q → ¬ hit3229 q → False :=
  fun h3151 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3229 h3229)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3151_n3230 (_rows : Prices q) : hit3151 q → ¬ hit3230 q → False :=
  fun h3151 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3230 h3230)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3151_n3231 (_rows : Prices q) : hit3151 q → ¬ hit3231 q → False :=
  fun h3151 h3231 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3231 h3231)) (rowBound148 _rows)) rfl

theorem ban3151_n3397 (_rows : Prices q) : hit3151 q → ¬ hit3397 q → False :=
  fun h3151 h3397 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3397 h3397)) (rowBound147 _rows)) rfl

theorem ban3149_3955 (_rows : Prices q) : hit3149 q → hit3955 q → False :=
  fun h3149 h3955 => Strict.close (Strict.combine (up3149 h3149) (Strict.weak (up3955 h3955))) rfl

theorem ban3149_3927_3959 (_rows : Prices q) : hit3149 q → hit3927 q → hit3959 q → False :=
  fun h3149 h3927 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3927 h3927))) (Strict.weak (up3959 h3959))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3908_3958 (_rows : Prices q) : hit3149 q → hit3908 q → hit3958 q → False :=
  fun h3149 h3908 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3908 h3908))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3897_3978 (_rows : Prices q) : hit3149 q → hit3897 q → hit3978 q → False :=
  fun h3149 h3897 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3897 h3897))) (Strict.weak (up3978 h3978))) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3894_3997 (_rows : Prices q) : hit3149 q → hit3894 q → hit3997 q → False :=
  fun h3149 h3894 h3997 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3894 h3894))) (Strict.weak (up3997 h3997))) rfl

theorem ban3149_3877_3966 (_rows : Prices q) : hit3149 q → hit3877 q → hit3966 q → False :=
  fun h3149 h3877 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3877 h3877))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) rfl

theorem ban3149_3874_3978 (_rows : Prices q) : hit3149 q → hit3874 q → hit3978 q → False :=
  fun h3149 h3874 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3874 h3874))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) rfl

theorem ban3149_3861_3959 (_rows : Prices q) : hit3149 q → hit3861 q → hit3959 q → False :=
  fun h3149 h3861 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3861 h3861))) (Strict.weak (up3959 h3959))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3861_3958 (_rows : Prices q) : hit3149 q → hit3861 q → hit3958 q → False :=
  fun h3149 h3861 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3861 h3861))) (Strict.weak (up3958 h3958))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3811_3958 (_rows : Prices q) : hit3149 q → hit3811 q → hit3958 q → False :=
  fun h3149 h3811 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3811 h3811))) (Strict.weak (up3958 h3958))) (rowBound151 _rows)) rfl

theorem ban3149_3805_3958 (_rows : Prices q) : hit3149 q → hit3805 q → hit3958 q → False :=
  fun h3149 h3805 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3805 h3805))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3667_3962 (_rows : Prices q) : hit3149 q → hit3667 q → hit3962 q → False :=
  fun h3149 h3667 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3667 h3667))) (Strict.weak (up3962 h3962))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3667_3874 (_rows : Prices q) : hit3149 q → hit3667 q → hit3874 q → False :=
  fun h3149 h3667 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3667 h3667))) (Strict.weak (up3874 h3874))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3658_3877 (_rows : Prices q) : hit3149 q → hit3658 q → hit3877 q → False :=
  fun h3149 h3658 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3658 h3658))) (Strict.weak (up3877 h3877))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3653_3877 (_rows : Prices q) : hit3149 q → hit3653 q → hit3877 q → False :=
  fun h3149 h3653 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3653 h3653))) (Strict.weak (up3877 h3877))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3648_3927 (_rows : Prices q) : hit3149 q → hit3648 q → hit3927 q → False :=
  fun h3149 h3648 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3648 h3648))) (Strict.weak (up3927 h3927))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3646_3894 (_rows : Prices q) : hit3149 q → hit3646 q → hit3894 q → False :=
  fun h3149 h3646 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3646 h3646))) (Strict.weak (up3894 h3894))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3645_3861 (_rows : Prices q) : hit3149 q → hit3645 q → hit3861 q → False :=
  fun h3149 h3645 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3645 h3645))) (Strict.weak (up3861 h3861))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3645_3857 (_rows : Prices q) : hit3149 q → hit3645 q → hit3857 q → False :=
  fun h3149 h3645 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3645_3806_3992 (_rows : Prices q) : hit3149 q → hit3645 q → hit3806 q → hit3992 q → False :=
  fun h3149 h3645 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3645 h3645))) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3644_3904 (_rows : Prices q) : hit3149 q → hit3644 q → hit3904 q → False :=
  fun h3149 h3644 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3904 h3904))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3644_3806 (_rows : Prices q) : hit3149 q → hit3644 q → hit3806 q → False :=
  fun h3149 h3644 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3806 h3806))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3594_3857 (_rows : Prices q) : hit3149 q → hit3594 q → hit3857 q → False :=
  fun h3149 h3594 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3594 h3594))) (Strict.weak (up3857 h3857))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3594_3856 (_rows : Prices q) : hit3149 q → hit3594 q → hit3856 q → False :=
  fun h3149 h3594 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3594 h3594))) (Strict.weak (up3856 h3856))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3593_3856 (_rows : Prices q) : hit3149 q → hit3593 q → hit3856 q → False :=
  fun h3149 h3593 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3593 h3593))) (Strict.weak (up3856 h3856))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3593_3806 (_rows : Prices q) : hit3149 q → hit3593 q → hit3806 q → False :=
  fun h3149 h3593 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3593 h3593))) (Strict.weak (up3806 h3806))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3584_3900 (_rows : Prices q) : hit3149 q → hit3584 q → hit3900 q → False :=
  fun h3149 h3584 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3584 h3584))) (Strict.weak (up3900 h3900))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3582_3804 (_rows : Prices q) : hit3149 q → hit3582 q → hit3804 q → False :=
  fun h3149 h3582 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3582 h3582))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3559_3594_3972 (_rows : Prices q) : hit3149 q → hit3559 q → hit3594 q → hit3972 q → False :=
  fun h3149 h3559 h3594 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3559 h3559))) (Strict.weak (up3594 h3594))) (Strict.weak (up3972 h3972))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3531_3645_3852 (_rows : Prices q) : hit3149 q → hit3531 q → hit3645 q → hit3852 q → False :=
  fun h3149 h3531 h3645 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3531 h3531))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3852 h3852))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3527_3645_3852 (_rows : Prices q) : hit3149 q → hit3527 q → hit3645 q → hit3852 q → False :=
  fun h3149 h3527 h3645 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3852 h3852))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3527_3645_3825 (_rows : Prices q) : hit3149 q → hit3527 q → hit3645 q → hit3825 q → False :=
  fun h3149 h3527 h3645 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3527 h3527))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3825 h3825))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3149_3504_3593_3972 (_rows : Prices q) : hit3149 q → hit3504 q → hit3593 q → hit3972 q → False :=
  fun h3149 h3504 h3593 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3504 h3504))) (Strict.weak (up3593 h3593))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) rfl

theorem ban3149_3494_3866_3976 (_rows : Prices q) : hit3149 q → hit3494 q → hit3866 q → hit3976 q → False :=
  fun h3149 h3494 h3866 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3494 h3494))) (Strict.weak (up3866 h3866))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3149_3470_3645_3852 (_rows : Prices q) : hit3149 q → hit3470 q → hit3645 q → hit3852 q → False :=
  fun h3149 h3470 h3645 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3470 h3470))) (Strict.weak (up3645 h3645))) (Strict.weak (up3852 h3852))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3400_3877_3972 (_rows : Prices q) : hit3149 q → hit3400 q → hit3877 q → hit3972 q → False :=
  fun h3149 h3400 h3877 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3400 h3400))) (Strict.weak (up3877 h3877))) (Strict.weak (up3972 h3972))) (rowBound155 _rows)) rfl

theorem ban3149_3400_3776_3850 (_rows : Prices q) : hit3149 q → hit3400 q → hit3776 q → hit3850 q → False :=
  fun h3149 h3400 h3776 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3400 h3400))) (Strict.weak (up3776 h3776))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3399_3667_3804 (_rows : Prices q) : hit3149 q → hit3399 q → hit3667 q → hit3804 q → False :=
  fun h3149 h3399 h3667 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3399 h3399))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3369_3645_3846 (_rows : Prices q) : hit3149 q → hit3369 q → hit3645 q → hit3846 q → False :=
  fun h3149 h3369 h3645 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3369 h3369))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3366_3504_3645 (_rows : Prices q) : hit3149 q → hit3366 q → hit3504 q → hit3645 q → False :=
  fun h3149 h3366 h3504 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3366 h3366))) (Strict.weak (up3504 h3504))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (rowBound151 _rows)) rfl

theorem ban3149_3322_3645_3846 (_rows : Prices q) : hit3149 q → hit3322 q → hit3645 q → hit3846 q → False :=
  fun h3149 h3322 h3645 h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3322 h3322))) (Strict.weak (up3645 h3645))) (Strict.weak (up3846 h3846))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3242_3298_3400_3894 (_rows : Prices q) : hit3149 q → hit3242 q → hit3298 q → hit3400 q → hit3894 q → False :=
  fun h3149 h3242 h3298 h3400 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3242 h3242))) (Strict.weak (up3298 h3298))) (Strict.weak (up3400 h3400))) (Strict.weak (up3894 h3894))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3236_3401_3841_3927 (_rows : Prices q) : hit3149 q → hit3236 q → hit3401 q → hit3841 q → hit3927 q → False :=
  fun h3149 h3236 h3401 h3841 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (Strict.weak (up3841 h3841))) (Strict.weak (up3927 h3927))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3220_3646 (_rows : Prices q) : hit3149 q → hit3220 q → hit3646 q → False :=
  fun h3149 h3220 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3220 h3220))) (Strict.weak (up3646 h3646))) (Strict.weak (up3646 h3646))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3220_3644 (_rows : Prices q) : hit3149 q → hit3220 q → hit3644 q → False :=
  fun h3149 h3220 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3220 h3220))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3149_3219_3797_3958 (_rows : Prices q) : hit3149 q → hit3219 q → hit3797 q → hit3958 q → False :=
  fun h3149 h3219 h3797 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3149 h3149))) (Strict.weak (up3219 h3219))) (Strict.weak (up3797 h3797))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound148 _rows)) rfl

theorem ban3148_n3149 (_rows : Prices q) : hit3148 q → ¬ hit3149 q → False :=
  fun h3148 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3149 h3149)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3147_n3149 (_rows : Prices q) : hit3147 q → ¬ hit3149 q → False :=
  fun h3147 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3149 h3149)) (rowBound180 _rows)) (rowBound154 _rows)) rfl

theorem ban3146_n3149 (_rows : Prices q) : hit3146 q → ¬ hit3149 q → False :=
  fun h3146 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3149 h3149)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3145_3894 (_rows : Prices q) : hit3145 q → hit3894 q → False :=
  fun h3145 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3894 h3894))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3145_3872 (_rows : Prices q) : hit3145 q → hit3872 q → False :=
  fun h3145 h3872 => Strict.close (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) rfl

theorem ban3145_3645_3841 (_rows : Prices q) : hit3145 q → hit3645 q → hit3841 q → False :=
  fun h3145 h3645 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3645 h3645))) (Strict.weak (up3841 h3841))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3145_3645_3811 (_rows : Prices q) : hit3145 q → hit3645 q → hit3811 q → False :=
  fun h3145 h3645 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3645 h3645))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3145_3645_3805 (_rows : Prices q) : hit3145 q → hit3645 q → hit3805 q → False :=
  fun h3145 h3645 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3645 h3645))) (Strict.weak (up3645 h3645))) (Strict.weak (up3805 h3805))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3145_3593_3984 (_rows : Prices q) : hit3145 q → hit3593 q → hit3984 q → False :=
  fun h3145 h3593 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3593 h3593))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3145_3466_3546_3655_3984 (_rows : Prices q) : hit3145 q → hit3466 q → hit3546 q → hit3655 q → hit3984 q → False :=
  fun h3145 h3466 h3546 h3655 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3466 h3466))) (Strict.weak (up3546 h3546))) (Strict.weak (up3655 h3655))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_3382_3646 (_rows : Prices q) : hit3145 q → hit3382 q → hit3646 q → False :=
  fun h3145 h3382 h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3382 h3382))) (Strict.weak (up3646 h3646))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3145_3220_3776_3932 (_rows : Prices q) : hit3145 q → hit3220 q → hit3776 q → hit3932 q → False :=
  fun h3145 h3220 h3776 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3220 h3220))) (Strict.weak (up3776 h3776))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_3220_3504_3965 (_rows : Prices q) : hit3145 q → hit3220 q → hit3504 q → hit3965 q → False :=
  fun h3145 h3220 h3504 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3145 h3145))) (Strict.weak (up3220 h3220))) (Strict.weak (up3504 h3504))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_3220_3466_3932 (_rows : Prices q) : hit3145 q → hit3220 q → hit3466 q → hit3932 q → False :=
  fun h3145 h3220 h3466 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (Strict.weak (up3220 h3220))) (Strict.weak (up3466 h3466))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3145_n3149 (_rows : Prices q) : hit3145 q → ¬ hit3149 q → False :=
  fun h3145 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3149 h3149)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban3145_n3441 (_rows : Prices q) : hit3145 q → ¬ hit3441 q → False :=
  fun h3145 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3441 h3441)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban3145_n3737 (_rows : Prices q) : hit3145 q → ¬ hit3737 q → False :=
  fun h3145 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3737 h3737)) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3874 (_rows : Prices q) : hit3144 q → hit3874 q → False :=
  fun h3144 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3874 h3874))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3872 (_rows : Prices q) : hit3144 q → hit3872 q → False :=
  fun h3144 h3872 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3872 h3872))) (rowBound156 _rows)) rfl

theorem ban3144_3852 (_rows : Prices q) : hit3144 q → hit3852 q → False :=
  fun h3144 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3852 h3852))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3831 (_rows : Prices q) : hit3144 q → hit3831 q → False :=
  fun h3144 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3831 h3831))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3144_3818 (_rows : Prices q) : hit3144 q → hit3818 q → False :=
  fun h3144 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3818 h3818))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3737_3894 (_rows : Prices q) : hit3144 q → hit3737 q → hit3894 q → False :=
  fun h3144 h3737 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3737 h3737))) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3144_3646_3811 (_rows : Prices q) : hit3144 q → hit3646 q → hit3811 q → False :=
  fun h3144 h3646 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3646 h3646))) (Strict.weak (up3811 h3811))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3144_3504_3965 (_rows : Prices q) : hit3144 q → hit3504 q → hit3965 q → False :=
  fun h3144 h3504 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3504 h3504))) (Strict.weak (up3965 h3965))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3504_3589_3949 (_rows : Prices q) : hit3144 q → hit3504 q → hit3589 q → hit3949 q → False :=
  fun h3144 h3504 h3589 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3504 h3504))) (Strict.weak (up3589 h3589))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3504_3589_3832 (_rows : Prices q) : hit3144 q → hit3504 q → hit3589 q → hit3832 q → False :=
  fun h3144 h3504 h3589 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3504 h3504))) (Strict.weak (up3589 h3589))) (Strict.weak (up3832 h3832))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3382_3510_3958 (_rows : Prices q) : hit3144 q → hit3382 q → hit3510 q → hit3958 q → False :=
  fun h3144 h3382 h3510 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3382 h3382))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3382_3450_3949 (_rows : Prices q) : hit3144 q → hit3382 q → hit3450 q → hit3949 q → False :=
  fun h3144 h3382 h3450 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3382 h3382))) (Strict.weak (up3450 h3450))) (Strict.weak (up3450 h3450))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3380_3399_3430_3504_3633 (_rows : Prices q) : hit3144 q → hit3380 q → hit3399 q → hit3430 q → hit3504 q → hit3633 q → False :=
  fun h3144 h3380 h3399 h3430 h3504 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3430 h3430))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3359_3488_3654 (_rows : Prices q) : hit3144 q → hit3359 q → hit3488 q → hit3654 q → False :=
  fun h3144 h3359 h3488 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3359 h3359))) (Strict.weak (up3488 h3488))) (Strict.weak (up3654 h3654))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_3326_3633 (_rows : Prices q) : hit3144 q → hit3326 q → hit3633 q → False :=
  fun h3144 h3326 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3326 h3326))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3298_3326_3949 (_rows : Prices q) : hit3144 q → hit3298 q → hit3326 q → hit3949 q → False :=
  fun h3144 h3298 h3326 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3326 h3326))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3288_3488_3804 (_rows : Prices q) : hit3144 q → hit3288 q → hit3488 q → hit3804 q → False :=
  fun h3144 h3288 h3488 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3288 h3288))) (Strict.weak (up3488 h3488))) (Strict.weak (up3804 h3804))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3286_3473_3562 (_rows : Prices q) : hit3144 q → hit3286 q → hit3473 q → hit3562 q → False :=
  fun h3144 h3286 h3473 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3286 h3286))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3562 h3562))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_3220_3958 (_rows : Prices q) : hit3144 q → hit3220 q → hit3958 q → False :=
  fun h3144 h3220 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3220 h3220))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3144_3220_3488_3633 (_rows : Prices q) : hit3144 q → hit3220 q → hit3488 q → hit3633 q → False :=
  fun h3144 h3220 h3488 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3220 h3220))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_n3149 (_rows : Prices q) : hit3144 q → ¬ hit3149 q → False :=
  fun h3144 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3149 h3149)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3144_n3322 (_rows : Prices q) : hit3144 q → ¬ hit3322 q → False :=
  fun h3144 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3322 h3322)) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban3144_n3470 (_rows : Prices q) : hit3144 q → ¬ hit3470 q → False :=
  fun h3144 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3470 h3470)) (rowBound180 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_n3994 (_rows : Prices q) : hit3144 q → ¬ hit3994 q → False :=
  fun h3144 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3994 h3994)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3143_n3149 (_rows : Prices q) : hit3143 q → ¬ hit3149 q → False :=
  fun h3143 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3149 h3149)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3142_n3149 (_rows : Prices q) : hit3142 q → ¬ hit3149 q → False :=
  fun h3142 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3149 h3149)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3140_3578_3610 (_rows : Prices q) : hit3140 q → hit3578 q → hit3610 q → False :=
  fun h3140 h3578 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3578 h3578))) (Strict.weak (up3610 h3610))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3140_n3149 (_rows : Prices q) : hit3140 q → ¬ hit3149 q → False :=
  fun h3140 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3149 h3149)) (rowBound162 _rows)) (rowBound145 _rows)) rfl

theorem ban3138_3890 (_rows : Prices q) : hit3138 q → hit3890 q → False :=
  fun h3138 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3890 h3890))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3138_3832_3965 (_rows : Prices q) : hit3138 q → hit3832 q → hit3965 q → False :=
  fun h3138 h3832 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3832 h3832))) (Strict.weak (up3965 h3965))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_3830 (_rows : Prices q) : hit3138 q → hit3830 q → False :=
  fun h3138 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3830 h3830))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3138_3811_3966_3977 (_rows : Prices q) : hit3138 q → hit3811 q → hit3966 q → hit3977 q → False :=
  fun h3138 h3811 h3966 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3811 h3811))) (Strict.weak (up3966 h3966))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_3645_3737_3793 (_rows : Prices q) : hit3138 q → hit3645 q → hit3737 q → hit3793 q → False :=
  fun h3138 h3645 h3737 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3645 h3645))) (Strict.weak (up3737 h3737))) (Strict.weak (up3793 h3793))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3138_3637_3927 (_rows : Prices q) : hit3138 q → hit3637 q → hit3927 q → False :=
  fun h3138 h3637 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3637 h3637))) (Strict.weak (up3927 h3927))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3138_3634_3857 (_rows : Prices q) : hit3138 q → hit3634 q → hit3857 q → False :=
  fun h3138 h3634 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3634 h3634))) (Strict.weak (up3634 h3634))) (Strict.weak (up3857 h3857))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3138_3633_3900 (_rows : Prices q) : hit3138 q → hit3633 q → hit3900 q → False :=
  fun h3138 h3633 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3633 h3633))) (Strict.weak (up3900 h3900))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3138_3623_3900 (_rows : Prices q) : hit3138 q → hit3623 q → hit3900 q → False :=
  fun h3138 h3623 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3623 h3623))) (Strict.weak (up3900 h3900))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3138_3623_3835 (_rows : Prices q) : hit3138 q → hit3623 q → hit3835 q → False :=
  fun h3138 h3623 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3138 h3138))) (Strict.weak (up3623 h3623))) (Strict.weak (up3835 h3835))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3138_3593_3984 (_rows : Prices q) : hit3138 q → hit3593 q → hit3984 q → False :=
  fun h3138 h3593 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3593 h3593))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3138_3459_3797 (_rows : Prices q) : hit3138 q → hit3459 q → hit3797 q → False :=
  fun h3138 h3459 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (Strict.weak (up3459 h3459))) (Strict.weak (up3797 h3797))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3138_n3149 (_rows : Prices q) : hit3138 q → ¬ hit3149 q → False :=
  fun h3138 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3149 h3149)) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_4003 (_rows : Prices q) : hit3135 q → hit4003 q → False :=
  fun h3135 h4003 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4003 h4003))) (rowBound146 _rows)) rfl

theorem ban3135_3836_3987 (_rows : Prices q) : hit3135 q → hit3836 q → hit3987 q → False :=
  fun h3135 h3836 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3836 h3836))) (Strict.weak (up3987 h3987))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3730_3949 (_rows : Prices q) : hit3135 q → hit3730 q → hit3949 q → False :=
  fun h3135 h3730 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3730 h3730))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3712_3838_3992 (_rows : Prices q) : hit3135 q → hit3712 q → hit3838 q → hit3992 q → False :=
  fun h3135 h3712 h3838 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3712 h3712))) (Strict.weak (up3838 h3838))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) rfl

theorem ban3135_3712_3806_3992 (_rows : Prices q) : hit3135 q → hit3712 q → hit3806 q → hit3992 q → False :=
  fun h3135 h3712 h3806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3712 h3712))) (Strict.weak (up3806 h3806))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (rowBound146 _rows)) rfl

theorem ban3135_3704_3949_3992 (_rows : Prices q) : hit3135 q → hit3704 q → hit3949 q → hit3992 q → False :=
  fun h3135 h3704 h3949 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3704 h3704))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3992 h3992))) (rowBound176 _rows)) (rowBound156 _rows)) rfl

theorem ban3135_3693 (_rows : Prices q) : hit3135 q → hit3693 q → False :=
  fun h3135 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3693 h3693))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3635_3712 (_rows : Prices q) : hit3135 q → hit3635 q → hit3712 q → False :=
  fun h3135 h3635 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3635 h3635))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3631 (_rows : Prices q) : hit3135 q → hit3631 q → False :=
  fun h3135 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3631 h3631))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3626 (_rows : Prices q) : hit3135 q → hit3626 q → False :=
  fun h3135 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3626 h3626))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3496_3977 (_rows : Prices q) : hit3135 q → hit3496 q → hit3977 q → False :=
  fun h3135 h3496 h3977 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3496 h3496))) (Strict.weak (up3977 h3977))) rfl

theorem ban3135_3496_3665 (_rows : Prices q) : hit3135 q → hit3496 q → hit3665 q → False :=
  fun h3135 h3496 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3496 h3496))) (Strict.weak (up3665 h3665))) (rowBound151 _rows)) rfl

theorem ban3135_3410 (_rows : Prices q) : hit3135 q → hit3410 q → False :=
  fun h3135 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3410 h3410))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3135_3398_3645_3818 (_rows : Prices q) : hit3135 q → hit3398 q → hit3645 q → hit3818 q → False :=
  fun h3135 h3398 h3645 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3398 h3398))) (Strict.weak (up3645 h3645))) (Strict.weak (up3818 h3818))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3398_3435_3857 (_rows : Prices q) : hit3135 q → hit3398 q → hit3435 q → hit3857 q → False :=
  fun h3135 h3398 h3435 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3398 h3398))) (Strict.weak (up3435 h3435))) (Strict.weak (up3857 h3857))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3135_3346_3656 (_rows : Prices q) : hit3135 q → hit3346 q → hit3656 q → False :=
  fun h3135 h3346 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3346 h3346))) (Strict.weak (up3656 h3656))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3322_3400_3836 (_rows : Prices q) : hit3135 q → hit3322 q → hit3400 q → hit3836 q → False :=
  fun h3135 h3322 h3400 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3322 h3322))) (Strict.weak (up3400 h3400))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3322_3330_3400 (_rows : Prices q) : hit3135 q → hit3322 q → hit3330 q → hit3400 q → False :=
  fun h3135 h3322 h3330 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3322 h3322))) (Strict.weak (up3330 h3330))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3312_3402_3857 (_rows : Prices q) : hit3135 q → hit3312 q → hit3402 q → hit3857 q → False :=
  fun h3135 h3312 h3402 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3312 h3312))) (Strict.weak (up3402 h3402))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3312_3400_3857 (_rows : Prices q) : hit3135 q → hit3312 q → hit3400 q → hit3857 q → False :=
  fun h3135 h3312 h3400 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3312 h3312))) (Strict.weak (up3400 h3400))) (Strict.weak (up3857 h3857))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3298_3658 (_rows : Prices q) : hit3135 q → hit3298 q → hit3658 q → False :=
  fun h3135 h3298 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3298 h3298))) (Strict.weak (up3658 h3658))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3298_3637 (_rows : Prices q) : hit3135 q → hit3298 q → hit3637 q → False :=
  fun h3135 h3298 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3298 h3298))) (Strict.weak (up3637 h3637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3298_3625 (_rows : Prices q) : hit3135 q → hit3298 q → hit3625 q → False :=
  fun h3135 h3298 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3298 h3298))) (Strict.weak (up3625 h3625))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3298_3417 (_rows : Prices q) : hit3135 q → hit3298 q → hit3417 q → False :=
  fun h3135 h3298 h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3298 h3298))) (Strict.weak (up3417 h3417))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3298_3330_3399 (_rows : Prices q) : hit3135 q → hit3298 q → hit3330 q → hit3399 q → False :=
  fun h3135 h3298 h3330 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3298 h3298))) (Strict.weak (up3330 h3330))) (Strict.weak (up3399 h3399))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3292_3949 (_rows : Prices q) : hit3135 q → hit3292 q → hit3949 q → False :=
  fun h3135 h3292 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3292 h3292))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3292_3401 (_rows : Prices q) : hit3135 q → hit3292 q → hit3401 q → False :=
  fun h3135 h3292 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3292 h3292))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3292_3382_3399 (_rows : Prices q) : hit3135 q → hit3292 q → hit3382 q → hit3399 q → False :=
  fun h3135 h3292 h3382 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3382 h3382))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3292_3340_3399 (_rows : Prices q) : hit3135 q → hit3292 q → hit3340 q → hit3399 q → False :=
  fun h3135 h3292 h3340 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3292 h3292))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3242_3869_3984 (_rows : Prices q) : hit3135 q → hit3242 q → hit3869 q → hit3984 q → False :=
  fun h3135 h3242 h3869 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3984 h3984))) (rowBound152 _rows)) rfl

theorem ban3135_3242_3830 (_rows : Prices q) : hit3135 q → hit3242 q → hit3830 q → False :=
  fun h3135 h3242 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3830 h3830))) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3242_3592_3857 (_rows : Prices q) : hit3135 q → hit3242 q → hit3592 q → hit3857 q → False :=
  fun h3135 h3242 h3592 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3592 h3592))) (Strict.weak (up3857 h3857))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3242_3436_3518 (_rows : Prices q) : hit3135 q → hit3242 q → hit3436 q → hit3518 q → False :=
  fun h3135 h3242 h3436 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3436 h3436))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3242_3401_3592_3836 (_rows : Prices q) : hit3135 q → hit3242 q → hit3401 q → hit3592 q → hit3836 q → False :=
  fun h3135 h3242 h3401 h3592 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3242 h3242))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3135_3242_3398_3851 (_rows : Prices q) : hit3135 q → hit3242 q → hit3398 q → hit3851 q → False :=
  fun h3135 h3242 h3398 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3242_3376_3436 (_rows : Prices q) : hit3135 q → hit3242 q → hit3376 q → hit3436 q → False :=
  fun h3135 h3242 h3376 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3376 h3376))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3242_3292_3518 (_rows : Prices q) : hit3135 q → hit3242 q → hit3292 q → hit3518 q → False :=
  fun h3135 h3242 h3292 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3242 h3242))) (Strict.weak (up3292 h3292))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3238_3500_3949 (_rows : Prices q) : hit3135 q → hit3238 q → hit3500 q → hit3949 q → False :=
  fun h3135 h3238 h3500 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3238 h3238))) (Strict.weak (up3500 h3500))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3135_3238_3436 (_rows : Prices q) : hit3135 q → hit3238 q → hit3436 q → False :=
  fun h3135 h3238 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3238 h3238))) (Strict.weak (up3436 h3436))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3237_3704_3949 (_rows : Prices q) : hit3135 q → hit3237 q → hit3704 q → hit3949 q → False :=
  fun h3135 h3237 h3704 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3237 h3237))) (Strict.weak (up3704 h3704))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3237_3540_3984 (_rows : Prices q) : hit3135 q → hit3237 q → hit3540 q → hit3984 q → False :=
  fun h3135 h3237 h3540 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3237 h3237))) (Strict.weak (up3540 h3540))) (Strict.weak (up3984 h3984))) (rowBound152 _rows)) rfl

theorem ban3135_3237_3436_3518 (_rows : Prices q) : hit3135 q → hit3237 q → hit3436 q → hit3518 q → False :=
  fun h3135 h3237 h3436 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3237 h3237))) (Strict.weak (up3436 h3436))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3237_3402_3856_3869 (_rows : Prices q) : hit3135 q → hit3237 q → hit3402 q → hit3856 q → hit3869 q → False :=
  fun h3135 h3237 h3402 h3856 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3856 h3856))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3237_3402_3839_3869 (_rows : Prices q) : hit3135 q → hit3237 q → hit3402 q → hit3839 q → hit3869 q → False :=
  fun h3135 h3237 h3402 h3839 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3839 h3839))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3237_3401_3518 (_rows : Prices q) : hit3135 q → hit3237 q → hit3401 q → hit3518 q → False :=
  fun h3135 h3237 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3237 h3237))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3135_3236_3328_3432 (_rows : Prices q) : hit3135 q → hit3236 q → hit3328 q → hit3432 q → False :=
  fun h3135 h3236 h3328 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3236 h3236))) (Strict.weak (up3328 h3328))) (Strict.weak (up3432 h3432))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3236_3292_3494 (_rows : Prices q) : hit3135 q → hit3236 q → hit3292 q → hit3494 q → False :=
  fun h3135 h3236 h3292 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3236 h3236))) (Strict.weak (up3292 h3292))) (Strict.weak (up3494 h3494))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3236_3292_3481 (_rows : Prices q) : hit3135 q → hit3236 q → hit3292 q → hit3481 q → False :=
  fun h3135 h3236 h3292 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3236 h3236))) (Strict.weak (up3292 h3292))) (Strict.weak (up3481 h3481))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3234_3729_3806 (_rows : Prices q) : hit3135 q → hit3234 q → hit3729 q → hit3806 q → False :=
  fun h3135 h3234 h3729 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3234 h3234))) (Strict.weak (up3729 h3729))) (Strict.weak (up3806 h3806))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3234_3402_3851 (_rows : Prices q) : hit3135 q → hit3234 q → hit3402 q → hit3851 q → False :=
  fun h3135 h3234 h3402 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3234 h3234))) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3234_3402_3845 (_rows : Prices q) : hit3135 q → hit3234 q → hit3402 q → hit3845 q → False :=
  fun h3135 h3234 h3402 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3234 h3234))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3135_3233_3402_3845 (_rows : Prices q) : hit3135 q → hit3233 q → hit3402 q → hit3845 q → False :=
  fun h3135 h3233 h3402 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3220_3236_3292 (_rows : Prices q) : hit3135 q → hit3220 q → hit3236 q → hit3292 q → False :=
  fun h3135 h3220 h3236 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3220 h3220))) (Strict.weak (up3236 h3236))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3199_3592_3978 (_rows : Prices q) : hit3135 q → hit3199 q → hit3592 q → hit3978 q → False :=
  fun h3135 h3199 h3592 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3199 h3199))) (Strict.weak (up3592 h3592))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3197_3966 (_rows : Prices q) : hit3135 q → hit3197 q → hit3966 q → False :=
  fun h3135 h3197 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3197 h3197))) (Strict.weak (up3966 h3966))) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3135_3160_3401 (_rows : Prices q) : hit3135 q → hit3160 q → hit3401 q → False :=
  fun h3135 h3160 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3160 h3160))) (Strict.weak (up3401 h3401))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3160_3237_3546 (_rows : Prices q) : hit3135 q → hit3160 q → hit3237 q → hit3546 q → False :=
  fun h3135 h3160 h3237 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3160 h3160))) (Strict.weak (up3237 h3237))) (Strict.weak (up3546 h3546))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3154_3835_3986 (_rows : Prices q) : hit3135 q → hit3154 q → hit3835 q → hit3986 q → False :=
  fun h3135 h3154 h3835 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3835 h3835))) (Strict.weak (up3986 h3986))) (rowBound180 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3154_3701_3949 (_rows : Prices q) : hit3135 q → hit3154 q → hit3701 q → hit3949 q → False :=
  fun h3135 h3154 h3701 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3701 h3701))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3135_3149_3946 (_rows : Prices q) : hit3135 q → hit3149 q → hit3946 q → False :=
  fun h3135 h3149 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3149 h3149))) (Strict.weak (up3946 h3946))) (rowBound151 _rows)) rfl

theorem ban3135_3149_3649 (_rows : Prices q) : hit3135 q → hit3149 q → hit3649 q → False :=
  fun h3135 h3149 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3149 h3149))) (Strict.weak (up3649 h3649))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3135_3149_3622 (_rows : Prices q) : hit3135 q → hit3149 q → hit3622 q → False :=
  fun h3135 h3149 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3149 h3149))) (Strict.weak (up3622 h3622))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3140_3831_3997 (_rows : Prices q) : hit3135 q → hit3140 q → hit3831 q → hit3997 q → False :=
  fun h3135 h3140 h3831 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3140 h3140))) (Strict.weak (up3831 h3831))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3135_3140_3797_3992 (_rows : Prices q) : hit3135 q → hit3140 q → hit3797 q → hit3992 q → False :=
  fun h3135 h3140 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3140 h3140))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound148 _rows)) rfl

theorem ban3135_3140_3401_3836 (_rows : Prices q) : hit3135 q → hit3140 q → hit3401 q → hit3836 q → False :=
  fun h3135 h3140 h3401 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up3135 h3135))) (Strict.weak (up3140 h3140))) (Strict.weak (up3401 h3401))) (Strict.weak (up3836 h3836))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3134_n2992 (_rows : Prices q) : hit3134 q → ¬ hit2992 q → False :=
  fun h3134 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down2992 h2992)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3134_n3002 (_rows : Prices q) : hit3134 q → ¬ hit3002 q → False :=
  fun h3134 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3002 h3002)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3134_n3021 (_rows : Prices q) : hit3134 q → ¬ hit3021 q → False :=
  fun h3134 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3021 h3021)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3022 (_rows : Prices q) : hit3134 q → ¬ hit3022 q → False :=
  fun h3134 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down3022 h3022)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3081 (_rows : Prices q) : hit3134 q → ¬ hit3081 q → False :=
  fun h3134 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3081 h3081)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3134_n3135 (_rows : Prices q) : hit3134 q → ¬ hit3135 q → False :=
  fun h3134 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3135 h3135)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3134_n3381 (_rows : Prices q) : hit3134 q → ¬ hit3381 q → False :=
  fun h3134 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3381 h3381)) (rowBound180 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3811 (_rows : Prices q) : hit3134 q → ¬ hit3811 q → False :=
  fun h3134 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3811 h3811)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3908 (_rows : Prices q) : hit3134 q → ¬ hit3908 q → False :=
  fun h3134 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3908 h3908)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3962 (_rows : Prices q) : hit3134 q → ¬ hit3962 q → False :=
  fun h3134 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3962 h3962)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3134_n3983 (_rows : Prices q) : hit3134 q → ¬ hit3983 q → False :=
  fun h3134 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3983 h3983)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3133_3398_3504 (_rows : Prices q) : hit3133 q → hit3398 q → hit3504 q → False :=
  fun h3133 h3398 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3398 h3398))) (Strict.weak (up3504 h3504))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3133_3234_3504 (_rows : Prices q) : hit3133 q → hit3234 q → hit3504 q → False :=
  fun h3133 h3234 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3234 h3234))) (Strict.weak (up3504 h3504))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3133_3140_3504 (_rows : Prices q) : hit3133 q → hit3140 q → hit3504 q → False :=
  fun h3133 h3140 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (Strict.weak (up3140 h3140))) (Strict.weak (up3504 h3504))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3133_n3135 (_rows : Prices q) : hit3133 q → ¬ hit3135 q → False :=
  fun h3133 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3135 h3135)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban3132_3833 (_rows : Prices q) : hit3132 q → hit3833 q → False :=
  fun h3132 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3833 h3833))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3132_3712 (_rows : Prices q) : hit3132 q → hit3712 q → False :=
  fun h3132 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3712 h3712))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3132_3382_3432 (_rows : Prices q) : hit3132 q → hit3382 q → hit3432 q → False :=
  fun h3132 h3382 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3382 h3382))) (Strict.weak (up3432 h3432))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3132_3330 (_rows : Prices q) : hit3132 q → hit3330 q → False :=
  fun h3132 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3330 h3330))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3132_3213_3493_3634 (_rows : Prices q) : hit3132 q → hit3213 q → hit3493 q → hit3634 q → False :=
  fun h3132 h3213 h3493 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3213 h3213))) (Strict.weak (up3493 h3493))) (Strict.weak (up3634 h3634))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3132_3152_3198 (_rows : Prices q) : hit3132 q → hit3152 q → hit3198 q → False :=
  fun h3132 h3152 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3152 h3152))) (Strict.weak (up3198 h3198))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3132_3144_3220_3869 (_rows : Prices q) : hit3132 q → hit3144 q → hit3220 q → hit3869 q → False :=
  fun h3132 h3144 h3220 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3132 h3132))) (Strict.weak (up3144 h3144))) (Strict.weak (up3220 h3220))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3132_n3135 (_rows : Prices q) : hit3132 q → ¬ hit3135 q → False :=
  fun h3132 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3135 h3135)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3130_3144_3493 (_rows : Prices q) : hit3130 q → hit3144 q → hit3493 q → False :=
  fun h3130 h3144 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3144 h3144))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3130_n2898 (_rows : Prices q) : hit3130 q → ¬ hit2898 q → False :=
  fun h3130 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down2898 h2898)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem ban3130_n3135 (_rows : Prices q) : hit3130 q → ¬ hit3135 q → False :=
  fun h3130 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3135 h3135)) (rowBound168 _rows)) (rowBound147 _rows)) rfl

theorem ban3127_n3135 (_rows : Prices q) : hit3127 q → ¬ hit3135 q → False :=
  fun h3127 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3135 h3135)) (down3135 h3135)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban3126_4003 (_rows : Prices q) : hit3126 q → hit4003 q → False :=
  fun h3126 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3126_3238_3493 (_rows : Prices q) : hit3126 q → hit3238 q → hit3493 q → False :=
  fun h3126 h3238 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3238 h3238))) (Strict.weak (up3493 h3493))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3126_n3135 (_rows : Prices q) : hit3126 q → ¬ hit3135 q → False :=
  fun h3126 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3135 h3135)) (down3135 h3135)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3125_n3135 (_rows : Prices q) : hit3125 q → ¬ hit3135 q → False :=
  fun h3125 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3135 h3135)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3712_3949_3997 (_rows : Prices q) : hit3124 q → hit3712 q → hit3949 q → hit3997 q → False :=
  fun h3124 h3712 h3949 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3712 h3712))) (Strict.weak (up3949 h3949))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) rfl

theorem ban3124_3712_3891_3997 (_rows : Prices q) : hit3124 q → hit3712 q → hit3891 q → hit3997 q → False :=
  fun h3124 h3712 h3891 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3712 h3712))) (Strict.weak (up3891 h3891))) (Strict.weak (up3997 h3997))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) rfl

theorem ban3124_3704_3952 (_rows : Prices q) : hit3124 q → hit3704 q → hit3952 q → False :=
  fun h3124 h3704 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3704 h3704))) (Strict.weak (up3952 h3952))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3124_3652_3949 (_rows : Prices q) : hit3124 q → hit3652 q → hit3949 q → False :=
  fun h3124 h3652 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3652 h3652))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3635_3701 (_rows : Prices q) : hit3124 q → hit3635 q → hit3701 q → False :=
  fun h3124 h3635 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3635 h3635))) (Strict.weak (up3701 h3701))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3124_3630 (_rows : Prices q) : hit3124 q → hit3630 q → False :=
  fun h3124 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3630 h3630))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3625 (_rows : Prices q) : hit3124 q → hit3625 q → False :=
  fun h3124 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3625 h3625))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3518_3666_3701 (_rows : Prices q) : hit3124 q → hit3518 q → hit3666 q → hit3701 q → False :=
  fun h3124 h3518 h3666 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3701 h3701))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3470_3836_3997 (_rows : Prices q) : hit3124 q → hit3470 q → hit3836 q → hit3997 q → False :=
  fun h3124 h3470 h3836 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3470 h3470))) (Strict.weak (up3836 h3836))) (Strict.weak (up3997 h3997))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3469_3633_3797 (_rows : Prices q) : hit3124 q → hit3469 q → hit3633 q → hit3797 q → False :=
  fun h3124 h3469 h3633 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3469 h3469))) (Strict.weak (up3633 h3633))) (Strict.weak (up3797 h3797))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3402_3701_3835 (_rows : Prices q) : hit3124 q → hit3402 q → hit3701 q → hit3835 q → False :=
  fun h3124 h3402 h3701 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3701 h3701))) (Strict.weak (up3835 h3835))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3402_3663 (_rows : Prices q) : hit3124 q → hit3402 q → hit3663 q → False :=
  fun h3124 h3402 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3402 h3402))) (Strict.weak (up3663 h3663))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3401_3972 (_rows : Prices q) : hit3124 q → hit3401 q → hit3972 q → False :=
  fun h3124 h3401 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3401 h3401))) (Strict.weak (up3972 h3972))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3401_3518_3666 (_rows : Prices q) : hit3124 q → hit3401 q → hit3518 q → hit3666 q → False :=
  fun h3124 h3401 h3518 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (Strict.weak (up3666 h3666))) (rowBound168 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3398_3984 (_rows : Prices q) : hit3124 q → hit3398 q → hit3984 q → False :=
  fun h3124 h3398 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3398 h3398))) (Strict.weak (up3984 h3984))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3398_3804_3997 (_rows : Prices q) : hit3124 q → hit3398 q → hit3804 q → hit3997 q → False :=
  fun h3124 h3398 h3804 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3398 h3398))) (Strict.weak (up3804 h3804))) (Strict.weak (up3997 h3997))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3375_3402_3845 (_rows : Prices q) : hit3124 q → hit3375 q → hit3402 q → hit3845 q → False :=
  fun h3124 h3375 h3402 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3375 h3375))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3359_3655_3704 (_rows : Prices q) : hit3124 q → hit3359 q → hit3655 q → hit3704 q → False :=
  fun h3124 h3359 h3655 h3704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3359 h3359))) (Strict.weak (up3359 h3359))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3704 h3704))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3346_3656 (_rows : Prices q) : hit3124 q → hit3346 q → hit3656 q → False :=
  fun h3124 h3346 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3346 h3346))) (Strict.weak (up3656 h3656))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3345_3712_3965 (_rows : Prices q) : hit3124 q → hit3345 q → hit3712 q → hit3965 q → False :=
  fun h3124 h3345 h3712 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3345 h3345))) (Strict.weak (up3712 h3712))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3330_3645 (_rows : Prices q) : hit3124 q → hit3330 q → hit3645 q → False :=
  fun h3124 h3330 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3330 h3330))) (Strict.weak (up3645 h3645))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3330_3402_3869 (_rows : Prices q) : hit3124 q → hit3330 q → hit3402 q → hit3869 q → False :=
  fun h3124 h3330 h3402 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3330 h3330))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3330_3400_3780 (_rows : Prices q) : hit3124 q → hit3330 q → hit3400 q → hit3780 q → False :=
  fun h3124 h3330 h3400 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3330 h3330))) (Strict.weak (up3400 h3400))) (Strict.weak (up3780 h3780))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3330_3399 (_rows : Prices q) : hit3124 q → hit3330 q → hit3399 q → False :=
  fun h3124 h3330 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3330 h3330))) (Strict.weak (up3399 h3399))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3287_3402_3804 (_rows : Prices q) : hit3124 q → hit3287 q → hit3402 q → hit3804 q → False :=
  fun h3124 h3287 h3402 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3287 h3287))) (Strict.weak (up3402 h3402))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3247_3435_3831 (_rows : Prices q) : hit3124 q → hit3247 q → hit3435 q → hit3831 q → False :=
  fun h3124 h3247 h3435 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3247 h3247))) (Strict.weak (up3435 h3435))) (Strict.weak (up3831 h3831))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3890 (_rows : Prices q) : hit3124 q → hit3242 q → hit3890 q → False :=
  fun h3124 h3242 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3890 h3890))) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3869_3897 (_rows : Prices q) : hit3124 q → hit3242 q → hit3869 q → hit3897 q → False :=
  fun h3124 h3242 h3869 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3869_3892 (_rows : Prices q) : hit3124 q → hit3242 q → hit3869 q → hit3892 q → False :=
  fun h3124 h3242 h3869 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3869 h3869))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3242_3833_3869 (_rows : Prices q) : hit3124 q → hit3242 q → hit3833 q → hit3869 q → False :=
  fun h3124 h3242 h3833 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3833 h3833))) (Strict.weak (up3869 h3869))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3830 (_rows : Prices q) : hit3124 q → hit3242 q → hit3830 q → False :=
  fun h3124 h3242 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3830 h3830))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3795_3869 (_rows : Prices q) : hit3124 q → hit3242 q → hit3795 q → hit3869 q → False :=
  fun h3124 h3242 h3795 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3795 h3795))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3780_3833 (_rows : Prices q) : hit3124 q → hit3242 q → hit3780 q → hit3833 q → False :=
  fun h3124 h3242 h3780 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3540_3841 (_rows : Prices q) : hit3124 q → hit3242 q → hit3540 q → hit3841 q → False :=
  fun h3124 h3242 h3540 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3540 h3540))) (Strict.weak (up3841 h3841))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3518_3779_3841 (_rows : Prices q) : hit3124 q → hit3242 q → hit3518 q → hit3779 q → hit3841 q → False :=
  fun h3124 h3242 h3518 h3779 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3518 h3518))) (Strict.weak (up3779 h3779))) (Strict.weak (up3841 h3841))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3242_3493_3894 (_rows : Prices q) : hit3124 q → hit3242 q → hit3493 q → hit3894 q → False :=
  fun h3124 h3242 h3493 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3493 h3493))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3451_3818 (_rows : Prices q) : hit3124 q → hit3242 q → hit3451 q → hit3818 q → False :=
  fun h3124 h3242 h3451 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3451 h3451))) (Strict.weak (up3818 h3818))) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3432_3804 (_rows : Prices q) : hit3124 q → hit3242 q → hit3432 q → hit3804 q → False :=
  fun h3124 h3242 h3432 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3432 h3432))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3242_3402_3861_3869_3894 (_rows : Prices q) : hit3124 q → hit3242 q → hit3402 q → hit3861 q → hit3869 q → hit3894 q → False :=
  fun h3124 h3242 h3402 h3861 h3869 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3401_3518 (_rows : Prices q) : hit3124 q → hit3242 q → hit3401 q → hit3518 q → False :=
  fun h3124 h3242 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3242_3400_3851_3869_3908 (_rows : Prices q) : hit3124 q → hit3242 q → hit3400 q → hit3851 q → hit3869 q → hit3908 q → False :=
  fun h3124 h3242 h3400 h3851 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3851 h3851))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3400_3841_3869_3908 (_rows : Prices q) : hit3124 q → hit3242 q → hit3400 q → hit3841 q → hit3869 q → hit3908 q → False :=
  fun h3124 h3242 h3400 h3841 h3869 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3400_3780_3836_3908 (_rows : Prices q) : hit3124 q → hit3242 q → hit3400 q → hit3780 q → hit3836 q → hit3908 q → False :=
  fun h3124 h3242 h3400 h3780 h3836 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3780 h3780))) (Strict.weak (up3836 h3836))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3242_3398_3894 (_rows : Prices q) : hit3124 q → hit3242 q → hit3398 q → hit3894 q → False :=
  fun h3124 h3242 h3398 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3398_3845 (_rows : Prices q) : hit3124 q → hit3242 q → hit3398 q → hit3845 q → False :=
  fun h3124 h3242 h3398 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3242_3398_3841 (_rows : Prices q) : hit3124 q → hit3242 q → hit3398 q → hit3841 q → False :=
  fun h3124 h3242 h3398 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3841 h3841))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3398_3836 (_rows : Prices q) : hit3124 q → hit3242 q → hit3398 q → hit3836 q → False :=
  fun h3124 h3242 h3398 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3398 h3398))) (Strict.weak (up3836 h3836))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3242_3382_3402_3841_3869 (_rows : Prices q) : hit3124 q → hit3242 q → hit3382 q → hit3402 q → hit3841 q → hit3869 q → False :=
  fun h3124 h3242 h3382 h3402 h3841 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3382 h3382))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3242_3333_3398 (_rows : Prices q) : hit3124 q → hit3242 q → hit3333 q → hit3398 q → False :=
  fun h3124 h3242 h3333 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3242 h3242))) (Strict.weak (up3333 h3333))) (Strict.weak (up3398 h3398))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3238_3402_3518 (_rows : Prices q) : hit3124 q → hit3238 q → hit3402 q → hit3518 q → False :=
  fun h3124 h3238 h3402 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3402 h3402))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3238_3400_3518 (_rows : Prices q) : hit3124 q → hit3238 q → hit3400 q → hit3518 q → False :=
  fun h3124 h3238 h3400 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3238_3399_3518 (_rows : Prices q) : hit3124 q → hit3238 q → hit3399 q → hit3518 q → False :=
  fun h3124 h3238 h3399 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3399 h3399))) (Strict.weak (up3518 h3518))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3238_3399_3494 (_rows : Prices q) : hit3124 q → hit3238 q → hit3399 q → hit3494 q → False :=
  fun h3124 h3238 h3399 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up3399 h3399))) (Strict.weak (up3494 h3494))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3238_3398_3856 (_rows : Prices q) : hit3124 q → hit3238 q → hit3398 q → hit3856 q → False :=
  fun h3124 h3238 h3398 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3238 h3238))) (Strict.weak (up3398 h3398))) (Strict.weak (up3856 h3856))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3238_3359_3400 (_rows : Prices q) : hit3124 q → hit3238 q → hit3359 q → hit3400 q → False :=
  fun h3124 h3238 h3359 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3238 h3238))) (Strict.weak (up3359 h3359))) (Strict.weak (up3400 h3400))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3237_3401_3518 (_rows : Prices q) : hit3124 q → hit3237 q → hit3401 q → hit3518 q → False :=
  fun h3124 h3237 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3237 h3237))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3237_3398_3845 (_rows : Prices q) : hit3124 q → hit3237 q → hit3398 q → hit3845 q → False :=
  fun h3124 h3237 h3398 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3237_3398_3833 (_rows : Prices q) : hit3124 q → hit3237 q → hit3398 q → hit3833 q → False :=
  fun h3124 h3237 h3398 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3237 h3237))) (Strict.weak (up3398 h3398))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3833 (_rows : Prices q) : hit3124 q → hit3236 q → hit3833 q → False :=
  fun h3124 h3236 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3833 h3833))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3402_3869_3892 (_rows : Prices q) : hit3124 q → hit3236 q → hit3402 q → hit3869 q → hit3892 q → False :=
  fun h3124 h3236 h3402 h3869 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3869 h3869))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3402_3861_3869_3900 (_rows : Prices q) : hit3124 q → hit3236 q → hit3402 q → hit3861 q → hit3869 q → hit3900 q → False :=
  fun h3124 h3236 h3402 h3861 h3869 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3236_3402_3861_3869_3894 (_rows : Prices q) : hit3124 q → hit3236 q → hit3402 q → hit3861 q → hit3869 q → hit3894 q → False :=
  fun h3124 h3236 h3402 h3861 h3869 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3869 h3869))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3402_3806_3869 (_rows : Prices q) : hit3124 q → hit3236 q → hit3402 q → hit3806 q → hit3869 q → False :=
  fun h3124 h3236 h3402 h3806 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3806 h3806))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3402_3493_3900 (_rows : Prices q) : hit3124 q → hit3236 q → hit3402 q → hit3493 q → hit3900 q → False :=
  fun h3124 h3236 h3402 h3493 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3402 h3402))) (Strict.weak (up3493 h3493))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3236_3401_3518 (_rows : Prices q) : hit3124 q → hit3236 q → hit3401 q → hit3518 q → False :=
  fun h3124 h3236 h3401 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3401 h3401))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3236_3398_3897 (_rows : Prices q) : hit3124 q → hit3236 q → hit3398 q → hit3897 q → False :=
  fun h3124 h3236 h3398 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3236 h3236))) (Strict.weak (up3398 h3398))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3234_3805_3992 (_rows : Prices q) : hit3124 q → hit3234 q → hit3805 q → hit3992 q → False :=
  fun h3124 h3234 h3805 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3805 h3805))) (Strict.weak (up3992 h3992))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3234_3402_3900 (_rows : Prices q) : hit3124 q → hit3234 q → hit3402 q → hit3900 q → False :=
  fun h3124 h3234 h3402 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3402 h3402))) (Strict.weak (up3900 h3900))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3234_3402_3894 (_rows : Prices q) : hit3124 q → hit3234 q → hit3402 q → hit3894 q → False :=
  fun h3124 h3234 h3402 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3402 h3402))) (Strict.weak (up3894 h3894))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3234_3402_3795 (_rows : Prices q) : hit3124 q → hit3234 q → hit3402 q → hit3795 q → False :=
  fun h3124 h3234 h3402 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3402 h3402))) (Strict.weak (up3795 h3795))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3234_3400_3851 (_rows : Prices q) : hit3124 q → hit3234 q → hit3400 q → hit3851 q → False :=
  fun h3124 h3234 h3400 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3400 h3400))) (Strict.weak (up3851 h3851))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3234_3400_3804 (_rows : Prices q) : hit3124 q → hit3234 q → hit3400 q → hit3804 q → False :=
  fun h3124 h3234 h3400 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3234 h3234))) (Strict.weak (up3400 h3400))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3233_3402_3897 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3897 q → False :=
  fun h3124 h3233 h3402 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3897 h3897))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3402_3861_3900 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3861 q → hit3900 q → False :=
  fun h3124 h3233 h3402 h3861 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3233_3402_3861_3894 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3861 q → hit3894 q → False :=
  fun h3124 h3233 h3402 h3861 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3861 h3861))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3402_3851_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3851 q → hit3908 q → False :=
  fun h3124 h3233 h3402 h3851 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3233_3402_3845 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3845 q → False :=
  fun h3124 h3233 h3402 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3845 h3845))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3402_3841_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3841 q → hit3908 q → False :=
  fun h3124 h3233 h3402 h3841 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3841 h3841))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3402_3833 (_rows : Prices q) : hit3124 q → hit3233 q → hit3402 q → hit3833 q → False :=
  fun h3124 h3233 h3402 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3402 h3402))) (Strict.weak (up3833 h3833))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3400_3804 (_rows : Prices q) : hit3124 q → hit3233 q → hit3400 q → hit3804 q → False :=
  fun h3124 h3233 h3400 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3400 h3400))) (Strict.weak (up3804 h3804))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3399_3892 (_rows : Prices q) : hit3124 q → hit3233 q → hit3399 q → hit3892 q → False :=
  fun h3124 h3233 h3399 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3399 h3399))) (Strict.weak (up3892 h3892))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3340_3399_3852 (_rows : Prices q) : hit3124 q → hit3233 q → hit3340 q → hit3399 q → hit3852 q → False :=
  fun h3124 h3233 h3340 h3399 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3340 h3340))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3852 h3852))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3334_3400 (_rows : Prices q) : hit3124 q → hit3233 q → hit3334 q → hit3400 q → False :=
  fun h3124 h3233 h3334 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3334 h3334))) (Strict.weak (up3400 h3400))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3233_3328_3399 (_rows : Prices q) : hit3124 q → hit3233 q → hit3328 q → hit3399 q → False :=
  fun h3124 h3233 h3328 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3328 h3328))) (Strict.weak (up3399 h3399))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3233_3242_3400_3851_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3851 q → hit3908 q → False :=
  fun h3124 h3233 h3242 h3400 h3851 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3851 h3851))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3242_3400_3845_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3845 q → hit3908 q → False :=
  fun h3124 h3233 h3242 h3400 h3845 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3845 h3845))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3233_3242_3400_3841_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3841 q → hit3908 q → False :=
  fun h3124 h3233 h3242 h3400 h3841 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3841 h3841))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3242_3400_3836_3908 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3400 q → hit3836 q → hit3908 q → False :=
  fun h3124 h3233 h3242 h3400 h3836 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3836 h3836))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3233_3242_3399_3861_3900 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3399 q → hit3861 q → hit3900 q → False :=
  fun h3124 h3233 h3242 h3399 h3861 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3900 h3900))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3233_3242_3399_3861_3894 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3399 q → hit3861 q → hit3894 q → False :=
  fun h3124 h3233 h3242 h3399 h3861 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3399 h3399))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3861 h3861))) (Strict.weak (up3894 h3894))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3233_3242_3399_3845 (_rows : Prices q) : hit3124 q → hit3233 q → hit3242 q → hit3399 q → hit3845 q → False :=
  fun h3124 h3233 h3242 h3399 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3399 h3399))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3220_3493_3666 (_rows : Prices q) : hit3124 q → hit3220 q → hit3493 q → hit3666 q → False :=
  fun h3124 h3220 h3493 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3220 h3220))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3220_3286_3965 (_rows : Prices q) : hit3124 q → hit3220 q → hit3286 q → hit3965 q → False :=
  fun h3124 h3220 h3286 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3220 h3220))) (Strict.weak (up3286 h3286))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3220_3237_3986 (_rows : Prices q) : hit3124 q → hit3220 q → hit3237 q → hit3986 q → False :=
  fun h3124 h3220 h3237 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3986 h3986))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3220_3237_3402_3851_3869 (_rows : Prices q) : hit3124 q → hit3220 q → hit3237 q → hit3402 q → hit3851 q → hit3869 q → False :=
  fun h3124 h3220 h3237 h3402 h3851 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3869 h3869))) (Strict.weak (up3869 h3869))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3220_3237_3402_3780_3833 (_rows : Prices q) : hit3124 q → hit3220 q → hit3237 q → hit3402 q → hit3780 q → hit3833 q → False :=
  fun h3124 h3220 h3237 h3402 h3780 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3402 h3402))) (Strict.weak (up3780 h3780))) (Strict.weak (up3780 h3780))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3216_3965 (_rows : Prices q) : hit3124 q → hit3216 q → hit3965 q → False :=
  fun h3124 h3216 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3216 h3216))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3197_3978 (_rows : Prices q) : hit3124 q → hit3197 q → hit3978 q → False :=
  fun h3124 h3197 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3197 h3197))) (Strict.weak (up3978 h3978))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3191_3242_3780 (_rows : Prices q) : hit3124 q → hit3191 q → hit3242 q → hit3780 q → False :=
  fun h3124 h3191 h3242 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3191 h3191))) (Strict.weak (up3242 h3242))) (Strict.weak (up3780 h3780))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3186_3233 (_rows : Prices q) : hit3124 q → hit3186 q → hit3233 q → False :=
  fun h3124 h3186 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3186 h3186))) (Strict.weak (up3233 h3233))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3160_3399_3793 (_rows : Prices q) : hit3124 q → hit3160 q → hit3399 q → hit3793 q → False :=
  fun h3124 h3160 h3399 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (Strict.weak (up3399 h3399))) (Strict.weak (up3793 h3793))) (rowBound176 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3158_3546_3645 (_rows : Prices q) : hit3124 q → hit3158 q → hit3546 q → hit3645 q → False :=
  fun h3124 h3158 h3546 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3158 h3158))) (Strict.weak (up3546 h3546))) (Strict.weak (up3645 h3645))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3153_3432_3805 (_rows : Prices q) : hit3124 q → hit3153 q → hit3432 q → hit3805 q → False :=
  fun h3124 h3153 h3432 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3153 h3153))) (Strict.weak (up3432 h3432))) (Strict.weak (up3805 h3805))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3153_3159_3220_3493_3965 (_rows : Prices q) : hit3124 q → hit3153 q → hit3159 q → hit3220 q → hit3493 q → hit3965 q → False :=
  fun h3124 h3153 h3159 h3220 h3493 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up3153 h3153))) (Strict.weak (up3159 h3159))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3965 h3965))) (Strict.weak (up3965 h3965))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3149_3946 (_rows : Prices q) : hit3124 q → hit3149 q → hit3946 q → False :=
  fun h3124 h3149 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3149 h3149))) (Strict.weak (up3946 h3946))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3149_3648 (_rows : Prices q) : hit3124 q → hit3149 q → hit3648 q → False :=
  fun h3124 h3149 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3149 h3149))) (Strict.weak (up3648 h3648))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3145_3377_3797_3992 (_rows : Prices q) : hit3124 q → hit3145 q → hit3377 q → hit3797 q → hit3992 q → False :=
  fun h3124 h3145 h3377 h3797 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3145 h3145))) (Strict.weak (up3377 h3377))) (Strict.weak (up3797 h3797))) (Strict.weak (up3992 h3992))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_3144_3432_3805 (_rows : Prices q) : hit3124 q → hit3144 q → hit3432 q → hit3805 q → False :=
  fun h3124 h3144 h3432 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3144 h3144))) (Strict.weak (up3432 h3432))) (Strict.weak (up3805 h3805))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3124_3144_3298_3799 (_rows : Prices q) : hit3124 q → hit3144 q → hit3298 q → hit3799 q → False :=
  fun h3124 h3144 h3298 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3144 h3144))) (Strict.weak (up3298 h3298))) (Strict.weak (up3799 h3799))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_3140_3973 (_rows : Prices q) : hit3124 q → hit3140 q → hit3973 q → False :=
  fun h3124 h3140 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3140 h3140))) (Strict.weak (up3973 h3973))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3124_n3095 (_rows : Prices q) : hit3124 q → ¬ hit3095 q → False :=
  fun h3124 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3095 h3095)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_n3111 (_rows : Prices q) : hit3124 q → ¬ hit3111 q → False :=
  fun h3124 h3111 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3111 h3111)) (rowBound156 _rows)) rfl

theorem ban3124_n3135 (_rows : Prices q) : hit3124 q → ¬ hit3135 q → False :=
  fun h3124 h3135 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3135 h3135)) (rowBound155 _rows)) rfl

theorem ban3124_n3566 (_rows : Prices q) : hit3124 q → ¬ hit3566 q → False :=
  fun h3124 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3566 h3566)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3124_n3927 (_rows : Prices q) : hit3124 q → ¬ hit3927 q → False :=
  fun h3124 h3927 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3927 h3927)) (rowBound146 _rows)) rfl

theorem ban3123_3398_3797 (_rows : Prices q) : hit3123 q → hit3398 q → hit3797 q → False :=
  fun h3123 h3398 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3398 h3398))) (Strict.weak (up3797 h3797))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3123_3220_3317_3633 (_rows : Prices q) : hit3123 q → hit3220 q → hit3317 q → hit3633 q → False :=
  fun h3123 h3220 h3317 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3220 h3220))) (Strict.weak (up3317 h3317))) (Strict.weak (up3633 h3633))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3123_n3108 (_rows : Prices q) : hit3123 q → ¬ hit3108 q → False :=
  fun h3123 h3108 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3108 h3108)) (rowBound156 _rows)) rfl

theorem ban3123_n3116 (_rows : Prices q) : hit3123 q → ¬ hit3116 q → False :=
  fun h3123 h3116 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3116 h3116)) (rowBound147 _rows)) rfl

theorem ban3123_n3124 (_rows : Prices q) : hit3123 q → ¬ hit3124 q → False :=
  fun h3123 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3124 h3124)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3709_3949 (_rows : Prices q) : hit3121 q → hit3709 q → hit3949 q → False :=
  fun h3121 h3709 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3709 h3709))) (Strict.weak (up3949 h3949))) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem ban3121_3592 (_rows : Prices q) : hit3121 q → hit3592 q → False :=
  fun h3121 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3592 h3592))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3402_3870 (_rows : Prices q) : hit3121 q → hit3402 q → hit3870 q → False :=
  fun h3121 h3402 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3402 h3402))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3121_3402_3712 (_rows : Prices q) : hit3121 q → hit3402 q → hit3712 q → False :=
  fun h3121 h3402 h3712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3402 h3402))) (Strict.weak (up3712 h3712))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3401 (_rows : Prices q) : hit3121 q → hit3401 q → False :=
  fun h3121 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3401 h3401))) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3121_3398 (_rows : Prices q) : hit3121 q → hit3398 q → False :=
  fun h3121 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3398 h3398))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban3121_3375_3402 (_rows : Prices q) : hit3121 q → hit3375 q → hit3402 q → False :=
  fun h3121 h3375 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3375 h3375))) (Strict.weak (up3402 h3402))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban3121_3375_3400 (_rows : Prices q) : hit3121 q → hit3375 q → hit3400 q → False :=
  fun h3121 h3375 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3375 h3375))) (Strict.weak (up3400 h3400))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Other.F42321TK
