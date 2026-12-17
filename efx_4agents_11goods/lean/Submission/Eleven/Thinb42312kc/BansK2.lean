import Submission.Eleven.Thinb42312kc.Relations0
import Submission.Eleven.Thinb42312kc.Relations1
import Submission.Eleven.Thinb42312kc.Relations2
import Submission.Eleven.Thinb42312kc.Relations3
import Submission.Eleven.Thinb42312kc.Relations4
import Submission.Eleven.Thinb42312kc.Relations5
import Submission.Eleven.Thinb42312kc.Relations6
import Submission.Eleven.Thinb42312kc.Relations7
import Submission.Eleven.Thinb42312kc.Relations8
import Submission.Eleven.Thinb42312kc.Relations9
import Submission.Eleven.Thinb42312kc.Relations10
import Submission.Eleven.Thinb42312kc.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2789_3337_3367_3789_3906_4003 (_rows : Prices q) : hit2789 q → hit3337 q → hit3367 q → hit3789 q → hit3906 q → hit4003 q → False :=
  fun h2789 h3337 h3367 h3789 h3906 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3337 h3337))) (Strict.weak (up3367 h3367))) (Strict.weak (up3789 h3789))) (Strict.weak (up3906 h3906))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2788_3323_3367 (_rows : Prices q) : hit2788 q → hit3323 q → hit3367 q → False :=
  fun h2788 h3323 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3323 h3323))) (Strict.weak (up3367 h3367))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2788_3320 (_rows : Prices q) : hit2788 q → hit3320 q → False :=
  fun h2788 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3320 h3320))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2788_3319 (_rows : Prices q) : hit2788 q → hit3319 q → False :=
  fun h2788 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3319 h3319))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2785_3218 (_rows : Prices q) : hit2785 q → hit3218 q → False :=
  fun h2785 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3218 h3218))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2785_3217 (_rows : Prices q) : hit2785 q → hit3217 q → False :=
  fun h2785 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3217 h3217))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2784_3516_3961 (_rows : Prices q) : hit2784 q → hit3516 q → hit3961 q → False :=
  fun h2784 h3516 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3516 h3516))) (Strict.weak (up3961 h3961))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_3516_3937 (_rows : Prices q) : hit2784 q → hit3516 q → hit3937 q → False :=
  fun h2784 h3516 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3516 h3516))) (Strict.weak (up3937 h3937))) (rowBound186 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2784_3320_3387 (_rows : Prices q) : hit2784 q → hit3320 q → hit3387 q → False :=
  fun h2784 h3320 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3320 h3320))) (Strict.weak (up3387 h3387))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_3319_3387 (_rows : Prices q) : hit2784 q → hit3319 q → hit3387 q → False :=
  fun h2784 h3319 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3319 h3319))) (Strict.weak (up3387 h3387))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2784_3268 (_rows : Prices q) : hit2784 q → hit3268 q → False :=
  fun h2784 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3268 h3268))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_3265 (_rows : Prices q) : hit2784 q → hit3265 q → False :=
  fun h2784 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3265 h3265))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2784_3207 (_rows : Prices q) : hit2784 q → hit3207 q → False :=
  fun h2784 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3207 h3207))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3522_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3522 q → hit3961 q → False :=
  fun h2784 h2984 h3522 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up3522 h3522))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3517_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3517 q → hit3961 q → False :=
  fun h2784 h2984 h3517 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up3517 h3517))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) rfl

theorem ban2784_2984_3434_3453_3519_3942_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3434 q → hit3453 q → hit3519 q → hit3942 q → hit3961 q → False :=
  fun h2784 h2984 h3434 h3453 h3519 h3942 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3434 h3434))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3942 h3942))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3428_3453_3519_3677_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3428 q → hit3453 q → hit3519 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2984 h3428 _h3453 h3519 _h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3428 h3428))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3427_3453_3519_3677_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3427 q → hit3453 q → hit3519 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2984 h3427 _h3453 h3519 _h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3427 h3427))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3403_3519_3635 (_rows : Prices q) : hit2784 q → hit2984 q → hit3403 q → hit3519 q → hit3635 q → False :=
  fun h2784 h2984 h3403 h3519 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up3403 h3403))) (Strict.weak (up3519 h3519))) (Strict.weak (up3635 h3635))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3107_3423_3453_3519_3942_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3107 q → hit3423 q → hit3453 q → hit3519 q → hit3942 q → hit3961 q → False :=
  fun h2784 h2984 h3107 h3423 h3453 h3519 h3942 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3107 h3107))) (Strict.weak (up3423 h3423))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3942 h3942))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3107_3419_3453_3519_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3107 q → hit3419 q → hit3453 q → hit3519 q → hit3961 q → False :=
  fun h2784 h2984 h3107 h3419 h3453 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3107 h3107))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3453 h3453))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3066_3453_3519_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3066 q → hit3453 q → hit3519 q → hit3961 q → False :=
  fun h2784 h2984 h3066 h3453 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3066 h3066))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3064_3453_3519_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3064 q → hit3453 q → hit3519 q → hit3961 q → False :=
  fun h2784 h2984 h3064 h3453 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3064 h3064))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3063_3453_3519_3677_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3063 q → hit3453 q → hit3519 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2984 h3063 h3453 h3519 h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3063 h3063))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3677 h3677))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3062_3453_3519_3677_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3062 q → hit3453 q → hit3519 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2984 h3062 h3453 h3519 h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3062 h3062))) (Strict.weak (up3453 h3453))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3677 h3677))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2984_3060_3519_3677_3961 (_rows : Prices q) : hit2784 q → hit2984 q → hit3060 q → hit3519 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2984 h3060 h3519 h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up3060 h3060))) (Strict.weak (up3519 h3519))) (Strict.weak (up3677 h3677))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound170 _rows)) rfl

theorem ban2784_2855_2999_3022_3381 (_rows : Prices q) : hit2784 q → hit2855 q → hit2999 q → hit3022 q → hit3381 q → False :=
  fun h2784 _h2855 _h2999 h3022 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (Strict.weak (up3381 h3381))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2844_3517_3937 (_rows : Prices q) : hit2784 q → hit2844 q → hit3517 q → hit3937 q → False :=
  fun h2784 h2844 h3517 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2844 h2844))) (Strict.weak (up3517 h3517))) (Strict.weak (up3937 h3937))) (rowBound177 _rows)) rfl

theorem ban2784_2844_3400_3518_3635 (_rows : Prices q) : hit2784 q → hit2844 q → hit3400 q → hit3518 q → hit3635 q → False :=
  fun h2784 h2844 h3400 h3518 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2844 h2844))) (Strict.weak (up3400 h3400))) (Strict.weak (up3518 h3518))) (Strict.weak (up3635 h3635))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2784_2844_2924_3677_3937 (_rows : Prices q) : hit2784 q → hit2844 q → hit2924 q → hit3677 q → hit3937 q → False :=
  fun _h2784 _h2844 h2924 _h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up3937 h3937))) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem ban2784_2826_3677_3937 (_rows : Prices q) : hit2784 q → hit2826 q → hit3677 q → hit3937 q → False :=
  fun h2784 h2826 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2826 h2826))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (Strict.weak (up3937 h3937))) rfl

theorem ban2784_2826_3607_4003 (_rows : Prices q) : hit2784 q → hit2826 q → hit3607 q → hit4003 q → False :=
  fun h2784 h2826 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2826 h2826))) (Strict.weak (up3607 h3607))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2783_2984_3217 (_rows : Prices q) : hit2783 q → hit2984 q → hit3217 q → False :=
  fun h2783 _h2984 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3217 h3217))) (rowBound193 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2782_3363_3403_3677_3937 (_rows : Prices q) : hit2782 q → hit3363 q → hit3403 q → hit3677 q → hit3937 q → False :=
  fun h2782 h3363 h3403 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3363 h3363))) (Strict.weak (up3403 h3403))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) (rowBound176 _rows)) rfl

theorem ban2782_3218 (_rows : Prices q) : hit2782 q → hit3218 q → False :=
  fun h2782 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3218 h3218))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2782_3217 (_rows : Prices q) : hit2782 q → hit3217 q → False :=
  fun h2782 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3217 h3217))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2782_2844_3363_3400_3519_3635_3677 (_rows : Prices q) : hit2782 q → hit2844 q → hit3363 q → hit3400 q → hit3519 q → hit3635 q → hit3677 q → False :=
  fun h2782 h2844 h3363 h3400 h3519 h3635 _h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2844 h2844))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3519 h3519))) (Strict.weak (up3519 h3519))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2782_2844_3107_3371_3911 (_rows : Prices q) : hit2782 q → hit2844 q → hit3107 q → hit3371 q → hit3911 q → False :=
  fun h2782 h2844 _h3107 h3371 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3371 h3371))) (Strict.weak (up3371 h3371))) (Strict.weak (up3911 h3911))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem ban2782_2844_2934_3363_3400_3635_3677 (_rows : Prices q) : hit2782 q → hit2844 q → hit2934 q → hit3363 q → hit3400 q → hit3635 q → hit3677 q → False :=
  fun _h2782 h2844 h2934 _h3363 h3400 _h3635 _h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2934 h2934))) (Strict.weak (up3400 h3400))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2782_2844_2931_3400_3635_3677 (_rows : Prices q) : hit2782 q → hit2844 q → hit2931 q → hit3400 q → hit3635 q → hit3677 q → False :=
  fun _h2782 _h2844 h2931 h3400 h3635 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3635 h3635))) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2782_2844_2930_3363_3400_3635_3677 (_rows : Prices q) : hit2782 q → hit2844 q → hit2930 q → hit3363 q → hit3400 q → hit3635 q → hit3677 q → False :=
  fun h2782 h2844 h2930 _h3363 h3400 h3635 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2930 h2930))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3400 h3400))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2781_3868_3915 (_rows : Prices q) : hit2781 q → hit3868 q → hit3915 q → False :=
  fun h2781 h3868 h3915 => Strict.close (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3868 h3868))) (Strict.weak (up3915 h3915))) rfl

theorem ban2781_2984_3259_3942 (_rows : Prices q) : hit2781 q → hit2984 q → hit3259 q → hit3942 q → False :=
  fun h2781 h2984 h3259 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2984 h2984))) (Strict.weak (up3259 h3259))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) rfl

theorem ban2780_3942_3995 (_rows : Prices q) : hit2780 q → hit3942 q → hit3995 q → False :=
  fun h2780 h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3942 h3942))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound170 _rows)) rfl

theorem ban2780_3915 (_rows : Prices q) : hit2780 q → hit3915 q → False :=
  fun h2780 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3915 h3915))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban2779_3770_3915 (_rows : Prices q) : hit2779 q → hit3770 q → hit3915 q → False :=
  fun h2779 h3770 h3915 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3770 h3770))) (Strict.weak (up3915 h3915))) rfl

theorem ban2779_2984_3393_3942_3951_3995 (_rows : Prices q) : hit2779 q → hit2984 q → hit3393 q → hit3942 q → hit3951 q → hit3995 q → False :=
  fun h2779 h2984 h3393 h3942 h3951 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2984 h2984))) (Strict.weak (up3393 h3393))) (Strict.weak (up3942 h3942))) (Strict.weak (up3951 h3951))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2779_2984_3215_3942_3994 (_rows : Prices q) : hit2779 q → hit2984 q → hit3215 q → hit3942 q → hit3994 q → False :=
  fun h2779 h2984 h3215 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2984 h2984))) (Strict.weak (up3215 h3215))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound207 _rows)) (rowBound170 _rows)) rfl

theorem ban2779_2984_3212_3337_3906_3942_3995 (_rows : Prices q) : hit2779 q → hit2984 q → hit3212 q → hit3337 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun h2779 h2984 h3212 h3337 _h3906 h3942 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2779 h2779))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3212 h3212))) (Strict.weak (up3337 h3337))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2779_2984_3210_3337_3469_3942_3995 (_rows : Prices q) : hit2779 q → hit2984 q → hit3210 q → hit3337 q → hit3469 q → hit3942 q → hit3995 q → False :=
  fun _h2779 h2984 h3210 _h3337 _h3469 h3942 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3210 h3210))) (Strict.weak (up3942 h3942))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) rfl

theorem ban2779_2984_3206_3393_3942_3994 (_rows : Prices q) : hit2779 q → hit2984 q → hit3206 q → hit3393 q → hit3942 q → hit3994 q → False :=
  fun h2779 h2984 h3206 _h3393 h3942 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3206 h3206))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3994 h3994))) (rowBound207 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem ban2778_3915 (_rows : Prices q) : hit2778 q → hit3915 q → False :=
  fun h2778 h3915 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3915 h3915))) (rowBound202 _rows)) rfl

theorem ban2778_3281_3942 (_rows : Prices q) : hit2778 q → hit3281 q → hit3942 q → False :=
  fun h2778 h3281 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (Strict.weak (up3281 h3281))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) rfl

theorem ban2777_3915 (_rows : Prices q) : hit2777 q → hit3915 q → False :=
  fun h2777 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3915 h3915))) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem ban2776_3915 (_rows : Prices q) : hit2776 q → hit3915 q → False :=
  fun h2776 h3915 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3915 h3915))) (rowBound194 _rows)) rfl

theorem ban2776_3212_3281_3363_3942_3995 (_rows : Prices q) : hit2776 q → hit3212 q → hit3281 q → hit3363 q → hit3942 q → hit3995 q → False :=
  fun _h2776 h3212 _h3281 h3363 _h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3363 h3363))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2776_3208_3281_3906_3942_3995 (_rows : Prices q) : hit2776 q → hit3208 q → hit3281 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun _h2776 h3208 _h3281 h3906 _h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2776_3012_3367 (_rows : Prices q) : hit2776 q → hit3012 q → hit3367 q → False :=
  fun h2776 h3012 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3012 h3012))) (Strict.weak (up3367 h3367))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2776_2984_3206_3942 (_rows : Prices q) : hit2776 q → hit2984 q → hit3206 q → hit3942 q → False :=
  fun h2776 h2984 h3206 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2984 h2984))) (Strict.weak (up3206 h3206))) (Strict.weak (up3942 h3942))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2775_3652_3793_3995 (_rows : Prices q) : hit2775 q → hit3652 q → hit3793 q → hit3995 q → False :=
  fun h2775 h3652 h3793 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3652 h3652))) (Strict.weak (up3793 h3793))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2775_3379_3770_3934_3995 (_rows : Prices q) : hit2775 q → hit3379 q → hit3770 q → hit3934 q → hit3995 q → False :=
  fun h2775 h3379 h3770 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3379 h3379))) (Strict.weak (up3770 h3770))) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2775_2984_3946 (_rows : Prices q) : hit2775 q → hit2984 q → hit3946 q → False :=
  fun h2775 h2984 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2984 h2984))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem ban2775_2776_2984_3215_3259_3942 (_rows : Prices q) : hit2775 q → hit2776 q → hit2984 q → hit3215 q → hit3259 q → hit3942 q → False :=
  fun h2775 h2776 h2984 h3215 h3259 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2776 h2776))) (Strict.weak (up2984 h2984))) (Strict.weak (up3215 h3215))) (Strict.weak (up3259 h3259))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2775_2776_2984_3215_3250_3363_3906_3942_3995 (_rows : Prices q) : hit2775 q → hit2776 q → hit2984 q → hit3215 q → hit3250 q → hit3363 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun h2775 h2776 h2984 h3215 h3250 h3363 h3906 h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3250 h3250))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (Strict.weak (up3906 h3906))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2774_3912 (_rows : Prices q) : hit2774 q → hit3912 q → False :=
  fun h2774 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3912 h3912))) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem ban2774_3793_3937 (_rows : Prices q) : hit2774 q → hit3793 q → hit3937 q → False :=
  fun h2774 h3793 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3793 h3793))) (Strict.weak (up3937 h3937))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban2774_3449_3942 (_rows : Prices q) : hit2774 q → hit3449 q → hit3942 q → False :=
  fun h2774 h3449 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3449 h3449))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) rfl

theorem ban2774_3387_3793_3797_3995 (_rows : Prices q) : hit2774 q → hit3387 q → hit3793 q → hit3797 q → hit3995 q → False :=
  fun h2774 h3387 h3793 h3797 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3387 h3387))) (Strict.weak (up3793 h3793))) (Strict.weak (up3797 h3797))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2774_3373_3789 (_rows : Prices q) : hit2774 q → hit3373 q → hit3789 q → False :=
  fun h2774 h3373 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3373 h3373))) (Strict.weak (up3789 h3789))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2774_3369_3789 (_rows : Prices q) : hit2774 q → hit3369 q → hit3789 q → False :=
  fun h2774 h3369 h3789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3369 h3369))) (Strict.weak (up3789 h3789))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2773_3776 (_rows : Prices q) : hit2773 q → hit3776 q → False :=
  fun h2773 h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3776 h3776))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2773_3774 (_rows : Prices q) : hit2773 q → hit3774 q → False :=
  fun h2773 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3774 h3774))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem ban2773_3770_3912 (_rows : Prices q) : hit2773 q → hit3770 q → hit3912 q → False :=
  fun h2773 h3770 h3912 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3770 h3770))) (Strict.weak (up3912 h3912))) rfl

theorem ban2773_3337_3912 (_rows : Prices q) : hit2773 q → hit3337 q → hit3912 q → False :=
  fun h2773 h3337 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3337 h3337))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound187 _rows)) rfl

theorem ban2772_3912 (_rows : Prices q) : hit2772 q → hit3912 q → False :=
  fun h2772 h3912 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3912 h3912))) (rowBound202 _rows)) rfl

theorem ban2772_3911_3995 (_rows : Prices q) : hit2772 q → hit3911 q → hit3995 q → False :=
  fun h2772 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound202 _rows)) rfl

