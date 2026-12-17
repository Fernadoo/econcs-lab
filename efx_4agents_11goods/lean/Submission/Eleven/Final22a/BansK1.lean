import Submission.Eleven.Final22a.Relations0
import Submission.Eleven.Final22a.Relations1
import Submission.Eleven.Final22a.Relations2
import Submission.Eleven.Final22a.Relations3
import Submission.Eleven.Final22a.Relations4
import Submission.Eleven.Final22a.Relations5
import Submission.Eleven.Final22a.Relations6
import Submission.Eleven.Final22a.Relations7
import Submission.Eleven.Final22a.Relations8
import Submission.Eleven.Final22a.Relations9
import Submission.Eleven.Final22a.Relations10
import Submission.Eleven.Final22a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final22A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3173_n3174 (_rows : Prices q) : hit3173 q → ¬ hit3174 q → False :=
  fun h3173 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3174 h3174)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3172_n3174 (_rows : Prices q) : hit3172 q → ¬ hit3174 q → False :=
  fun h3172 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3174 h3174)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban3171_n3174 (_rows : Prices q) : hit3171 q → ¬ hit3174 q → False :=
  fun h3171 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3174 h3174)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3170_n3174 (_rows : Prices q) : hit3170 q → ¬ hit3174 q → False :=
  fun h3170 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3174 h3174)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban3169_n3174 (_rows : Prices q) : hit3169 q → ¬ hit3174 q → False :=
  fun h3169 h3174 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3174 h3174)) (rowBound186 _rows)) rfl

theorem ban3168_n3174 (_rows : Prices q) : hit3168 q → ¬ hit3174 q → False :=
  fun h3168 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3174 h3174)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3167_n3174 (_rows : Prices q) : hit3167 q → ¬ hit3174 q → False :=
  fun h3167 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3174 h3174)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban3166_n3174 (_rows : Prices q) : hit3166 q → ¬ hit3174 q → False :=
  fun h3166 h3174 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3174 h3174)) (rowBound170 _rows)) rfl

theorem ban3165_n3174 (_rows : Prices q) : hit3165 q → ¬ hit3174 q → False :=
  fun h3165 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down3174 h3174)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3164_n3174 (_rows : Prices q) : hit3164 q → ¬ hit3174 q → False :=
  fun h3164 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3174 h3174)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3163_3516_3552 (_rows : Prices q) : hit3163 q → hit3516 q → hit3552 q → False :=
  fun h3163 h3516 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3516 h3516))) (Strict.weak (up3552 h3552))) (rowBound188 _rows)) rfl

theorem ban3163_3514_3552 (_rows : Prices q) : hit3163 q → hit3514 q → hit3552 q → False :=
  fun h3163 h3514 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3514 h3514))) (Strict.weak (up3552 h3552))) (rowBound187 _rows)) rfl

theorem ban3163_3506 (_rows : Prices q) : hit3163 q → hit3506 q → False :=
  fun h3163 h3506 => Strict.close (Strict.combine (up3163 h3163) (Strict.weak (up3506 h3506))) rfl

theorem ban3163_3423_3514 (_rows : Prices q) : hit3163 q → hit3423 q → hit3514 q → False :=
  fun h3163 h3423 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3423 h3423))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) rfl

theorem ban3163_3423_3496_3546 (_rows : Prices q) : hit3163 q → hit3423 q → hit3496 q → hit3546 q → False :=
  fun h3163 h3423 h3496 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3423 h3423))) (Strict.weak (up3496 h3496))) (Strict.weak (up3546 h3546))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3163_3421_3514_3551 (_rows : Prices q) : hit3163 q → hit3421 q → hit3514 q → hit3551 q → False :=
  fun h3163 h3421 h3514 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3421 h3421))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound158 _rows)) rfl

theorem ban3163_3325_3422_3514_3547 (_rows : Prices q) : hit3163 q → hit3325 q → hit3422 q → hit3514 q → hit3547 q → False :=
  fun h3163 h3325 h3422 h3514 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3325 h3325))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3547 h3547))) rfl

theorem ban3163_3271_3423_3503 (_rows : Prices q) : hit3163 q → hit3271 q → hit3423 q → hit3503 q → False :=
  fun h3163 h3271 h3423 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3163 h3163))) (Strict.weak (up3271 h3271))) (Strict.weak (up3423 h3423))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound152 _rows)) rfl

theorem ban3162_n3163 (_rows : Prices q) : hit3162 q → ¬ hit3163 q → False :=
  fun h3162 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3163 h3163)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3161_n3163 (_rows : Prices q) : hit3161 q → ¬ hit3163 q → False :=
  fun h3161 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3163 h3163)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3160_n3163 (_rows : Prices q) : hit3160 q → ¬ hit3163 q → False :=
  fun h3160 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3163 h3163)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3159_n3163 (_rows : Prices q) : hit3159 q → ¬ hit3163 q → False :=
  fun h3159 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3163 h3163)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3158_n3163 (_rows : Prices q) : hit3158 q → ¬ hit3163 q → False :=
  fun h3158 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3163 h3163)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3157_n3163 (_rows : Prices q) : hit3157 q → ¬ hit3163 q → False :=
  fun h3157 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3163 h3163)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3156_n3163 (_rows : Prices q) : hit3156 q → ¬ hit3163 q → False :=
  fun h3156 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3163 h3163)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3155_n3163 (_rows : Prices q) : hit3155 q → ¬ hit3163 q → False :=
  fun h3155 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3163 h3163)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3154_n3163 (_rows : Prices q) : hit3154 q → ¬ hit3163 q → False :=
  fun h3154 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3163 h3163)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3153_n3163 (_rows : Prices q) : hit3153 q → ¬ hit3163 q → False :=
  fun h3153 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3163 h3163)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3152_3505 (_rows : Prices q) : hit3152 q → hit3505 q → False :=
  fun h3152 h3505 => Strict.close (Strict.combine (up3152 h3152) (Strict.weak (up3505 h3505))) rfl

theorem ban3152_3503_3524 (_rows : Prices q) : hit3152 q → hit3503 q → hit3524 q → False :=
  fun h3152 h3503 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (Strict.weak (up3503 h3503))) (Strict.weak (up3524 h3524))) (rowBound173 _rows)) rfl

theorem ban3152_n3235 (_rows : Prices q) : hit3152 q → ¬ hit3235 q → False :=
  fun h3152 h3235 => Strict.close (Strict.combine (Strict.combine (up3152 h3152) (down3235 h3235)) (rowBound153 _rows)) rfl

theorem ban3151_3550 (_rows : Prices q) : hit3151 q → hit3550 q → False :=
  fun h3151 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3151_3524_3538 (_rows : Prices q) : hit3151 q → hit3524 q → hit3538 q → False :=
  fun h3151 h3524 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3151_3163_3505 (_rows : Prices q) : hit3151 q → hit3163 q → hit3505 q → False :=
  fun h3151 h3163 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3163 h3163))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3151_n3235 (_rows : Prices q) : hit3151 q → ¬ hit3235 q → False :=
  fun h3151 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3235 h3235)) (down3235 h3235)) (rowBound188 _rows)) (rowBound169 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3150_n3151 (_rows : Prices q) : hit3150 q → ¬ hit3151 q → False :=
  fun h3150 h3151 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3151 h3151)) (rowBound155 _rows)) rfl

theorem ban3150_n3152 (_rows : Prices q) : hit3150 q → ¬ hit3152 q → False :=
  fun h3150 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3152 h3152)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3149_n3152 (_rows : Prices q) : hit3149 q → ¬ hit3152 q → False :=
  fun h3149 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3152 h3152)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban3149_n3235 (_rows : Prices q) : hit3149 q → ¬ hit3235 q → False :=
  fun h3149 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3235 h3235)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3148_n3152 (_rows : Prices q) : hit3148 q → ¬ hit3152 q → False :=
  fun h3148 h3152 => Strict.close (Strict.combine (Strict.combine (up3148 h3148) (down3152 h3152)) (rowBound185 _rows)) rfl

theorem ban3147_n3152 (_rows : Prices q) : hit3147 q → ¬ hit3152 q → False :=
  fun h3147 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3152 h3152)) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban3147_n3235 (_rows : Prices q) : hit3147 q → ¬ hit3235 q → False :=
  fun h3147 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3235 h3235)) (rowBound185 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3146_n3152 (_rows : Prices q) : hit3146 q → ¬ hit3152 q → False :=
  fun h3146 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3152 h3152)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3146_n3287 (_rows : Prices q) : hit3146 q → ¬ hit3287 q → False :=
  fun h3146 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3287 h3287)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3145_n3152 (_rows : Prices q) : hit3145 q → ¬ hit3152 q → False :=
  fun h3145 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3152 h3152)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3145_n3287 (_rows : Prices q) : hit3145 q → ¬ hit3287 q → False :=
  fun h3145 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3287 h3287)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3144_n3152 (_rows : Prices q) : hit3144 q → ¬ hit3152 q → False :=
  fun h3144 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3152 h3152)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3143_n3152 (_rows : Prices q) : hit3143 q → ¬ hit3152 q → False :=
  fun h3143 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3152 h3152)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3142_n3152 (_rows : Prices q) : hit3142 q → ¬ hit3152 q → False :=
  fun h3142 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3152 h3152)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3141_3552_3558 (_rows : Prices q) : hit3141 q → hit3552 q → hit3558 q → False :=
  fun h3141 h3552 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3552 h3552))) (Strict.weak (up3558 h3558))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3549_3563 (_rows : Prices q) : hit3141 q → hit3549 q → hit3563 q → False :=
  fun h3141 h3549 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3549 h3549))) (Strict.weak (up3563 h3563))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3543 (_rows : Prices q) : hit3141 q → hit3543 q → False :=
  fun h3141 h3543 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3543 h3543))) (rowBound151 _rows)) rfl

theorem ban3141_3518_3549 (_rows : Prices q) : hit3141 q → hit3518 q → hit3549 q → False :=
  fun h3141 h3518 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3518 h3518))) (Strict.weak (up3549 h3549))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3518_3538 (_rows : Prices q) : hit3141 q → hit3518 q → hit3538 q → False :=
  fun h3141 h3518 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3518 h3518))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban3141_3517_3538 (_rows : Prices q) : hit3141 q → hit3517 q → hit3538 q → False :=
  fun h3141 h3517 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3517 h3517))) (Strict.weak (up3538 h3538))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3141_3516_3537 (_rows : Prices q) : hit3141 q → hit3516 q → hit3537 q → False :=
  fun h3141 h3516 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3516 h3516))) (Strict.weak (up3537 h3537))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3141_3511 (_rows : Prices q) : hit3141 q → hit3511 q → False :=
  fun h3141 h3511 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3511 h3511))) (rowBound153 _rows)) rfl

theorem ban3141_3509_3554 (_rows : Prices q) : hit3141 q → hit3509 q → hit3554 q → False :=
  fun h3141 h3509 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3509 h3509))) (Strict.weak (up3554 h3554))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3141_3506 (_rows : Prices q) : hit3141 q → hit3506 q → False :=
  fun h3141 h3506 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3506 h3506))) (rowBound154 _rows)) rfl

theorem ban3141_3502_3573 (_rows : Prices q) : hit3141 q → hit3502 q → hit3573 q → False :=
  fun h3141 h3502 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3502 h3502))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) rfl

theorem ban3141_3501 (_rows : Prices q) : hit3141 q → hit3501 q → False :=
  fun h3141 h3501 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3501 h3501))) (rowBound158 _rows)) rfl

theorem ban3141_3497_3554 (_rows : Prices q) : hit3141 q → hit3497 q → hit3554 q → False :=
  fun h3141 h3497 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3497 h3497))) (Strict.weak (up3554 h3554))) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3423_3563 (_rows : Prices q) : hit3141 q → hit3423 q → hit3563 q → False :=
  fun h3141 h3423 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3423 h3423))) (Strict.weak (up3563 h3563))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3423_3558 (_rows : Prices q) : hit3141 q → hit3423 q → hit3558 q → False :=
  fun h3141 h3423 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3423 h3423))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3423_3518 (_rows : Prices q) : hit3141 q → hit3423 q → hit3518 q → False :=
  fun h3141 h3423 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3423 h3423))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3423_3509 (_rows : Prices q) : hit3141 q → hit3423 q → hit3509 q → False :=
  fun h3141 h3423 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3423 h3423))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3141_3422_3514_3551 (_rows : Prices q) : hit3141 q → hit3422 q → hit3514 q → hit3551 q → False :=
  fun h3141 h3422 h3514 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3422_3514_3537 (_rows : Prices q) : hit3141 q → hit3422 q → hit3514 q → hit3537 q → False :=
  fun h3141 h3422 h3514 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3537 h3537))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3141_3421_3518_3573 (_rows : Prices q) : hit3141 q → hit3421 q → hit3518 q → hit3573 q → False :=
  fun h3141 h3421 h3518 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3421 h3421))) (Strict.weak (up3518 h3518))) (Strict.weak (up3573 h3573))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3141_3421_3514_3551 (_rows : Prices q) : hit3141 q → hit3421 q → hit3514 q → hit3551 q → False :=
  fun h3141 h3421 h3514 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3421 h3421))) (Strict.weak (up3514 h3514))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3419_3551_3578 (_rows : Prices q) : hit3141 q → hit3419 q → hit3551 q → hit3578 q → False :=
  fun h3141 h3419 h3551 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3419 h3419))) (Strict.weak (up3551 h3551))) (Strict.weak (up3578 h3578))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3141_3293_3434_3509 (_rows : Prices q) : hit3141 q → hit3293 q → hit3434 q → hit3509 q → False :=
  fun h3141 h3293 h3434 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3293 h3293))) (Strict.weak (up3434 h3434))) (Strict.weak (up3509 h3509))) (rowBound158 _rows)) rfl

theorem ban3141_3272_3502_3554 (_rows : Prices q) : hit3141 q → hit3272 q → hit3502 q → hit3554 q → False :=
  fun h3141 h3272 h3502 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3272 h3272))) (Strict.weak (up3502 h3502))) (Strict.weak (up3554 h3554))) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban3141_3272_3436_3552 (_rows : Prices q) : hit3141 q → hit3272 q → hit3436 q → hit3552 q → False :=
  fun h3141 h3272 h3436 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3272 h3272))) (Strict.weak (up3436 h3436))) (Strict.weak (up3552 h3552))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3272_3432_3552 (_rows : Prices q) : hit3141 q → hit3272 q → hit3432 q → hit3552 q → False :=
  fun h3141 h3272 h3432 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3272 h3272))) (Strict.weak (up3432 h3432))) (Strict.weak (up3552 h3552))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3271_3436_3497 (_rows : Prices q) : hit3141 q → hit3271 q → hit3436 q → hit3497 q → False :=
  fun h3141 h3271 h3436 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3271 h3271))) (Strict.weak (up3436 h3436))) (Strict.weak (up3497 h3497))) (rowBound158 _rows)) rfl

theorem ban3141_3271_3432_3503 (_rows : Prices q) : hit3141 q → hit3271 q → hit3432 q → hit3503 q → False :=
  fun h3141 h3271 h3432 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3271 h3271))) (Strict.weak (up3432 h3432))) (Strict.weak (up3503 h3503))) (rowBound158 _rows)) rfl