theorem ban2772_3393_3942 (_rows : Prices q) : hit2772 q → hit3393 q → hit3942 q → False :=
  fun h2772 h3393 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3393 h3393))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) rfl

theorem ban2772_3374 (_rows : Prices q) : hit2772 q → hit3374 q → False :=
  fun h2772 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3374 h3374))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem ban2772_3370 (_rows : Prices q) : hit2772 q → hit3370 q → False :=
  fun h2772 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3370 h3370))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2772_3368 (_rows : Prices q) : hit2772 q → hit3368 q → False :=
  fun h2772 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3368 h3368))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem ban2771_3906_3912_3995 (_rows : Prices q) : hit2771 q → hit3906 q → hit3912 q → hit3995 q → False :=
  fun h2771 h3906 h3912 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3906 h3906))) (Strict.weak (up3912 h3912))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound176 _rows)) rfl

theorem ban2771_3393_3995 (_rows : Prices q) : hit2771 q → hit3393 q → hit3995 q → False :=
  fun h2771 h3393 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up3393 h3393))) (Strict.weak (up3995 h3995))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2771_2872_3912 (_rows : Prices q) : hit2771 q → hit2872 q → hit3912 q → False :=
  fun h2771 h2872 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2872 h2872))) (Strict.weak (up3912 h3912))) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem ban2770_3912 (_rows : Prices q) : hit2770 q → hit3912 q → False :=
  fun h2770 h3912 => Strict.close (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3912 h3912))) (rowBound198 _rows)) rfl

theorem ban2770_3393_3911 (_rows : Prices q) : hit2770 q → hit3393 q → hit3911 q → False :=
  fun h2770 h3393 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (rowBound182 _rows)) rfl

theorem ban2770_3374 (_rows : Prices q) : hit2770 q → hit3374 q → False :=
  fun h2770 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3374 h3374))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem ban2770_3370 (_rows : Prices q) : hit2770 q → hit3370 q → False :=
  fun h2770 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3370 h3370))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2770_3368 (_rows : Prices q) : hit2770 q → hit3368 q → False :=
  fun h2770 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up3368 h3368))) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem ban2770_2776_3215_3942 (_rows : Prices q) : hit2770 q → hit2776 q → hit3215 q → hit3942 q → False :=
  fun h2770 h2776 h3215 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2776 h2776))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann2770_2774_3793 (_rows : Prices q) : ¬ hit2770 q → hit2774 q → hit3793 q → False :=
  fun h2770 h2774 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2770 h2770)) (Strict.weak (up3793 h3793))) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann2770_2773_3785 (_rows : Prices q) : ¬ hit2770 q → hit2773 q → hit3785 q → False :=
  fun h2770 h2773 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2770 h2770)) (Strict.weak (up3785 h3785))) (rowBound181 _rows)) rfl

theorem bann2772_2773_3764 (_rows : Prices q) : ¬ hit2772 q → hit2773 q → hit3764 q → False :=
  fun h2772 h2773 h3764 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2772 h2772)) (Strict.weak (up3764 h3764))) rfl

theorem bann2773_2772_3385 (_rows : Prices q) : ¬ hit2773 q → hit2772 q → hit3385 q → False :=
  fun h2773 h2772 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2773 h2773)) (Strict.weak (up3385 h3385))) (rowBound173 _rows)) rfl

theorem bann2773_2770_3385 (_rows : Prices q) : ¬ hit2773 q → hit2770 q → hit3385 q → False :=
  fun h2773 h2770 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2773 h2773)) (Strict.weak (up3385 h3385))) (rowBound177 _rows)) rfl

theorem bann2774_2775_2872_3934 (_rows : Prices q) : ¬ hit2774 q → hit2775 q → hit2872 q → hit3934 q → False :=
  fun h2774 h2775 h2872 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2774 h2774)) (Strict.weak (up2872 h2872))) (Strict.weak (up3934 h3934))) (rowBound173 _rows)) rfl

theorem bann2775_2772_3390 (_rows : Prices q) : ¬ hit2775 q → hit2772 q → hit3390 q → False :=
  fun h2775 h2772 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2775 h2775)) (Strict.weak (up3390 h3390))) (rowBound173 _rows)) rfl

theorem bann2775_2770_3390 (_rows : Prices q) : ¬ hit2775 q → hit2770 q → hit3390 q → False :=
  fun h2775 h2770 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2775 h2775)) (Strict.weak (up3390 h3390))) (rowBound177 _rows)) rfl

theorem bann2776_2781_2984_3250_3363_3483_3906_3942_3995 (_rows : Prices q) : ¬ hit2776 q → hit2781 q → hit2984 q → hit3250 q → hit3363 q → hit3483 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun h2776 h2781 h2984 h3250 _h3363 h3483 h3906 h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2776 h2776)) (down2776 h2776)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3250 h3250))) (Strict.weak (up3483 h3483))) (Strict.weak (up3483 h3483))) (Strict.weak (up3906 h3906))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann2776_2781_2782_3363_3393_3911_3995 (_rows : Prices q) : ¬ hit2776 q → hit2781 q → hit2782 q → hit3363 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h2776 h2781 h2782 h3363 h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2776 h2776)) (Strict.weak (up2782 h2782))) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) rfl

theorem bann2776_2780_3107_3806_3995 (_rows : Prices q) : ¬ hit2776 q → hit2780 q → hit3107 q → hit3806 q → hit3995 q → False :=
  fun h2776 h2780 _h3107 _h3806 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2776 h2776)) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound172 _rows)) rfl

theorem bann2776_2777_3201_3995 (_rows : Prices q) : ¬ hit2776 q → hit2777 q → hit3201 q → hit3995 q → False :=
  fun h2776 h2777 h3201 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2776 h2776)) (Strict.weak (up3201 h3201))) (Strict.weak (up3995 h3995))) (rowBound179 _rows)) (rowBound171 _rows)) rfl

theorem bann2779_2773_2776_3215_3942 (_rows : Prices q) : ¬ hit2779 q → hit2773 q → hit2776 q → hit3215 q → hit3942 q → False :=
  fun h2779 h2773 h2776 h3215 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2779 h2779)) (Strict.weak (up2776 h2776))) (Strict.weak (up3215 h3215))) (Strict.weak (up3942 h3942))) (rowBound170 _rows)) rfl

theorem bann2782_2800_3804 (_rows : Prices q) : ¬ hit2782 q → hit2800 q → hit3804 q → False :=
  fun h2782 h2800 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2782 h2782)) (Strict.weak (up3804 h3804))) (rowBound180 _rows)) rfl

theorem bann2782_2797_3804 (_rows : Prices q) : ¬ hit2782 q → hit2797 q → hit3804 q → False :=
  fun h2782 h2797 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2782 h2782)) (Strict.weak (up3804 h3804))) (rowBound182 _rows)) rfl

theorem bann2782_2784 (_rows : Prices q) : ¬ hit2782 q → hit2784 q → False :=
  fun h2782 h2784 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2782 h2782)) (rowBound173 _rows)) rfl

theorem bann2784_2859_3107_3393_3469_3789_3906_4003 (_rows : Prices q) : ¬ hit2784 q → hit2859 q → hit3107 q → hit3393 q → hit3469 q → hit3789 q → hit3906 q → hit4003 q → False :=
  fun _h2784 h2859 _h3107 h3393 _h3469 _h3789 _h3906 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (Strict.weak (up3393 h3393))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2784_2798_3453 (_rows : Prices q) : ¬ hit2784 q → hit2798 q → hit3453 q → False :=
  fun h2784 h2798 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2784 h2784)) (Strict.weak (up3453 h3453))) (rowBound173 _rows)) rfl

theorem bann2784_2795_3453 (_rows : Prices q) : ¬ hit2784 q → hit2795 q → hit3453 q → False :=
  fun h2784 h2795 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2784 h2784)) (Strict.weak (up3453 h3453))) (rowBound180 _rows)) rfl

theorem bann2784_2794_3453 (_rows : Prices q) : ¬ hit2784 q → hit2794 q → hit3453 q → False :=
  fun h2784 h2794 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2784 h2784)) (Strict.weak (up3453 h3453))) (rowBound181 _rows)) rfl

theorem bann2784_2793_3453 (_rows : Prices q) : ¬ hit2784 q → hit2793 q → hit3453 q → False :=
  fun h2784 h2793 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2784 h2784)) (Strict.weak (up3453 h3453))) (rowBound182 _rows)) rfl

theorem bann2784_2791_2826_3369 (_rows : Prices q) : ¬ hit2784 q → hit2791 q → hit2826 q → hit3369 q → False :=
  fun h2784 h2791 h2826 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2784 h2784)) (Strict.weak (up2791 h2791))) (Strict.weak (up2826 h2826))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) rfl

theorem bann2784_2791_2796_3137_3455_3520_3677_3961 (_rows : Prices q) : ¬ hit2784 q → hit2791 q → hit2796 q → hit3137 q → hit3455 q → hit3520 q → hit3677 q → hit3961 q → False :=
  fun h2784 h2791 h2796 h3137 h3455 h3520 h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2784 h2784)) (Strict.weak (up2796 h2796))) (Strict.weak (up3137 h3137))) (Strict.weak (up3137 h3137))) (Strict.weak (up3455 h3455))) (Strict.weak (up3520 h3520))) (Strict.weak (up3677 h3677))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann2785_2799_3807 (_rows : Prices q) : ¬ hit2785 q → hit2799 q → hit3807 q → False :=
  fun h2785 h2799 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2785 h2785)) (Strict.weak (up3807 h3807))) (rowBound181 _rows)) rfl

theorem bann2785_2783 (_rows : Prices q) : ¬ hit2785 q → hit2783 q → False :=
  fun h2785 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2785 h2785)) (rowBound200 _rows)) (rowBound176 _rows)) rfl

theorem bann2791_2800_3810 (_rows : Prices q) : ¬ hit2791 q → hit2800 q → hit3810 q → False :=
  fun h2791 h2800 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2791 h2791)) (Strict.weak (up3810 h3810))) (rowBound180 _rows)) rfl

theorem bann2791_2799_3810 (_rows : Prices q) : ¬ hit2791 q → hit2799 q → hit3810 q → False :=
  fun h2791 h2799 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2791 h2791)) (Strict.weak (up3810 h3810))) (rowBound181 _rows)) rfl

theorem bann2791_2796 (_rows : Prices q) : ¬ hit2791 q → hit2796 q → False :=
  fun h2791 h2796 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2791 h2791)) (rowBound173 _rows)) rfl

theorem bann2791_2788_3321 (_rows : Prices q) : ¬ hit2791 q → hit2788 q → hit3321 q → False :=
  fun h2791 h2788 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2791 h2791)) (Strict.weak (up3321 h3321))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem bann2791_2787_3337_3789_4003 (_rows : Prices q) : ¬ hit2791 q → hit2787 q → hit3337 q → hit3789 q → hit4003 q → False :=
  fun h2791 h2787 h3337 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2791 h2791)) (Strict.weak (up3337 h3337))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann2791_2784_2998 (_rows : Prices q) : ¬ hit2791 q → hit2784 q → hit2998 q → False :=
  fun h2791 h2784 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2791 h2791)) (Strict.weak (up2998 h2998))) (rowBound181 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) rfl

theorem bann2791_2784_2844_3107_3321_3911_4003 (_rows : Prices q) : ¬ hit2791 q → hit2784 q → hit2844 q → hit3107 q → hit3321 q → hit3911 q → hit4003 q → False :=
  fun h2791 h2784 h2844 h3107 h3321 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2791 h2791)) (Strict.weak (up2844 h2844))) (Strict.weak (up3107 h3107))) (Strict.weak (up3321 h3321))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2791_2782_2784_2844_3107_3319_3911_4003 (_rows : Prices q) : ¬ hit2791 q → hit2782 q → hit2784 q → hit2844 q → hit3107 q → hit3319 q → hit3911 q → hit4003 q → False :=
  fun h2791 h2782 h2784 h2844 h3107 h3319 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2791 h2791)) (down2791 h2791)) (Strict.weak (up2782 h2782))) (Strict.weak (up2784 h2784))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up3107 h3107))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann2791_2782_2784_2844_2984_3107_3320_3911_4003 (_rows : Prices q) : ¬ hit2791 q → hit2782 q → hit2784 q → hit2844 q → hit2984 q → hit3107 q → hit3320 q → hit3911 q → hit4003 q → False :=
  fun h2791 h2782 _h2784 _h2844 h2984 _h3107 h3320 h3911 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2791 h2791)) (Strict.weak (up2984 h2984))) (Strict.weak (up3320 h3320))) (Strict.weak (up3911 h3911))) (Strict.weak (up4003 h4003))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2796_2798_3455 (_rows : Prices q) : ¬ hit2796 q → hit2798 q → hit3455 q → False :=
  fun h2796 h2798 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2796 h2796)) (Strict.weak (up3455 h3455))) (rowBound173 _rows)) rfl

theorem bann2796_2795_3455 (_rows : Prices q) : ¬ hit2796 q → hit2795 q → hit3455 q → False :=
  fun h2796 h2795 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2796 h2796)) (Strict.weak (up3455 h3455))) (rowBound180 _rows)) rfl

theorem bann2796_2794_3455 (_rows : Prices q) : ¬ hit2796 q → hit2794 q → hit3455 q → False :=
  fun h2796 h2794 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2796 h2796)) (Strict.weak (up3455 h3455))) (rowBound181 _rows)) rfl

theorem bann2796_2793_3455 (_rows : Prices q) : ¬ hit2796 q → hit2793 q → hit3455 q → False :=
  fun h2796 h2793 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2796 h2796)) (Strict.weak (up3455 h3455))) (rowBound182 _rows)) rfl

theorem bann2796_2786_2984 (_rows : Prices q) : ¬ hit2796 q → hit2786 q → hit2984 q → False :=
  fun h2796 h2786 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2796 h2796)) (Strict.weak (up2984 h2984))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann2796_2784_2835_3677_3937 (_rows : Prices q) : ¬ hit2796 q → hit2784 q → hit2835 q → hit3677 q → hit3937 q → False :=
  fun h2796 h2784 h2835 h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2796 h2796)) (Strict.weak (up2835 h2835))) (Strict.weak (up3677 h3677))) (Strict.weak (up3937 h3937))) rfl

theorem bann2796_2784_2835_3607_4003 (_rows : Prices q) : ¬ hit2796 q → hit2784 q → hit2835 q → hit3607 q → hit4003 q → False :=
  fun h2796 h2784 h2835 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2796 h2796)) (Strict.weak (up2835 h2835))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) rfl

theorem bann2800_2872_2984_3248_3449_3968 (_rows : Prices q) : ¬ hit2800 q → hit2872 q → hit2984 q → hit3248 q → hit3449 q → hit3968 q → False :=
  fun _h2800 _h2872 _h2984 h3248 _h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3968 h3968))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann2802_2803_3906_3995 (_rows : Prices q) : ¬ hit2802 q → hit2803 q → hit3906 q → hit3995 q → False :=
  fun h2802 h2803 h3906 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2802 h2802)) (Strict.weak (up3906 h3906))) (Strict.weak (up3995 h3995))) (rowBound179 _rows)) rfl

theorem bann2806_2812_3995 (_rows : Prices q) : ¬ hit2806 q → hit2812 q → hit3995 q → False :=
  fun h2806 h2812 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2806 h2806)) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann2806_2807_2984 (_rows : Prices q) : ¬ hit2806 q → hit2807 q → hit2984 q → False :=
  fun h2806 h2807 _h2984 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (down2806 h2806)) (rowBound174 _rows)) rfl

theorem bann2806_2778 (_rows : Prices q) : ¬ hit2806 q → hit2778 q → False :=
  fun h2806 h2778 => Strict.close (Strict.combine (Strict.combine (up2778 h2778) (down2806 h2806)) (rowBound173 _rows)) rfl

theorem bann2810_2779 (_rows : Prices q) : ¬ hit2810 q → hit2779 q → False :=
  fun h2810 h2779 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2810 h2810)) (rowBound173 _rows)) rfl

theorem bann2813_2808 (_rows : Prices q) : ¬ hit2813 q → hit2808 q → False :=
  fun h2813 h2808 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2813 h2813)) (rowBound181 _rows)) rfl

theorem bann2814_2813 (_rows : Prices q) : ¬ hit2814 q → hit2813 q → False :=
  fun h2814 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2814 h2814)) (down2814 h2814)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann2814_2806 (_rows : Prices q) : ¬ hit2814 q → hit2806 q → False :=
  fun h2814 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2814 h2814)) (rowBound202 _rows)) rfl

theorem bann2824_2891_3232 (_rows : Prices q) : ¬ hit2824 q → hit2891 q → hit3232 q → False :=
  fun h2824 h2891 _h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2824 h2824)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann2824_2855_3013_3381_3911 (_rows : Prices q) : ¬ hit2824 q → hit2855 q → hit3013 q → hit3381 q → hit3911 q → False :=
  fun h2824 h2855 h3013 h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2824 h2824)) (Strict.weak (up2855 h2855))) (Strict.weak (up3013 h3013))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) rfl

theorem bann2824_2823_3868 (_rows : Prices q) : ¬ hit2824 q → hit2823 q → hit3868 q → False :=
  fun h2824 h2823 h3868 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2824 h2824)) (Strict.weak (up3868 h3868))) rfl

theorem bann2824_2822 (_rows : Prices q) : ¬ hit2824 q → hit2822 q → False :=
  fun h2824 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2824 h2824)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann2824_2821 (_rows : Prices q) : ¬ hit2824 q → hit2821 q → False :=
  fun h2824 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2824 h2824)) (rowBound206 _rows)) rfl

theorem bann2824_2820_3770 (_rows : Prices q) : ¬ hit2824 q → hit2820 q → hit3770 q → False :=
  fun h2824 h2820 h3770 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2824 h2824)) (Strict.weak (up3770 h3770))) rfl

theorem bann2824_2819 (_rows : Prices q) : ¬ hit2824 q → hit2819 q → False :=
  fun h2824 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2824 h2824)) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann2824_2816 (_rows : Prices q) : ¬ hit2824 q → hit2816 q → False :=
  fun h2824 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2824 h2824)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2824_2815_2984_3906_3941 (_rows : Prices q) : ¬ hit2824 q → hit2815 q → hit2984 q → hit3906 q → hit3941 q → False :=
  fun h2824 h2815 _h2984 _h3906 _h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2824 h2824)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2826_2832_3337_3393_3453_3911 (_rows : Prices q) : ¬ hit2826 q → hit2832 q → hit3337 q → hit3393 q → hit3453 q → hit3911 q → False :=
  fun h2826 h2832 h3337 h3393 h3453 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2826 h2826)) (Strict.weak (up2832 h2832))) (Strict.weak (up3337 h3337))) (Strict.weak (up3393 h3393))) (Strict.weak (up3453 h3453))) (Strict.weak (up3911 h3911))) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann2832_2833_3868_4003 (_rows : Prices q) : ¬ hit2832 q → hit2833 q → hit3868 q → hit4003 q → False :=
  fun h2832 h2833 h3868 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2832 h2832)) (Strict.weak (up3868 h3868))) (Strict.weak (up4003 h4003))) rfl

theorem bann2835_2839_3455 (_rows : Prices q) : ¬ hit2835 q → hit2839 q → hit3455 q → False :=
  fun h2835 h2839 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (Strict.weak (up3455 h3455))) (rowBound173 _rows)) rfl

theorem bann2835_2833_3455 (_rows : Prices q) : ¬ hit2835 q → hit2833 q → hit3455 q → False :=
  fun h2835 h2833 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2835 h2835)) (Strict.weak (up3455 h3455))) (rowBound180 _rows)) rfl

theorem bann2835_2832_3455 (_rows : Prices q) : ¬ hit2835 q → hit2832 q → hit3455 q → False :=
  fun h2835 h2832 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (down2835 h2835)) (Strict.weak (up3455 h3455))) (rowBound181 _rows)) rfl

theorem bann2835_2831_3455 (_rows : Prices q) : ¬ hit2835 q → hit2831 q → hit3455 q → False :=
  fun h2835 h2831 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2835 h2835)) (Strict.weak (up3455 h3455))) (rowBound182 _rows)) rfl

theorem bann2835_2827 (_rows : Prices q) : ¬ hit2835 q → hit2827 q → False :=
  fun h2835 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2835 h2835)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2835_2796_2833_3363_3393_3911 (_rows : Prices q) : ¬ hit2835 q → hit2796 q → hit2833 q → hit3363 q → hit3393 q → hit3911 q → False :=
  fun h2835 h2796 h2833 h3363 h3393 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2835 h2835)) (Strict.weak (up2833 h2833))) (Strict.weak (up3363 h3363))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) rfl

theorem bann2835_2796_2826_3607_4003 (_rows : Prices q) : ¬ hit2835 q → hit2796 q → hit2826 q → hit3607 q → hit4003 q → False :=
  fun h2835 h2796 h2826 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2835 h2835)) (Strict.weak (up2826 h2826))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) (rowBound170 _rows)) rfl

theorem bann2844_2843_3741 (_rows : Prices q) : ¬ hit2844 q → hit2843 q → hit3741 q → False :=
  fun h2844 h2843 _h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2844 h2844)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann2844_2843_2872_3337 (_rows : Prices q) : ¬ hit2844 q → hit2843 q → hit2872 q → hit3337 q → False :=
  fun h2844 h2843 _h2872 _h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2844 h2844)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann2844_2842 (_rows : Prices q) : ¬ hit2844 q → hit2842 q → False :=
  fun h2844 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2844 h2844)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2844_2841_3449 (_rows : Prices q) : ¬ hit2844 q → hit2841 q → hit3449 q → False :=
  fun h2844 h2841 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2844 h2844)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann2844_2840 (_rows : Prices q) : ¬ hit2844 q → hit2840 q → False :=
  fun h2844 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2844 h2844)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann2844_2838 (_rows : Prices q) : ¬ hit2844 q → hit2838 q → False :=
  fun h2844 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2844 h2844)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann2844_2837_3449 (_rows : Prices q) : ¬ hit2844 q → hit2837 q → hit3449 q → False :=
  fun h2844 h2837 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2844 h2844)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2844_2835 (_rows : Prices q) : ¬ hit2844 q → hit2835 q → False :=
  fun h2844 h2835 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2844 h2844)) (rowBound202 _rows)) rfl

theorem bann2844_2834_3393 (_rows : Prices q) : ¬ hit2844 q → hit2834 q → hit3393 q → False :=
  fun h2844 h2834 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2844 h2844)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2844_2834_3281 (_rows : Prices q) : ¬ hit2844 q → hit2834 q → hit3281 q → False :=
  fun h2844 h2834 _h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2844 h2844)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2844_2834_3107 (_rows : Prices q) : ¬ hit2844 q → hit2834 q → hit3107 q → False :=
  fun h2844 h2834 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2844 h2844)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2844_2830_3281 (_rows : Prices q) : ¬ hit2844 q → hit2830 q → hit3281 q → False :=
  fun h2844 h2830 _h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2844 h2844)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann2844_2829 (_rows : Prices q) : ¬ hit2844 q → hit2829 q → False :=
  fun h2844 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2844 h2844)) (rowBound198 _rows)) rfl

theorem bann2844_2825_2909_2984_3393 (_rows : Prices q) : ¬ hit2844 q → hit2825 q → hit2909 q → hit2984 q → hit3393 q → False :=
  fun h2844 h2825 _h2909 _h2984 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2844 h2844)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2844_2825_2909_2984_3281 (_rows : Prices q) : ¬ hit2844 q → hit2825 q → hit2909 q → hit2984 q → hit3281 q → False :=
  fun h2844 h2825 _h2909 _h2984 _h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2844 h2844)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2855_2854_3868 (_rows : Prices q) : ¬ hit2855 q → hit2854 q → hit3868 q → False :=
  fun h2855 h2854 h3868 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2855 h2855)) (Strict.weak (up3868 h3868))) rfl

theorem bann2855_2852 (_rows : Prices q) : ¬ hit2855 q → hit2852 q → False :=
  fun h2855 h2852 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2855 h2855)) (rowBound206 _rows)) rfl

theorem bann2855_2851_3770 (_rows : Prices q) : ¬ hit2855 q → hit2851 q → hit3770 q → False :=
  fun h2855 h2851 h3770 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2855 h2855)) (Strict.weak (up3770 h3770))) rfl

theorem bann2855_2851_2909_3337 (_rows : Prices q) : ¬ hit2855 q → hit2851 q → hit2909 q → hit3337 q → False :=
  fun h2855 h2851 h2909 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down2855 h2855)) (down2855 h2855)) (Strict.weak (up2909 h2909))) (Strict.weak (up3337 h3337))) (rowBound177 _rows)) rfl

theorem bann2855_2850 (_rows : Prices q) : ¬ hit2855 q → hit2850 q → False :=
  fun h2855 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2855 h2855)) (down2855 h2855)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2855_2849_2909_3337 (_rows : Prices q) : ¬ hit2855 q → hit2849 q → hit2909 q → hit3337 q → False :=
  fun h2855 h2849 _h2909 _h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2855 h2855)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2855_2848_2909_3107_3337 (_rows : Prices q) : ¬ hit2855 q → hit2848 q → hit2909 q → hit3107 q → hit3337 q → False :=
  fun h2855 h2848 _h2909 _h3107 _h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2855 h2855)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2855_2847 (_rows : Prices q) : ¬ hit2855 q → hit2847 q → False :=
  fun h2855 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2855 h2855)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2855_2845_2909_3107_3337 (_rows : Prices q) : ¬ hit2855 q → hit2845 q → hit2909 q → hit3107 q → hit3337 q → False :=
  fun h2855 h2845 _h2909 _h3107 _h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2855 h2855)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2858_2861_3337_3789_4003 (_rows : Prices q) : ¬ hit2858 q → hit2861 q → hit3337 q → hit3789 q → hit4003 q → False :=
  fun h2858 h2861 h3337 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2858 h2858)) (Strict.weak (up3337 h3337))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann2858_2856_3107_3789_3809_4003 (_rows : Prices q) : ¬ hit2858 q → hit2856 q → hit3107 q → hit3789 q → hit3809 q → hit4003 q → False :=
  fun h2858 h2856 h3107 h3789 h3809 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2858 h2858)) (Strict.weak (up3107 h3107))) (Strict.weak (up3789 h3789))) (Strict.weak (up3809 h3809))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem bann2872_2871 (_rows : Prices q) : ¬ hit2872 q → hit2871 q → False :=
  fun h2872 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann2872_2870 (_rows : Prices q) : ¬ hit2872 q → hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2872 h2872)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2872_2869_3449 (_rows : Prices q) : ¬ hit2872 q → hit2869 q → hit3449 q → False :=
  fun h2872 h2869 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2872 h2872)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann2872_2868 (_rows : Prices q) : ¬ hit2872 q → hit2868 q → False :=
  fun h2872 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2872 h2872)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann2872_2867_3449 (_rows : Prices q) : ¬ hit2872 q → hit2867 q → hit3449 q → False :=
  fun h2872 h2867 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2872 h2872)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann2872_2866_3449 (_rows : Prices q) : ¬ hit2872 q → hit2866 q → hit3449 q → False :=
  fun h2872 h2866 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2872 h2872)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann2872_2864 (_rows : Prices q) : ¬ hit2872 q → hit2864 q → False :=
  fun h2872 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2872 h2872)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2872_2862_3281 (_rows : Prices q) : ¬ hit2872 q → hit2862 q → hit3281 q → False :=
  fun h2872 h2862 _h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2872 h2872)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann2875_2886_3677 (_rows : Prices q) : ¬ hit2875 q → hit2886 q → hit3677 q → False :=
  fun h2875 h2886 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2875 h2875)) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann2875_2880 (_rows : Prices q) : ¬ hit2875 q → hit2880 q → False :=
  fun h2875 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2875 h2875)) (rowBound171 _rows)) rfl

theorem bann2875_2874 (_rows : Prices q) : ¬ hit2875 q → hit2874 q → False :=
  fun h2875 h2874 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2875 h2875)) (rowBound179 _rows)) rfl

theorem bann2882_2881 (_rows : Prices q) : ¬ hit2882 q → hit2881 q → False :=
  fun h2882 h2881 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound181 _rows)) rfl

theorem bann2887_2885 (_rows : Prices q) : ¬ hit2887 q → hit2885 q → False :=
  fun h2887 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2887 h2887)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2887_2884 (_rows : Prices q) : ¬ hit2887 q → hit2884 q → False :=
  fun h2887 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2887 h2887)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann2887_2883 (_rows : Prices q) : ¬ hit2887 q → hit2883 q → False :=
  fun h2887 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2887 h2887)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann2887_2882 (_rows : Prices q) : ¬ hit2887 q → hit2882 q → False :=
  fun h2887 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2887 h2887)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann2887_2875_2984 (_rows : Prices q) : ¬ hit2887 q → hit2875 q → hit2984 q → False :=
  fun h2887 h2875 _h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2887 h2887)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann2887_2874_3393 (_rows : Prices q) : ¬ hit2887 q → hit2874 q → hit3393 q → False :=
  fun h2887 h2874 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2887 h2887)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann2887_2872_2880_3393 (_rows : Prices q) : ¬ hit2887 q → hit2872 q → hit2880 q → hit3393 q → False :=
  fun h2887 h2872 h2880 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2887 h2887)) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann2887_2872_2879_3393 (_rows : Prices q) : ¬ hit2887 q → hit2872 q → hit2879 q → hit3393 q → False :=
  fun h2887 h2872 h2879 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2887 h2887)) (down2887 h2887)) (Strict.weak (up2879 h2879))) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem bann2887_2872_2878_3393 (_rows : Prices q) : ¬ hit2887 q → hit2872 q → hit2878 q → hit3393 q → False :=
  fun h2887 h2872 h2878 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2887 h2887)) (down2887 h2887)) (Strict.weak (up2878 h2878))) (rowBound202 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann2899_2896 (_rows : Prices q) : ¬ hit2899 q → hit2896 q → False :=
  fun h2899 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (down2899 h2899)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann2904_2906 (_rows : Prices q) : ¬ hit2904 q → hit2906 q → False :=
  fun h2904 h2906 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2904 h2904)) (rowBound180 _rows)) rfl

theorem bann2904_2903 (_rows : Prices q) : ¬ hit2904 q → hit2903 q → False :=
  fun h2904 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2904 h2904)) (rowBound181 _rows)) rfl

theorem bann2907_2908 (_rows : Prices q) : ¬ hit2907 q → hit2908 q → False :=
  fun h2907 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2907 h2907)) (rowBound181 _rows)) rfl

theorem bann2908_2776_2984_3207_3281_3906_3942_3995 (_rows : Prices q) : ¬ hit2908 q → hit2776 q → hit2984 q → hit3207 q → hit3281 q → hit3906 q → hit3942 q → hit3995 q → False :=
  fun _h2908 h2776 _h2984 h3207 h3281 _h3906 _h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3207 h3207))) (Strict.weak (up3281 h3281))) (Strict.weak (up3995 h3995))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2909_3718_3959 (_rows : Prices q) : ¬ hit2909 q → hit3718 q → hit3959 q → False :=
  fun h2909 h3718 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down2909 h2909)) (Strict.weak (up3959 h3959))) (rowBound187 _rows)) rfl

theorem bann2909_2907 (_rows : Prices q) : ¬ hit2909 q → hit2907 q → False :=
  fun h2909 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2909 h2909)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2909_2905 (_rows : Prices q) : ¬ hit2909 q → hit2905 q → False :=
  fun h2909 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2909 h2909)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann2909_2904 (_rows : Prices q) : ¬ hit2909 q → hit2904 q → False :=
  fun h2909 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2909 h2909)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann2909_2902 (_rows : Prices q) : ¬ hit2909 q → hit2902 q → False :=
  fun h2909 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2909 h2909)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2909_2901 (_rows : Prices q) : ¬ hit2909 q → hit2901 q → False :=
  fun h2909 h2901 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2909 h2909)) (rowBound198 _rows)) rfl

theorem bann2909_2899 (_rows : Prices q) : ¬ hit2909 q → hit2899 q → False :=
  fun h2909 h2899 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2909 h2909)) (rowBound194 _rows)) rfl

theorem bann2909_2898 (_rows : Prices q) : ¬ hit2909 q → hit2898 q → False :=
  fun h2909 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2909 h2909)) (rowBound186 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2937_2934_3281_3906_3995 (_rows : Prices q) : ¬ hit2937 q → hit2934 q → hit3281 q → hit3906 q → hit3995 q → False :=
  fun h2937 h2934 _h3281 _h3906 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2937 h2937)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2937_2927_3281_3906_3995 (_rows : Prices q) : ¬ hit2937 q → hit2927 q → hit3281 q → hit3906 q → hit3995 q → False :=
  fun h2937 h2927 _h3281 _h3906 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2937 h2937)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann2951_2775 (_rows : Prices q) : ¬ hit2951 q → hit2775 q → False :=
  fun h2951 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2951 h2951)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann2952_2872_2946 (_rows : Prices q) : ¬ hit2952 q → hit2872 q → hit2946 q → False :=
  fun h2952 _h2872 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2952 h2952)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann2963_3959 (_rows : Prices q) : ¬ hit2963 q → hit3959 q → False :=
  fun h2963 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down2963 h2963)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann2963_2958 (_rows : Prices q) : ¬ hit2963 q → hit2958 q → False :=
  fun h2963 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2963 h2963)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann2963_2872_2960_3337 (_rows : Prices q) : ¬ hit2963 q → hit2872 q → hit2960 q → hit3337 q → False :=
  fun h2963 h2872 h2960 _h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2963 h2963)) (down2963 h2963)) (Strict.weak (up2960 h2960))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann2963_2872_2955_3337 (_rows : Prices q) : ¬ hit2963 q → hit2872 q → hit2955 q → hit3337 q → False :=
  fun h2963 h2872 h2955 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2963 h2963)) (down2963 h2963)) (Strict.weak (up2955 h2955))) (Strict.weak (up3337 h3337))) (rowBound173 _rows)) rfl

theorem bann2976_2974 (_rows : Prices q) : ¬ hit2976 q → hit2974 q → False :=
  fun h2976 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2976 h2976)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann2979_2978 (_rows : Prices q) : ¬ hit2979 q → hit2978 q → False :=
  fun h2979 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2979 h2979)) (rowBound181 _rows)) rfl

theorem bann2980_2983 (_rows : Prices q) : ¬ hit2980 q → hit2983 q → False :=
  fun h2980 h2983 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2980 h2980)) (rowBound180 _rows)) rfl

theorem bann2984_2982 (_rows : Prices q) : ¬ hit2984 q → hit2982 q → False :=
  fun h2984 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2984 h2984)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann2984_2981 (_rows : Prices q) : ¬ hit2984 q → hit2981 q → False :=
  fun h2984 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2984 h2984)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann2984_2980 (_rows : Prices q) : ¬ hit2984 q → hit2980 q → False :=
  fun h2984 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2984 h2984)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann2984_2979 (_rows : Prices q) : ¬ hit2984 q → hit2979 q → False :=
  fun h2984 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2984 h2984)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann2984_2976 (_rows : Prices q) : ¬ hit2984 q → hit2976 q → False :=
  fun h2984 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2984 h2984)) (down2984 h2984)) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann2999_2997_3911 (_rows : Prices q) : ¬ hit2999 q → hit2997 q → hit3911 q → False :=
  fun h2999 h2997 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2999 h2999)) (Strict.weak (up3911 h3911))) (rowBound186 _rows)) rfl