theorem ban3141_3271_3423_3503 (_rows : Prices q) : hit3141 q → hit3271 q → hit3423 q → hit3503 q → False :=
  fun h3141 h3271 h3423 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3423 h3423))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3141_3271_3422_3503 (_rows : Prices q) : hit3141 q → hit3271 q → hit3422 q → hit3503 q → False :=
  fun h3141 h3271 h3422 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3271_3421_3503 (_rows : Prices q) : hit3141 q → hit3271 q → hit3421 q → hit3503 q → False :=
  fun h3141 h3271 h3421 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3271 h3271))) (Strict.weak (up3421 h3421))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3141_3269_3433_3549 (_rows : Prices q) : hit3141 q → hit3269 q → hit3433 q → hit3549 q → False :=
  fun h3141 h3269 h3433 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3269 h3269))) (Strict.weak (up3433 h3433))) (Strict.weak (up3549 h3549))) (rowBound151 _rows)) rfl

theorem ban3141_3269_3422_3437_3551 (_rows : Prices q) : hit3141 q → hit3269 q → hit3422 q → hit3437 q → hit3551 q → False :=
  fun h3141 h3269 h3422 h3437 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3269 h3269))) (Strict.weak (up3422 h3422))) (Strict.weak (up3437 h3437))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3268_3433_3552 (_rows : Prices q) : hit3141 q → hit3268 q → hit3433 q → hit3552 q → False :=
  fun h3141 h3268 h3433 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3268 h3268))) (Strict.weak (up3433 h3433))) (Strict.weak (up3552 h3552))) (rowBound151 _rows)) rfl

theorem ban3141_3268_3423_3503 (_rows : Prices q) : hit3141 q → hit3268 q → hit3423 q → hit3503 q → False :=
  fun h3141 h3268 h3423 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3141 h3141))) (Strict.weak (up3268 h3268))) (Strict.weak (up3423 h3423))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3141_3268_3422_3551 (_rows : Prices q) : hit3141 q → hit3268 q → hit3422 q → hit3551 q → False :=
  fun h3141 h3268 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3268 h3268))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban3141_3267_3422_3503 (_rows : Prices q) : hit3141 q → hit3267 q → hit3422 q → hit3503 q → False :=
  fun h3141 h3267 h3422 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3267 h3267))) (Strict.weak (up3422 h3422))) (Strict.weak (up3503 h3503))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3141_3220_3516 (_rows : Prices q) : hit3141 q → hit3220 q → hit3516 q → False :=
  fun h3141 h3220 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3220 h3220))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3141_3219_3423_3516 (_rows : Prices q) : hit3141 q → hit3219 q → hit3423 q → hit3516 q → False :=
  fun h3141 h3219 h3423 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3219 h3219))) (Strict.weak (up3423 h3423))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3141_3202_3268_3496_3503 (_rows : Prices q) : hit3141 q → hit3202 q → hit3268 q → hit3496 q → hit3503 q → False :=
  fun h3141 h3202 h3268 h3496 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3202 h3202))) (Strict.weak (up3268 h3268))) (Strict.weak (up3496 h3496))) (Strict.weak (up3503 h3503))) (rowBound153 _rows)) rfl

theorem ban3140_n3141 (_rows : Prices q) : hit3140 q → ¬ hit3141 q → False :=
  fun h3140 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3141 h3141)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3139_n3141 (_rows : Prices q) : hit3139 q → ¬ hit3141 q → False :=
  fun h3139 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3141 h3141)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3138_n3141 (_rows : Prices q) : hit3138 q → ¬ hit3141 q → False :=
  fun h3138 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3141 h3141)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3137_n3141 (_rows : Prices q) : hit3137 q → ¬ hit3141 q → False :=
  fun h3137 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3141 h3141)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3136_n3141 (_rows : Prices q) : hit3136 q → ¬ hit3141 q → False :=
  fun h3136 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3141 h3141)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3135_n3141 (_rows : Prices q) : hit3135 q → ¬ hit3141 q → False :=
  fun h3135 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3141 h3141)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3134_n3141 (_rows : Prices q) : hit3134 q → ¬ hit3141 q → False :=
  fun h3134 h3141 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3141 h3141)) (rowBound170 _rows)) rfl

theorem ban3133_n3141 (_rows : Prices q) : hit3133 q → ¬ hit3141 q → False :=
  fun h3133 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3141 h3141)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3132_n3141 (_rows : Prices q) : hit3132 q → ¬ hit3141 q → False :=
  fun h3132 h3141 => Strict.close (Strict.combine (Strict.combine (up3132 h3132) (down3141 h3141)) (rowBound160 _rows)) rfl

theorem ban3131_3500 (_rows : Prices q) : hit3131 q → hit3500 q → False :=
  fun h3131 h3500 => Strict.close (Strict.combine (up3131 h3131) (Strict.weak (up3500 h3500))) rfl

theorem ban3130_n3123 (_rows : Prices q) : hit3130 q → ¬ hit3123 q → False :=
  fun h3130 h3123 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3123 h3123)) (rowBound154 _rows)) rfl

theorem ban3129_3545 (_rows : Prices q) : hit3129 q → hit3545 q → False :=
  fun h3129 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3545 h3545))) (rowBound187 _rows)) (rowBound151 _rows)) rfl

theorem ban3129_3382_3509_3547 (_rows : Prices q) : hit3129 q → hit3382 q → hit3509 q → hit3547 q → False :=
  fun h3129 h3382 h3509 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3382 h3382))) (Strict.weak (up3509 h3509))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) rfl

theorem ban3129_n3131 (_rows : Prices q) : hit3129 q → ¬ hit3131 q → False :=
  fun h3129 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3131 h3131)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3128_n3131 (_rows : Prices q) : hit3128 q → ¬ hit3131 q → False :=
  fun h3128 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3131 h3131)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3127_3503 (_rows : Prices q) : hit3127 q → hit3503 q → False :=
  fun h3127 h3503 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up3503 h3503))) (rowBound187 _rows)) rfl

theorem ban3127_n3131 (_rows : Prices q) : hit3127 q → ¬ hit3131 q → False :=
  fun h3127 h3131 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3131 h3131)) (rowBound186 _rows)) rfl

theorem ban3126_3421_3551 (_rows : Prices q) : hit3126 q → hit3421 q → hit3551 q → False :=
  fun h3126 h3421 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3421 h3421))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound151 _rows)) rfl

theorem ban3126_3421_3541 (_rows : Prices q) : hit3126 q → hit3421 q → hit3541 q → False :=
  fun h3126 h3421 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up3421 h3421))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban3126_n3131 (_rows : Prices q) : hit3126 q → ¬ hit3131 q → False :=
  fun h3126 h3131 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3131 h3131)) (rowBound185 _rows)) rfl

theorem ban3125_n3131 (_rows : Prices q) : hit3125 q → ¬ hit3131 q → False :=
  fun h3125 h3131 => Strict.close (Strict.combine (Strict.combine (up3125 h3125) (down3131 h3131)) (rowBound184 _rows)) rfl

theorem ban3124_n3131 (_rows : Prices q) : hit3124 q → ¬ hit3131 q → False :=
  fun h3124 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3131 h3131)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3123_3416_3497_3541 (_rows : Prices q) : hit3123 q → hit3416 q → hit3497 q → hit3541 q → False :=
  fun h3123 h3416 h3497 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3416 h3416))) (Strict.weak (up3497 h3497))) (Strict.weak (up3541 h3541))) (rowBound172 _rows)) rfl

theorem ban3123_3402_3504 (_rows : Prices q) : hit3123 q → hit3402 q → hit3504 q → False :=
  fun h3123 h3402 h3504 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3402 h3402))) (Strict.weak (up3504 h3504))) rfl

theorem ban3123_3273_3416_3503_3541 (_rows : Prices q) : hit3123 q → hit3273 q → hit3416 q → hit3503 q → hit3541 q → False :=
  fun h3123 h3273 h3416 h3503 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3273 h3273))) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (Strict.weak (up3503 h3503))) (Strict.weak (up3541 h3541))) (rowBound152 _rows)) rfl

theorem ban3123_3174_3402_3503_3509 (_rows : Prices q) : hit3123 q → hit3174 q → hit3402 q → hit3503 q → hit3509 q → False :=
  fun h3123 h3174 h3402 h3503 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3174 h3174))) (Strict.weak (up3402 h3402))) (Strict.weak (up3503 h3503))) (Strict.weak (up3509 h3509))) rfl

theorem ban3123_n3131 (_rows : Prices q) : hit3123 q → ¬ hit3131 q → False :=
  fun h3123 h3131 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3131 h3131)) (rowBound182 _rows)) rfl

theorem ban3122_n3120 (_rows : Prices q) : hit3122 q → ¬ hit3120 q → False :=
  fun h3122 h3120 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3120 h3120)) (rowBound152 _rows)) rfl

theorem ban3121_3504_3541 (_rows : Prices q) : hit3121 q → hit3504 q → hit3541 q → False :=
  fun h3121 h3504 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3504 h3504))) (Strict.weak (up3541 h3541))) (rowBound188 _rows)) (rowBound172 _rows)) rfl

theorem ban3121_3258_3436 (_rows : Prices q) : hit3121 q → hit3258 q → hit3436 q → False :=
  fun h3121 h3258 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3258 h3258))) (Strict.weak (up3436 h3436))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3121_3242_3503 (_rows : Prices q) : hit3121 q → hit3242 q → hit3503 q → False :=
  fun h3121 h3242 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3242 h3242))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban3121_3141_3503_3541 (_rows : Prices q) : hit3121 q → hit3141 q → hit3503 q → hit3541 q → False :=
  fun h3121 h3141 h3503 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3141 h3141))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban3121_n3131 (_rows : Prices q) : hit3121 q → ¬ hit3131 q → False :=
  fun h3121 h3131 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3131 h3131)) (rowBound176 _rows)) rfl

theorem ban3120_n3131 (_rows : Prices q) : hit3120 q → ¬ hit3131 q → False :=
  fun h3120 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3131 h3131)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3119_n3120 (_rows : Prices q) : hit3119 q → ¬ hit3120 q → False :=
  fun h3119 h3120 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3120 h3120)) (rowBound154 _rows)) rfl

theorem ban3118_n3131 (_rows : Prices q) : hit3118 q → ¬ hit3131 q → False :=
  fun h3118 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3131 h3131)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3117_n3131 (_rows : Prices q) : hit3117 q → ¬ hit3131 q → False :=
  fun h3117 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3117 h3117) (down3131 h3131)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban3102_3268_3431_3499 (_rows : Prices q) : hit3102 q → hit3268 q → hit3431 q → hit3499 q → False :=
  fun h3102 h3268 h3431 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3268 h3268))) (Strict.weak (up3431 h3431))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) rfl

theorem ban3102_3267_3431_3499 (_rows : Prices q) : hit3102 q → hit3267 q → hit3431 q → hit3499 q → False :=
  fun h3102 h3267 h3431 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3267 h3267))) (Strict.weak (up3431 h3431))) (Strict.weak (up3499 h3499))) (rowBound158 _rows)) rfl

theorem ban3102_3242_3269_3499 (_rows : Prices q) : hit3102 q → hit3242 q → hit3269 q → hit3499 q → False :=
  fun h3102 h3242 h3269 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound153 _rows)) rfl

theorem ban3102_n3068 (_rows : Prices q) : hit3102 q → ¬ hit3068 q → False :=
  fun h3102 h3068 => Strict.close (Strict.combine (Strict.combine (up3102 h3102) (down3068 h3068)) (rowBound154 _rows)) rfl

theorem ban3101_3242_3528 (_rows : Prices q) : hit3101 q → hit3242 q → hit3528 q → False :=
  fun h3101 h3242 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3242 h3242))) (Strict.weak (up3528 h3528))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3101_3242_3499_3509 (_rows : Prices q) : hit3101 q → hit3242 q → hit3499 q → hit3509 q → False :=
  fun h3101 h3242 h3499 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3242 h3242))) (Strict.weak (up3499 h3499))) (Strict.weak (up3509 h3509))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3101_3242_3269_3499 (_rows : Prices q) : hit3101 q → hit3242 q → hit3269 q → hit3499 q → False :=
  fun h3101 h3242 h3269 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3269 h3269))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3101_n3068 (_rows : Prices q) : hit3101 q → ¬ hit3068 q → False :=
  fun h3101 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3068 h3068)) (down3068 h3068)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban3100_n3058 (_rows : Prices q) : hit3100 q → ¬ hit3058 q → False :=
  fun h3100 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3058 h3058)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3100_n3068 (_rows : Prices q) : hit3100 q → ¬ hit3068 q → False :=
  fun h3100 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3068 h3068)) (rowBound176 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3100_n3101 (_rows : Prices q) : hit3100 q → ¬ hit3101 q → False :=
  fun h3100 h3101 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3101 h3101)) (rowBound155 _rows)) rfl

theorem ban3100_n3102 (_rows : Prices q) : hit3100 q → ¬ hit3102 q → False :=
  fun h3100 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3102 h3102)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3099_n3091 (_rows : Prices q) : hit3099 q → ¬ hit3091 q → False :=
  fun h3099 h3091 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3091 h3091)) (rowBound149 _rows)) rfl

theorem ban3099_n3093 (_rows : Prices q) : hit3099 q → ¬ hit3093 q → False :=
  fun h3099 h3093 => Strict.close (Strict.combine (Strict.combine (up3099 h3099) (down3093 h3093)) (rowBound150 _rows)) rfl

theorem ban3099_n3102 (_rows : Prices q) : hit3099 q → ¬ hit3102 q → False :=
  fun h3099 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3102 h3102)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3098_n3068 (_rows : Prices q) : hit3098 q → ¬ hit3068 q → False :=
  fun h3098 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3068 h3068)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3098_n3102 (_rows : Prices q) : hit3098 q → ¬ hit3102 q → False :=
  fun h3098 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3102 h3102)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban3098_n3185 (_rows : Prices q) : hit3098 q → ¬ hit3185 q → False :=
  fun h3098 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3185 h3185)) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban3097_n3068 (_rows : Prices q) : hit3097 q → ¬ hit3068 q → False :=
  fun h3097 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3068 h3068)) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3097_n3102 (_rows : Prices q) : hit3097 q → ¬ hit3102 q → False :=
  fun h3097 h3102 => Strict.close (Strict.combine (Strict.combine (up3097 h3097) (down3102 h3102)) (rowBound185 _rows)) rfl

theorem ban3096_n3068 (_rows : Prices q) : hit3096 q → ¬ hit3068 q → False :=
  fun h3096 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3068 h3068)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban3096_n3102 (_rows : Prices q) : hit3096 q → ¬ hit3102 q → False :=
  fun h3096 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3102 h3102)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3095_n2961 (_rows : Prices q) : hit3095 q → ¬ hit2961 q → False :=
  fun h3095 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2961 h2961)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3095_n3068 (_rows : Prices q) : hit3095 q → ¬ hit3068 q → False :=
  fun h3095 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3068 h3068)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_n3101 (_rows : Prices q) : hit3095 q → ¬ hit3101 q → False :=
  fun h3095 h3101 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3101 h3101)) (rowBound158 _rows)) rfl