theorem bann2999_2855_3000_3201_3911_3995 (_rows : Prices q) : ¬ hit2999 q → hit2855 q → hit3000 q → hit3201 q → hit3911 q → hit3995 q → False :=
  fun h2999 h2855 h3000 h3201 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2999 h2999)) (Strict.weak (up3000 h3000))) (Strict.weak (up3201 h3201))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) rfl

theorem bann2999_2855_2998_3107_3201_3373_3911_3995 (_rows : Prices q) : ¬ hit2999 q → hit2855 q → hit2998 q → hit3107 q → hit3201 q → hit3373 q → hit3911 q → hit3995 q → False :=
  fun h2999 _h2855 h2998 _h3107 h3201 _h3373 _h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2999 h2999)) (Strict.weak (up3201 h3201))) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann2999_2855_2996_3911 (_rows : Prices q) : ¬ hit2999 q → hit2855 q → hit2996 q → hit3911 q → False :=
  fun h2999 h2855 h2996 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2999 h2999)) (Strict.weak (up2996 h2996))) (Strict.weak (up3911 h3911))) (rowBound175 _rows)) rfl

theorem bann2999_2855_2995_3911_3995 (_rows : Prices q) : ¬ hit2999 q → hit2855 q → hit2995 q → hit3911 q → hit3995 q → False :=
  fun h2999 h2855 h2995 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2999 h2999)) (Strict.weak (up2995 h2995))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) rfl

theorem bann3009_3007 (_rows : Prices q) : ¬ hit3009 q → hit3007 q → False :=
  fun h3009 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3009 h3009)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3013_3011 (_rows : Prices q) : ¬ hit3013 q → hit3011 q → False :=
  fun h3013 h3011 => Strict.close (Strict.combine (Strict.combine (up3011 h3011) (down3013 h3013)) (rowBound205 _rows)) rfl

theorem bann3013_2855_3009_3107_3393_3911_3995 (_rows : Prices q) : ¬ hit3013 q → hit2855 q → hit3009 q → hit3107 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h3013 _h2855 h3009 _h3107 _h3393 _h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3013 h3013)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3021_2855_3015_3911_3995 (_rows : Prices q) : ¬ hit3021 q → hit2855 q → hit3015 q → hit3911 q → hit3995 q → False :=
  fun h3021 h2855 h3015 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3021 h3021)) (Strict.weak (up3015 h3015))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) rfl

theorem bann3029_3047 (_rows : Prices q) : ¬ hit3029 q → hit3047 q → False :=
  fun h3029 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down3029 h3029)) (rowBound176 _rows)) rfl

theorem bann3037_3201 (_rows : Prices q) : ¬ hit3037 q → hit3201 q → False :=
  fun h3037 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3037 h3037)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3037_3107_3363_3994 (_rows : Prices q) : ¬ hit3037 q → hit3107 q → hit3363 q → hit3994 q → False :=
  fun h3037 h3107 h3363 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3037 h3037)) (Strict.weak (up3363 h3363))) (Strict.weak (up3994 h3994))) rfl

theorem bann3037_3036_3868 (_rows : Prices q) : ¬ hit3037 q → hit3036 q → hit3868 q → False :=
  fun h3037 h3036 h3868 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3037 h3037)) (Strict.weak (up3868 h3868))) rfl

theorem bann3037_3033_3770 (_rows : Prices q) : ¬ hit3037 q → hit3033 q → hit3770 q → False :=
  fun h3037 h3033 h3770 => Strict.close (Strict.combine (Strict.combine (up3033 h3033) (down3037 h3037)) (Strict.weak (up3770 h3770))) rfl

theorem bann3037_3030 (_rows : Prices q) : ¬ hit3037 q → hit3030 q → False :=
  fun h3037 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3037 h3037)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3037_2984_3677 (_rows : Prices q) : ¬ hit3037 q → hit2984 q → hit3677 q → False :=
  fun h3037 h2984 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3037 h3037)) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) rfl

theorem bann3037_n2909_3281_3906 (_rows : Prices q) : ¬ hit3037 q → ¬ hit2909 q → hit3281 q → hit3906 q → False :=
  fun h3037 h2909 h3281 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3037 h3037)) (down2909 h2909)) (Strict.weak (up3906 h3906))) (rowBound175 _rows)) rfl

theorem bann3060_2984_3058 (_rows : Prices q) : ¬ hit3060 q → hit2984 q → hit3058 q → False :=
  fun h3060 h2984 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3060 h3060)) (Strict.weak (up3058 h3058))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3093_3100 (_rows : Prices q) : ¬ hit3093 q → hit3100 q → False :=
  fun h3093 h3100 => Strict.close (Strict.combine (Strict.combine (up3100 h3100) (down3093 h3093)) (rowBound170 _rows)) rfl

theorem bann3107_3922 (_rows : Prices q) : ¬ hit3107 q → hit3922 q → False :=
  fun h3107 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3107 h3107)) (rowBound202 _rows)) (rowBound186 _rows)) rfl

theorem bann3107_3677_3923 (_rows : Prices q) : ¬ hit3107 q → hit3677 q → hit3923 q → False :=
  fun h3107 h3677 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3107 h3107)) (Strict.weak (up3923 h3923))) (rowBound186 _rows)) rfl

theorem bann3107_3651 (_rows : Prices q) : ¬ hit3107 q → hit3651 q → False :=
  fun h3107 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3107 h3107)) (rowBound187 _rows)) (rowBound182 _rows)) rfl

theorem bann3107_3456_3635_3987 (_rows : Prices q) : ¬ hit3107 q → hit3456 q → hit3635 q → hit3987 q → False :=
  fun h3107 h3456 _h3635 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3107 h3107)) (Strict.weak (up3987 h3987))) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3107_3387_3799 (_rows : Prices q) : ¬ hit3107 q → hit3387 q → hit3799 q → False :=
  fun h3107 h3387 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3107 h3107)) (Strict.weak (up3799 h3799))) (rowBound187 _rows)) (rowBound177 _rows)) rfl

theorem bann3107_3265 (_rows : Prices q) : ¬ hit3107 q → hit3265 q → False :=
  fun h3107 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3107 h3107)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) rfl

theorem bann3107_3126 (_rows : Prices q) : ¬ hit3107 q → hit3126 q → False :=
  fun h3107 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3107 h3107)) (rowBound198 _rows)) (rowBound194 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) rfl

theorem bann3107_3123 (_rows : Prices q) : ¬ hit3107 q → hit3123 q → False :=
  fun h3107 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3107 h3107)) (rowBound177 _rows)) rfl

theorem bann3107_3106 (_rows : Prices q) : ¬ hit3107 q → hit3106 q → False :=
  fun h3107 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (down3107 h3107)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3107_3105 (_rows : Prices q) : ¬ hit3107 q → hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3107 h3107)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3107_3104 (_rows : Prices q) : ¬ hit3107 q → hit3104 q → False :=
  fun h3107 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3107 h3107)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3107_3103 (_rows : Prices q) : ¬ hit3107 q → hit3103 q → False :=
  fun h3107 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3107 h3107)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3107_3102 (_rows : Prices q) : ¬ hit3107 q → hit3102 q → False :=
  fun h3107 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3107 h3107)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3107_3101 (_rows : Prices q) : ¬ hit3107 q → hit3101 q → False :=
  fun h3107 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3107 h3107)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3107_3098 (_rows : Prices q) : ¬ hit3107 q → hit3098 q → False :=
  fun h3107 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3107 h3107)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3107_3097_3906_3995 (_rows : Prices q) : ¬ hit3107 q → hit3097 q → hit3906 q → hit3995 q → False :=
  fun h3107 h3097 _h3906 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3107 h3107)) (down3107 h3107)) (rowBound198 _rows)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3107_3093 (_rows : Prices q) : ¬ hit3107 q → hit3093 q → False :=
  fun h3107 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3107 h3107)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3107_3090 (_rows : Prices q) : ¬ hit3107 q → hit3090 q → False :=
  fun h3107 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3107 h3107)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem bann3107_2984_3099 (_rows : Prices q) : ¬ hit3107 q → hit2984 q → hit3099 q → False :=
  fun h3107 h2984 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up3099 h3099))) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem bann3107_n2776_2779_2984_3208_3393_3942_3994 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2776 q → hit2779 q → hit2984 q → hit3208 q → hit3393 q → hit3942 q → hit3994 q → False :=
  fun h3107 _h2776 _h2779 h2984 h3208 _h3393 _h3942 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3107 h3107)) (Strict.weak (up3208 h3208))) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3107_n2909_3393 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2909 q → hit3393 q → False :=
  fun h3107 h2909 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3107 h3107)) (down2909 h2909)) (rowBound187 _rows)) (rowBound173 _rows)) rfl

theorem bann3107_n2909_3281 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2909 q → hit3281 q → False :=
  fun h3107 h2909 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3107 h3107)) (down2909 h2909)) (rowBound187 _rows)) (rowBound172 _rows)) rfl

theorem bann3127_3130 (_rows : Prices q) : ¬ hit3127 q → hit3130 q → False :=
  fun h3127 h3130 => Strict.close (Strict.combine (Strict.combine (up3130 h3130) (down3127 h3127)) (rowBound172 _rows)) rfl

theorem bann3127_2872_3126 (_rows : Prices q) : ¬ hit3127 q → hit2872 q → hit3126 q → False :=
  fun h3127 h2872 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3127 h3127)) (Strict.weak (up3126 h3126))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3127_n3107_3124 (_rows : Prices q) : ¬ hit3127 q → ¬ hit3107 q → hit3124 q → False :=
  fun h3127 _h3107 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3127 h3127)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3137_3136 (_rows : Prices q) : ¬ hit3137 q → hit3136 q → False :=
  fun h3137 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3137 h3137)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3137_3135 (_rows : Prices q) : ¬ hit3137 q → hit3135 q → False :=
  fun h3137 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3137 h3137)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3137_3134 (_rows : Prices q) : ¬ hit3137 q → hit3134 q → False :=
  fun h3137 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3137 h3137)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3137_3133 (_rows : Prices q) : ¬ hit3137 q → hit3133 q → False :=
  fun h3137 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3137 h3137)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3137_3132 (_rows : Prices q) : ¬ hit3137 q → hit3132 q → False :=
  fun h3137 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3137 h3137)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3137_3131 (_rows : Prices q) : ¬ hit3137 q → hit3131 q → False :=
  fun h3137 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3137 h3137)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3137_3129 (_rows : Prices q) : ¬ hit3137 q → hit3129 q → False :=
  fun h3137 h3129 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3137 h3137)) (rowBound198 _rows)) rfl

theorem bann3137_3127 (_rows : Prices q) : ¬ hit3137 q → hit3127 q → False :=
  fun h3137 h3127 => Strict.close (Strict.combine (Strict.combine (up3127 h3127) (down3137 h3137)) (rowBound194 _rows)) rfl

theorem bann3138_3107_3934_3995 (_rows : Prices q) : ¬ hit3138 q → hit3107 q → hit3934 q → hit3995 q → False :=
  fun h3138 h3107 h3934 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3138 h3138)) (Strict.weak (up3934 h3934))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) rfl

theorem bann3178_3177_3797 (_rows : Prices q) : ¬ hit3178 q → hit3177 q → hit3797 q → False :=
  fun h3178 h3177 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3178 h3178)) (down3178 h3178)) (Strict.weak (up3797 h3797))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3178_3169 (_rows : Prices q) : ¬ hit3178 q → hit3169 q → False :=
  fun h3178 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3178 h3178)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3184_3201 (_rows : Prices q) : ¬ hit3184 q → hit3201 q → False :=
  fun h3184 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3184 h3184)) (rowBound176 _rows)) rfl

theorem bann3193_3191 (_rows : Prices q) : ¬ hit3193 q → hit3191 q → False :=
  fun h3193 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3193 h3193)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3193_3190 (_rows : Prices q) : ¬ hit3193 q → hit3190 q → False :=
  fun h3193 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3193 h3193)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3201_3935 (_rows : Prices q) : ¬ hit3201 q → hit3935 q → False :=
  fun h3201 h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (down3201 h3201)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann3201_3653_3995 (_rows : Prices q) : ¬ hit3201 q → hit3653 q → hit3995 q → False :=
  fun h3201 h3653 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3201 h3201)) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) rfl

theorem bann3201_3200 (_rows : Prices q) : ¬ hit3201 q → hit3200 q → False :=
  fun h3201 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3201 h3201)) (down3201 h3201)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3201_3199 (_rows : Prices q) : ¬ hit3201 q → hit3199 q → False :=
  fun h3201 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3201 h3201)) (down3201 h3201)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3201_3197 (_rows : Prices q) : ¬ hit3201 q → hit3197 q → False :=
  fun h3201 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3201 h3201)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3201_3194_3741 (_rows : Prices q) : ¬ hit3201 q → hit3194 q → hit3741 q → False :=
  fun h3201 h3194 _h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3201 h3201)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3215_3213 (_rows : Prices q) : ¬ hit3215 q → hit3213 q → False :=
  fun h3215 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3215 h3215)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3215_3211 (_rows : Prices q) : ¬ hit3215 q → hit3211 q → False :=
  fun h3215 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down3215 h3215)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3215_3210 (_rows : Prices q) : ¬ hit3215 q → hit3210 q → False :=
  fun h3215 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3215 h3215)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3215_3204 (_rows : Prices q) : ¬ hit3215 q → hit3204 q → False :=
  fun h3215 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3215 h3215)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3215_3201_3208 (_rows : Prices q) : ¬ hit3215 q → hit3201 q → hit3208 q → False :=
  fun h3215 h3201 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3215 h3215)) (Strict.weak (up3208 h3208))) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem bann3215_2984_3206 (_rows : Prices q) : ¬ hit3215 q → hit2984 q → hit3206 q → False :=
  fun h3215 h2984 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3215 h3215)) (Strict.weak (up3206 h3206))) (rowBound172 _rows)) rfl

theorem bann3232_3231 (_rows : Prices q) : ¬ hit3232 q → hit3231 q → False :=
  fun h3232 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3232 h3232)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3232_3230 (_rows : Prices q) : ¬ hit3232 q → hit3230 q → False :=
  fun h3232 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3232 h3232)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3232_3228 (_rows : Prices q) : ¬ hit3232 q → hit3228 q → False :=
  fun h3232 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3232 h3232)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3232_3227 (_rows : Prices q) : ¬ hit3232 q → hit3227 q → False :=
  fun h3232 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3232 h3232)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3232_3226 (_rows : Prices q) : ¬ hit3232 q → hit3226 q → False :=
  fun h3232 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3232 h3232)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3232_3107_3224 (_rows : Prices q) : ¬ hit3232 q → hit3107 q → hit3224 q → False :=
  fun h3232 h3107 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3232 h3232)) (Strict.weak (up3224 h3224))) (rowBound171 _rows)) rfl

theorem bann3232_2984_3222 (_rows : Prices q) : ¬ hit3232 q → hit2984 q → hit3222 q → False :=
  fun h3232 h2984 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3232 h3232)) (down3232 h3232)) (Strict.weak (up3222 h3222))) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3232_2872_3229_3453_3923 (_rows : Prices q) : ¬ hit3232 q → hit2872 q → hit3229 q → hit3453 q → hit3923 q → False :=
  fun h3232 _h2872 h3229 _h3453 _h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3232 h3232)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3249_3347_4008 (_rows : Prices q) : ¬ hit3249 q → hit3347 q → hit4008 q → False :=
  fun h3249 h3347 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (down3249 h3249)) (Strict.weak (up4008 h4008))) (rowBound206 _rows)) (rowBound200 _rows)) rfl

theorem bann3249_3247 (_rows : Prices q) : ¬ hit3249 q → hit3247 q → False :=
  fun h3249 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3249 h3249)) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann3249_3245_3281 (_rows : Prices q) : ¬ hit3249 q → hit3245 q → hit3281 q → False :=
  fun h3249 h3245 _h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3249 h3249)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3249_3244 (_rows : Prices q) : ¬ hit3249 q → hit3244 q → False :=
  fun h3249 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3249 h3249)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem bann3259_3258 (_rows : Prices q) : ¬ hit3259 q → hit3258 q → False :=
  fun h3259 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3259 h3259)) (rowBound206 _rows)) (rowBound181 _rows)) rfl

theorem bann3259_2984_3253 (_rows : Prices q) : ¬ hit3259 q → hit2984 q → hit3253 q → False :=
  fun h3259 h2984 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3259 h3259)) (Strict.weak (up3253 h3253))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3271_2844_2920_3387_3797_3934_3995 (_rows : Prices q) : ¬ hit3271 q → hit2844 q → hit2920 q → hit3387 q → hit3797 q → hit3934 q → hit3995 q → False :=
  fun _h3271 _h2844 h2920 _h3387 _h3797 h3934 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3934 h3934))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3276_3271_3994 (_rows : Prices q) : ¬ hit3276 q → hit3271 q → hit3994 q → False :=
  fun h3276 h3271 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3276 h3276)) (Strict.weak (up3994 h3994))) (rowBound198 _rows)) rfl

theorem bann3276_3270_3995 (_rows : Prices q) : ¬ hit3276 q → hit3270 q → hit3995 q → False :=
  fun h3276 h3270 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3276 h3276)) (Strict.weak (up3995 h3995))) (rowBound198 _rows)) rfl

theorem bann3276_3176_3945_3995 (_rows : Prices q) : ¬ hit3276 q → hit3176 q → hit3945 q → hit3995 q → False :=
  fun h3276 h3176 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3276 h3276)) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound202 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3276_2798_3265 (_rows : Prices q) : ¬ hit3276 q → hit2798 q → hit3265 q → False :=
  fun h3276 h2798 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3276 h3276)) (Strict.weak (up3265 h3265))) (rowBound171 _rows)) rfl