theorem ban3095_n3102 (_rows : Prices q) : hit3095 q → ¬ hit3102 q → False :=
  fun h3095 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3102 h3102)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3094_n3068 (_rows : Prices q) : hit3094 q → ¬ hit3068 q → False :=
  fun h3094 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3068 h3068)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3094_n3102 (_rows : Prices q) : hit3094 q → ¬ hit3102 q → False :=
  fun h3094 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3102 h3102)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban3092_n3058 (_rows : Prices q) : hit3092 q → ¬ hit3058 q → False :=
  fun h3092 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3058 h3058)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban3092_n3090 (_rows : Prices q) : hit3092 q → ¬ hit3090 q → False :=
  fun h3092 h3090 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3090 h3090)) (rowBound149 _rows)) rfl

theorem ban3092_n3093 (_rows : Prices q) : hit3092 q → ¬ hit3093 q → False :=
  fun h3092 h3093 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3093 h3093)) (rowBound157 _rows)) rfl

theorem ban3092_n3102 (_rows : Prices q) : hit3092 q → ¬ hit3102 q → False :=
  fun h3092 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3102 h3102)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3090_n3102 (_rows : Prices q) : hit3090 q → ¬ hit3102 q → False :=
  fun h3090 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3102 h3102)) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban3089_n2961 (_rows : Prices q) : hit3089 q → ¬ hit2961 q → False :=
  fun h3089 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2961 h2961)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3089_n3090 (_rows : Prices q) : hit3089 q → ¬ hit3090 q → False :=
  fun h3089 h3090 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3090 h3090)) (rowBound150 _rows)) rfl

theorem ban3089_n3091 (_rows : Prices q) : hit3089 q → ¬ hit3091 q → False :=
  fun h3089 h3091 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3091 h3091)) (rowBound157 _rows)) rfl

theorem ban3089_n3102 (_rows : Prices q) : hit3089 q → ¬ hit3102 q → False :=
  fun h3089 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3102 h3102)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3088_3509 (_rows : Prices q) : hit3088 q → hit3509 q → False :=
  fun h3088 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3509 h3509))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3088_3498 (_rows : Prices q) : hit3088 q → hit3498 q → False :=
  fun h3088 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3498 h3498))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3088_n3082 (_rows : Prices q) : hit3088 q → ¬ hit3082 q → False :=
  fun h3088 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3082 h3082)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3087_3498 (_rows : Prices q) : hit3087 q → hit3498 q → False :=
  fun h3087 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3498 h3498))) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban3087_n3082 (_rows : Prices q) : hit3087 q → ¬ hit3082 q → False :=
  fun h3087 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3082 h3082)) (rowBound186 _rows)) (rowBound154 _rows)) rfl

theorem ban3087_n3127 (_rows : Prices q) : hit3087 q → ¬ hit3127 q → False :=
  fun h3087 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3127 h3127)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3086_3498 (_rows : Prices q) : hit3086 q → hit3498 q → False :=
  fun h3086 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3498 h3498))) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3086_3362_3547 (_rows : Prices q) : hit3086 q → hit3362 q → hit3547 q → False :=
  fun h3086 h3362 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (Strict.weak (up3362 h3362))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3086_n3082 (_rows : Prices q) : hit3086 q → ¬ hit3082 q → False :=
  fun h3086 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3082 h3082)) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban3083_3498 (_rows : Prices q) : hit3083 q → hit3498 q → False :=
  fun h3083 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban3083_n3070 (_rows : Prices q) : hit3083 q → ¬ hit3070 q → False :=
  fun h3083 h3070 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3070 h3070)) (rowBound154 _rows)) rfl

theorem ban3083_n3082 (_rows : Prices q) : hit3083 q → ¬ hit3082 q → False :=
  fun h3083 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3082 h3082)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3082_3497 (_rows : Prices q) : hit3082 q → hit3497 q → False :=
  fun h3082 h3497 => Strict.close (Strict.combine (up3082 h3082) (Strict.weak (up3497 h3497))) rfl

theorem ban3082_3421_3514 (_rows : Prices q) : hit3082 q → hit3421 q → hit3514 q → False :=
  fun h3082 h3421 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3421 h3421))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) rfl

theorem ban3082_3242_3293_3499 (_rows : Prices q) : hit3082 q → hit3242 q → hit3293 q → hit3499 q → False :=
  fun h3082 h3242 h3293 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3242 h3242))) (Strict.weak (up3293 h3293))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) rfl

theorem ban3081_3242_3293_3499 (_rows : Prices q) : hit3081 q → hit3242 q → hit3293 q → hit3499 q → False :=
  fun h3081 h3242 h3293 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3293 h3293))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3081_3141_3421_3538 (_rows : Prices q) : hit3081 q → hit3141 q → hit3421 q → hit3538 q → False :=
  fun h3081 h3141 h3421 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (Strict.weak (up3141 h3141))) (Strict.weak (up3421 h3421))) (Strict.weak (up3538 h3538))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3081_n3068 (_rows : Prices q) : hit3081 q → ¬ hit3068 q → False :=
  fun h3081 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3068 h3068)) (down3068 h3068)) (rowBound176 _rows)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban3080_n3058 (_rows : Prices q) : hit3080 q → ¬ hit3058 q → False :=
  fun h3080 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3058 h3058)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3080_n3068 (_rows : Prices q) : hit3080 q → ¬ hit3068 q → False :=
  fun h3080 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3068 h3068)) (rowBound176 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3080_n3081 (_rows : Prices q) : hit3080 q → ¬ hit3081 q → False :=
  fun h3080 h3081 => Strict.close (Strict.combine (Strict.combine (up3080 h3080) (down3081 h3081)) (rowBound155 _rows)) rfl

theorem ban3080_n3082 (_rows : Prices q) : hit3080 q → ¬ hit3082 q → False :=
  fun h3080 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3082 h3082)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3080_n3123 (_rows : Prices q) : hit3080 q → ¬ hit3123 q → False :=
  fun h3080 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3123 h3123)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3079_n3064 (_rows : Prices q) : hit3079 q → ¬ hit3064 q → False :=
  fun h3079 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3064 h3064)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3079_n3068 (_rows : Prices q) : hit3079 q → ¬ hit3068 q → False :=
  fun h3079 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3068 h3068)) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban3079_n3071 (_rows : Prices q) : hit3079 q → ¬ hit3071 q → False :=
  fun h3079 h3071 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3071 h3071)) (rowBound149 _rows)) rfl

theorem ban3079_n3073 (_rows : Prices q) : hit3079 q → ¬ hit3073 q → False :=
  fun h3079 h3073 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (down3073 h3073)) (rowBound150 _rows)) rfl

theorem ban3079_n3082 (_rows : Prices q) : hit3079 q → ¬ hit3082 q → False :=
  fun h3079 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3082 h3082)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3079_n3127 (_rows : Prices q) : hit3079 q → ¬ hit3127 q → False :=
  fun h3079 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3127 h3127)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban3078_n3068 (_rows : Prices q) : hit3078 q → ¬ hit3068 q → False :=
  fun h3078 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3068 h3068)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3078_n3082 (_rows : Prices q) : hit3078 q → ¬ hit3082 q → False :=
  fun h3078 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3082 h3082)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban3077_n3068 (_rows : Prices q) : hit3077 q → ¬ hit3068 q → False :=
  fun h3077 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3068 h3068)) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem ban3077_n3082 (_rows : Prices q) : hit3077 q → ¬ hit3082 q → False :=
  fun h3077 h3082 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3082 h3082)) (rowBound185 _rows)) rfl

theorem ban3076_n3064 (_rows : Prices q) : hit3076 q → ¬ hit3064 q → False :=
  fun h3076 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3064 h3064)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban3076_n3068 (_rows : Prices q) : hit3076 q → ¬ hit3068 q → False :=
  fun h3076 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3068 h3068)) (rowBound184 _rows)) (rowBound153 _rows)) rfl

theorem ban3076_n3082 (_rows : Prices q) : hit3076 q → ¬ hit3082 q → False :=
  fun h3076 h3082 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3082 h3082)) (rowBound184 _rows)) rfl

theorem ban3076_n3127 (_rows : Prices q) : hit3076 q → ¬ hit3127 q → False :=
  fun h3076 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3127 h3127)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3075_n2961 (_rows : Prices q) : hit3075 q → ¬ hit2961 q → False :=
  fun h3075 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2961 h2961)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3075_n3068 (_rows : Prices q) : hit3075 q → ¬ hit3068 q → False :=
  fun h3075 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3068 h3068)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3075_n3081 (_rows : Prices q) : hit3075 q → ¬ hit3081 q → False :=
  fun h3075 h3081 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3081 h3081)) (rowBound158 _rows)) rfl

theorem ban3075_n3082 (_rows : Prices q) : hit3075 q → ¬ hit3082 q → False :=
  fun h3075 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3082 h3082)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3074_n3068 (_rows : Prices q) : hit3074 q → ¬ hit3068 q → False :=
  fun h3074 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3068 h3068)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3074_n3082 (_rows : Prices q) : hit3074 q → ¬ hit3082 q → False :=
  fun h3074 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3082 h3082)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3072_n3058 (_rows : Prices q) : hit3072 q → ¬ hit3058 q → False :=
  fun h3072 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3058 h3058)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban3072_n3068 (_rows : Prices q) : hit3072 q → ¬ hit3068 q → False :=
  fun h3072 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3068 h3068)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3072_n3073 (_rows : Prices q) : hit3072 q → ¬ hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3073 h3073)) (rowBound157 _rows)) rfl

theorem ban3072_n3082 (_rows : Prices q) : hit3072 q → ¬ hit3082 q → False :=
  fun h3072 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3082 h3082)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem ban3071_3421_3514 (_rows : Prices q) : hit3071 q → hit3421 q → hit3514 q → False :=
  fun h3071 h3421 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3421 h3421))) (Strict.weak (up3514 h3514))) (rowBound160 _rows)) rfl

theorem ban3070_n3068 (_rows : Prices q) : hit3070 q → ¬ hit3068 q → False :=
  fun h3070 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3068 h3068)) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban3070_n3082 (_rows : Prices q) : hit3070 q → ¬ hit3082 q → False :=
  fun h3070 h3082 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3082 h3082)) (rowBound161 _rows)) rfl

theorem ban3069_n2961 (_rows : Prices q) : hit3069 q → ¬ hit2961 q → False :=
  fun h3069 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2961 h2961)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3069_n3068 (_rows : Prices q) : hit3069 q → ¬ hit3068 q → False :=
  fun h3069 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3068 h3068)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban3069_n3071 (_rows : Prices q) : hit3069 q → ¬ hit3071 q → False :=
  fun h3069 h3071 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3071 h3071)) (rowBound157 _rows)) rfl

theorem ban3069_n3082 (_rows : Prices q) : hit3069 q → ¬ hit3082 q → False :=
  fun h3069 h3082 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3082 h3082)) (rowBound160 _rows)) rfl

theorem ban3068_3496 (_rows : Prices q) : hit3068 q → hit3496 q → False :=
  fun h3068 h3496 => Strict.close (Strict.combine (up3068 h3068) (Strict.weak (up3496 h3496))) rfl

theorem ban3067_n3068 (_rows : Prices q) : hit3067 q → ¬ hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3068 h3068)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3066_n3068 (_rows : Prices q) : hit3066 q → ¬ hit3068 q → False :=
  fun h3066 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3068 h3068)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3065_n3068 (_rows : Prices q) : hit3065 q → ¬ hit3068 q → False :=
  fun h3065 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3068 h3068)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3064_n3068 (_rows : Prices q) : hit3064 q → ¬ hit3068 q → False :=
  fun h3064 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3068 h3068)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3063_n3068 (_rows : Prices q) : hit3063 q → ¬ hit3068 q → False :=
  fun h3063 h3068 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3068 h3068)) (rowBound185 _rows)) rfl

theorem ban3062_n3068 (_rows : Prices q) : hit3062 q → ¬ hit3068 q → False :=
  fun h3062 h3068 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3068 h3068)) (rowBound184 _rows)) rfl

theorem ban3061_n3068 (_rows : Prices q) : hit3061 q → ¬ hit3068 q → False :=
  fun h3061 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3068 h3068)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3060_n3068 (_rows : Prices q) : hit3060 q → ¬ hit3068 q → False :=
  fun h3060 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3068 h3068)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3059_n3068 (_rows : Prices q) : hit3059 q → ¬ hit3068 q → False :=
  fun h3059 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3068 h3068)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3058_n3068 (_rows : Prices q) : hit3058 q → ¬ hit3068 q → False :=
  fun h3058 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3068 h3068)) (down3068 h3068)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3057_n3068 (_rows : Prices q) : hit3057 q → ¬ hit3068 q → False :=
  fun h3057 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3068 h3068)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban3056_n3068 (_rows : Prices q) : hit3056 q → ¬ hit3068 q → False :=
  fun h3056 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3068 h3068)) (down3068 h3068)) (rowBound176 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban3055_n3068 (_rows : Prices q) : hit3055 q → ¬ hit3068 q → False :=
  fun h3055 h3068 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3068 h3068)) (rowBound161 _rows)) rfl

theorem ban3054_n3068 (_rows : Prices q) : hit3054 q → ¬ hit3068 q → False :=
  fun h3054 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3068 h3068)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3053_3493 (_rows : Prices q) : hit3053 q → hit3493 q → False :=
  fun h3053 h3493 => Strict.close (Strict.combine (up3053 h3053) (Strict.weak (up3493 h3493))) rfl

theorem ban3053_3273_3478 (_rows : Prices q) : hit3053 q → hit3273 q → hit3478 q → False :=
  fun h3053 h3273 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3273 h3273))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) rfl

theorem ban3052_n3053 (_rows : Prices q) : hit3052 q → ¬ hit3053 q → False :=
  fun h3052 h3053 => Strict.close (Strict.combine (Strict.combine (up3052 h3052) (down3053 h3053)) (rowBound185 _rows)) rfl

theorem ban3051_n3053 (_rows : Prices q) : hit3051 q → ¬ hit3053 q → False :=
  fun h3051 h3053 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3053 h3053)) (rowBound184 _rows)) rfl

theorem ban3050_n2707 (_rows : Prices q) : hit3050 q → ¬ hit2707 q → False :=
  fun h3050 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2707 h2707)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3050_n3053 (_rows : Prices q) : hit3050 q → ¬ hit3053 q → False :=
  fun h3050 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3053 h3053)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3049_n3053 (_rows : Prices q) : hit3049 q → ¬ hit3053 q → False :=
  fun h3049 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3053 h3053)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3048_n3053 (_rows : Prices q) : hit3048 q → ¬ hit3053 q → False :=
  fun h3048 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3053 h3053)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3047_n3053 (_rows : Prices q) : hit3047 q → ¬ hit3053 q → False :=
  fun h3047 h3053 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3053 h3053)) (rowBound170 _rows)) rfl

theorem ban3046_n3053 (_rows : Prices q) : hit3046 q → ¬ hit3053 q → False :=
  fun h3046 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3053 h3053)) (down3053 h3053)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban3045_n3053 (_rows : Prices q) : hit3045 q → ¬ hit3053 q → False :=
  fun h3045 h3053 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3053 h3053)) (rowBound169 _rows)) rfl

theorem ban3044_n2707 (_rows : Prices q) : hit3044 q → ¬ hit2707 q → False :=
  fun h3044 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down2707 h2707)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban3044_n3053 (_rows : Prices q) : hit3044 q → ¬ hit3053 q → False :=
  fun h3044 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3053 h3053)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3043_n3053 (_rows : Prices q) : hit3043 q → ¬ hit3053 q → False :=
  fun h3043 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3053 h3053)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3042_3490 (_rows : Prices q) : hit3042 q → hit3490 q → False :=
  fun h3042 h3490 => Strict.close (Strict.combine (up3042 h3042) (Strict.weak (up3490 h3490))) rfl

theorem ban3042_3484_3550 (_rows : Prices q) : hit3042 q → hit3484 q → hit3550 q → False :=
  fun h3042 h3484 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3484 h3484))) (Strict.weak (up3550 h3550))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban3042_3368_3489_3547 (_rows : Prices q) : hit3042 q → hit3368 q → hit3489 q → hit3547 q → False :=
  fun h3042 h3368 h3489 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (Strict.weak (up3368 h3368))) (Strict.weak (up3489 h3489))) (Strict.weak (up3547 h3547))) rfl

theorem ban3042_n3031 (_rows : Prices q) : hit3042 q → ¬ hit3031 q → False :=
  fun h3042 h3031 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3031 h3031)) (rowBound157 _rows)) rfl

theorem ban3041_n3042 (_rows : Prices q) : hit3041 q → ¬ hit3042 q → False :=
  fun h3041 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3042 h3042)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3040_n2707 (_rows : Prices q) : hit3040 q → ¬ hit2707 q → False :=
  fun h3040 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2707 h2707)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban3040_n3031 (_rows : Prices q) : hit3040 q → ¬ hit3031 q → False :=
  fun h3040 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3031 h3031)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3040_n3042 (_rows : Prices q) : hit3040 q → ¬ hit3042 q → False :=
  fun h3040 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3042 h3042)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban3039_n3031 (_rows : Prices q) : hit3039 q → ¬ hit3031 q → False :=
  fun h3039 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3031 h3031)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3039_n3042 (_rows : Prices q) : hit3039 q → ¬ hit3042 q → False :=
  fun h3039 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3042 h3042)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3038_n3031 (_rows : Prices q) : hit3038 q → ¬ hit3031 q → False :=
  fun h3038 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3031 h3031)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban3038_n3042 (_rows : Prices q) : hit3038 q → ¬ hit3042 q → False :=
  fun h3038 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3042 h3042)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban3037_n3031 (_rows : Prices q) : hit3037 q → ¬ hit3031 q → False :=
  fun h3037 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3031 h3031)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3037_n3042 (_rows : Prices q) : hit3037 q → ¬ hit3042 q → False :=
  fun h3037 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3042 h3042)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban3036_n3042 (_rows : Prices q) : hit3036 q → ¬ hit3042 q → False :=
  fun h3036 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3042 h3042)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3035_n3031 (_rows : Prices q) : hit3035 q → ¬ hit3031 q → False :=
  fun h3035 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3031 h3031)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3035_n3042 (_rows : Prices q) : hit3035 q → ¬ hit3042 q → False :=
  fun h3035 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3042 h3042)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban3034_n3031 (_rows : Prices q) : hit3034 q → ¬ hit3031 q → False :=
  fun h3034 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3031 h3031)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3034_n3042 (_rows : Prices q) : hit3034 q → ¬ hit3042 q → False :=
  fun h3034 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3042 h3042)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3033_n2707 (_rows : Prices q) : hit3033 q → ¬ hit2707 q → False :=
  fun h3033 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down2707 h2707)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban3033_n3031 (_rows : Prices q) : hit3033 q → ¬ hit3031 q → False :=
  fun h3033 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3031 h3031)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3033_n3042 (_rows : Prices q) : hit3033 q → ¬ hit3042 q → False :=
  fun h3033 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3042 h3042)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3032_n3042 (_rows : Prices q) : hit3032 q → ¬ hit3042 q → False :=
  fun h3032 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3042 h3042)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3031_3488 (_rows : Prices q) : hit3031 q → hit3488 q → False :=
  fun h3031 h3488 => Strict.close (Strict.combine (up3031 h3031) (Strict.weak (up3488 h3488))) rfl

theorem ban3031_3475_3538 (_rows : Prices q) : hit3031 q → hit3475 q → hit3538 q → False :=
  fun h3031 h3475 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3475 h3475))) (Strict.weak (up3538 h3538))) (rowBound172 _rows)) rfl

theorem ban3030_n3019 (_rows : Prices q) : hit3030 q → ¬ hit3019 q → False :=
  fun h3030 h3019 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3019 h3019)) (rowBound149 _rows)) rfl

theorem ban3030_n3031 (_rows : Prices q) : hit3030 q → ¬ hit3031 q → False :=
  fun h3030 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3031 h3031)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3030_n3357 (_rows : Prices q) : hit3030 q → ¬ hit3357 q → False :=
  fun h3030 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3357 h3357)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3029_n3031 (_rows : Prices q) : hit3029 q → ¬ hit3031 q → False :=
  fun h3029 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3031 h3031)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban3028_n3018 (_rows : Prices q) : hit3028 q → ¬ hit3018 q → False :=
  fun h3028 h3018 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3018 h3018)) (rowBound149 _rows)) rfl

theorem ban3028_n3031 (_rows : Prices q) : hit3028 q → ¬ hit3031 q → False :=
  fun h3028 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3031 h3031)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban3027_n3031 (_rows : Prices q) : hit3027 q → ¬ hit3031 q → False :=
  fun h3027 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3031 h3031)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban3027_n3357 (_rows : Prices q) : hit3027 q → ¬ hit3357 q → False :=
  fun h3027 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3357 h3357)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3026_n3031 (_rows : Prices q) : hit3026 q → ¬ hit3031 q → False :=
  fun h3026 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3031 h3031)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3026_n3357 (_rows : Prices q) : hit3026 q → ¬ hit3357 q → False :=
  fun h3026 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3357 h3357)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3025_n2961 (_rows : Prices q) : hit3025 q → ¬ hit2961 q → False :=
  fun h3025 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2961 h2961)) (rowBound173 _rows)) (rowBound156 _rows)) rfl

theorem ban3025_n3031 (_rows : Prices q) : hit3025 q → ¬ hit3031 q → False :=
  fun h3025 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3031 h3031)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban3024_n2961 (_rows : Prices q) : hit3024 q → ¬ hit2961 q → False :=
  fun h3024 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2961 h2961)) (rowBound172 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban3024_n3031 (_rows : Prices q) : hit3024 q → ¬ hit3031 q → False :=
  fun h3024 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3031 h3031)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3023_n3031 (_rows : Prices q) : hit3023 q → ¬ hit3031 q → False :=
  fun h3023 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3031 h3031)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban3023_n3357 (_rows : Prices q) : hit3023 q → ¬ hit3357 q → False :=
  fun h3023 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3357 h3357)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3022_n3031 (_rows : Prices q) : hit3022 q → ¬ hit3031 q → False :=
  fun h3022 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3031 h3031)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban3021_n3031 (_rows : Prices q) : hit3021 q → ¬ hit3031 q → False :=
  fun h3021 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3031 h3031)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3021_n3357 (_rows : Prices q) : hit3021 q → ¬ hit3357 q → False :=
  fun h3021 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3357 h3357)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3020_n3031 (_rows : Prices q) : hit3020 q → ¬ hit3031 q → False :=
  fun h3020 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3031 h3031)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3019_3488 (_rows : Prices q) : hit3019 q → hit3488 q → False :=
  fun h3019 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3019_n3031 (_rows : Prices q) : hit3019 q → ¬ hit3031 q → False :=
  fun h3019 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3031 h3031)) (down3031 h3031)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3018_3488 (_rows : Prices q) : hit3018 q → hit3488 q → False :=
  fun h3018 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3018_n3031 (_rows : Prices q) : hit3018 q → ¬ hit3031 q → False :=
  fun h3018 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3031 h3031)) (down3031 h3031)) (rowBound188 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3017_n3018 (_rows : Prices q) : hit3017 q → ¬ hit3018 q → False :=
  fun h3017 h3018 => Strict.close (Strict.combine (Strict.combine (up3017 h3017) (down3018 h3018)) (rowBound157 _rows)) rfl

theorem ban3017_n3031 (_rows : Prices q) : hit3017 q → ¬ hit3031 q → False :=
  fun h3017 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3031 h3031)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3016_3486 (_rows : Prices q) : hit3016 q → hit3486 q → False :=
  fun h3016 h3486 => Strict.close (Strict.combine (up3016 h3016) (Strict.weak (up3486 h3486))) rfl

theorem ban3016_3422_3489_3537 (_rows : Prices q) : hit3016 q → hit3422 q → hit3489 q → hit3537 q → False :=
  fun h3016 h3422 h3489 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3422 h3422))) (Strict.weak (up3489 h3489))) (Strict.weak (up3537 h3537))) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem ban3015_n3016 (_rows : Prices q) : hit3015 q → ¬ hit3016 q → False :=
  fun h3015 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3016 h3016)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban3014_n3016 (_rows : Prices q) : hit3014 q → ¬ hit3016 q → False :=
  fun h3014 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3016 h3016)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3013_n3016 (_rows : Prices q) : hit3013 q → ¬ hit3016 q → False :=
  fun h3013 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3016 h3016)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban3012_n3016 (_rows : Prices q) : hit3012 q → ¬ hit3016 q → False :=
  fun h3012 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3016 h3016)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban3011_n3016 (_rows : Prices q) : hit3011 q → ¬ hit3016 q → False :=
  fun h3011 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3016 h3016)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3010_n3016 (_rows : Prices q) : hit3010 q → ¬ hit3016 q → False :=
  fun h3010 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3016 h3016)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3009_n3016 (_rows : Prices q) : hit3009 q → ¬ hit3016 q → False :=
  fun h3009 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3016 h3016)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban3008_n3016 (_rows : Prices q) : hit3008 q → ¬ hit3016 q → False :=
  fun h3008 h3016 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3016 h3016)) (rowBound170 _rows)) rfl

theorem ban3007_n3016 (_rows : Prices q) : hit3007 q → ¬ hit3016 q → False :=
  fun h3007 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3016 h3016)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3006_n3016 (_rows : Prices q) : hit3006 q → ¬ hit3016 q → False :=
  fun h3006 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3016 h3016)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3005_3492 (_rows : Prices q) : hit3005 q → hit3492 q → False :=
  fun h3005 h3492 => Strict.close (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3492 h3492))) (rowBound154 _rows)) rfl

theorem ban3005_3163_3470_3554 (_rows : Prices q) : hit3005 q → hit3163 q → hit3470 q → hit3554 q → False :=
  fun h3005 h3163 h3470 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3163 h3163))) (Strict.weak (up3470 h3470))) (Strict.weak (up3554 h3554))) rfl

theorem ban3005_3093_3499 (_rows : Prices q) : hit3005 q → hit3093 q → hit3499 q → False :=
  fun h3005 h3093 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (Strict.weak (up3093 h3093))) (Strict.weak (up3499 h3499))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3004_n3005 (_rows : Prices q) : hit3004 q → ¬ hit3005 q → False :=
  fun h3004 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3005 h3005)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban3003_n3005 (_rows : Prices q) : hit3003 q → ¬ hit3005 q → False :=
  fun h3003 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3005 h3005)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban3002_n3000 (_rows : Prices q) : hit3002 q → ¬ hit3000 q → False :=
  fun h3002 h3000 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3000 h3000)) (rowBound153 _rows)) rfl

theorem ban3002_n3005 (_rows : Prices q) : hit3002 q → ¬ hit3005 q → False :=
  fun h3002 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3005 h3005)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3001_n3005 (_rows : Prices q) : hit3001 q → ¬ hit3005 q → False :=
  fun h3001 h3005 => Strict.close (Strict.combine (Strict.combine (up3001 h3001) (down3005 h3005)) (rowBound180 _rows)) rfl

theorem ban3000_3269_3402_3527 (_rows : Prices q) : hit3000 q → hit3269 q → hit3402 q → hit3527 q → False :=
  fun h3000 h3269 h3402 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3269 h3269))) (Strict.weak (up3402 h3402))) (Strict.weak (up3527 h3527))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3000_3141_3425_3578 (_rows : Prices q) : hit3000 q → hit3141 q → hit3425 q → hit3578 q → False :=
  fun h3000 h3141 h3425 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3141 h3141))) (Strict.weak (up3425 h3425))) (Strict.weak (up3578 h3578))) (Strict.weak (up3578 h3578))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3000_3093_3499 (_rows : Prices q) : hit3000 q → hit3093 q → hit3499 q → False :=
  fun h3000 h3093 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound187 _rows)) (rowBound173 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2999_n3005 (_rows : Prices q) : hit2999 q → ¬ hit3005 q → False :=
  fun h2999 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3005 h3005)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2998_n3005 (_rows : Prices q) : hit2998 q → ¬ hit3005 q → False :=
  fun h2998 h3005 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3005 h3005)) (rowBound176 _rows)) rfl

theorem ban2997_n3005 (_rows : Prices q) : hit2997 q → ¬ hit3005 q → False :=
  fun h2997 h3005 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3005 h3005)) (rowBound171 _rows)) rfl

theorem ban2996_n3005 (_rows : Prices q) : hit2996 q → ¬ hit3005 q → False :=
  fun h2996 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3005 h3005)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2995_n2707 (_rows : Prices q) : hit2995 q → ¬ hit2707 q → False :=
  fun h2995 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2707 h2707)) (rowBound162 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2995_n3005 (_rows : Prices q) : hit2995 q → ¬ hit3005 q → False :=
  fun h2995 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3005 h3005)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2994_n3005 (_rows : Prices q) : hit2994 q → ¬ hit3005 q → False :=
  fun h2994 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3005 h3005)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2993_3492_3558 (_rows : Prices q) : hit2993 q → hit3492 q → hit3558 q → False :=
  fun h2993 h3492 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3492 h3492))) (Strict.weak (up3558 h3558))) (rowBound187 _rows)) rfl

theorem ban2993_3489_3563 (_rows : Prices q) : hit2993 q → hit3489 q → hit3563 q → False :=
  fun h2993 h3489 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3489 h3489))) (Strict.weak (up3563 h3563))) (rowBound187 _rows)) rfl

theorem ban2993_3483 (_rows : Prices q) : hit2993 q → hit3483 q → False :=
  fun h2993 h3483 => Strict.close (Strict.combine (up2993 h2993) (Strict.weak (up3483 h3483))) rfl

theorem ban2993_3478_3527 (_rows : Prices q) : hit2993 q → hit3478 q → hit3527 q → False :=
  fun h2993 h3478 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3478 h3478))) (Strict.weak (up3527 h3527))) (rowBound173 _rows)) rfl