theorem bann3281_3280 (_rows : Prices q) : ¬ hit3281 q → hit3280 q → False :=
  fun h3281 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3281 h3281)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3281_3279 (_rows : Prices q) : ¬ hit3281 q → hit3279 q → False :=
  fun h3281 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (down3281 h3281)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3281_3278 (_rows : Prices q) : ¬ hit3281 q → hit3278 q → False :=
  fun h3281 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3281 h3281)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3281_3277 (_rows : Prices q) : ¬ hit3281 q → hit3277 q → False :=
  fun h3281 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3281 h3281)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3281_3275 (_rows : Prices q) : ¬ hit3281 q → hit3275 q → False :=
  fun h3281 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3281 h3281)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3281_3274 (_rows : Prices q) : ¬ hit3281 q → hit3274 q → False :=
  fun h3281 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3281 h3281)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3281_3273 (_rows : Prices q) : ¬ hit3281 q → hit3273 q → False :=
  fun h3281 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3281 h3281)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3281_3268 (_rows : Prices q) : ¬ hit3281 q → hit3268 q → False :=
  fun h3281 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3281 h3281)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3281_3265 (_rows : Prices q) : ¬ hit3281 q → hit3265 q → False :=
  fun h3281 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3281 h3281)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3281_2984_3375 (_rows : Prices q) : ¬ hit3281 q → hit2984 q → hit3375 q → False :=
  fun h3281 h2984 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3281 h3281)) (Strict.weak (up3375 h3375))) (rowBound173 _rows)) rfl

theorem bann3281_2984_3068_3519_3961 (_rows : Prices q) : ¬ hit3281 q → hit2984 q → hit3068 q → hit3519 q → hit3961 q → False :=
  fun h3281 h2984 h3068 h3519 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3281 h3281)) (Strict.weak (up3068 h3068))) (Strict.weak (up3519 h3519))) (Strict.weak (up3961 h3961))) rfl

theorem bann3281_2909_3232_3311_3607_3975_4003 (_rows : Prices q) : ¬ hit3281 q → hit2909 q → hit3232 q → hit3311 q → hit3607 q → hit3975 q → hit4003 q → False :=
  fun _h3281 _h2909 _h3232 h3311 _h3607 h3975 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (Strict.weak (up3975 h3975))) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann3281_n2844_2830_2984_3393 (_rows : Prices q) : ¬ hit3281 q → ¬ hit2844 q → hit2830 q → hit2984 q → hit3393 q → False :=
  fun h3281 _h2844 h2830 _h2984 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down3281 h3281)) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3281_n2872_2862_2909 (_rows : Prices q) : ¬ hit3281 q → ¬ hit2872 q → hit2862 q → hit2909 q → False :=
  fun _h3281 h2872 h2862 _h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2872 h2872)) (rowBound185 _rows)) (rowBound170 _rows)) rfl

theorem bann3292_3286 (_rows : Prices q) : ¬ hit3292 q → hit3286 q → False :=
  fun h3292 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3292 h3292)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3303_3299 (_rows : Prices q) : ¬ hit3303 q → hit3299 q → False :=
  fun h3303 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3303 h3303)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3317_2984_3312_3449_3607_4003 (_rows : Prices q) : ¬ hit3317 q → hit2984 q → hit3312 q → hit3449 q → hit3607 q → hit4003 q → False :=
  fun h3317 _h2984 h3312 _h3449 _h3607 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3317 h3317)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3317_2984_3310_3449_3607_4003 (_rows : Prices q) : ¬ hit3317 q → hit2984 q → hit3310 q → hit3449 q → hit3607 q → hit4003 q → False :=
  fun h3317 _h2984 h3310 _h3449 _h3607 _h4003 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3317 h3317)) (rowBound198 _rows)) rfl

theorem bann3317_2984_3309_3449_3607_4003 (_rows : Prices q) : ¬ hit3317 q → hit2984 q → hit3309 q → hit3449 q → hit3607 q → hit4003 q → False :=
  fun h3317 _h2984 h3309 _h3449 _h3607 _h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3317 h3317)) (rowBound186 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3321_2909_3322 (_rows : Prices q) : ¬ hit3321 q → hit2909 q → hit3322 q → False :=
  fun h3321 h2909 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3321 h3321)) (Strict.weak (up3322 h3322))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3323_3321_3911 (_rows : Prices q) : ¬ hit3323 q → hit3321 q → hit3911 q → False :=
  fun h3323 h3321 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3323 h3323)) (Strict.weak (up3911 h3911))) (rowBound186 _rows)) rfl

theorem bann3323_2984_3320_3911 (_rows : Prices q) : ¬ hit3323 q → hit2984 q → hit3320 q → hit3911 q → False :=
  fun h3323 h2984 h3320 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3323 h3323)) (Strict.weak (up3320 h3320))) (Strict.weak (up3911 h3911))) (rowBound175 _rows)) rfl

theorem bann3323_2855_3319_3911_3995 (_rows : Prices q) : ¬ hit3323 q → hit2855 q → hit3319 q → hit3911 q → hit3995 q → False :=
  fun h3323 h2855 h3319 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3323 h3323)) (Strict.weak (up3319 h3319))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound187 _rows)) rfl

theorem bann3323_2855_3107_3318_3911_3995 (_rows : Prices q) : ¬ hit3323 q → hit2855 q → hit3107 q → hit3318 q → hit3911 q → hit3995 q → False :=
  fun h3323 h2855 h3107 h3318 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3323 h3323)) (Strict.weak (up3107 h3107))) (Strict.weak (up3318 h3318))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound175 _rows)) rfl

theorem bann3323_2844_3319_3911 (_rows : Prices q) : ¬ hit3323 q → hit2844 q → hit3319 q → hit3911 q → False :=
  fun h3323 h2844 h3319 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3323 h3323)) (Strict.weak (up3319 h3319))) (Strict.weak (up3911 h3911))) (rowBound175 _rows)) rfl

theorem bann3323_2844_3107_3318_3911 (_rows : Prices q) : ¬ hit3323 q → hit2844 q → hit3107 q → hit3318 q → hit3911 q → False :=
  fun h3323 h2844 h3107 h3318 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3323 h3323)) (Strict.weak (up3107 h3107))) (Strict.weak (up3318 h3318))) (Strict.weak (up3911 h3911))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann3333_3327 (_rows : Prices q) : ¬ hit3333 q → hit3327 q → False :=
  fun h3333 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3333 h3333)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3337_3977 (_rows : Prices q) : ¬ hit3337 q → hit3977 q → False :=
  fun h3337 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3337 h3337)) (rowBound207 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3337_3959 (_rows : Prices q) : ¬ hit3337 q → hit3959 q → False :=
  fun h3337 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3337 h3337)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) rfl

theorem bann3337_3336 (_rows : Prices q) : ¬ hit3337 q → hit3336 q → False :=
  fun h3337 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3337 h3337)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann3337_3333 (_rows : Prices q) : ¬ hit3337 q → hit3333 q → False :=
  fun h3337 h3333 => Strict.close (Strict.combine (Strict.combine (up3333 h3333) (down3337 h3337)) (rowBound202 _rows)) rfl

theorem bann3337_3332_3635 (_rows : Prices q) : ¬ hit3337 q → hit3332 q → hit3635 q → False :=
  fun h3337 h3332 _h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3337 h3337)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3332_3469 (_rows : Prices q) : ¬ hit3337 q → hit3332 q → hit3469 q → False :=
  fun h3337 h3332 _h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3337 h3337)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3332_3393 (_rows : Prices q) : ¬ hit3337 q → hit3332 q → hit3393 q → False :=
  fun h3337 h3332 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3337 h3337)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3331 (_rows : Prices q) : ¬ hit3337 q → hit3331 q → False :=
  fun h3337 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3337 h3337)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3330 (_rows : Prices q) : ¬ hit3337 q → hit3330 q → False :=
  fun h3337 h3330 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3337 h3337)) (rowBound198 _rows)) rfl

theorem bann3337_3329 (_rows : Prices q) : ¬ hit3337 q → hit3329 q → False :=
  fun h3337 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3337 h3337)) (rowBound198 _rows)) (rowBound174 _rows)) rfl

theorem bann3337_3326 (_rows : Prices q) : ¬ hit3337 q → hit3326 q → False :=
  fun h3337 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3337 h3337)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3337_3325 (_rows : Prices q) : ¬ hit3337 q → hit3325 q → False :=
  fun h3337 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3337 h3337)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3281_3324 (_rows : Prices q) : ¬ hit3337 q → hit3281 q → hit3324 q → False :=
  fun h3337 h3281 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3337 h3337)) (Strict.weak (up3324 h3324))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3337_3107_3332 (_rows : Prices q) : ¬ hit3337 q → hit3107 q → hit3332 q → False :=
  fun h3337 _h3107 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3337 h3337)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_3107_3324 (_rows : Prices q) : ¬ hit3337 q → hit3107 q → hit3324 q → False :=
  fun h3337 h3107 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3337 h3337)) (Strict.weak (up3324 h3324))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3337_3037_3403 (_rows : Prices q) : ¬ hit3337 q → hit3037 q → hit3403 q → False :=
  fun h3337 h3037 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3337 h3337)) (Strict.weak (up3403 h3403))) (rowBound207 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3337_2984_3335_3469 (_rows : Prices q) : ¬ hit3337 q → hit2984 q → hit3335 q → hit3469 q → False :=
  fun h3337 h2984 h3335 _h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3337 h3337)) (Strict.weak (up3335 h3335))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3337_2984_3328 (_rows : Prices q) : ¬ hit3337 q → hit2984 q → hit3328 q → False :=
  fun h3337 h2984 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3337 h3337)) (Strict.weak (up3328 h3328))) (rowBound172 _rows)) rfl

theorem bann3337_2984_3327_3607_3741 (_rows : Prices q) : ¬ hit3337 q → hit2984 q → hit3327 q → hit3607 q → hit3741 q → False :=
  fun h3337 h2984 h3327 _h3607 _h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3337 h3337)) (Strict.weak (up3327 h3327))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3337_2909_3107_3334 (_rows : Prices q) : ¬ hit3337 q → hit2909 q → hit3107 q → hit3334 q → False :=
  fun h3337 _h2909 _h3107 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3337 h3337)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3339_3341 (_rows : Prices q) : ¬ hit3339 q → hit3341 q → False :=
  fun h3339 h3341 => Strict.close (Strict.combine (Strict.combine (up3341 h3341) (down3339 h3339)) (rowBound170 _rows)) rfl

theorem bann3342_3346 (_rows : Prices q) : ¬ hit3342 q → hit3346 q → False :=
  fun h3342 h3346 => Strict.close (Strict.combine (Strict.combine (up3346 h3346) (down3342 h3342)) (rowBound171 _rows)) rfl

theorem bann3349_3344_3718 (_rows : Prices q) : ¬ hit3349 q → hit3344 q → hit3718 q → False :=
  fun h3349 h3344 _h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3349 h3349)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3349_3340 (_rows : Prices q) : ¬ hit3349 q → hit3340 q → False :=
  fun h3349 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (down3349 h3349)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3349_3339 (_rows : Prices q) : ¬ hit3349 q → hit3339 q → False :=
  fun h3349 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3349 h3349)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3349_3338 (_rows : Prices q) : ¬ hit3349 q → hit3338 q → False :=
  fun h3349 h3338 => Strict.close (Strict.combine (Strict.combine (up3338 h3338) (down3349 h3349)) (rowBound184 _rows)) rfl

theorem bann3363_4003 (_rows : Prices q) : ¬ hit3363 q → hit4003 q → False :=
  fun h3363 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down3363 h3363)) (rowBound207 _rows)) (rowBound196 _rows)) rfl

theorem bann3363_3362_3449 (_rows : Prices q) : ¬ hit3363 q → hit3362 q → hit3449 q → False :=
  fun h3363 h3362 _h3449 => Strict.close (Strict.combine (Strict.combine (up3362 h3362) (down3363 h3363)) (rowBound205 _rows)) rfl

theorem bann3363_3359 (_rows : Prices q) : ¬ hit3363 q → hit3359 q → False :=
  fun h3363 h3359 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3363 h3363)) (rowBound202 _rows)) rfl

theorem bann3363_3358_3483 (_rows : Prices q) : ¬ hit3363 q → hit3358 q → hit3483 q → False :=
  fun h3363 h3358 _h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3363 h3363)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3363_3357 (_rows : Prices q) : ¬ hit3363 q → hit3357 q → False :=
  fun h3363 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3363 h3363)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann3363_3354 (_rows : Prices q) : ¬ hit3363 q → hit3354 q → False :=
  fun h3363 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3363 h3363)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3363_3352 (_rows : Prices q) : ¬ hit3363 q → hit3352 q → False :=
  fun h3363 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3363 h3363)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3363_3351_3483 (_rows : Prices q) : ¬ hit3363 q → hit3351 q → hit3483 q → False :=
  fun h3363 h3351 _h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3363 h3363)) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3363_2984_3360 (_rows : Prices q) : ¬ hit3363 q → hit2984 q → hit3360 q → False :=
  fun h3363 h2984 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3363 h3363)) (Strict.weak (up3360 h3360))) (rowBound202 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3363_2984_3355_3483 (_rows : Prices q) : ¬ hit3363 q → hit2984 q → hit3355 q → hit3483 q → False :=
  fun h3363 h2984 h3355 _h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3363 h3363)) (Strict.weak (up3355 h3355))) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3363_2984_3353_3483 (_rows : Prices q) : ¬ hit3363 q → hit2984 q → hit3353 q → hit3483 q → False :=
  fun h3363 h2984 h3353 _h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3363 h3363)) (Strict.weak (up3353 h3353))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3363_2984_3070_3232_3677_3942 (_rows : Prices q) : ¬ hit3363 q → hit2984 q → hit3070 q → hit3232 q → hit3677 q → hit3942 q → False :=
  fun h3363 h2984 h3070 h3232 h3677 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3363 h3363)) (down3363 h3363)) (down3363 h3363)) (Strict.weak (up2984 h2984))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3232 h3232))) (Strict.weak (up3232 h3232))) (Strict.weak (up3677 h3677))) (Strict.weak (up3942 h3942))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3363_2872_3361 (_rows : Prices q) : ¬ hit3363 q → hit2872 q → hit3361 q → False :=
  fun h3363 h2872 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3363 h3363)) (Strict.weak (up3361 h3361))) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3363_2872_3281_3350 (_rows : Prices q) : ¬ hit3363 q → hit2872 q → hit3281 q → hit3350 q → False :=
  fun h3363 h2872 h3281 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3363 h3363)) (Strict.weak (up3281 h3281))) (Strict.weak (up3350 h3350))) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3367_3387_3797 (_rows : Prices q) : ¬ hit3367 q → hit3387 q → hit3797 q → False :=
  fun h3367 h3387 h3797 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3367 h3367)) (Strict.weak (up3797 h3797))) rfl

theorem bann3367_3375 (_rows : Prices q) : ¬ hit3367 q → hit3375 q → False :=
  fun h3367 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3367 h3367)) (rowBound170 _rows)) rfl

theorem bann3367_3371 (_rows : Prices q) : ¬ hit3367 q → hit3371 q → False :=
  fun h3367 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3367 h3367)) (rowBound171 _rows)) rfl

theorem bann3367_3337_3373_3934 (_rows : Prices q) : ¬ hit3367 q → hit3337 q → hit3373 q → hit3934 q → False :=
  fun h3367 h3337 h3373 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3367 h3367)) (Strict.weak (up3373 h3373))) (Strict.weak (up3934 h3934))) (rowBound182 _rows)) rfl

theorem bann3367_3320_3379 (_rows : Prices q) : ¬ hit3367 q → hit3320 q → hit3379 q → False :=
  fun h3367 h3320 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3367 h3367)) (Strict.weak (up3379 h3379))) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3367_3319_3379 (_rows : Prices q) : ¬ hit3367 q → hit3319 q → hit3379 q → False :=
  fun h3367 h3319 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3367 h3367)) (Strict.weak (up3379 h3379))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem bann3367_2963_3262_3271_3337_3369_3995 (_rows : Prices q) : ¬ hit3367 q → hit2963 q → hit3262 q → hit3271 q → hit3337 q → hit3369 q → hit3995 q → False :=
  fun _h3367 h2963 h3262 _h3271 _h3337 h3369 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (Strict.weak (up3262 h3262))) (Strict.weak (up3369 h3369))) (Strict.weak (up3995 h3995))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann3367_2833_2855_3363_3369_3911_3995 (_rows : Prices q) : ¬ hit3367 q → hit2833 q → hit2855 q → hit3363 q → hit3369 q → hit3911 q → hit3995 q → False :=
  fun h3367 h2833 h2855 h3363 h3369 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down3367 h3367)) (Strict.weak (up2855 h2855))) (Strict.weak (up3363 h3363))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) rfl

theorem bann3367_n3107_3271_3337_3369_3379 (_rows : Prices q) : ¬ hit3367 q → ¬ hit3107 q → hit3271 q → hit3337 q → hit3369 q → hit3379 q → False :=
  fun h3367 h3107 _h3271 _h3337 h3369 _h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down3367 h3367)) (down3107 h3107)) (rowBound194 _rows)) rfl

theorem bann3369_3107_3366 (_rows : Prices q) : ¬ hit3369 q → hit3107 q → hit3366 q → False :=
  fun h3369 h3107 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3369 h3369)) (Strict.weak (up3366 h3366))) (rowBound176 _rows)) rfl