theorem ban2993_3368_3489_3537 (_rows : Prices q) : hit2993 q → hit3368 q → hit3489 q → hit3537 q → False :=
  fun h2993 h3368 h3489 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3368 h3368))) (Strict.weak (up3489 h3489))) (Strict.weak (up3537 h3537))) rfl

theorem ban2993_3268_3437_3492 (_rows : Prices q) : hit2993 q → hit3268 q → hit3437 q → hit3492 q → False :=
  fun h2993 h3268 h3437 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3268 h3268))) (Strict.weak (up3437 h3437))) (Strict.weak (up3492 h3492))) (rowBound152 _rows)) rfl

theorem ban2993_3220_3272_3499 (_rows : Prices q) : hit2993 q → hit3220 q → hit3272 q → hit3499 q → False :=
  fun h2993 h3220 h3272 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3220 h3220))) (Strict.weak (up3272 h3272))) (Strict.weak (up3499 h3499))) (rowBound150 _rows)) rfl

theorem ban2993_3174_3368_3471_3551_3558 (_rows : Prices q) : hit2993 q → hit3174 q → hit3368 q → hit3471 q → hit3551 q → hit3558 q → False :=
  fun h2993 h3174 h3368 h3471 h3551 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3174 h3174))) (Strict.weak (up3368 h3368))) (Strict.weak (up3471 h3471))) (Strict.weak (up3551 h3551))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound187 _rows)) rfl

theorem ban2993_3151_3402_3470_3538 (_rows : Prices q) : hit2993 q → hit3151 q → hit3402 q → hit3470 q → hit3538 q → False :=
  fun h2993 h3151 h3402 h3470 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3151 h3151))) (Strict.weak (up3402 h3402))) (Strict.weak (up3470 h3470))) (Strict.weak (up3538 h3538))) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2991_n2993 (_rows : Prices q) : hit2991 q → ¬ hit2993 q → False :=
  fun h2991 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2993 h2993)) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2990_n2993 (_rows : Prices q) : hit2990 q → ¬ hit2993 q → False :=
  fun h2990 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2993 h2993)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2989_n2993 (_rows : Prices q) : hit2989 q → ¬ hit2993 q → False :=
  fun h2989 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2993 h2993)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2988_n2993 (_rows : Prices q) : hit2988 q → ¬ hit2993 q → False :=
  fun h2988 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2993 h2993)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2987_n2993 (_rows : Prices q) : hit2987 q → ¬ hit2993 q → False :=
  fun h2987 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2993 h2993)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2986_n2993 (_rows : Prices q) : hit2986 q → ¬ hit2993 q → False :=
  fun h2986 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2993 h2993)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban2985_n2993 (_rows : Prices q) : hit2985 q → ¬ hit2993 q → False :=
  fun h2985 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2993 h2993)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2984_n2993 (_rows : Prices q) : hit2984 q → ¬ hit2993 q → False :=
  fun h2984 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2993 h2993)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2983_n2993 (_rows : Prices q) : hit2983 q → ¬ hit2993 q → False :=
  fun h2983 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2993 h2993)) (rowBound161 _rows)) (rowBound150 _rows)) rfl

theorem ban2982_3493_3549 (_rows : Prices q) : hit2982 q → hit3493 q → hit3549 q → False :=
  fun h2982 h3493 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3493 h3493))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) rfl

theorem ban2982_3493_3546 (_rows : Prices q) : hit2982 q → hit3493 q → hit3546 q → False :=
  fun h2982 h3493 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3493 h3493))) (Strict.weak (up3546 h3546))) (rowBound187 _rows)) rfl

theorem ban2982_3492_3549 (_rows : Prices q) : hit2982 q → hit3492 q → hit3549 q → False :=
  fun h2982 h3492 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3492 h3492))) (Strict.weak (up3549 h3549))) (rowBound187 _rows)) rfl

theorem ban2982_3488_3552 (_rows : Prices q) : hit2982 q → hit3488 q → hit3552 q → False :=
  fun h2982 h3488 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3488 h3488))) (Strict.weak (up3552 h3552))) (rowBound186 _rows)) rfl

theorem ban2982_3488_3551 (_rows : Prices q) : hit2982 q → hit3488 q → hit3551 q → False :=
  fun h2982 h3488 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3488 h3488))) (Strict.weak (up3551 h3551))) (rowBound187 _rows)) (rowBound158 _rows)) rfl

theorem ban2982_3481 (_rows : Prices q) : hit2982 q → hit3481 q → False :=
  fun h2982 h3481 => Strict.close (Strict.combine (up2982 h2982) (Strict.weak (up3481 h3481))) rfl

theorem ban2982_3480_3578 (_rows : Prices q) : hit2982 q → hit3480 q → hit3578 q → False :=
  fun h2982 h3480 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3480 h3480))) (Strict.weak (up3578 h3578))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2982_3423_3492 (_rows : Prices q) : hit2982 q → hit3423 q → hit3492 q → False :=
  fun h2982 h3423 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3423 h3423))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) rfl

theorem ban2982_3423_3489 (_rows : Prices q) : hit2982 q → hit3423 q → hit3489 q → False :=
  fun h2982 h3423 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3423 h3423))) (Strict.weak (up3489 h3489))) (rowBound157 _rows)) rfl

theorem ban2982_3422_3489_3551 (_rows : Prices q) : hit2982 q → hit3422 q → hit3489 q → hit3551 q → False :=
  fun h2982 h3422 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3422 h3422))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2982_3421_3489_3551 (_rows : Prices q) : hit2982 q → hit3421 q → hit3489 q → hit3551 q → False :=
  fun h2982 h3421 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3421 h3421))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound158 _rows)) rfl

theorem ban2982_3325_3422_3488_3546 (_rows : Prices q) : hit2982 q → hit3325 q → hit3422 q → hit3488 q → hit3546 q → False :=
  fun h2982 h3325 h3422 h3488 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3325 h3325))) (Strict.weak (up3422 h3422))) (Strict.weak (up3488 h3488))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) rfl

theorem ban2982_3287_3431_3491_3552 (_rows : Prices q) : hit2982 q → hit3287 q → hit3431 q → hit3491 q → hit3552 q → False :=
  fun h2982 h3287 h3431 h3491 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3431 h3431))) (Strict.weak (up3491 h3491))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2982_3273_3423_3478 (_rows : Prices q) : hit2982 q → hit3273 q → hit3423 q → hit3478 q → False :=
  fun h2982 h3273 h3423 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3423 h3423))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2982_3273_3422_3478 (_rows : Prices q) : hit2982 q → hit3273 q → hit3422 q → hit3478 q → False :=
  fun h2982 h3273 h3422 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3422 h3422))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem ban2982_3273_3421_3478 (_rows : Prices q) : hit2982 q → hit3273 q → hit3421 q → hit3478 q → False :=
  fun h2982 h3273 h3421 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2982_3272_3423_3478 (_rows : Prices q) : hit2982 q → hit3272 q → hit3423 q → hit3478 q → False :=
  fun h2982 h3272 h3423 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up3272 h3272))) (Strict.weak (up3423 h3423))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2982_3191_3545 (_rows : Prices q) : hit2982 q → hit3191 q → hit3545 q → False :=
  fun h2982 h3191 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3191 h3191))) (Strict.weak (up3545 h3545))) (rowBound151 _rows)) rfl

theorem ban2982_3121_3266_3402_3423_3546 (_rows : Prices q) : hit2982 q → hit3121 q → hit3266 q → hit3402 q → hit3423 q → hit3546 q → False :=
  fun h2982 h3121 h3266 h3402 h3423 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3121 h3121))) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3423 h3423))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) rfl

theorem ban2982_3005_3269_3478 (_rows : Prices q) : hit2982 q → hit3005 q → hit3269 q → hit3478 q → False :=
  fun h2982 h3005 h3269 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3005 h3005))) (Strict.weak (up3269 h3269))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) rfl

theorem ban2982_3000_3492 (_rows : Prices q) : hit2982 q → hit3000 q → hit3492 q → False :=
  fun h2982 h3000 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3000 h3000))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound187 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem ban2982_3000_3121_3269_3478 (_rows : Prices q) : hit2982 q → hit3000 q → hit3121 q → hit3269 q → hit3478 q → False :=
  fun h2982 h3000 h3121 h3269 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up3000 h3000))) (Strict.weak (up3121 h3121))) (Strict.weak (up3269 h3269))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2982_2993_3269_3422_3437_3492 (_rows : Prices q) : hit2982 q → hit2993 q → hit3269 q → hit3422 q → hit3437 q → hit3492 q → False :=
  fun h2982 h2993 h3269 h3422 h3437 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2981_n2982 (_rows : Prices q) : hit2981 q → ¬ hit2982 q → False :=
  fun h2981 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2982 h2982)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2980_n2982 (_rows : Prices q) : hit2980 q → ¬ hit2982 q → False :=
  fun h2980 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2982 h2982)) (rowBound186 _rows)) (rowBound156 _rows)) rfl

theorem ban2979_n2982 (_rows : Prices q) : hit2979 q → ¬ hit2982 q → False :=
  fun h2979 h2982 => Strict.close (Strict.combine (Strict.combine (up2979 h2979) (down2982 h2982)) (rowBound186 _rows)) rfl

theorem ban2978_n2982 (_rows : Prices q) : hit2978 q → ¬ hit2982 q → False :=
  fun h2978 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2982 h2982)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2977_n2982 (_rows : Prices q) : hit2977 q → ¬ hit2982 q → False :=
  fun h2977 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2982 h2982)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2976_n2982 (_rows : Prices q) : hit2976 q → ¬ hit2982 q → False :=
  fun h2976 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2982 h2982)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2975_n2982 (_rows : Prices q) : hit2975 q → ¬ hit2982 q → False :=
  fun h2975 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2982 h2982)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2974_n2982 (_rows : Prices q) : hit2974 q → ¬ hit2982 q → False :=
  fun h2974 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2982 h2982)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2973_n2982 (_rows : Prices q) : hit2973 q → ¬ hit2982 q → False :=
  fun h2973 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2982 h2982)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2972_n2982 (_rows : Prices q) : hit2972 q → ¬ hit2982 q → False :=
  fun h2972 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2982 h2982)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem ban2971_3541 (_rows : Prices q) : hit2971 q → hit3541 q → False :=
  fun h2971 h3541 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3541 h3541))) (rowBound150 _rows)) rfl

theorem ban2971_3492_3547 (_rows : Prices q) : hit2971 q → hit3492 q → hit3547 q → False :=
  fun h2971 h3492 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3492 h3492))) (Strict.weak (up3547 h3547))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2971_3480 (_rows : Prices q) : hit2971 q → hit3480 q → False :=
  fun h2971 h3480 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3480 h3480))) (rowBound154 _rows)) rfl

theorem ban2971_3477 (_rows : Prices q) : hit2971 q → hit3477 q → False :=
  fun h2971 h3477 => Strict.close (Strict.combine (up2971 h2971) (Strict.weak (up3477 h3477))) rfl

theorem ban2971_3389_3549 (_rows : Prices q) : hit2971 q → hit3389 q → hit3549 q → False :=
  fun h2971 h3389 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3389 h3389))) (Strict.weak (up3549 h3549))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2971_3271_3432_3492 (_rows : Prices q) : hit2971 q → hit3271 q → hit3432 q → hit3492 q → False :=
  fun h2971 h3271 h3432 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3271 h3271))) (Strict.weak (up3432 h3432))) (Strict.weak (up3492 h3492))) (rowBound153 _rows)) rfl

theorem ban2971_3269_3431_3492 (_rows : Prices q) : hit2971 q → hit3269 q → hit3431 q → hit3492 q → False :=
  fun h2971 h3269 h3431 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3269 h3269))) (Strict.weak (up3431 h3431))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2971_3267_3431_3552 (_rows : Prices q) : hit2971 q → hit3267 q → hit3431 q → hit3552 q → False :=
  fun h2971 h3267 h3431 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3267 h3267))) (Strict.weak (up3431 h3431))) (Strict.weak (up3552 h3552))) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2971_3242_3492_3552 (_rows : Prices q) : hit2971 q → hit3242 q → hit3492 q → hit3552 q → False :=
  fun h2971 h3242 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2971_3242_3492_3502 (_rows : Prices q) : hit2971 q → hit3242 q → hit3492 q → hit3502 q → False :=
  fun h2971 h3242 h3492 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3502 h3502))) (rowBound158 _rows)) rfl

theorem ban2971_3242_3470_3554 (_rows : Prices q) : hit2971 q → hit3242 q → hit3470 q → hit3554 q → False :=
  fun h2971 h3242 h3470 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (Strict.weak (up3554 h3554))) (rowBound157 _rows)) rfl

theorem ban2971_3073_3497 (_rows : Prices q) : hit2971 q → hit3073 q → hit3497 q → False :=
  fun h2971 h3073 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3073 h3073))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2971_3073_3421_3540 (_rows : Prices q) : hit2971 q → hit3073 q → hit3421 q → hit3540 q → False :=
  fun h2971 h3073 h3421 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3073 h3073))) (Strict.weak (up3421 h3421))) (Strict.weak (up3540 h3540))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2971_2982_3120_3242_3468_3554 (_rows : Prices q) : hit2971 q → hit2982 q → hit3120 q → hit3242 q → hit3468 q → hit3554 q → False :=
  fun h2971 h2982 h3120 h3242 h3468 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up2982 h2982))) (Strict.weak (up3120 h3120))) (Strict.weak (up3242 h3242))) (Strict.weak (up3468 h3468))) (Strict.weak (up3468 h3468))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound173 _rows)) rfl

theorem ban2970_3541_3545 (_rows : Prices q) : hit2970 q → hit3541 q → hit3545 q → False :=
  fun h2970 h3541 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3541 h3541))) (Strict.weak (up3545 h3545))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2970_3488_3538 (_rows : Prices q) : hit2970 q → hit3488 q → hit3538 q → False :=
  fun h2970 h3488 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3488 h3488))) (Strict.weak (up3538 h3538))) (rowBound188 _rows)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2970_3431_3538 (_rows : Prices q) : hit2970 q → hit3431 q → hit3538 q → False :=
  fun h2970 h3431 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3431 h3431))) (Strict.weak (up3538 h3538))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2970_3426_3547 (_rows : Prices q) : hit2970 q → hit3426 q → hit3547 q → False :=
  fun h2970 h3426 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3426 h3426))) (Strict.weak (up3547 h3547))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban2970_3271_3432_3492 (_rows : Prices q) : hit2970 q → hit3271 q → hit3432 q → hit3492 q → False :=
  fun h2970 h3271 h3432 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3492 h3492))) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban2970_3267_3431 (_rows : Prices q) : hit2970 q → hit3267 q → hit3431 q → False :=
  fun h2970 h3267 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3267 h3267))) (Strict.weak (up3431 h3431))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2970_3253_3502 (_rows : Prices q) : hit2970 q → hit3253 q → hit3502 q → False :=
  fun h2970 h3253 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3253 h3253))) (Strict.weak (up3502 h3502))) (rowBound150 _rows)) rfl

theorem ban2970_3253_3477 (_rows : Prices q) : hit2970 q → hit3253 q → hit3477 q → False :=
  fun h2970 h3253 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3253 h3253))) (Strict.weak (up3477 h3477))) (rowBound151 _rows)) rfl

theorem ban2970_3242_3492_3552 (_rows : Prices q) : hit2970 q → hit3242 q → hit3492 q → hit3552 q → False :=
  fun h2970 h3242 h3492 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3552 h3552))) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2970_3242_3470 (_rows : Prices q) : hit2970 q → hit3242 q → hit3470 q → False :=
  fun h2970 h3242 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2970_3242_3468 (_rows : Prices q) : hit2970 q → hit3242 q → hit3468 q → False :=
  fun h2970 h3242 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3242 h3242))) (Strict.weak (up3468 h3468))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2970_3242_3457_3492 (_rows : Prices q) : hit2970 q → hit3242 q → hit3457 q → hit3492 q → False :=
  fun h2970 h3242 h3457 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3242 h3242))) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2970_3141_3541 (_rows : Prices q) : hit2970 q → hit3141 q → hit3541 q → False :=
  fun h2970 h3141 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3141 h3141))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2970_3073_3497 (_rows : Prices q) : hit2970 q → hit3073 q → hit3497 q → False :=
  fun h2970 h3073 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound188 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2970_3005_3477 (_rows : Prices q) : hit2970 q → hit3005 q → hit3477 q → False :=
  fun h2970 h3005 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up3005 h3005))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound180 _rows)) rfl

theorem ban2970_2982_3480 (_rows : Prices q) : hit2970 q → hit2982 q → hit3480 q → False :=
  fun h2970 h2982 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2982 h2982))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2969_n2970 (_rows : Prices q) : hit2969 q → ¬ hit2970 q → False :=
  fun h2969 h2970 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2970 h2970)) (rowBound155 _rows)) rfl

theorem ban2969_n2971 (_rows : Prices q) : hit2969 q → ¬ hit2971 q → False :=
  fun h2969 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2971 h2971)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2969_n3357 (_rows : Prices q) : hit2969 q → ¬ hit3357 q → False :=
  fun h2969 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3357 h3357)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2968_n2971 (_rows : Prices q) : hit2968 q → ¬ hit2971 q → False :=
  fun h2968 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down2971 h2971)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2967_n2971 (_rows : Prices q) : hit2967 q → ¬ hit2971 q → False :=
  fun h2967 h2971 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2971 h2971)) (rowBound185 _rows)) rfl

theorem ban2966_n2971 (_rows : Prices q) : hit2966 q → ¬ hit2971 q → False :=
  fun h2966 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2971 h2971)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2966_n3005 (_rows : Prices q) : hit2966 q → ¬ hit3005 q → False :=
  fun h2966 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3005 h3005)) (rowBound185 _rows)) (rowBound153 _rows)) rfl

theorem ban2965_n2881 (_rows : Prices q) : hit2965 q → ¬ hit2881 q → False :=
  fun h2965 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2881 h2881)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban2965_n2970 (_rows : Prices q) : hit2965 q → ¬ hit2970 q → False :=
  fun h2965 h2970 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2970 h2970)) (rowBound158 _rows)) rfl

theorem ban2965_n2971 (_rows : Prices q) : hit2965 q → ¬ hit2971 q → False :=
  fun h2965 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2971 h2971)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2965_n3357 (_rows : Prices q) : hit2965 q → ¬ hit3357 q → False :=
  fun h2965 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3357 h3357)) (rowBound185 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2964_n2971 (_rows : Prices q) : hit2964 q → ¬ hit2971 q → False :=
  fun h2964 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2971 h2971)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2964_n3005 (_rows : Prices q) : hit2964 q → ¬ hit3005 q → False :=
  fun h2964 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3005 h3005)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2963_n2971 (_rows : Prices q) : hit2963 q → ¬ hit2971 q → False :=
  fun h2963 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down2971 h2971)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2963_n3005 (_rows : Prices q) : hit2963 q → ¬ hit3005 q → False :=
  fun h2963 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3005 h3005)) (rowBound169 _rows)) (rowBound153 _rows)) rfl

theorem ban2962_n2881 (_rows : Prices q) : hit2962 q → ¬ hit2881 q → False :=
  fun h2962 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2881 h2881)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2962_n2971 (_rows : Prices q) : hit2962 q → ¬ hit2971 q → False :=
  fun h2962 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2971 h2971)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2962_n3005 (_rows : Prices q) : hit2962 q → ¬ hit3005 q → False :=
  fun h2962 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3005 h3005)) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem ban2961_3475 (_rows : Prices q) : hit2961 q → hit3475 q → False :=
  fun h2961 h3475 => Strict.close (Strict.combine (up2961 h2961) (Strict.weak (up3475 h3475))) rfl

theorem ban2960_n2961 (_rows : Prices q) : hit2960 q → ¬ hit2961 q → False :=
  fun h2960 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2961 h2961)) (down2961 h2961)) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2959_n2961 (_rows : Prices q) : hit2959 q → ¬ hit2961 q → False :=
  fun h2959 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2961 h2961)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2958_n2961 (_rows : Prices q) : hit2958 q → ¬ hit2961 q → False :=
  fun h2958 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2961 h2961)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2957_n2951 (_rows : Prices q) : hit2957 q → ¬ hit2951 q → False :=
  fun h2957 h2951 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2951 h2951)) (rowBound154 _rows)) rfl

theorem ban2957_n2961 (_rows : Prices q) : hit2957 q → ¬ hit2961 q → False :=
  fun h2957 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down2961 h2961)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2956_n2961 (_rows : Prices q) : hit2956 q → ¬ hit2961 q → False :=
  fun h2956 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2961 h2961)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2955_n2961 (_rows : Prices q) : hit2955 q → ¬ hit2961 q → False :=
  fun h2955 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2961 h2961)) (rowBound188 _rows)) (rowBound158 _rows)) rfl

theorem ban2954_n2961 (_rows : Prices q) : hit2954 q → ¬ hit2961 q → False :=
  fun h2954 h2961 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2961 h2961)) (rowBound185 _rows)) rfl

theorem ban2953_n2961 (_rows : Prices q) : hit2953 q → ¬ hit2961 q → False :=
  fun h2953 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2961 h2961)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2952_n2961 (_rows : Prices q) : hit2952 q → ¬ hit2961 q → False :=
  fun h2952 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2961 h2961)) (rowBound169 _rows)) (rowBound151 _rows)) rfl

theorem ban2951_2993_3242_3430_3492_3573 (_rows : Prices q) : hit2951 q → hit2993 q → hit3242 q → hit3430 q → hit3492 q → hit3573 q → False :=
  fun h2951 h2993 h3242 h3430 h3492 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3242 h3242))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2950_n2951 (_rows : Prices q) : hit2950 q → ¬ hit2951 q → False :=
  fun h2950 h2951 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2951 h2951)) (rowBound157 _rows)) rfl

theorem ban2950_n2961 (_rows : Prices q) : hit2950 q → ¬ hit2961 q → False :=
  fun h2950 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2961 h2961)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2949_n2961 (_rows : Prices q) : hit2949 q → ¬ hit2961 q → False :=
  fun h2949 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2961 h2961)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2948_n2961 (_rows : Prices q) : hit2948 q → ¬ hit2961 q → False :=
  fun h2948 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2961 h2961)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2947_3058_3242_3499 (_rows : Prices q) : hit2947 q → hit3058 q → hit3242 q → hit3499 q → False :=
  fun h2947 h3058 h3242 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3058 h3058))) (Strict.weak (up3242 h3242))) (Strict.weak (up3499 h3499))) (Strict.weak (up3499 h3499))) (rowBound164 _rows)) rfl

theorem ban2946_n2961 (_rows : Prices q) : hit2946 q → ¬ hit2961 q → False :=
  fun h2946 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2961 h2961)) (down2961 h2961)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2945_n2947 (_rows : Prices q) : hit2945 q → ¬ hit2947 q → False :=
  fun h2945 h2947 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2947 h2947)) (rowBound157 _rows)) rfl

theorem ban2945_n2961 (_rows : Prices q) : hit2945 q → ¬ hit2961 q → False :=
  fun h2945 h2961 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2961 h2961)) (rowBound160 _rows)) rfl

theorem ban2944_3474 (_rows : Prices q) : hit2944 q → hit3474 q → False :=
  fun h2944 h3474 => Strict.close (Strict.combine (up2944 h2944) (Strict.weak (up3474 h3474))) rfl

theorem ban2944_3473_3578 (_rows : Prices q) : hit2944 q → hit3473 q → hit3578 q → False :=
  fun h2944 h3473 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3473 h3473))) (Strict.weak (up3578 h3578))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2944_3362_3546 (_rows : Prices q) : hit2944 q → hit3362 q → hit3546 q → False :=
  fun h2944 h3362 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3362 h3362))) (Strict.weak (up3546 h3546))) (rowBound150 _rows)) rfl

theorem ban2944_3362_3489 (_rows : Prices q) : hit2944 q → hit3362 q → hit3489 q → False :=
  fun h2944 h3362 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3362 h3362))) (Strict.weak (up3489 h3489))) (rowBound153 _rows)) rfl

theorem ban2944_3271_3422_3471 (_rows : Prices q) : hit2944 q → hit3271 q → hit3422 q → hit3471 q → False :=
  fun h2944 h3271 h3422 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound153 _rows)) rfl

theorem ban2944_3270_3423_3471 (_rows : Prices q) : hit2944 q → hit3270 q → hit3423 q → hit3471 q → False :=
  fun h2944 h3270 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up2944 h2944))) (Strict.weak (up3270 h3270))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2944_3085_3498 (_rows : Prices q) : hit2944 q → hit3085 q → hit3498 q → False :=
  fun h2944 h3085 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3085 h3085))) (Strict.weak (up3498 h3498))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2944_3085_3497 (_rows : Prices q) : hit2944 q → hit3085 q → hit3497 q → False :=
  fun h2944 h3085 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (Strict.weak (up3085 h3085))) (Strict.weak (up3497 h3497))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2943_n2944 (_rows : Prices q) : hit2943 q → ¬ hit2944 q → False :=
  fun h2943 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2944 h2944)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2942_n2944 (_rows : Prices q) : hit2942 q → ¬ hit2944 q → False :=
  fun h2942 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2944 h2944)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2941_n2944 (_rows : Prices q) : hit2941 q → ¬ hit2944 q → False :=
  fun h2941 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2944 h2944)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2940_n2944 (_rows : Prices q) : hit2940 q → ¬ hit2944 q → False :=
  fun h2940 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2944 h2944)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2939_n2944 (_rows : Prices q) : hit2939 q → ¬ hit2944 q → False :=
  fun h2939 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2944 h2944)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2938_n2944 (_rows : Prices q) : hit2938 q → ¬ hit2944 q → False :=
  fun h2938 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2944 h2944)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2937_n2944 (_rows : Prices q) : hit2937 q → ¬ hit2944 q → False :=
  fun h2937 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2944 h2944)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2937_n2982 (_rows : Prices q) : hit2937 q → ¬ hit2982 q → False :=
  fun h2937 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2982 h2982)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2936_n2944 (_rows : Prices q) : hit2936 q → ¬ hit2944 q → False :=
  fun h2936 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2944 h2944)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2935_n2944 (_rows : Prices q) : hit2935 q → ¬ hit2944 q → False :=
  fun h2935 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2944 h2944)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2934_n2944 (_rows : Prices q) : hit2934 q → ¬ hit2944 q → False :=
  fun h2934 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2944 h2944)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2933_n2944 (_rows : Prices q) : hit2933 q → ¬ hit2944 q → False :=
  fun h2933 h2944 => Strict.close (Strict.combine (Strict.combine (up2933 h2933) (down2944 h2944)) (rowBound171 _rows)) rfl

theorem ban2932_n2944 (_rows : Prices q) : hit2932 q → ¬ hit2944 q → False :=
  fun h2932 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2944 h2944)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2931_n2944 (_rows : Prices q) : hit2931 q → ¬ hit2944 q → False :=
  fun h2931 h2944 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2944 h2944)) (rowBound160 _rows)) rfl

theorem ban2930_3473 (_rows : Prices q) : hit2930 q → hit3473 q → False :=
  fun h2930 h3473 => Strict.close (Strict.combine (up2930 h2930) (Strict.weak (up3473 h3473))) rfl

theorem ban2930_3471_3532 (_rows : Prices q) : hit2930 q → hit3471 q → hit3532 q → False :=
  fun h2930 h3471 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3471 h3471))) (Strict.weak (up3532 h3532))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2930_3471_3524 (_rows : Prices q) : hit2930 q → hit3471 q → hit3524 q → False :=
  fun h2930 h3471 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3471 h3471))) (Strict.weak (up3524 h3524))) (rowBound173 _rows)) rfl

theorem ban2930_3361_3489 (_rows : Prices q) : hit2930 q → hit3361 q → hit3489 q → False :=
  fun h2930 h3361 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3361 h3361))) (Strict.weak (up3489 h3489))) (rowBound153 _rows)) rfl

theorem ban2930_3361_3479 (_rows : Prices q) : hit2930 q → hit3361 q → hit3479 q → False :=
  fun h2930 h3361 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3361 h3361))) (Strict.weak (up3479 h3479))) (rowBound155 _rows)) rfl

theorem ban2930_3361_3382_3484_3547 (_rows : Prices q) : hit2930 q → hit3361 q → hit3382 q → hit3484 q → hit3547 q → False :=
  fun h2930 h3361 h3382 h3484 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3361 h3361))) (Strict.weak (up3382 h3382))) (Strict.weak (up3484 h3484))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) rfl

theorem ban2930_3257_3537 (_rows : Prices q) : hit2930 q → hit3257 q → hit3537 q → False :=
  fun h2930 h3257 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3257 h3257))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2930_3073_3497 (_rows : Prices q) : hit2930 q → hit3073 q → hit3497 q → False :=
  fun h2930 h3073 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3073 h3073))) (Strict.weak (up3497 h3497))) (rowBound151 _rows)) rfl

theorem ban2930_3073_3496 (_rows : Prices q) : hit2930 q → hit3073 q → hit3496 q → False :=
  fun h2930 h3073 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3073 h3073))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound170 _rows)) (rowBound153 _rows)) rfl

theorem ban2929_3509_3524 (_rows : Prices q) : hit2929 q → hit3509 q → hit3524 q → False :=
  fun h2929 h3509 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3509 h3509))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban2929_3073_3496 (_rows : Prices q) : hit2929 q → hit3073 q → hit3496 q → False :=
  fun h2929 h3073 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3073 h3073))) (Strict.weak (up3496 h3496))) (Strict.weak (up3496 h3496))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2929_2993_3242_3266_3492_3499 (_rows : Prices q) : hit2929 q → hit2993 q → hit3242 q → hit3266 q → hit3492 q → hit3499 q → False :=
  fun h2929 h2993 h3242 h3266 h3492 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2993 h2993))) (Strict.weak (up3242 h3242))) (Strict.weak (up3266 h3266))) (Strict.weak (up3492 h3492))) (Strict.weak (up3499 h3499))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2929_2944_3473 (_rows : Prices q) : hit2929 q → hit2944 q → hit3473 q → False :=
  fun h2929 h2944 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up2944 h2944))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2928_n2930 (_rows : Prices q) : hit2928 q → ¬ hit2930 q → False :=
  fun h2928 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2930 h2930)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2928_n3068 (_rows : Prices q) : hit2928 q → ¬ hit3068 q → False :=
  fun h2928 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3068 h3068)) (rowBound176 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2927_n2930 (_rows : Prices q) : hit2927 q → ¬ hit2930 q → False :=
  fun h2927 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2930 h2930)) (rowBound188 _rows)) (rowBound157 _rows)) rfl