theorem bann3369_3023_3107_3201_3373_3381_3911_3995 (_rows : Prices q) : ¬ hit3369 q → hit3023 q → hit3107 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h3369 h3023 _h3107 _h3201 h3373 h3381 _h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up3373 h3373))) (Strict.weak (up3381 h3381))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_3022_3107_3201_3373_3381_3911_3995 (_rows : Prices q) : ¬ hit3369 q → hit3022 q → hit3107 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h3369 h3022 h3107 h3201 h3373 h3381 _h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up3107 h3107))) (Strict.weak (up3201 h3201))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (Strict.weak (up3381 h3381))) (Strict.weak (up3995 h3995))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_3020_3107_3201_3373_3911_3995 (_rows : Prices q) : ¬ hit3369 q → hit3020 q → hit3107 q → hit3201 q → hit3373 q → hit3911 q → hit3995 q → False :=
  fun _h3369 h3020 _h3107 _h3201 h3373 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3373 h3373))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3369_3019_3367_3381 (_rows : Prices q) : ¬ hit3369 q → hit3019 q → hit3367 q → hit3381 q → False :=
  fun h3369 h3019 h3367 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3381 h3381))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_3019_3107_3201_3373_3381_3911_3995 (_rows : Prices q) : ¬ hit3369 q → hit3019 q → hit3107 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun h3369 h3019 _h3107 _h3201 h3373 h3381 _h3911 _h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3369 h3369)) (Strict.weak (up3019 h3019))) (Strict.weak (up3373 h3373))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_3012_3107_3201_3373_3381_3911 (_rows : Prices q) : ¬ hit3369 q → hit3012 q → hit3107 q → hit3201 q → hit3373 q → hit3381 q → hit3911 q → False :=
  fun h3369 h3012 _h3107 h3201 h3373 _h3381 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3369 h3369)) (Strict.weak (up3201 h3201))) (Strict.weak (up3373 h3373))) (Strict.weak (up3373 h3373))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_2782_2784_2999_3023_3107_3201_3367_3381_3911 (_rows : Prices q) : ¬ hit3369 q → hit2782 q → hit2784 q → hit2999 q → hit3023 q → hit3107 q → hit3201 q → hit3367 q → hit3381 q → hit3911 q → False :=
  fun h3369 h2782 _h2784 _h2999 h3023 _h3107 _h3201 h3367 h3381 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up2782 h2782))) (Strict.weak (up3023 h3023))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3381 h3381))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3369_2782_2784_2999_3017_3107_3201_3367_3381_3911 (_rows : Prices q) : ¬ hit3369 q → hit2782 q → hit2784 q → hit2999 q → hit3017 q → hit3107 q → hit3201 q → hit3367 q → hit3381 q → hit3911 q → False :=
  fun h3369 h2782 h2784 h2999 h3017 h3107 h3201 h3367 h3381 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (down3369 h3369)) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3369_n2839_3387 (_rows : Prices q) : ¬ hit3369 q → ¬ hit2839 q → hit3387 q → False :=
  fun h3369 h2839 h3387 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3369 h3369)) (down2839 h2839)) rfl

theorem bann3369_n3021_2782_2999_3025_3367_3911 (_rows : Prices q) : ¬ hit3369 q → ¬ hit3021 q → hit2782 q → hit2999 q → hit3025 q → hit3367 q → hit3911 q → False :=
  fun h3369 h3021 h2782 h2999 h3025 h3367 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3369 h3369)) (down3021 h3021)) (Strict.weak (up2999 h2999))) (Strict.weak (up3025 h3025))) (Strict.weak (up3367 h3367))) (Strict.weak (up3367 h3367))) (Strict.weak (up3911 h3911))) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3371_n3271_3265_3379 (_rows : Prices q) : ¬ hit3371 q → ¬ hit3271 q → hit3265 q → hit3379 q → False :=
  fun h3371 h3271 h3265 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3371 h3371)) (down3371 h3371)) (down3271 h3271)) (Strict.weak (up3265 h3265))) (Strict.weak (up3379 h3379))) rfl

theorem bann3373_n3367_2826_2855_3012_3107_3369_3381_3911_3995 (_rows : Prices q) : ¬ hit3373 q → ¬ hit3367 q → hit2826 q → hit2855 q → hit3012 q → hit3107 q → hit3369 q → hit3381 q → hit3911 q → hit3995 q → False :=
  fun _h3373 h3367 h2826 h2855 h3012 _h3107 h3369 _h3381 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3367 h3367)) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3012 h3012))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3378_n3317_3393 (_rows : Prices q) : ¬ hit3378 q → ¬ hit3317 q → hit3393 q → False :=
  fun h3378 h3317 h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3378 h3378)) (down3317 h3317)) rfl

theorem bann3379_3271_3387_3806 (_rows : Prices q) : ¬ hit3379 q → hit3271 q → hit3387 q → hit3806 q → False :=
  fun h3379 h3271 h3387 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3379 h3379)) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3379_n3337_3393 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3337 q → hit3393 q → False :=
  fun h3379 h3337 h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3379 h3379)) (down3337 h3337)) rfl

theorem bann3381_n3363_3393 (_rows : Prices q) : ¬ hit3381 q → ¬ hit3363 q → hit3393 q → False :=
  fun h3381 h3363 h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3381 h3381)) (down3363 h3363)) rfl

theorem bann3387_3391 (_rows : Prices q) : ¬ hit3387 q → hit3391 q → False :=
  fun h3387 h3391 => Strict.close (Strict.combine (Strict.combine (up3391 h3391) (down3387 h3387)) (rowBound180 _rows)) rfl

theorem bann3387_3388 (_rows : Prices q) : ¬ hit3387 q → hit3388 q → False :=
  fun h3387 h3388 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3387 h3387)) (rowBound181 _rows)) rfl

theorem bann3387_3379_3994 (_rows : Prices q) : ¬ hit3387 q → hit3379 q → hit3994 q → False :=
  fun h3387 h3379 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3387 h3387)) (Strict.weak (up3994 h3994))) (rowBound194 _rows)) rfl

theorem bann3387_3378_3995 (_rows : Prices q) : ¬ hit3387 q → hit3378 q → hit3995 q → False :=
  fun h3387 h3378 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3387 h3387)) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) rfl

theorem bann3387_2961_3271_3337_3379_3799_3995 (_rows : Prices q) : ¬ hit3387 q → hit2961 q → hit3271 q → hit3337 q → hit3379 q → hit3799 q → hit3995 q → False :=
  fun h3387 h2961 h3271 h3337 h3379 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2961 h2961))) (Strict.weak (up3271 h3271))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3387_2960_3271_3337_3379_3799_3995 (_rows : Prices q) : ¬ hit3387 q → hit2960 q → hit3271 q → hit3337 q → hit3379 q → hit3799 q → hit3995 q → False :=
  fun h3387 h2960 h3271 h3337 h3379 h3799 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2960 h2960))) (Strict.weak (up3271 h3271))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3337 h3337))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann3387_2872_2962_3371_3995 (_rows : Prices q) : ¬ hit3387 q → hit2872 q → hit2962 q → hit3371 q → hit3995 q → False :=
  fun h3387 _h2872 h2962 h3371 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3387 h3387)) (Strict.weak (up3371 h3371))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem bann3387_2856_3107_3373_3789_4003 (_rows : Prices q) : ¬ hit3387 q → hit2856 q → hit3107 q → hit3373 q → hit3789 q → hit4003 q → False :=
  fun h3387 h2856 h3107 h3373 h3789 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3387 h3387)) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3373 h3373))) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4003 h4003))) (Strict.weak (up4003 h4003))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3387_2839_3369 (_rows : Prices q) : ¬ hit3387 q → hit2839 q → hit3369 q → False :=
  fun h3387 h2839 h3369 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down3387 h3387)) (Strict.weak (up3369 h3369))) rfl

theorem bann3387_2798_3367 (_rows : Prices q) : ¬ hit3387 q → hit2798 q → hit3367 q → False :=
  fun h3387 h2798 h3367 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down3387 h3387)) (Strict.weak (up3367 h3367))) rfl

theorem bann3387_2775_2984_3175_3374_3945_3995 (_rows : Prices q) : ¬ hit3387 q → hit2775 q → hit2984 q → hit3175 q → hit3374 q → hit3945 q → hit3995 q → False :=
  fun h3387 h2775 h2984 h3175 h3374 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3387 h3387)) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3175 h3175))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3387_2775_2984_3166_3374_3797_3945_3995 (_rows : Prices q) : ¬ hit3387 q → hit2775 q → hit2984 q → hit3166 q → hit3374 q → hit3797 q → hit3945 q → hit3995 q → False :=
  fun h3387 h2775 h2984 h3166 h3374 h3797 h3945 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3387 h3387)) (down3387 h3387)) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3166 h3166))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3387_n3201_3276_3469_3934 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3201 q → hit3276 q → hit3469 q → hit3934 q → False :=
  fun _h3387 h3201 _h3276 _h3469 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (down3201 h3201)) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound181 _rows)) rfl

theorem bann3387_n3271_3276_3379 (_rows : Prices q) : ¬ hit3387 q → ¬ hit3271 q → hit3276 q → hit3379 q → False :=
  fun h3387 h3271 h3276 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3387 h3387)) (down3387 h3387)) (down3271 h3271)) (Strict.weak (up3276 h3276))) (Strict.weak (up3379 h3379))) rfl

theorem bann3390_2775_3374 (_rows : Prices q) : ¬ hit3390 q → hit2775 q → hit3374 q → False :=
  fun h3390 h2775 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3390 h3390)) (Strict.weak (up3374 h3374))) (rowBound170 _rows)) rfl

theorem bann3390_2775_3368 (_rows : Prices q) : ¬ hit3390 q → hit2775 q → hit3368 q → False :=
  fun h3390 h2775 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3390 h3390)) (Strict.weak (up3368 h3368))) (rowBound172 _rows)) rfl

theorem bann3390_n3107_n2772_n2770_2775_3370_3868 (_rows : Prices q) : ¬ hit3390 q → ¬ hit3107 q → ¬ hit2772 q → ¬ hit2770 q → hit2775 q → hit3370 q → hit3868 q → False :=
  fun h3390 h3107 h2772 h2770 h2775 h3370 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down3390 h3390)) (down3390 h3390)) (down3390 h3390)) (down3107 h3107)) (down2772 h2772)) (down2770 h2770)) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3868 h3868))) (rowBound171 _rows)) rfl

theorem bann3391_3389 (_rows : Prices q) : ¬ hit3391 q → hit3389 q → False :=
  fun h3391 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3391 h3391)) (rowBound182 _rows)) rfl

theorem bann3393_3392 (_rows : Prices q) : ¬ hit3393 q → hit3392 q → False :=
  fun h3393 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3393 h3393)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3393_3391 (_rows : Prices q) : ¬ hit3393 q → hit3391 q → False :=
  fun h3393 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3393 h3393)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3393_3388 (_rows : Prices q) : ¬ hit3393 q → hit3388 q → False :=
  fun h3393 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3393 h3393)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3393_3387 (_rows : Prices q) : ¬ hit3393 q → hit3387 q → False :=
  fun h3393 h3387 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3393 h3393)) (rowBound207 _rows)) rfl

theorem bann3393_3386 (_rows : Prices q) : ¬ hit3393 q → hit3386 q → False :=
  fun h3393 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3393 h3393)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3393_3384_3449 (_rows : Prices q) : ¬ hit3393 q → hit3384 q → hit3449 q → False :=
  fun h3393 h3384 _h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3384 h3384) (down3393 h3393)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3393_3378_3915 (_rows : Prices q) : ¬ hit3393 q → hit3378 q → hit3915 q → False :=
  fun h3393 h3378 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down3393 h3393)) (Strict.weak (up3915 h3915))) (rowBound207 _rows)) (rowBound186 _rows)) rfl

theorem bann3393_3377_3770 (_rows : Prices q) : ¬ hit3393 q → hit3377 q → hit3770 q → False :=
  fun h3393 h3377 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3393 h3393)) (Strict.weak (up3770 h3770))) (rowBound194 _rows)) (rowBound176 _rows)) rfl

theorem bann3393_3375 (_rows : Prices q) : ¬ hit3393 q → hit3375 q → False :=
  fun h3393 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3393 h3393)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3393_3371 (_rows : Prices q) : ¬ hit3393 q → hit3371 q → False :=
  fun h3393 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down3393 h3393)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3393_3367 (_rows : Prices q) : ¬ hit3393 q → hit3367 q → False :=
  fun h3393 h3367 => Strict.close (Strict.combine (Strict.combine (up3367 h3367) (down3393 h3393)) (rowBound187 _rows)) rfl

theorem bann3393_3337_3379 (_rows : Prices q) : ¬ hit3393 q → hit3337 q → hit3379 q → False :=
  fun h3393 h3337 h3379 => Strict.close (Strict.combine (Strict.combine (up3337 h3337) (down3393 h3393)) (Strict.weak (up3379 h3379))) rfl

theorem bann3393_3337_3377 (_rows : Prices q) : ¬ hit3393 q → hit3337 q → hit3377 q → False :=
  fun h3393 h3337 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3393 h3393)) (Strict.weak (up3377 h3377))) (rowBound182 _rows)) rfl

theorem bann3393_3320_3378 (_rows : Prices q) : ¬ hit3393 q → hit3320 q → hit3378 q → False :=
  fun h3393 h3320 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3393 h3393)) (Strict.weak (up3378 h3378))) (rowBound187 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem bann3393_2984_3383 (_rows : Prices q) : ¬ hit3393 q → hit2984 q → hit3383 q → False :=
  fun h3393 h2984 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3393 h3393)) (Strict.weak (up3383 h3383))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3393_2984_3382_3677 (_rows : Prices q) : ¬ hit3393 q → hit2984 q → hit3382 q → hit3677 q → False :=
  fun h3393 h2984 h3382 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3393 h3393)) (Strict.weak (up3382 h3382))) (Strict.weak (up3677 h3677))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3393_2984_3380_3635 (_rows : Prices q) : ¬ hit3393 q → hit2984 q → hit3380 q → hit3635 q → False :=
  fun h3393 h2984 h3380 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3393 h3393)) (Strict.weak (up3380 h3380))) (Strict.weak (up3635 h3635))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3393_2909_3319_3378 (_rows : Prices q) : ¬ hit3393 q → hit2909 q → hit3319 q → hit3378 q → False :=
  fun h3393 h2909 h3319 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3393 h3393)) (Strict.weak (up3319 h3319))) (Strict.weak (up3378 h3378))) (rowBound182 _rows)) (rowBound177 _rows)) rfl

theorem bann3393_n2791_2784 (_rows : Prices q) : ¬ hit3393 q → ¬ hit2791 q → hit2784 q → False :=
  fun h3393 h2791 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3393 h3393)) (down2791 h2791)) (rowBound194 _rows)) rfl

theorem bann3393_n2844_2909_3232_3607_4003 (_rows : Prices q) : ¬ hit3393 q → ¬ hit2844 q → hit2909 q → hit3232 q → hit3607 q → hit4003 q → False :=
  fun h3393 h2844 h2909 h3232 h3607 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3393 h3393)) (down2844 h2844)) (Strict.weak (up3232 h3232))) (Strict.weak (up3607 h3607))) (Strict.weak (up4003 h4003))) rfl

theorem bann3399_3107_3124_3548 (_rows : Prices q) : ¬ hit3399 q → hit3107 q → hit3124 q → hit3548 q → False :=
  fun _h3399 h3107 h3124 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3124 h3124))) (Strict.weak (up3548 h3548))) (rowBound194 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3418_3430 (_rows : Prices q) : ¬ hit3418 q → hit3430 q → False :=
  fun h3418 h3430 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3418 h3418)) (rowBound170 _rows)) rfl

theorem bann3418_3393_3427 (_rows : Prices q) : ¬ hit3418 q → hit3393 q → hit3427 q → False :=
  fun h3418 h3393 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3418 h3418)) (Strict.weak (up3427 h3427))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3435_3483_3977 (_rows : Prices q) : ¬ hit3435 q → hit3483 q → hit3977 q → False :=
  fun h3435 h3483 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3435 h3435)) (Strict.weak (up3977 h3977))) (rowBound194 _rows)) rfl

theorem bann3435_3418 (_rows : Prices q) : ¬ hit3435 q → hit3418 q → False :=
  fun h3435 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3418 h3418) (down3435 h3435)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3435_2984_3422 (_rows : Prices q) : ¬ hit3435 q → hit2984 q → hit3422 q → False :=
  fun h3435 _h2984 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3435 h3435)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3435_2872_3651 (_rows : Prices q) : ¬ hit3435 q → hit2872 q → hit3651 q → False :=
  fun h3435 h2872 h3651 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down3435 h3435)) (Strict.weak (up3651 h3651))) rfl

theorem bann3449_3448 (_rows : Prices q) : ¬ hit3449 q → hit3448 q → False :=
  fun h3449 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3449 h3449)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3449_3447 (_rows : Prices q) : ¬ hit3449 q → hit3447 q → False :=
  fun h3449 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3449 h3449)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3449_3446 (_rows : Prices q) : ¬ hit3449 q → hit3446 q → False :=
  fun h3449 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3449 h3449)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3449_3445 (_rows : Prices q) : ¬ hit3449 q → hit3445 q → False :=
  fun h3449 h3445 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3449 h3449)) (rowBound202 _rows)) rfl

theorem bann3449_3444 (_rows : Prices q) : ¬ hit3449 q → hit3444 q → False :=
  fun h3449 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3449 h3449)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3449_3443 (_rows : Prices q) : ¬ hit3449 q → hit3443 q → False :=
  fun h3449 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3449 h3449)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3449_3442 (_rows : Prices q) : ¬ hit3449 q → hit3442 q → False :=
  fun h3449 h3442 => Strict.close (Strict.combine (Strict.combine (up3442 h3442) (down3449 h3449)) (rowBound194 _rows)) rfl

theorem bann3449_3441 (_rows : Prices q) : ¬ hit3449 q → hit3441 q → False :=
  fun h3449 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3449 h3449)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3449_3440 (_rows : Prices q) : ¬ hit3449 q → hit3440 q → False :=
  fun h3449 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down3449 h3449)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3449_3438 (_rows : Prices q) : ¬ hit3449 q → hit3438 q → False :=
  fun h3449 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3449 h3449)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3449_3437 (_rows : Prices q) : ¬ hit3449 q → hit3437 q → False :=
  fun h3449 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3449 h3449)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3449_3436 (_rows : Prices q) : ¬ hit3449 q → hit3436 q → False :=
  fun h3449 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3449 h3449)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3449_2984_3439 (_rows : Prices q) : ¬ hit3449 q → hit2984 q → hit3439 q → False :=
  fun h3449 _h2984 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3449 h3449)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann3453_3450 (_rows : Prices q) : ¬ hit3453 q → hit3450 q → False :=
  fun h3453 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (down3453 h3453)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3453_2891_2909_3455_3923_3930 (_rows : Prices q) : ¬ hit3453 q → hit2891 q → hit2909 q → hit3455 q → hit3923 q → hit3930 q → False :=
  fun _h3453 h2891 _h2909 _h3455 h3923 _h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3923 h3923))) (rowBound193 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3453_2872_2895_2909_3229_3455_3923_3994 (_rows : Prices q) : ¬ hit3453 q → hit2872 q → hit2895 q → hit2909 q → hit3229 q → hit3455 q → hit3923 q → hit3994 q → False :=
  fun _h3453 h2872 h2895 _h2909 h3229 _h3455 h3923 _h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2895 h2895))) (Strict.weak (up3229 h3229))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3453_2872_2892_2909_3455_3923 (_rows : Prices q) : ¬ hit3453 q → hit2872 q → hit2892 q → hit2909 q → hit3455 q → hit3923 q → False :=
  fun _h3453 h2872 h2892 _h2909 _h3455 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2892 h2892))) (Strict.weak (up3923 h3923))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem bann3453_2791_2909_3455_3521_3677_3937 (_rows : Prices q) : ¬ hit3453 q → hit2791 q → hit2909 q → hit3455 q → hit3521 q → hit3677 q → hit3937 q → False :=
  fun h3453 _h2791 h2909 h3455 h3521 _h3677 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3453 h3453)) (Strict.weak (up3455 h3455))) (Strict.weak (up3455 h3455))) (Strict.weak (up3521 h3521))) (Strict.weak (up3937 h3937))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3453_2784_3452 (_rows : Prices q) : ¬ hit3453 q → hit2784 q → hit3452 q → False :=
  fun h3453 h2784 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3453 h3453)) (Strict.weak (up3452 h3452))) (rowBound170 _rows)) rfl

theorem bann3453_2784_3451 (_rows : Prices q) : ¬ hit3453 q → hit2784 q → hit3451 q → False :=
  fun h3453 h2784 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3453 h3453)) (Strict.weak (up3451 h3451))) (rowBound171 _rows)) rfl

theorem bann3453_2784_2984_3337_3455_3520_3677_3961 (_rows : Prices q) : ¬ hit3453 q → hit2784 q → hit2984 q → hit3337 q → hit3455 q → hit3520 q → hit3677 q → hit3961 q → False :=
  fun _h3453 h2784 h2984 h3337 _h3455 h3520 _h3677 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2984 h2984))) (Strict.weak (up3337 h3337))) (Strict.weak (up3520 h3520))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3453_n2796_2784_3455 (_rows : Prices q) : ¬ hit3453 q → ¬ hit2796 q → hit2784 q → hit3455 q → False :=
  fun h3453 h2796 h2784 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3453 h3453)) (down2796 h2796)) (Strict.weak (up3455 h3455))) rfl

theorem bann3453_n2835_2796_2826_3455 (_rows : Prices q) : ¬ hit3453 q → ¬ hit2835 q → hit2796 q → hit2826 q → hit3455 q → False :=
  fun h3453 h2835 h2796 h2826 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3453 h3453)) (down2835 h2835)) (down2835 h2835)) (Strict.weak (up2826 h2826))) (Strict.weak (up3455 h3455))) rfl

theorem bann3455_3454 (_rows : Prices q) : ¬ hit3455 q → hit3454 q → False :=
  fun h3455 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3455 h3455)) (rowBound196 _rows)) (rowBound176 _rows)) rfl

theorem bann3455_2796_3452 (_rows : Prices q) : ¬ hit3455 q → hit2796 q → hit3452 q → False :=
  fun h3455 h2796 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3455 h3455)) (Strict.weak (up3452 h3452))) (rowBound170 _rows)) rfl

theorem bann3455_2796_3451 (_rows : Prices q) : ¬ hit3455 q → hit2796 q → hit3451 q → False :=
  fun h3455 h2796 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3455 h3455)) (Strict.weak (up3451 h3451))) (rowBound171 _rows)) rfl

theorem bann3455_2784_2855_2999_3367_3911 (_rows : Prices q) : ¬ hit3455 q → hit2784 q → hit2855 q → hit2999 q → hit3367 q → hit3911 q → False :=
  fun h3455 h2784 h2855 h2999 h3367 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down3455 h3455)) (Strict.weak (up2855 h2855))) (Strict.weak (up2999 h2999))) (Strict.weak (up3367 h3367))) (Strict.weak (up3911 h3911))) rfl

theorem bann3455_n2784_2796_3453 (_rows : Prices q) : ¬ hit3455 q → ¬ hit2784 q → hit2796 q → hit3453 q → False :=
  fun h3455 h2784 h2796 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3455 h3455)) (down2784 h2784)) (Strict.weak (up3453 h3453))) rfl

theorem bann3455_n2835_2855_2998_3201_3393_3911_3995 (_rows : Prices q) : ¬ hit3455 q → ¬ hit2835 q → hit2855 q → hit2998 q → hit3201 q → hit3393 q → hit3911 q → hit3995 q → False :=
  fun h3455 h2835 h2855 h2998 h3201 h3393 h3911 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3455 h3455)) (down2835 h2835)) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up2998 h2998))) (Strict.weak (up3201 h3201))) (Strict.weak (up3393 h3393))) (Strict.weak (up3393 h3393))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound175 _rows)) rfl

theorem bann3455_n3281_2984_3452 (_rows : Prices q) : ¬ hit3455 q → ¬ hit3281 q → hit2984 q → hit3452 q → False :=
  fun h3455 h3281 h2984 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3455 h3455)) (down3281 h3281)) (Strict.weak (up3452 h3452))) rfl

theorem bann3455_n3281_2844_3451 (_rows : Prices q) : ¬ hit3455 q → ¬ hit3281 q → hit2844 q → hit3451 q → False :=
  fun h3455 h3281 h2844 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down3455 h3455)) (down3281 h3281)) (Strict.weak (up3451 h3451))) rfl

theorem bann3458_3451 (_rows : Prices q) : ¬ hit3458 q → hit3451 q → False :=
  fun h3458 h3451 => Strict.close (Strict.combine (Strict.combine (up3451 h3451) (down3458 h3458)) (rowBound181 _rows)) rfl

theorem bann3460_3452 (_rows : Prices q) : ¬ hit3460 q → hit3452 q → False :=
  fun h3460 h3452 => Strict.close (Strict.combine (Strict.combine (up3452 h3452) (down3460 h3460)) (rowBound181 _rows)) rfl

theorem bann3465_3455 (_rows : Prices q) : ¬ hit3465 q → hit3455 q → False :=
  fun h3465 h3455 => Strict.close (Strict.combine (Strict.combine (up3455 h3455) (down3465 h3465)) (rowBound181 _rows)) rfl

theorem bann3469_3994 (_rows : Prices q) : ¬ hit3469 q → hit3994 q → False :=
  fun h3469 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down3469 h3469)) (rowBound207 _rows)) (rowBound198 _rows)) rfl

theorem bann3469_3465 (_rows : Prices q) : ¬ hit3469 q → hit3465 q → False :=
  fun h3469 h3465 => Strict.close (Strict.combine (Strict.combine (up3465 h3465) (down3469 h3469)) (rowBound202 _rows)) rfl

theorem bann3469_3462 (_rows : Prices q) : ¬ hit3469 q → hit3462 q → False :=
  fun h3469 h3462 => Strict.close (Strict.combine (Strict.combine (up3462 h3462) (down3469 h3469)) (rowBound194 _rows)) rfl

theorem bann3469_3461 (_rows : Prices q) : ¬ hit3469 q → hit3461 q → False :=
  fun h3469 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3469 h3469)) (rowBound186 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_3460 (_rows : Prices q) : ¬ hit3469 q → hit3460 q → False :=
  fun h3469 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3469 h3469)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_3459 (_rows : Prices q) : ¬ hit3469 q → hit3459 q → False :=
  fun h3469 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (down3469 h3469)) (rowBound187 _rows)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_3458 (_rows : Prices q) : ¬ hit3469 q → hit3458 q → False :=
  fun h3469 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3469 h3469)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3469_3457 (_rows : Prices q) : ¬ hit3469 q → hit3457 q → False :=
  fun h3469 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down3469 h3469)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3469_3453 (_rows : Prices q) : ¬ hit3469 q → hit3453 q → False :=
  fun h3469 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3469 h3469)) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem bann3469_3337_3449_3468 (_rows : Prices q) : ¬ hit3469 q → hit3337 q → hit3449 q → hit3468 q → False :=
  fun h3469 _h3337 _h3449 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3469 h3469)) (rowBound206 _rows)) (rowBound180 _rows)) rfl

theorem bann3469_3335 (_rows : Prices q) : ¬ hit3469 q → hit3335 q → False :=
  fun h3469 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down3469 h3469)) (rowBound200 _rows)) (rowBound172 _rows)) rfl

theorem bann3469_3332 (_rows : Prices q) : ¬ hit3469 q → hit3332 q → False :=
  fun h3469 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3469 h3469)) (rowBound198 _rows)) (rowBound172 _rows)) rfl

theorem bann3469_3281_3464 (_rows : Prices q) : ¬ hit3469 q → hit3281 q → hit3464 q → False :=
  fun h3469 _h3281 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3469 h3469)) (rowBound198 _rows)) (rowBound173 _rows)) rfl

theorem bann3469_3281_3456 (_rows : Prices q) : ¬ hit3469 q → hit3281 q → hit3456 q → False :=
  fun h3469 h3281 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3469 h3469)) (Strict.weak (up3456 h3456))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3469_3107_3464 (_rows : Prices q) : ¬ hit3469 q → hit3107 q → hit3464 q → False :=
  fun h3469 _h3107 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3469 h3469)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3469_3107_3456 (_rows : Prices q) : ¬ hit3469 q → hit3107 q → hit3456 q → False :=
  fun h3469 h3107 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3469 h3469)) (Strict.weak (up3456 h3456))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann3469_2984_3467 (_rows : Prices q) : ¬ hit3469 q → hit2984 q → hit3467 q → False :=
  fun h3469 h2984 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3469 h3469)) (Strict.weak (up3467 h3467))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3469_2909_3466 (_rows : Prices q) : ¬ hit3469 q → hit2909 q → hit3466 q → False :=
  fun h3469 h2909 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down3469 h3469)) (Strict.weak (up3466 h3466))) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_2909_3463 (_rows : Prices q) : ¬ hit3469 q → hit2909 q → hit3463 q → False :=
  fun h3469 _h2909 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down3469 h3469)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3469_2872_4008 (_rows : Prices q) : ¬ hit3469 q → hit2872 q → hit4008 q → False :=
  fun h3469 h2872 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3469 h3469)) (Strict.weak (up4008 h4008))) (rowBound207 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_2872_3281_3463 (_rows : Prices q) : ¬ hit3469 q → hit2872 q → hit3281 q → hit3463 q → False :=
  fun h3469 h2872 h3281 h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3469 h3469)) (Strict.weak (up3281 h3281))) (Strict.weak (up3463 h3463))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_2872_3281_3337_3466 (_rows : Prices q) : ¬ hit3469 q → hit2872 q → hit3281 q → hit3337 q → hit3466 q → False :=
  fun h3469 h2872 h3281 h3337 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3469 h3469)) (down3469 h3469)) (Strict.weak (up3281 h3281))) (Strict.weak (up3337 h3337))) (Strict.weak (up3466 h3466))) (rowBound176 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) rfl

theorem bann3469_n3281_3337_3393 (_rows : Prices q) : ¬ hit3469 q → ¬ hit3281 q → hit3337 q → hit3393 q → False :=
  fun h3469 h3281 h3337 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3469 h3469)) (down3281 h3281)) (Strict.weak (up3393 h3393))) rfl

theorem bann3476_3453 (_rows : Prices q) : ¬ hit3476 q → hit3453 q → False :=
  fun h3476 h3453 => Strict.close (Strict.combine (Strict.combine (up3453 h3453) (down3476 h3476)) (rowBound180 _rows)) rfl

theorem bann3483_3482 (_rows : Prices q) : ¬ hit3483 q → hit3482 q → False :=
  fun h3483 h3482 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (down3483 h3483)) (rowBound205 _rows)) rfl

theorem bann3483_3481 (_rows : Prices q) : ¬ hit3483 q → hit3481 q → False :=
  fun h3483 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3483 h3483)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3483_3479 (_rows : Prices q) : ¬ hit3483 q → hit3479 q → False :=
  fun h3483 h3479 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3483 h3483)) (rowBound202 _rows)) rfl

theorem bann3483_3478 (_rows : Prices q) : ¬ hit3483 q → hit3478 q → False :=
  fun h3483 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3483 h3483)) (rowBound194 _rows)) (rowBound172 _rows)) rfl

theorem bann3483_3477 (_rows : Prices q) : ¬ hit3483 q → hit3477 q → False :=
  fun h3483 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3483 h3483)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3483_3476 (_rows : Prices q) : ¬ hit3483 q → hit3476 q → False :=
  fun h3483 h3476 => Strict.close (Strict.combine (Strict.combine (up3476 h3476) (down3483 h3483)) (rowBound194 _rows)) rfl

theorem bann3483_3475 (_rows : Prices q) : ¬ hit3483 q → hit3475 q → False :=
  fun h3483 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (down3483 h3483)) (rowBound193 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3483_3472 (_rows : Prices q) : ¬ hit3483 q → hit3472 q → False :=
  fun h3483 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3472 h3472) (down3483 h3483)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3483_3471 (_rows : Prices q) : ¬ hit3483 q → hit3471 q → False :=
  fun h3483 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3471 h3471) (down3483 h3483)) (rowBound187 _rows)) (rowBound178 _rows)) rfl

theorem bann3483_3470 (_rows : Prices q) : ¬ hit3483 q → hit3470 q → False :=
  fun h3483 h3470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down3483 h3483)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) rfl

theorem bann3483_3455 (_rows : Prices q) : ¬ hit3483 q → hit3455 q → False :=
  fun h3483 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down3483 h3483)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann3483_3449_3480_3906 (_rows : Prices q) : ¬ hit3483 q → hit3449 q → hit3480 q → hit3906 q → False :=
  fun h3483 _h3449 h3480 _h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3483 h3483)) (rowBound193 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) rfl

theorem bann3483_2984_3474 (_rows : Prices q) : ¬ hit3483 q → hit2984 q → hit3474 q → False :=
  fun h3483 h2984 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3483 h3483)) (Strict.weak (up3474 h3474))) (rowBound172 _rows)) rfl

theorem bann3483_2984_3473 (_rows : Prices q) : ¬ hit3483 q → hit2984 q → hit3473 q → False :=
  fun h3483 h2984 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3483 h3483)) (Strict.weak (up3473 h3473))) (rowBound178 _rows)) (rowBound172 _rows)) rfl

theorem bann3483_2984_3393_3480 (_rows : Prices q) : ¬ hit3483 q → hit2984 q → hit3393 q → hit3480 q → False :=
  fun h3483 h2984 h3393 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3483 h3483)) (Strict.weak (up3393 h3393))) (Strict.weak (up3480 h3480))) (rowBound176 _rows)) (rowBound173 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3531_3558 (_rows : Prices q) : ¬ hit3531 q → hit3558 q → False :=
  fun h3531 h3558 => Strict.close (Strict.combine (Strict.combine (up3558 h3558) (down3531 h3531)) (rowBound170 _rows)) rfl

theorem bann3531_3543 (_rows : Prices q) : ¬ hit3531 q → hit3543 q → False :=
  fun h3531 h3543 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3531 h3531)) (rowBound171 _rows)) rfl

theorem bann3535_3449_3682_3923 (_rows : Prices q) : ¬ hit3535 q → hit3449 q → hit3682 q → hit3923 q → False :=
  fun h3535 h3449 h3682 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3535 h3535)) (Strict.weak (up3682 h3682))) (Strict.weak (up3923 h3923))) (rowBound181 _rows)) rfl

theorem bann3535_3399 (_rows : Prices q) : ¬ hit3535 q → hit3399 q → False :=
  fun h3535 h3399 => Strict.close (Strict.combine (Strict.combine (up3399 h3399) (down3535 h3535)) (rowBound173 _rows)) rfl

theorem bann3536_3567 (_rows : Prices q) : ¬ hit3536 q → hit3567 q → False :=
  fun h3536 h3567 => Strict.close (Strict.combine (Strict.combine (up3567 h3567) (down3536 h3536)) (rowBound170 _rows)) rfl

theorem bann3536_3543 (_rows : Prices q) : ¬ hit3536 q → hit3543 q → False :=
  fun h3536 h3543 => Strict.close (Strict.combine (Strict.combine (up3543 h3543) (down3536 h3536)) (rowBound172 _rows)) rfl

theorem bann3552_3337_3574_3942 (_rows : Prices q) : ¬ hit3552 q → hit3337 q → hit3574 q → hit3942 q → False :=
  fun h3552 h3337 h3574 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3552 h3552)) (Strict.weak (up3574 h3574))) (Strict.weak (up3942 h3942))) rfl