theorem ban2926_n2930 (_rows : Prices q) : hit2926 q → ¬ hit2930 q → False :=
  fun h2926 h2930 => Strict.close (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (rowBound185 _rows)) rfl

theorem ban2925_n2930 (_rows : Prices q) : hit2925 q → ¬ hit2930 q → False :=
  fun h2925 h2930 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2930 h2930)) (rowBound184 _rows)) rfl

theorem ban2925_n3053 (_rows : Prices q) : hit2925 q → ¬ hit3053 q → False :=
  fun h2925 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3053 h3053)) (rowBound188 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2924_n2707 (_rows : Prices q) : hit2924 q → ¬ hit2707 q → False :=
  fun h2924 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2707 h2707)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem ban2924_n2930 (_rows : Prices q) : hit2924 q → ¬ hit2930 q → False :=
  fun h2924 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2930 h2930)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2924_n3068 (_rows : Prices q) : hit2924 q → ¬ hit3068 q → False :=
  fun h2924 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3068 h3068)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2924_n3287 (_rows : Prices q) : hit2924 q → ¬ hit3287 q → False :=
  fun h2924 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3287 h3287)) (rowBound173 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2923_n2930 (_rows : Prices q) : hit2923 q → ¬ hit2930 q → False :=
  fun h2923 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down2930 h2930)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2923_n3053 (_rows : Prices q) : hit2923 q → ¬ hit3053 q → False :=
  fun h2923 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3053 h3053)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2923_n3068 (_rows : Prices q) : hit2923 q → ¬ hit3068 q → False :=
  fun h2923 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3068 h3068)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2922_n2930 (_rows : Prices q) : hit2922 q → ¬ hit2930 q → False :=
  fun h2922 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2930 h2930)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2921_n2930 (_rows : Prices q) : hit2921 q → ¬ hit2930 q → False :=
  fun h2921 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2930 h2930)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2921_n3068 (_rows : Prices q) : hit2921 q → ¬ hit3068 q → False :=
  fun h2921 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3068 h3068)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2921_n3102 (_rows : Prices q) : hit2921 q → ¬ hit3102 q → False :=
  fun h2921 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down3102 h3102)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2920_n2930 (_rows : Prices q) : hit2920 q → ¬ hit2930 q → False :=
  fun h2920 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (down2930 h2930)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2919_n2930 (_rows : Prices q) : hit2919 q → ¬ hit2930 q → False :=
  fun h2919 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2930 h2930)) (rowBound173 _rows)) (rowBound155 _rows)) rfl

theorem ban2918_n2930 (_rows : Prices q) : hit2918 q → ¬ hit2930 q → False :=
  fun h2918 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2930 h2930)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem ban2918_n2971 (_rows : Prices q) : hit2918 q → ¬ hit2971 q → False :=
  fun h2918 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2971 h2971)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2918_n3053 (_rows : Prices q) : hit2918 q → ¬ hit3053 q → False :=
  fun h2918 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3053 h3053)) (rowBound176 _rows)) (rowBound151 _rows)) rfl

theorem ban2917_n2930 (_rows : Prices q) : hit2917 q → ¬ hit2930 q → False :=
  fun h2917 h2930 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2930 h2930)) (rowBound160 _rows)) rfl

theorem ban2916_3472 (_rows : Prices q) : hit2916 q → hit3472 q → False :=
  fun h2916 h3472 => Strict.close (Strict.combine (up2916 h2916) (Strict.weak (up3472 h3472))) rfl

theorem ban2916_3085_3402_3509 (_rows : Prices q) : hit2916 q → hit3085 q → hit3402 q → hit3509 q → False :=
  fun h2916 h3085 h3402 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up3085 h3085))) (Strict.weak (up3402 h3402))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2916_2993_3471_3484 (_rows : Prices q) : hit2916 q → hit2993 q → hit3471 q → hit3484 q → False :=
  fun h2916 h2993 h3471 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (Strict.weak (up2993 h2993))) (Strict.weak (up3471 h3471))) (Strict.weak (up3484 h3484))) rfl

theorem ban2915_n2916 (_rows : Prices q) : hit2915 q → ¬ hit2916 q → False :=
  fun h2915 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2916 h2916)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2914_n2916 (_rows : Prices q) : hit2914 q → ¬ hit2916 q → False :=
  fun h2914 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2916 h2916)) (rowBound188 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2913_n2916 (_rows : Prices q) : hit2913 q → ¬ hit2916 q → False :=
  fun h2913 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (down2916 h2916)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban2912_n2916 (_rows : Prices q) : hit2912 q → ¬ hit2916 q → False :=
  fun h2912 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2916 h2916)) (rowBound182 _rows)) (rowBound158 _rows)) rfl

theorem ban2911_n2916 (_rows : Prices q) : hit2911 q → ¬ hit2916 q → False :=
  fun h2911 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2916 h2916)) (rowBound173 _rows)) (rowBound152 _rows)) rfl

theorem ban2910_n2916 (_rows : Prices q) : hit2910 q → ¬ hit2916 q → False :=
  fun h2910 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2916 h2916)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2909_n2916 (_rows : Prices q) : hit2909 q → ¬ hit2916 q → False :=
  fun h2909 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2916 h2916)) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem ban2908_n2916 (_rows : Prices q) : hit2908 q → ¬ hit2916 q → False :=
  fun h2908 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2916 h2916)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem ban2907_n2916 (_rows : Prices q) : hit2907 q → ¬ hit2916 q → False :=
  fun h2907 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2916 h2916)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2906_n2916 (_rows : Prices q) : hit2906 q → ¬ hit2916 q → False :=
  fun h2906 h2916 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2916 h2916)) (rowBound160 _rows)) rfl

theorem ban2905_3516_3563 (_rows : Prices q) : hit2905 q → hit3516 q → hit3563 q → False :=
  fun h2905 h3516 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3516 h3516))) (Strict.weak (up3563 h3563))) (rowBound187 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3511 (_rows : Prices q) : hit2905 q → hit3511 q → False :=
  fun h2905 h3511 => Strict.close (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3511 h3511))) (rowBound150 _rows)) rfl

theorem ban2905_3485_3578 (_rows : Prices q) : hit2905 q → hit3485 q → hit3578 q → False :=
  fun h2905 h3485 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3485 h3485))) (Strict.weak (up3578 h3578))) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2905_3470_3573 (_rows : Prices q) : hit2905 q → hit3470 q → hit3573 q → False :=
  fun h2905 h3470 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3470 h3470))) (Strict.weak (up3573 h3573))) (rowBound187 _rows)) rfl

theorem ban2905_3422_3509_3537 (_rows : Prices q) : hit2905 q → hit3422 q → hit3509 q → hit3537 q → False :=
  fun h2905 h3422 h3509 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3422 h3422))) (Strict.weak (up3509 h3509))) (Strict.weak (up3537 h3537))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3422_3471_3563 (_rows : Prices q) : hit2905 q → hit3422 q → hit3471 q → hit3563 q → False :=
  fun h2905 h3422 h3471 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3422 h3422))) (Strict.weak (up3471 h3471))) (Strict.weak (up3563 h3563))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2905_3422_3471_3551 (_rows : Prices q) : hit2905 q → hit3422 q → hit3471 q → hit3551 q → False :=
  fun h2905 h3422 h3471 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3422 h3422))) (Strict.weak (up3471 h3471))) (Strict.weak (up3551 h3551))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2905_3420_3573 (_rows : Prices q) : hit2905 q → hit3420 q → hit3573 q → False :=
  fun h2905 h3420 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3420 h3420))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) rfl

theorem ban2905_3362_3558 (_rows : Prices q) : hit2905 q → hit3362 q → hit3558 q → False :=
  fun h2905 h3362 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3362 h3362))) (Strict.weak (up3558 h3558))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3362_3537 (_rows : Prices q) : hit2905 q → hit3362 q → hit3537 q → False :=
  fun h2905 h3362 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3362 h3362))) (Strict.weak (up3537 h3537))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3290_3578 (_rows : Prices q) : hit2905 q → hit3290 q → hit3578 q → False :=
  fun h2905 h3290 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3290 h3290))) (Strict.weak (up3578 h3578))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3273_3423_3471 (_rows : Prices q) : hit2905 q → hit3273 q → hit3423 q → hit3471 q → False :=
  fun h2905 h3273 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3273_3421_3471 (_rows : Prices q) : hit2905 q → hit3273 q → hit3421 q → hit3471 q → False :=
  fun h2905 h3273 h3421 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3273 h3273))) (Strict.weak (up3421 h3421))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2905_3272_3471_3563 (_rows : Prices q) : hit2905 q → hit3272 q → hit3471 q → hit3563 q → False :=
  fun h2905 h3272 h3471 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3272 h3272))) (Strict.weak (up3471 h3471))) (Strict.weak (up3563 h3563))) (rowBound187 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3271_3430_3554 (_rows : Prices q) : hit2905 q → hit3271 q → hit3430 q → hit3554 q → False :=
  fun h2905 h3271 h3430 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3271 h3271))) (Strict.weak (up3430 h3430))) (Strict.weak (up3554 h3554))) (rowBound152 _rows)) rfl

theorem ban2905_3271_3422_3471 (_rows : Prices q) : hit2905 q → hit3271 q → hit3422 q → hit3471 q → False :=
  fun h2905 h3271 h3422 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2905_3269_3423_3471 (_rows : Prices q) : hit2905 q → hit3269 q → hit3423 q → hit3471 q → False :=
  fun h2905 h3269 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3269 h3269))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3269_3290_3435_3554 (_rows : Prices q) : hit2905 q → hit3269 q → hit3290 q → hit3435 q → hit3554 q → False :=
  fun h2905 h3269 h3290 h3435 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3290 h3290))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3554 h3554))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3268_3492_3499 (_rows : Prices q) : hit2905 q → hit3268 q → hit3492 q → hit3499 q → False :=
  fun h2905 h3268 h3492 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3268 h3268))) (Strict.weak (up3492 h3492))) (Strict.weak (up3499 h3499))) (rowBound187 _rows)) (rowBound153 _rows)) rfl

theorem ban2905_3268_3423_3471 (_rows : Prices q) : hit2905 q → hit3268 q → hit3423 q → hit3471 q → False :=
  fun h2905 h3268 h3423 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (Strict.weak (up3268 h3268))) (Strict.weak (up3423 h3423))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3266_3554 (_rows : Prices q) : hit2905 q → hit3266 q → hit3554 q → False :=
  fun h2905 h3266 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3554 h3554))) (rowBound152 _rows)) rfl

theorem ban2905_3266_3525 (_rows : Prices q) : hit2905 q → hit3266 q → hit3525 q → False :=
  fun h2905 h3266 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3525 h3525))) (rowBound155 _rows)) rfl

theorem ban2905_3266_3445_3499 (_rows : Prices q) : hit2905 q → hit3266 q → hit3445 q → hit3499 q → False :=
  fun h2905 h3266 h3445 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3445 h3445))) (Strict.weak (up3499 h3499))) (rowBound162 _rows)) (rowBound153 _rows)) rfl

theorem ban2905_3266_3445_3497 (_rows : Prices q) : hit2905 q → hit3266 q → hit3445 q → hit3497 q → False :=
  fun h2905 h3266 h3445 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3445 h3445))) (Strict.weak (up3497 h3497))) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban2905_3266_3422_3551 (_rows : Prices q) : hit2905 q → hit3266 q → hit3422 q → hit3551 q → False :=
  fun h2905 h3266 h3422 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3551 h3551))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2905_3266_3422_3546 (_rows : Prices q) : hit2905 q → hit3266 q → hit3422 q → hit3546 q → False :=
  fun h2905 h3266 h3422 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3546 h3546))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2905_3266_3293_3434_3573 (_rows : Prices q) : hit2905 q → hit3266 q → hit3293 q → hit3434 q → hit3573 q → False :=
  fun h2905 h3266 h3293 h3434 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3266 h3266))) (Strict.weak (up3293 h3293))) (Strict.weak (up3434 h3434))) (Strict.weak (up3573 h3573))) (rowBound152 _rows)) rfl

theorem ban2905_3219_3293_3516 (_rows : Prices q) : hit2905 q → hit3219 q → hit3293 q → hit3516 q → False :=
  fun h2905 h3219 h3293 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3293 h3293))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3219_3273_3516 (_rows : Prices q) : hit2905 q → hit3219 q → hit3273 q → hit3516 q → False :=
  fun h2905 h3219 h3273 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3219 h3219))) (Strict.weak (up3273 h3273))) (Strict.weak (up3516 h3516))) (Strict.weak (up3516 h3516))) (rowBound188 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3163_3269_3422_3503 (_rows : Prices q) : hit2905 q → hit3163 q → hit3269 q → hit3422 q → hit3503 q → False :=
  fun h2905 h3163 h3269 h3422 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3163 h3163))) (Strict.weak (up3269 h3269))) (Strict.weak (up3422 h3422))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound156 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3163_3268_3422_3503 (_rows : Prices q) : hit2905 q → hit3163 q → hit3268 q → hit3422 q → hit3503 q → False :=
  fun h2905 h3163 h3268 h3422 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3163 h3163))) (Strict.weak (up3268 h3268))) (Strict.weak (up3422 h3422))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3121_3266_3503 (_rows : Prices q) : hit2905 q → hit3121 q → hit3266 q → hit3503 q → False :=
  fun h2905 h3121 h3266 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3121 h3121))) (Strict.weak (up3266 h3266))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound169 _rows)) rfl

theorem ban2905_3101_3470_3509 (_rows : Prices q) : hit2905 q → hit3101 q → hit3470 q → hit3509 q → False :=
  fun h2905 h3101 h3470 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3101 h3101))) (Strict.weak (up3470 h3470))) (Strict.weak (up3509 h3509))) (rowBound187 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3101_3420_3509 (_rows : Prices q) : hit2905 q → hit3101 q → hit3420 q → hit3509 q → False :=
  fun h2905 h3101 h3420 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3101 h3101))) (Strict.weak (up3420 h3420))) (Strict.weak (up3509 h3509))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2905_3081_3497 (_rows : Prices q) : hit2905 q → hit3081 q → hit3497 q → False :=
  fun h2905 h3081 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3081 h3081))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2905_3068_3422_3509_3518 (_rows : Prices q) : hit2905 q → hit3068 q → hit3422 q → hit3509 q → hit3518 q → False :=
  fun h2905 h3068 h3422 h3509 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up3068 h3068))) (Strict.weak (up3422 h3422))) (Strict.weak (up3509 h3509))) (Strict.weak (up3518 h3518))) (rowBound150 _rows)) rfl