theorem bann3554_3064_3677_3952 (_rows : Prices q) : ¬ hit3554 q → hit3064 q → hit3677 q → hit3952 q → False :=
  fun h3554 h3064 h3677 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3554 h3554)) (Strict.weak (up3677 h3677))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3558_2984_3034_3946 (_rows : Prices q) : ¬ hit3558 q → hit2984 q → hit3034 q → hit3946 q → False :=
  fun _h3558 h2984 h3034 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3034 h3034))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (rowBound207 _rows)) (rowBound198 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann3558_2984_3031_3906_3946 (_rows : Prices q) : ¬ hit3558 q → hit2984 q → hit3031 q → hit3906 q → hit3946 q → False :=
  fun _h3558 h2984 h3031 _h3906 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3031 h3031))) (Strict.weak (up3946 h3946))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3566_3339_3483_3912_3977 (_rows : Prices q) : ¬ hit3566 q → hit3339 q → hit3483 q → hit3912 q → hit3977 q → False :=
  fun _h3566 h3339 _h3483 _h3912 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3977 h3977))) (rowBound194 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem bann3566_2984_3281_3348_3449_3977 (_rows : Prices q) : ¬ hit3566 q → hit2984 q → hit3281 q → hit3348 q → hit3449 q → hit3977 q → False :=
  fun _h3566 h2984 h3281 h3348 _h3449 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3281 h3281))) (Strict.weak (up3348 h3348))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3566_2984_3281_3345_3449_3977 (_rows : Prices q) : ¬ hit3566 q → hit2984 q → hit3281 q → hit3345 q → hit3449 q → hit3977 q → False :=
  fun _h3566 h2984 h3281 h3345 _h3449 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up3281 h3281))) (Strict.weak (up3345 h3345))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem bann3574_3682 (_rows : Prices q) : ¬ hit3574 q → hit3682 q → False :=
  fun h3574 h3682 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (down3574 h3574)) (rowBound182 _rows)) rfl

theorem bann3575_3683 (_rows : Prices q) : ¬ hit3575 q → hit3683 q → False :=
  fun h3575 h3683 => Strict.close (Strict.combine (Strict.combine (up3683 h3683) (down3575 h3575)) (rowBound182 _rows)) rfl

theorem bann3603_3600 (_rows : Prices q) : ¬ hit3603 q → hit3600 q → False :=
  fun h3603 h3600 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down3603 h3603)) (rowBound179 _rows)) rfl

theorem bann3607_3978 (_rows : Prices q) : ¬ hit3607 q → hit3978 q → False :=
  fun h3607 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3978 h3978) (down3607 h3607)) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann3607_3606_3741 (_rows : Prices q) : ¬ hit3607 q → hit3606 q → hit3741 q → False :=
  fun h3607 h3606 _h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3607 h3607)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3607_3606_3677 (_rows : Prices q) : ¬ hit3607 q → hit3606 q → hit3677 q → False :=
  fun h3607 h3606 _h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3607 h3607)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3607_3605 (_rows : Prices q) : ¬ hit3607 q → hit3605 q → False :=
  fun h3607 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3607 h3607)) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3607_3603 (_rows : Prices q) : ¬ hit3607 q → hit3603 q → False :=
  fun h3607 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3607 h3607)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3607_3602 (_rows : Prices q) : ¬ hit3607 q → hit3602 q → False :=
  fun h3607 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (down3607 h3607)) (down3607 h3607)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann3607_3601 (_rows : Prices q) : ¬ hit3607 q → hit3601 q → False :=
  fun h3607 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down3607 h3607)) (down3607 h3607)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound182 _rows)) rfl

theorem bann3607_3595 (_rows : Prices q) : ¬ hit3607 q → hit3595 q → False :=
  fun h3607 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3607 h3607)) (down3607 h3607)) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann3607_3593 (_rows : Prices q) : ¬ hit3607 q → hit3593 q → False :=
  fun h3607 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3607 h3607)) (rowBound193 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3588 (_rows : Prices q) : ¬ hit3607 q → hit3588 q → False :=
  fun h3607 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3588 h3588) (down3607 h3607)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3607_3586 (_rows : Prices q) : ¬ hit3607 q → hit3586 q → False :=
  fun h3607 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3607 h3607)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3607_3567 (_rows : Prices q) : ¬ hit3607 q → hit3567 q → False :=
  fun h3607 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (down3607 h3607)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound176 _rows)) rfl

theorem bann3607_3469_3634 (_rows : Prices q) : ¬ hit3607 q → hit3469 q → hit3634 q → False :=
  fun h3607 h3469 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3607 h3607)) (Strict.weak (up3634 h3634))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3449_3968 (_rows : Prices q) : ¬ hit3607 q → hit3449 q → hit3968 q → False :=
  fun h3607 h3449 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3607 h3607)) (Strict.weak (up3968 h3968))) (rowBound194 _rows)) rfl

theorem bann3607_3449_3604_3677 (_rows : Prices q) : ¬ hit3607 q → hit3449 q → hit3604 q → hit3677 q → False :=
  fun h3607 h3449 h3604 _h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3607 h3607)) (down3607 h3607)) (Strict.weak (up3604 h3604))) (rowBound198 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3449_3594 (_rows : Prices q) : ¬ hit3607 q → hit3449 q → hit3594 q → False :=
  fun h3607 h3449 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3607 h3607)) (down3607 h3607)) (Strict.weak (up3594 h3594))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3393_3606 (_rows : Prices q) : ¬ hit3607 q → hit3393 q → hit3606 q → False :=
  fun h3607 h3393 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3607 h3607)) (down3607 h3607)) (Strict.weak (up3606 h3606))) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3393_3449_3999 (_rows : Prices q) : ¬ hit3607 q → hit3393 q → hit3449 q → hit3999 q → False :=
  fun h3607 h3393 h3449 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3607 h3607)) (Strict.weak (up3449 h3449))) (Strict.weak (up3999 h3999))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3607_3337_3634 (_rows : Prices q) : ¬ hit3607 q → hit3337 q → hit3634 q → False :=
  fun h3607 h3337 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3607 h3607)) (Strict.weak (up3634 h3634))) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3607_3107_3337_3550 (_rows : Prices q) : ¬ hit3607 q → hit3107 q → hit3337 q → hit3550 q → False :=
  fun h3607 h3107 h3337 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3607 h3607)) (Strict.weak (up3337 h3337))) (Strict.weak (up3550 h3550))) (rowBound176 _rows)) rfl

theorem bann3607_2984_3600 (_rows : Prices q) : ¬ hit3607 q → hit2984 q → hit3600 q → False :=
  fun h3607 h2984 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3607 h3607)) (Strict.weak (up3600 h3600))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3607_2912_3271_3369_3995 (_rows : Prices q) : ¬ hit3607 q → hit2912 q → hit3271 q → hit3369 q → hit3995 q → False :=
  fun h3607 h2912 h3271 h3369 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3607 h3607)) (Strict.weak (up3271 h3271))) (Strict.weak (up3369 h3369))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound170 _rows)) rfl

theorem bann3607_2886_3469 (_rows : Prices q) : ¬ hit3607 q → hit2886 q → hit3469 q → False :=
  fun h3607 h2886 _h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3607 h3607)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound170 _rows)) rfl

theorem bann3607_n3276_3272 (_rows : Prices q) : ¬ hit3607 q → ¬ hit3276 q → hit3272 q → False :=
  fun h3607 h3276 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (down3607 h3607)) (down3276 h3276)) (rowBound198 _rows)) rfl

theorem bann3607_n3469_3107_3468 (_rows : Prices q) : ¬ hit3607 q → ¬ hit3469 q → hit3107 q → hit3468 q → False :=
  fun h3607 h3469 h3107 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3607 h3607)) (down3469 h3469)) (Strict.weak (up3468 h3468))) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) rfl

theorem bann3634_n3607_3596 (_rows : Prices q) : ¬ hit3634 q → ¬ hit3607 q → hit3596 q → False :=
  fun _h3634 h3607 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3607 h3607)) (down3607 h3607)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem bann3635_3987 (_rows : Prices q) : ¬ hit3635 q → hit3987 q → False :=
  fun h3635 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3635 h3635)) (rowBound207 _rows)) (rowBound198 _rows)) rfl

theorem bann3635_3677_3791 (_rows : Prices q) : ¬ hit3635 q → hit3677 q → hit3791 q → False :=
  fun h3635 h3677 h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3635 h3635)) (Strict.weak (up3791 h3791))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann3635_3634 (_rows : Prices q) : ¬ hit3635 q → hit3634 q → False :=
  fun h3635 h3634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3635 h3635)) (rowBound207 _rows)) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann3635_3633 (_rows : Prices q) : ¬ hit3635 q → hit3633 q → False :=
  fun h3635 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down3635 h3635)) (rowBound207 _rows)) (rowBound181 _rows)) rfl

theorem bann3635_3632 (_rows : Prices q) : ¬ hit3635 q → hit3632 q → False :=
  fun h3635 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3635 h3635)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound181 _rows)) rfl

theorem bann3635_3626 (_rows : Prices q) : ¬ hit3635 q → hit3626 q → False :=
  fun h3635 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3635 h3635)) (down3635 h3635)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) rfl

theorem bann3635_3620 (_rows : Prices q) : ¬ hit3635 q → hit3620 q → False :=
  fun h3635 h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3635 h3635)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3635_3616 (_rows : Prices q) : ¬ hit3635 q → hit3616 q → False :=
  fun h3635 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3635 h3635)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3635_3613 (_rows : Prices q) : ¬ hit3635 q → hit3613 q → False :=
  fun h3635 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3635 h3635)) (rowBound186 _rows)) (rowBound171 _rows)) rfl

theorem bann3635_3607_3868_4003 (_rows : Prices q) : ¬ hit3635 q → hit3607 q → hit3868 q → hit4003 q → False :=
  fun h3635 h3607 h3868 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3635 h3635)) (Strict.weak (up3868 h3868))) (Strict.weak (up4003 h4003))) rfl

theorem bann3635_3606 (_rows : Prices q) : ¬ hit3635 q → hit3606 q → False :=
  fun h3635 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3635 h3635)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann3635_3483_3969 (_rows : Prices q) : ¬ hit3635 q → hit3483 q → hit3969 q → False :=
  fun h3635 h3483 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (down3635 h3635)) (Strict.weak (up3969 h3969))) (rowBound194 _rows)) rfl

theorem bann3635_3449_3998 (_rows : Prices q) : ¬ hit3635 q → hit3449 q → hit3998 q → False :=
  fun h3635 h3449 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3635 h3635)) (Strict.weak (up3998 h3998))) (rowBound202 _rows)) (rowBound173 _rows)) rfl

theorem bann3635_3449_3974 (_rows : Prices q) : ¬ hit3635 q → hit3449 q → hit3974 q → False :=
  fun h3635 h3449 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3635 h3635)) (Strict.weak (up3974 h3974))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3635_3449_3625 (_rows : Prices q) : ¬ hit3635 q → hit3449 q → hit3625 q → False :=
  fun h3635 h3449 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up3625 h3625))) (rowBound194 _rows)) (rowBound173 _rows)) rfl

theorem bann3635_3393_3630 (_rows : Prices q) : ¬ hit3635 q → hit3393 q → hit3630 q → False :=
  fun h3635 h3393 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up3630 h3630))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann3635_3393_3449_3629 (_rows : Prices q) : ¬ hit3635 q → hit3393 q → hit3449 q → hit3629 q → False :=
  fun h3635 h3393 h3449 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up3449 h3449))) (Strict.weak (up3629 h3629))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann3635_3107_3621_3906 (_rows : Prices q) : ¬ hit3635 q → hit3107 q → hit3621 q → hit3906 q → False :=
  fun h3635 h3107 h3621 _h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up3621 h3621))) (rowBound207 _rows)) (rowBound180 _rows)) rfl

theorem bann3635_3107_3363_3946 (_rows : Prices q) : ¬ hit3635 q → hit3107 q → hit3363 q → hit3946 q → False :=
  fun h3635 h3107 h3363 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3635 h3635)) (Strict.weak (up3363 h3363))) (Strict.weak (up3946 h3946))) rfl

theorem bann3635_3107_3259_3942 (_rows : Prices q) : ¬ hit3635 q → hit3107 q → hit3259 q → hit3942 q → False :=
  fun h3635 h3107 h3259 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3635 h3635)) (Strict.weak (up3259 h3259))) (Strict.weak (up3942 h3942))) rfl

theorem bann3635_2984_3631 (_rows : Prices q) : ¬ hit3635 q → hit2984 q → hit3631 q → False :=
  fun h3635 h2984 h3631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3635 h3635)) (Strict.weak (up3631 h3631))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3635_2984_3628 (_rows : Prices q) : ¬ hit3635 q → hit2984 q → hit3628 q → False :=
  fun h3635 h2984 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3635 h3635)) (Strict.weak (up3628 h3628))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3635_2925 (_rows : Prices q) : ¬ hit3635 q → hit2925 q → False :=
  fun h3635 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down3635 h3635)) (rowBound194 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) rfl

theorem bann3635_2886 (_rows : Prices q) : ¬ hit3635 q → hit2886 q → False :=
  fun h3635 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down3635 h3635)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3635_2824_3107_3250_3281_3363_3483_3942_3995 (_rows : Prices q) : ¬ hit3635 q → hit2824 q → hit3107 q → hit3250 q → hit3281 q → hit3363 q → hit3483 q → hit3942 q → hit3995 q → False :=
  fun h3635 h2824 h3107 h3250 _h3281 _h3363 _h3483 h3942 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up2824 h2824))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3250 h3250))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3995 h3995))) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) rfl

theorem bann3635_2824_2984_3107_3252_3483_3942 (_rows : Prices q) : ¬ hit3635 q → hit2824 q → hit2984 q → hit3107 q → hit3252 q → hit3483 q → hit3942 q → False :=
  fun h3635 h2824 h2984 h3107 h3252 h3483 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3635 h3635)) (down3635 h3635)) (Strict.weak (up2984 h2984))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3252 h3252))) (Strict.weak (up3483 h3483))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) rfl

theorem bann3677_3977 (_rows : Prices q) : ¬ hit3677 q → hit3977 q → False :=
  fun h3677 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3977 h3977) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) rfl

theorem bann3677_3975 (_rows : Prices q) : ¬ hit3677 q → hit3975 q → False :=
  fun h3677 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3975 h3975) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) rfl

theorem bann3677_3974 (_rows : Prices q) : ¬ hit3677 q → hit3974 q → False :=
  fun h3677 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem bann3677_3676 (_rows : Prices q) : ¬ hit3677 q → hit3676 q → False :=
  fun h3677 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3677 h3677)) (rowBound207 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann3677_3675 (_rows : Prices q) : ¬ hit3677 q → hit3675 q → False :=
  fun h3677 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (down3677 h3677)) (rowBound207 _rows)) (rowBound182 _rows)) rfl

theorem bann3677_3674_3770 (_rows : Prices q) : ¬ hit3677 q → hit3674 q → hit3770 q → False :=
  fun h3677 h3674 h3770 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3677 h3677)) (Strict.weak (up3770 h3770))) rfl

theorem bann3677_3673 (_rows : Prices q) : ¬ hit3677 q → hit3673 q → False :=
  fun h3677 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3677 h3677)) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) (rowBound172 _rows)) rfl

theorem bann3677_3672 (_rows : Prices q) : ¬ hit3677 q → hit3672 q → False :=
  fun h3677 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3677 h3677)) (rowBound187 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3677_3671 (_rows : Prices q) : ¬ hit3677 q → hit3671 q → False :=
  fun h3677 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3677 h3677)) (down3677 h3677)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound180 _rows)) rfl

theorem bann3677_3670 (_rows : Prices q) : ¬ hit3677 q → hit3670 q → False :=
  fun h3677 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3677 h3677)) (down3677 h3677)) (rowBound207 _rows)) (rowBound202 _rows)) (rowBound181 _rows)) rfl

theorem bann3677_3668 (_rows : Prices q) : ¬ hit3677 q → hit3668 q → False :=
  fun h3677 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3677 h3677)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem bann3677_3665 (_rows : Prices q) : ¬ hit3677 q → hit3665 q → False :=
  fun h3677 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3677 h3677)) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound180 _rows)) rfl

theorem bann3677_3664 (_rows : Prices q) : ¬ hit3677 q → hit3664 q → False :=
  fun h3677 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3677 h3677)) (down3677 h3677)) (rowBound207 _rows)) (rowBound194 _rows)) (rowBound181 _rows)) rfl

theorem bann3677_3662 (_rows : Prices q) : ¬ hit3677 q → hit3662 q → False :=
  fun h3677 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3677 h3677)) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann3677_3658 (_rows : Prices q) : ¬ hit3677 q → hit3658 q → False :=
  fun h3677 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3677 h3677)) (rowBound187 _rows)) (rowBound170 _rows)) rfl

theorem bann3677_3657 (_rows : Prices q) : ¬ hit3677 q → hit3657 q → False :=
  fun h3677 h3657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3677 h3677)) (rowBound187 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) rfl

theorem bann3677_3651 (_rows : Prices q) : ¬ hit3677 q → hit3651 q → False :=
  fun h3677 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3677 h3677)) (rowBound187 _rows)) (rowBound171 _rows)) rfl

theorem bann3677_3607_3674_3906 (_rows : Prices q) : ¬ hit3677 q → hit3607 q → hit3674 q → hit3906 q → False :=
  fun h3677 h3607 h3674 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3677 h3677)) (down3677 h3677)) (Strict.weak (up3674 h3674))) (Strict.weak (up3906 h3906))) rfl

theorem bann3677_3604 (_rows : Prices q) : ¬ hit3677 q → hit3604 q → False :=
  fun h3677 h3604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3677 h3677)) (rowBound207 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) rfl

end Submission.Eleven.Thinb42312kc