theorem ban2905_2982_3268_3422_3478 (_rows : Prices q) : hit2905 q → hit2982 q → hit3268 q → hit3422 q → hit3478 q → False :=
  fun h2905 h2982 h3268 h3422 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2982 h2982))) (Strict.weak (up3268 h3268))) (Strict.weak (up3422 h3422))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2905_2970_3268_3389_3549 (_rows : Prices q) : hit2905 q → hit2970 q → hit3268 q → hit3389 q → hit3549 q → False :=
  fun h2905 h2970 h3268 h3389 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2970 h2970))) (Strict.weak (up3268 h3268))) (Strict.weak (up3389 h3389))) (Strict.weak (up3389 h3389))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound188 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2904_n2905 (_rows : Prices q) : hit2904 q → ¬ hit2905 q → False :=
  fun h2904 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2905 h2905)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2903_n2905 (_rows : Prices q) : hit2903 q → ¬ hit2905 q → False :=
  fun h2903 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (down2905 h2905)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2902_n2891 (_rows : Prices q) : hit2902 q → ¬ hit2891 q → False :=
  fun h2902 h2891 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2891 h2891)) (rowBound158 _rows)) rfl

theorem ban2902_n2905 (_rows : Prices q) : hit2902 q → ¬ hit2905 q → False :=
  fun h2902 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2905 h2905)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2901_n2905 (_rows : Prices q) : hit2901 q → ¬ hit2905 q → False :=
  fun h2901 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2905 h2905)) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2900_n2905 (_rows : Prices q) : hit2900 q → ¬ hit2905 q → False :=
  fun h2900 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2905 h2905)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2899_n2905 (_rows : Prices q) : hit2899 q → ¬ hit2905 q → False :=
  fun h2899 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2905 h2905)) (rowBound187 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2898_n2905 (_rows : Prices q) : hit2898 q → ¬ hit2905 q → False :=
  fun h2898 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2905 h2905)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2897_n2905 (_rows : Prices q) : hit2897 q → ¬ hit2905 q → False :=
  fun h2897 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2905 h2905)) (rowBound173 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2896_n2905 (_rows : Prices q) : hit2896 q → ¬ hit2905 q → False :=
  fun h2896 h2905 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2905 h2905)) (rowBound160 _rows)) rfl

theorem ban2895_3469 (_rows : Prices q) : hit2895 q → hit3469 q → False :=
  fun h2895 h3469 => Strict.close (Strict.combine (up2895 h2895) (Strict.weak (up3469 h3469))) rfl

theorem ban2895_3382_3485_3509 (_rows : Prices q) : hit2895 q → hit3382 q → hit3485 q → hit3509 q → False :=
  fun h2895 h3382 h3485 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (Strict.weak (up3382 h3382))) (Strict.weak (up3485 h3485))) (Strict.weak (up3509 h3509))) rfl

theorem ban2894_n2895 (_rows : Prices q) : hit2894 q → ¬ hit2895 q → False :=
  fun h2894 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2895 h2895)) (rowBound176 _rows)) (rowBound152 _rows)) rfl

theorem ban2893_3273_3423_3430 (_rows : Prices q) : hit2893 q → hit3273 q → hit3423 q → hit3430 q → False :=
  fun h2893 h3273 h3423 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up3273 h3273))) (Strict.weak (up3423 h3423))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2893_3272_3430 (_rows : Prices q) : hit2893 q → hit3272 q → hit3430 q → False :=
  fun h2893 h3272 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2893_3271_3422_3430 (_rows : Prices q) : hit2893 q → hit3271 q → hit3422 q → hit3430 q → False :=
  fun h2893 h3271 h3422 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up3271 h3271))) (Strict.weak (up3422 h3422))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2893_3266_3422_3433 (_rows : Prices q) : hit2893 q → hit3266 q → hit3422 q → hit3433 q → False :=
  fun h2893 h3266 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2893_3266_3421 (_rows : Prices q) : hit2893 q → hit3266 q → hit3421 q → False :=
  fun h2893 h3266 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2893_n2895 (_rows : Prices q) : hit2893 q → ¬ hit2895 q → False :=
  fun h2893 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2895 h2895)) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2892_n2895 (_rows : Prices q) : hit2892 q → ¬ hit2895 q → False :=
  fun h2892 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2895 h2895)) (rowBound187 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2891_3471 (_rows : Prices q) : hit2891 q → hit3471 q → False :=
  fun h2891 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3471 h3471))) (rowBound187 _rows)) (rowBound154 _rows)) rfl

theorem ban2891_3430 (_rows : Prices q) : hit2891 q → hit3430 q → False :=
  fun h2891 h3430 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3430 h3430))) (rowBound158 _rows)) rfl

theorem ban2891_n2895 (_rows : Prices q) : hit2891 q → ¬ hit2895 q → False :=
  fun h2891 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2895 h2895)) (rowBound187 _rows)) (rowBound155 _rows)) rfl

theorem ban2890_3266_3423_3433 (_rows : Prices q) : hit2890 q → hit3266 q → hit3423 q → hit3433 q → False :=
  fun h2890 h3266 h3423 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3423 h3423))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2890_3266_3422_3433 (_rows : Prices q) : hit2890 q → hit3266 q → hit3422 q → hit3433 q → False :=
  fun h2890 h3266 h3422 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2890 h2890))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3422 h3422))) (Strict.weak (up3433 h3433))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2890_3266_3421 (_rows : Prices q) : hit2890 q → hit3266 q → hit3421 q → False :=
  fun h2890 h3266 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3266 h3266))) (Strict.weak (up3421 h3421))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2890_n2895 (_rows : Prices q) : hit2890 q → ¬ hit2895 q → False :=
  fun h2890 h2895 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2895 h2895)) (rowBound185 _rows)) rfl

theorem ban2889_n2895 (_rows : Prices q) : hit2889 q → ¬ hit2895 q → False :=
  fun h2889 h2895 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2895 h2895)) (rowBound184 _rows)) rfl

theorem ban2888_n2895 (_rows : Prices q) : hit2888 q → ¬ hit2895 q → False :=
  fun h2888 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2895 h2895)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2887_3361_3484 (_rows : Prices q) : hit2887 q → hit3361 q → hit3484 q → False :=
  fun h2887 h3361 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3361 h3361))) (Strict.weak (up3484 h3484))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2887_3270_3430 (_rows : Prices q) : hit2887 q → hit3270 q → hit3430 q → False :=
  fun h2887 h3270 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3270 h3270))) (Strict.weak (up3430 h3430))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_3267_3475 (_rows : Prices q) : hit2887 q → hit3267 q → hit3475 q → False :=
  fun h2887 h3267 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3267 h3267))) (Strict.weak (up3475 h3475))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_3267_3471 (_rows : Prices q) : hit2887 q → hit3267 q → hit3471 q → False :=
  fun h2887 h3267 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3267 h3267))) (Strict.weak (up3471 h3471))) (rowBound188 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_3267_3435 (_rows : Prices q) : hit2887 q → hit3267 q → hit3435 q → False :=
  fun h2887 h3267 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3267 h3267))) (Strict.weak (up3435 h3435))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2887_3266_3402_3558 (_rows : Prices q) : hit2887 q → hit3266 q → hit3402 q → hit3558 q → False :=
  fun h2887 h3266 h3402 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3266 h3266))) (Strict.weak (up3402 h3402))) (Strict.weak (up3558 h3558))) (rowBound152 _rows)) rfl

theorem ban2887_3257_3434 (_rows : Prices q) : hit2887 q → hit3257 q → hit3434 q → False :=
  fun h2887 h3257 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3257 h3257))) (Strict.weak (up3434 h3434))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_3163_3272_3430_3514 (_rows : Prices q) : hit2887 q → hit3163 q → hit3272 q → hit3430 q → hit3514 q → False :=
  fun h2887 h3163 h3272 h3430 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up3163 h3163))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_3141_3420_3518 (_rows : Prices q) : hit2887 q → hit3141 q → hit3420 q → hit3518 q → False :=
  fun h2887 h3141 h3420 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3141 h3141))) (Strict.weak (up3420 h3420))) (Strict.weak (up3518 h3518))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2887_3141_3272_3430_3541 (_rows : Prices q) : hit2887 q → hit3141 q → hit3272 q → hit3430 q → hit3541 q → False :=
  fun h2887 h3141 h3272 h3430 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3141 h3141))) (Strict.weak (up3272 h3272))) (Strict.weak (up3430 h3430))) (Strict.weak (up3541 h3541))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_3141_3269_3430_3497 (_rows : Prices q) : hit2887 q → hit3141 q → hit3269 q → hit3430 q → hit3497 q → False :=
  fun h2887 h3141 h3269 h3430 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3141 h3141))) (Strict.weak (up3269 h3269))) (Strict.weak (up3430 h3430))) (Strict.weak (up3497 h3497))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2887_3141_3266_3537 (_rows : Prices q) : hit2887 q → hit3141 q → hit3266 q → hit3537 q → False :=
  fun h2887 h3141 h3266 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3537 h3537))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_3127_3266_3433 (_rows : Prices q) : hit2887 q → hit3127 q → hit3266 q → hit3433 q → False :=
  fun h2887 h3127 h3266 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3127 h3127))) (Strict.weak (up3266 h3266))) (Strict.weak (up3433 h3433))) (rowBound151 _rows)) rfl

theorem ban2887_3123_3258_3436 (_rows : Prices q) : hit2887 q → hit3123 q → hit3258 q → hit3436 q → False :=
  fun h2887 h3123 h3258 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3123 h3123))) (Strict.weak (up3258 h3258))) (Strict.weak (up3258 h3258))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2887_3121_3141_3266_3437_3541 (_rows : Prices q) : hit2887 q → hit3121 q → hit3141 q → hit3266 q → hit3437 q → hit3541 q → False :=
  fun h2887 h3121 h3141 h3266 h3437 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3121 h3121))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3437 h3437))) (Strict.weak (up3541 h3541))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_3120_3257_3437 (_rows : Prices q) : hit2887 q → hit3120 q → hit3257 q → hit3437 q → False :=
  fun h2887 h3120 h3257 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3120 h3120))) (Strict.weak (up3257 h3257))) (Strict.weak (up3437 h3437))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2887_2982_3471_3485 (_rows : Prices q) : hit2887 q → hit2982 q → hit3471 q → hit3485 q → False :=
  fun h2887 h2982 h3471 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2982 h2982))) (Strict.weak (up3471 h3471))) (Strict.weak (up3485 h3485))) (rowBound187 _rows)) (rowBound156 _rows)) rfl

theorem ban2887_2982_3471_3484 (_rows : Prices q) : hit2887 q → hit2982 q → hit3471 q → hit3484 q → False :=
  fun h2887 h2982 h3471 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2982 h2982))) (Strict.weak (up3471 h3471))) (Strict.weak (up3484 h3484))) (rowBound187 _rows)) (rowBound157 _rows)) rfl

theorem ban2887_2982_3430_3493 (_rows : Prices q) : hit2887 q → hit2982 q → hit3430 q → hit3493 q → False :=
  fun h2887 h2982 h3430 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2982 h2982))) (Strict.weak (up3430 h3430))) (Strict.weak (up3493 h3493))) (rowBound156 _rows)) rfl

theorem ban2887_2982_3420_3492 (_rows : Prices q) : hit2887 q → hit2982 q → hit3420 q → hit3492 q → False :=
  fun h2887 h2982 h3420 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2982 h2982))) (Strict.weak (up3420 h3420))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) rfl

theorem ban2887_2982_3273_3430_3492 (_rows : Prices q) : hit2887 q → hit2982 q → hit3273 q → hit3430 q → hit3492 q → False :=
  fun h2887 h2982 h3273 h3430 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2887 h2887))) (Strict.weak (up2982 h2982))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3492 h3492))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_2982_3266_3478 (_rows : Prices q) : hit2887 q → hit2982 q → hit3266 q → hit3478 q → False :=
  fun h2887 h2982 h3266 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2982 h2982))) (Strict.weak (up3266 h3266))) (Strict.weak (up3478 h3478))) (rowBound152 _rows)) rfl

theorem ban2887_2971_3242_3470 (_rows : Prices q) : hit2887 q → hit2971 q → hit3242 q → hit3470 q → False :=
  fun h2887 h2971 h3242 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2971 h2971))) (Strict.weak (up3242 h3242))) (Strict.weak (up3470 h3470))) (Strict.weak (up3470 h3470))) (rowBound155 _rows)) rfl

theorem ban2887_2905_3273_3430_3471 (_rows : Prices q) : hit2887 q → hit2905 q → hit3273 q → hit3430 q → hit3471 q → False :=
  fun h2887 h2905 h3273 h3430 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2905 h2905))) (Strict.weak (up3273 h3273))) (Strict.weak (up3430 h3430))) (Strict.weak (up3471 h3471))) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_2905_3271_3430_3573 (_rows : Prices q) : hit2887 q → hit2905 q → hit3271 q → hit3430 q → hit3573 q → False :=
  fun h2887 h2905 h3271 h3430 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2905 h2905))) (Strict.weak (up3271 h3271))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3573 h3573))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_2905_3266_3496 (_rows : Prices q) : hit2887 q → hit2905 q → hit3266 q → hit3496 q → False :=
  fun h2887 h2905 h3266 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3496 h3496))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2887_2905_3266_3471 (_rows : Prices q) : hit2887 q → hit2905 q → hit3266 q → hit3471 q → False :=
  fun h2887 h2905 h3266 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2905 h2905))) (Strict.weak (up3266 h3266))) (Strict.weak (up3471 h3471))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2887_n2895 (_rows : Prices q) : hit2887 q → ¬ hit2895 q → False :=
  fun h2887 h2895 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2895 h2895)) (rowBound180 _rows)) rfl

theorem ban2886_n2895 (_rows : Prices q) : hit2886 q → ¬ hit2895 q → False :=
  fun h2886 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2895 h2895)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem ban2885_3509_3551 (_rows : Prices q) : hit2885 q → hit3509 q → hit3551 q → False :=
  fun h2885 h3509 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3509 h3509))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban2885_3491_3503 (_rows : Prices q) : hit2885 q → hit3491 q → hit3503 q → False :=
  fun h2885 h3491 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3491 h3491))) (Strict.weak (up3503 h3503))) (rowBound188 _rows)) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2885_3437_3484 (_rows : Prices q) : hit2885 q → hit3437 q → hit3484 q → False :=
  fun h2885 h3437 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3437 h3437))) (Strict.weak (up3484 h3484))) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban2885_3272_3402_3420_3558 (_rows : Prices q) : hit2885 q → hit3272 q → hit3402 q → hit3420 q → hit3558 q → False :=
  fun h2885 h3272 h3402 h3420 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3272 h3272))) (Strict.weak (up3402 h3402))) (Strict.weak (up3402 h3402))) (Strict.weak (up3420 h3420))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2885_3266_3551 (_rows : Prices q) : hit2885 q → hit3266 q → hit3551 q → False :=
  fun h2885 h3266 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3266 h3266))) (Strict.weak (up3551 h3551))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2885_3266_3547 (_rows : Prices q) : hit2885 q → hit3266 q → hit3547 q → False :=
  fun h2885 h3266 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3266 h3266))) (Strict.weak (up3547 h3547))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

end Submission.Eleven.Final22A
