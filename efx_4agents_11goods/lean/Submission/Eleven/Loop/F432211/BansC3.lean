import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2974_3217_3510_3571 (_rows : Prices q) : hit2974 q → hit3217 q → hit3510 q → hit3571 q → False :=
  fun h2974 h3217 h3510 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3510 h3510))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3192 (_rows : Prices q) : hit2974 q → hit3192 q → False :=
  fun h2974 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3192 h3192))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2974_3161_3495 (_rows : Prices q) : hit2974 q → hit3161 q → hit3495 q → False :=
  fun h2974 h3161 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3161 h3161))) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3161_3380 (_rows : Prices q) : hit2974 q → hit3161 q → hit3380 q → False :=
  fun h2974 h3161 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3161 h3161))) (Strict.weak (up3380 h3380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3161_3248 (_rows : Prices q) : hit2974 q → hit3161 q → hit3248 q → False :=
  fun h2974 h3161 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3161_3217_3501 (_rows : Prices q) : hit2974 q → hit3161 q → hit3217 q → hit3501 q → False :=
  fun h2974 h3161 h3217 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3161 h3161))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3501 h3501))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3153_3404 (_rows : Prices q) : hit2974 q → hit3153 q → hit3404 q → False :=
  fun h2974 h3153 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3404 h3404))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3153_3248 (_rows : Prices q) : hit2974 q → hit3153 q → hit3248 q → False :=
  fun h2974 h3153 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3153 h3153))) (Strict.weak (up3248 h3248))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3152_3416 (_rows : Prices q) : hit2974 q → hit3152 q → hit3416 q → False :=
  fun h2974 h3152 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3152 h3152))) (Strict.weak (up3416 h3416))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3152_3405 (_rows : Prices q) : hit2974 q → hit3152 q → hit3405 q → False :=
  fun h2974 h3152 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3152 h3152))) (Strict.weak (up3405 h3405))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2974_3098 (_rows : Prices q) : hit2974 q → hit3098 q → False :=
  fun h2974 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3098 h3098))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3044 (_rows : Prices q) : hit2974 q → hit3044 q → False :=
  fun h2974 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3044 h3044))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3026_3495 (_rows : Prices q) : hit2974 q → hit3026 q → hit3495 q → False :=
  fun h2974 h3026 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3026 h3026))) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3026_3200 (_rows : Prices q) : hit2974 q → hit3026 q → hit3200 q → False :=
  fun h2974 h3026 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3026 h3026))) (Strict.weak (up3200 h3200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3024 (_rows : Prices q) : hit2974 q → hit3024 q → False :=
  fun h2974 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3024 h3024))) (rowBound117 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3023 (_rows : Prices q) : hit2974 q → hit3023 q → False :=
  fun h2974 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3023 h3023))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3021_3628 (_rows : Prices q) : hit2974 q → hit3021 q → hit3628 q → False :=
  fun h2974 h3021 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3021 h3021))) (Strict.weak (up3628 h3628))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3019_3480 (_rows : Prices q) : hit2974 q → hit3019 q → hit3480 q → False :=
  fun h2974 h3019 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3019 h3019))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3013_3495 (_rows : Prices q) : hit2974 q → hit3013 q → hit3495 q → False :=
  fun h2974 h3013 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (Strict.weak (up3013 h3013))) (Strict.weak (up3495 h3495))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_3007 (_rows : Prices q) : hit2974 q → hit3007 q → False :=
  fun h2974 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3007 h3007))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_3006 (_rows : Prices q) : hit2974 q → hit3006 q → False :=
  fun h2974 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up3006 h3006))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_2984 (_rows : Prices q) : hit2974 q → hit2984 q → False :=
  fun h2974 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2984 h2984))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2974_n2921 (_rows : Prices q) : hit2974 q → ¬ hit2921 q → False :=
  fun h2974 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2921 h2921)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2974_n2931 (_rows : Prices q) : hit2974 q → ¬ hit2931 q → False :=
  fun h2974 h2931 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2931 h2931)) (rowBound115 _rows)) rfl

theorem ban2974_n2932 (_rows : Prices q) : hit2974 q → ¬ hit2932 q → False :=
  fun h2974 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2932 h2932)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2974_n2933 (_rows : Prices q) : hit2974 q → ¬ hit2933 q → False :=
  fun h2974 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (Strict.weak (up2974 h2974))) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2970_n2870 (_rows : Prices q) : hit2970 q → ¬ hit2870 q → False :=
  fun h2970 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2870 h2870)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_n2878 (_rows : Prices q) : hit2970 q → ¬ hit2878 q → False :=
  fun h2970 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2878 h2878)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_n2881 (_rows : Prices q) : hit2970 q → ¬ hit2881 q → False :=
  fun h2970 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2881 h2881)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_n2919 (_rows : Prices q) : hit2970 q → ¬ hit2919 q → False :=
  fun h2970 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2919 h2919)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2970_n2933 (_rows : Prices q) : hit2970 q → ¬ hit2933 q → False :=
  fun h2970 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (Strict.weak (up2970 h2970))) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2966_n2873 (_rows : Prices q) : hit2966 q → ¬ hit2873 q → False :=
  fun h2966 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down2873 h2873)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2966_n2965 (_rows : Prices q) : hit2966 q → ¬ hit2965 q → False :=
  fun h2966 h2965 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2965 h2965)) (rowBound94 _rows)) rfl

theorem ban2966_n3663 (_rows : Prices q) : hit2966 q → ¬ hit3663 q → False :=
  fun h2966 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3663 h3663)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3458 (_rows : Prices q) : hit2965 q → hit3458 q → False :=
  fun h2965 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3458 h3458))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2965_3416_3506_3654 (_rows : Prices q) : hit2965 q → hit3416 q → hit3506 q → hit3654 q → False :=
  fun h2965 h3416 h3506 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3416 h3416))) (Strict.weak (up3506 h3506))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2965_3161_3510 (_rows : Prices q) : hit2965 q → hit3161 q → hit3510 q → False :=
  fun h2965 h3161 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3161 h3161))) (Strict.weak (up3510 h3510))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2965_3161_3397 (_rows : Prices q) : hit2965 q → hit3161 q → hit3397 q → False :=
  fun h2965 h3161 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3161 h3161))) (Strict.weak (up3397 h3397))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2965_3161_3392 (_rows : Prices q) : hit2965 q → hit3161 q → hit3392 q → False :=
  fun h2965 h3161 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3392 h3392))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3161_3380 (_rows : Prices q) : hit2965 q → hit3161 q → hit3380 q → False :=
  fun h2965 h3161 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3380 h3380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2965_3161_3254 (_rows : Prices q) : hit2965 q → hit3161 q → hit3254 q → False :=
  fun h2965 h3161 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2965 h2965))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3254 h3254))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3153 (_rows : Prices q) : hit2965 q → hit3153 q → False :=
  fun h2965 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3153 h3153))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2965_3026 (_rows : Prices q) : hit2965 q → hit3026 q → False :=
  fun h2965 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3026 h3026))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2965_3013 (_rows : Prices q) : hit2965 q → hit3013 q → False :=
  fun h2965 h3013 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3013 h3013))) (rowBound87 _rows)) rfl

theorem ban2965_3006 (_rows : Prices q) : hit2965 q → hit3006 q → False :=
  fun h2965 h3006 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up3006 h3006))) (rowBound114 _rows)) rfl

theorem ban2965_2995_3654 (_rows : Prices q) : hit2965 q → hit2995 q → hit3654 q → False :=
  fun h2965 h2995 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2995 h2995))) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2965_2984 (_rows : Prices q) : hit2965 q → hit2984 q → False :=
  fun h2965 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (Strict.weak (up2984 h2984))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2965_n2426 (_rows : Prices q) : hit2965 q → ¬ hit2426 q → False :=
  fun h2965 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2426 h2426)) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2965_n2873 (_rows : Prices q) : hit2965 q → ¬ hit2873 q → False :=
  fun h2965 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2873 h2873)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2965_n3663 (_rows : Prices q) : hit2965 q → ¬ hit3663 q → False :=
  fun h2965 h3663 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down3663 h3663)) (rowBound87 _rows)) rfl

theorem ban2964_3161_3393 (_rows : Prices q) : hit2964 q → hit3161 q → hit3393 q → False :=
  fun h2964 h3161 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (Strict.weak (up3161 h3161))) (Strict.weak (up3393 h3393))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2964_n2873 (_rows : Prices q) : hit2964 q → ¬ hit2873 q → False :=
  fun h2964 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2873 h2873)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2964_n2965 (_rows : Prices q) : hit2964 q → ¬ hit2965 q → False :=
  fun h2964 h2965 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2965 h2965)) (rowBound93 _rows)) rfl

theorem ban2964_n3662 (_rows : Prices q) : hit2964 q → ¬ hit3662 q → False :=
  fun h2964 h3662 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down3662 h3662)) (rowBound87 _rows)) rfl

theorem ban2964_n3663 (_rows : Prices q) : hit2964 q → ¬ hit3663 q → False :=
  fun h2964 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3663 h3663)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_n2487 (_rows : Prices q) : hit2962 q → ¬ hit2487 q → False :=
  fun h2962 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (down2487 h2487)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2962_n2745 (_rows : Prices q) : hit2962 q → ¬ hit2745 q → False :=
  fun h2962 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (Strict.weak (up2962 h2962))) (down2745 h2745)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2962_n2868 (_rows : Prices q) : hit2962 q → ¬ hit2868 q → False :=
  fun h2962 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2868 h2868)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2962_n3013 (_rows : Prices q) : hit2962 q → ¬ hit3013 q → False :=
  fun h2962 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3013 h3013)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2958_3019 (_rows : Prices q) : hit2958 q → hit3019 q → False :=
  fun h2958 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (Strict.weak (up3019 h3019))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2958_n3642 (_rows : Prices q) : hit2958 q → ¬ hit3642 q → False :=
  fun h2958 h3642 => Strict.close (Strict.combine (Strict.combine (up2958 h2958) (down3642 h3642)) (rowBound87 _rows)) rfl

theorem ban2958_n3643 (_rows : Prices q) : hit2958 q → ¬ hit3643 q → False :=
  fun h2958 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3643 h3643)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_3501_3571 (_rows : Prices q) : hit2953 q → hit3501 q → hit3571 q → False :=
  fun h2953 h3501 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3501 h3501))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2953_3386_3571 (_rows : Prices q) : hit2953 q → hit3386 q → hit3571 q → False :=
  fun h2953 h3386 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up3386 h3386))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2953_n2576 (_rows : Prices q) : hit2953 q → ¬ hit2576 q → False :=
  fun h2953 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2576 h2576)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n2586 (_rows : Prices q) : hit2953 q → ¬ hit2586 q → False :=
  fun h2953 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2586 h2586)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n2606 (_rows : Prices q) : hit2953 q → ¬ hit2606 q → False :=
  fun h2953 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2606 h2606)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2953_n2631 (_rows : Prices q) : hit2953 q → ¬ hit2631 q → False :=
  fun h2953 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2631 h2631)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n2725 (_rows : Prices q) : hit2953 q → ¬ hit2725 q → False :=
  fun h2953 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2725 h2725)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n2736 (_rows : Prices q) : hit2953 q → ¬ hit2736 q → False :=
  fun h2953 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (down2736 h2736)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2953_n2745 (_rows : Prices q) : hit2953 q → ¬ hit2745 q → False :=
  fun h2953 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2745 h2745)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2953_n2860 (_rows : Prices q) : hit2953 q → ¬ hit2860 q → False :=
  fun h2953 h2860 => Strict.close (Strict.combine (Strict.combine (up2953 h2953) (down2860 h2860)) (rowBound110 _rows)) rfl

theorem ban2953_n2873 (_rows : Prices q) : hit2953 q → ¬ hit2873 q → False :=
  fun h2953 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2873 h2873)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2953_n2881 (_rows : Prices q) : hit2953 q → ¬ hit2881 q → False :=
  fun h2953 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2881 h2881)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2953_n2986 (_rows : Prices q) : hit2953 q → ¬ hit2986 q → False :=
  fun h2953 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2953 h2953))) (down2986 h2986)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3013 (_rows : Prices q) : hit2953 q → ¬ hit3013 q → False :=
  fun h2953 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3013 h3013)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3621 (_rows : Prices q) : hit2953 q → ¬ hit3621 q → False :=
  fun h2953 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3621 h3621)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3625 (_rows : Prices q) : hit2953 q → ¬ hit3625 q → False :=
  fun h2953 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3625 h3625)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2953_n3628 (_rows : Prices q) : hit2953 q → ¬ hit3628 q → False :=
  fun h2953 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3628 h3628)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2939_n2933 (_rows : Prices q) : hit2939 q → ¬ hit2933 q → False :=
  fun h2939 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2933 h2933)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2938_n2931 (_rows : Prices q) : hit2938 q → ¬ hit2931 q → False :=
  fun h2938 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2931 h2931)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2938_n2933 (_rows : Prices q) : hit2938 q → ¬ hit2933 q → False :=
  fun h2938 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2933 h2933)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2935_n2932 (_rows : Prices q) : hit2935 q → ¬ hit2932 q → False :=
  fun h2935 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down2932 h2932)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound90 _rows)) rfl

theorem ban2933_3511 (_rows : Prices q) : hit2933 q → hit3511 q → False :=
  fun h2933 h3511 => Strict.close (Strict.combine (up2933 h2933) (Strict.weak (up3511 h3511))) rfl

theorem ban2933_3093_3200 (_rows : Prices q) : hit2933 q → hit3093 q → hit3200 q → False :=
  fun h2933 h3093 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up2933 h2933))) (Strict.weak (up3093 h3093))) (Strict.weak (up3200 h3200))) rfl

theorem ban2933_3045_3261 (_rows : Prices q) : hit2933 q → hit3045 q → hit3261 q → False :=
  fun h2933 h3045 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3045 h3045))) (Strict.weak (up3261 h3261))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2933_3023_3261 (_rows : Prices q) : hit2933 q → hit3023 q → hit3261 q → False :=
  fun h2933 h3023 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3023 h3023))) (Strict.weak (up3261 h3261))) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2933_3006_3261 (_rows : Prices q) : hit2933 q → hit3006 q → hit3261 q → False :=
  fun h2933 h3006 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (Strict.weak (up3006 h3006))) (Strict.weak (up3261 h3261))) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2932_3256 (_rows : Prices q) : hit2932 q → hit3256 q → False :=
  fun h2932 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2932_3254_3571 (_rows : Prices q) : hit2932 q → hit3254 q → hit3571 q → False :=
  fun h2932 h3254 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3254 h3254))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) rfl

theorem ban2932_3202 (_rows : Prices q) : hit2932 q → hit3202 q → False :=
  fun h2932 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2932 h2932))) (Strict.weak (up3202 h3202))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2932_3006 (_rows : Prices q) : hit2932 q → hit3006 q → False :=
  fun h2932 h3006 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up3006 h3006))) (rowBound88 _rows)) rfl

theorem ban2932_n2933 (_rows : Prices q) : hit2932 q → ¬ hit2933 q → False :=
  fun h2932 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2933 h2933)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2931_3256 (_rows : Prices q) : hit2931 q → hit3256 q → False :=
  fun h2931 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2931_3254 (_rows : Prices q) : hit2931 q → hit3254 q → False :=
  fun h2931 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3254 h3254))) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2931_3161_3248 (_rows : Prices q) : hit2931 q → hit3161 q → hit3248 q → False :=
  fun h2931 h3161 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2931_n2932 (_rows : Prices q) : hit2931 q → ¬ hit2932 q → False :=
  fun h2931 h2932 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2932 h2932)) (rowBound93 _rows)) rfl

theorem ban2931_n2933 (_rows : Prices q) : hit2931 q → ¬ hit2933 q → False :=
  fun h2931 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (down2933 h2933)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2930_n2871 (_rows : Prices q) : hit2930 q → ¬ hit2871 q → False :=
  fun h2930 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (down2871 h2871)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2930_n2933 (_rows : Prices q) : hit2930 q → ¬ hit2933 q → False :=
  fun h2930 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up2930 h2930))) (down2933 h2933)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_3308_3571 (_rows : Prices q) : hit2929 q → hit3308 q → hit3571 q → False :=
  fun h2929 h3308 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2929_3093_3571 (_rows : Prices q) : hit2929 q → hit3093 q → hit3571 q → False :=
  fun h2929 h3093 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3093 h3093))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_3045_3571 (_rows : Prices q) : hit2929 q → hit3045 q → hit3571 q → False :=
  fun h2929 h3045 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3045 h3045))) (Strict.weak (up3571 h3571))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_3006_3153 (_rows : Prices q) : hit2929 q → hit3006 q → hit3153 q → False :=
  fun h2929 h3006 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up3006 h3006))) (Strict.weak (up3153 h3153))) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2929_n2933 (_rows : Prices q) : hit2929 q → ¬ hit2933 q → False :=
  fun h2929 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2933 h2933)) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2928_n2487 (_rows : Prices q) : hit2928 q → ¬ hit2487 q → False :=
  fun h2928 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (down2487 h2487)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2928_n2840 (_rows : Prices q) : hit2928 q → ¬ hit2840 q → False :=
  fun h2928 h2840 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2840 h2840)) (rowBound109 _rows)) rfl

theorem ban2928_n2868 (_rows : Prices q) : hit2928 q → ¬ hit2868 q → False :=
  fun h2928 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2868 h2868)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2928_n2920 (_rows : Prices q) : hit2928 q → ¬ hit2920 q → False :=
  fun h2928 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (Strict.weak (up2928 h2928))) (down2920 h2920)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2927_3089 (_rows : Prices q) : hit2927 q → hit3089 q → False :=
  fun h2927 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up3089 h3089))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2927_n2933 (_rows : Prices q) : hit2927 q → ¬ hit2933 q → False :=
  fun h2927 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2933 h2933)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2926_3506_3571 (_rows : Prices q) : hit2926 q → hit3506 q → hit3571 q → False :=
  fun h2926 h3506 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2926_3255_3571 (_rows : Prices q) : hit2926 q → hit3255 q → hit3571 q → False :=
  fun h2926 h3255 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3255 h3255))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) rfl

theorem ban2926_3045_3571 (_rows : Prices q) : hit2926 q → hit3045 q → hit3571 q → False :=
  fun h2926 h3045 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3045 h3045))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2926_3023_3663 (_rows : Prices q) : hit2926 q → hit3023 q → hit3663 q → False :=
  fun h2926 h3023 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (Strict.weak (up3023 h3023))) (Strict.weak (up3663 h3663))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2926_n2933 (_rows : Prices q) : hit2926 q → ¬ hit2933 q → False :=
  fun h2926 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2933 h2933)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2925_3161_3254 (_rows : Prices q) : hit2925 q → hit3161 q → hit3254 q → False :=
  fun h2925 h3161 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3254 h3254))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2925_3006 (_rows : Prices q) : hit2925 q → hit3006 q → False :=
  fun h2925 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (Strict.weak (up3006 h3006))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2925_n2933 (_rows : Prices q) : hit2925 q → ¬ hit2933 q → False :=
  fun h2925 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (down2933 h2933)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2924_n2932 (_rows : Prices q) : hit2924 q → ¬ hit2932 q → False :=
  fun h2924 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2932 h2932)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2924_n2933 (_rows : Prices q) : hit2924 q → ¬ hit2933 q → False :=
  fun h2924 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2924 h2924))) (down2933 h2933)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2922_n2921 (_rows : Prices q) : hit2922 q → ¬ hit2921 q → False :=
  fun h2922 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2921 h2921)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2922_n2931 (_rows : Prices q) : hit2922 q → ¬ hit2931 q → False :=
  fun h2922 h2931 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2931 h2931)) (rowBound94 _rows)) rfl

theorem ban2922_n2932 (_rows : Prices q) : hit2922 q → ¬ hit2932 q → False :=
  fun h2922 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2932 h2932)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2922_n2933 (_rows : Prices q) : hit2922 q → ¬ hit2933 q → False :=
  fun h2922 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down2933 h2933)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2921_3255 (_rows : Prices q) : hit2921 q → hit3255 q → False :=
  fun h2921 h3255 => Strict.close (Strict.combine (up2921 h2921) (Strict.weak (up3255 h3255))) rfl

theorem ban2921_3153_3310 (_rows : Prices q) : hit2921 q → hit3153 q → hit3310 q → False :=
  fun h2921 h3153 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (Strict.weak (up3153 h3153))) (Strict.weak (up3310 h3310))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2921_n2933 (_rows : Prices q) : hit2921 q → ¬ hit2933 q → False :=
  fun h2921 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2933 h2933)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2920_3506 (_rows : Prices q) : hit2920 q → hit3506 q → False :=
  fun h2920 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3506 h3506))) (rowBound105 _rows)) (rowBound92 _rows)) rfl

theorem ban2920_3202 (_rows : Prices q) : hit2920 q → hit3202 q → False :=
  fun h2920 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3202 h3202))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2920_3161_3495 (_rows : Prices q) : hit2920 q → hit3161 q → hit3495 q → False :=
  fun h2920 h3161 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3161 h3161))) (Strict.weak (up3495 h3495))) (rowBound105 _rows)) rfl

theorem ban2920_3153_3522 (_rows : Prices q) : hit2920 q → hit3153 q → hit3522 q → False :=
  fun h2920 h3153 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2920 h2920) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (Strict.weak (up3522 h3522))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2919_3506 (_rows : Prices q) : hit2919 q → hit3506 q → False :=
  fun h2919 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3506 h3506))) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2919_3161_3251 (_rows : Prices q) : hit2919 q → hit3161 q → hit3251 q → False :=
  fun h2919 h3161 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2919_3153_3517 (_rows : Prices q) : hit2919 q → hit3153 q → hit3517 q → False :=
  fun h2919 h3153 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3153 h3153))) (Strict.weak (up3517 h3517))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2919_3153_3500 (_rows : Prices q) : hit2919 q → hit3153 q → hit3500 q → False :=
  fun h2919 h3153 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3153 h3153))) (Strict.weak (up3500 h3500))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2918_3522_3655 (_rows : Prices q) : hit2918 q → hit3522 q → hit3655 q → False :=
  fun h2918 h3522 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3522 h3522))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2918_3520_3655 (_rows : Prices q) : hit2918 q → hit3520 q → hit3655 q → False :=
  fun h2918 h3520 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3520 h3520))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2918_3506 (_rows : Prices q) : hit2918 q → hit3506 q → False :=
  fun h2918 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3506 h3506))) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2918_3308 (_rows : Prices q) : hit2918 q → hit3308 q → False :=
  fun h2918 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3308 h3308))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2918_3006_3663 (_rows : Prices q) : hit2918 q → hit3006 q → hit3663 q → False :=
  fun h2918 h3006 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2918_n2933 (_rows : Prices q) : hit2918 q → ¬ hit2933 q → False :=
  fun h2918 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2933 h2933)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2917_n2921 (_rows : Prices q) : hit2917 q → ¬ hit2921 q → False :=
  fun h2917 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2921 h2921)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2917_n2925 (_rows : Prices q) : hit2917 q → ¬ hit2925 q → False :=
  fun h2917 h2925 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2925 h2925)) (rowBound93 _rows)) rfl

theorem ban2917_n2933 (_rows : Prices q) : hit2917 q → ¬ hit2933 q → False :=
  fun h2917 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2933 h2933)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n2430 (_rows : Prices q) : hit2912 q → ¬ hit2430 q → False :=
  fun h2912 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2430 h2430)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n2538 (_rows : Prices q) : hit2912 q → ¬ hit2538 q → False :=
  fun h2912 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2912 h2912))) (down2538 h2538)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n2870 (_rows : Prices q) : hit2912 q → ¬ hit2870 q → False :=
  fun h2912 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2870 h2870)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n2872 (_rows : Prices q) : hit2912 q → ¬ hit2872 q → False :=
  fun h2912 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2872 h2872)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n2873 (_rows : Prices q) : hit2912 q → ¬ hit2873 q → False :=
  fun h2912 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2873 h2873)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n2911 (_rows : Prices q) : hit2912 q → ¬ hit2911 q → False :=
  fun h2912 h2911 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2911 h2911)) (rowBound94 _rows)) rfl

theorem ban2912_n2965 (_rows : Prices q) : hit2912 q → ¬ hit2965 q → False :=
  fun h2912 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2965 h2965)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2912_n3248 (_rows : Prices q) : hit2912 q → ¬ hit3248 q → False :=
  fun h2912 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3248 h3248)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n3260 (_rows : Prices q) : hit2912 q → ¬ hit3260 q → False :=
  fun h2912 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3260 h3260)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n3495 (_rows : Prices q) : hit2912 q → ¬ hit3495 q → False :=
  fun h2912 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3495 h3495)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n3517 (_rows : Prices q) : hit2912 q → ¬ hit3517 q → False :=
  fun h2912 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3517 h3517)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2912_n3520 (_rows : Prices q) : hit2912 q → ¬ hit3520 q → False :=
  fun h2912 h3520 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3520 h3520)) (rowBound87 _rows)) rfl

theorem ban2912_n3663 (_rows : Prices q) : hit2912 q → ¬ hit3663 q → False :=
  fun h2912 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3663 h3663)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_3386_3642 (_rows : Prices q) : hit2911 q → hit3386 q → hit3642 q → False :=
  fun h2911 h3386 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3386 h3386))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_3386_3511 (_rows : Prices q) : hit2911 q → hit3386 q → hit3511 q → False :=
  fun h2911 h3386 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3386 h3386))) (Strict.weak (up3511 h3511))) (Strict.weak (up3511 h3511))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_3064_3200 (_rows : Prices q) : hit2911 q → hit3064 q → hit3200 q → False :=
  fun h2911 h3064 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3200 h3200))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_n2391 (_rows : Prices q) : hit2911 q → ¬ hit2391 q → False :=
  fun h2911 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2391 h2391)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n2430 (_rows : Prices q) : hit2911 q → ¬ hit2430 q → False :=
  fun h2911 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2430 h2430)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_n2697 (_rows : Prices q) : hit2911 q → ¬ hit2697 q → False :=
  fun h2911 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2697 h2697)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n2873 (_rows : Prices q) : hit2911 q → ¬ hit2873 q → False :=
  fun h2911 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2873 h2873)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_n2965 (_rows : Prices q) : hit2911 q → ¬ hit2965 q → False :=
  fun h2911 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2965 h2965)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2911_n3248 (_rows : Prices q) : hit2911 q → ¬ hit3248 q → False :=
  fun h2911 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3248 h3248)) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n3260 (_rows : Prices q) : hit2911 q → ¬ hit3260 q → False :=
  fun h2911 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3260 h3260)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n3495 (_rows : Prices q) : hit2911 q → ¬ hit3495 q → False :=
  fun h2911 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3495 h3495)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n3516 (_rows : Prices q) : hit2911 q → ¬ hit3516 q → False :=
  fun h2911 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3516 h3516)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n3517 (_rows : Prices q) : hit2911 q → ¬ hit3517 q → False :=
  fun h2911 h3517 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down3517 h3517)) (rowBound87 _rows)) rfl

theorem ban2911_n3523 (_rows : Prices q) : hit2911 q → ¬ hit3523 q → False :=
  fun h2911 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3523 h3523)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2911_n3663 (_rows : Prices q) : hit2911 q → ¬ hit3663 q → False :=
  fun h2911 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3663 h3663)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2899_n2484 (_rows : Prices q) : hit2899 q → ¬ hit2484 q → False :=
  fun h2899 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2484 h2484)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2899_n2920 (_rows : Prices q) : hit2899 q → ¬ hit2920 q → False :=
  fun h2899 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2920 h2920)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2899_n2921 (_rows : Prices q) : hit2899 q → ¬ hit2921 q → False :=
  fun h2899 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2921 h2921)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2899_n2931 (_rows : Prices q) : hit2899 q → ¬ hit2931 q → False :=
  fun h2899 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2931 h2931)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2899_n2933 (_rows : Prices q) : hit2899 q → ¬ hit2933 q → False :=
  fun h2899 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up2899 h2899))) (down2933 h2933)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2899_n3237 (_rows : Prices q) : hit2899 q → ¬ hit3237 q → False :=
  fun h2899 h3237 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down3237 h3237)) (rowBound87 _rows)) rfl

theorem ban2898_3254 (_rows : Prices q) : hit2898 q → hit3254 q → False :=
  fun h2898 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up3254 h3254))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2898_n3226 (_rows : Prices q) : hit2898 q → ¬ hit3226 q → False :=
  fun h2898 h3226 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down3226 h3226)) (rowBound87 _rows)) rfl

theorem ban2897_3510_3571 (_rows : Prices q) : hit2897 q → hit3510 q → hit3571 q → False :=
  fun h2897 h3510 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (Strict.weak (up3510 h3510))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2897_n2918 (_rows : Prices q) : hit2897 q → ¬ hit2918 q → False :=
  fun h2897 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2918 h2918)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2897_n2921 (_rows : Prices q) : hit2897 q → ¬ hit2921 q → False :=
  fun h2897 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2921 h2921)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2897_n2926 (_rows : Prices q) : hit2897 q → ¬ hit2926 q → False :=
  fun h2897 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2926 h2926)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2897_n2931 (_rows : Prices q) : hit2897 q → ¬ hit2931 q → False :=
  fun h2897 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (down2931 h2931)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2897_n2933 (_rows : Prices q) : hit2897 q → ¬ hit2933 q → False :=
  fun h2897 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2897 h2897))) (down2933 h2933)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2897_n3217 (_rows : Prices q) : hit2897 q → ¬ hit3217 q → False :=
  fun h2897 h3217 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down3217 h3217)) (rowBound87 _rows)) rfl

theorem ban2894_3621_3643 (_rows : Prices q) : hit2894 q → hit3621 q → hit3643 q → False :=
  fun h2894 h3621 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3621 h3621))) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) rfl

theorem ban2894_3391 (_rows : Prices q) : hit2894 q → hit3391 q → False :=
  fun h2894 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2894_3254 (_rows : Prices q) : hit2894 q → hit3254 q → False :=
  fun h2894 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3254 h3254))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2894_n2873 (_rows : Prices q) : hit2894 q → ¬ hit2873 q → False :=
  fun h2894 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2873 h2873)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2894_n2878 (_rows : Prices q) : hit2894 q → ¬ hit2878 q → False :=
  fun h2894 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2878 h2878)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2894_n2881 (_rows : Prices q) : hit2894 q → ¬ hit2881 q → False :=
  fun h2894 h2881 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2881 h2881)) (rowBound96 _rows)) rfl

theorem ban2894_n2933 (_rows : Prices q) : hit2894 q → ¬ hit2933 q → False :=
  fun h2894 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2892_3222 (_rows : Prices q) : hit2892 q → hit3222 q → False :=
  fun h2892 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3222 h3222))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2892_3006 (_rows : Prices q) : hit2892 q → hit3006 q → False :=
  fun h2892 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3006 h3006))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2892_n2426 (_rows : Prices q) : hit2892 q → ¬ hit2426 q → False :=
  fun h2892 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2426 h2426)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2892_n2871 (_rows : Prices q) : hit2892 q → ¬ hit2871 q → False :=
  fun h2892 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2871 h2871)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2892_n2873 (_rows : Prices q) : hit2892 q → ¬ hit2873 q → False :=
  fun h2892 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2873 h2873)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2892_n2874 (_rows : Prices q) : hit2892 q → ¬ hit2874 q → False :=
  fun h2892 h2874 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2874 h2874)) (rowBound96 _rows)) rfl

theorem ban2892_n2919 (_rows : Prices q) : hit2892 q → ¬ hit2919 q → False :=
  fun h2892 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2919 h2919)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2891_3393_3626 (_rows : Prices q) : hit2891 q → hit3393 q → hit3626 q → False :=
  fun h2891 h3393 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3393 h3393))) (Strict.weak (up3626 h3626))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2891_3391 (_rows : Prices q) : hit2891 q → hit3391 q → False :=
  fun h2891 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2891_3006 (_rows : Prices q) : hit2891 q → hit3006 q → False :=
  fun h2891 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3006 h3006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2891_n2426 (_rows : Prices q) : hit2891 q → ¬ hit2426 q → False :=
  fun h2891 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2426 h2426)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2891_n2843 (_rows : Prices q) : hit2891 q → ¬ hit2843 q → False :=
  fun h2891 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2843 h2843)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2891_n2870 (_rows : Prices q) : hit2891 q → ¬ hit2870 q → False :=
  fun h2891 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2870 h2870)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2891_n2872 (_rows : Prices q) : hit2891 q → ¬ hit2872 q → False :=
  fun h2891 h2872 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down2872 h2872)) (rowBound96 _rows)) rfl

theorem ban2891_n2873 (_rows : Prices q) : hit2891 q → ¬ hit2873 q → False :=
  fun h2891 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2873 h2873)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2890_n2736 (_rows : Prices q) : hit2890 q → ¬ hit2736 q → False :=
  fun h2890 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2736 h2736)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2890_n2745 (_rows : Prices q) : hit2890 q → ¬ hit2745 q → False :=
  fun h2890 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2745 h2745)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2890_n2777 (_rows : Prices q) : hit2890 q → ¬ hit2777 q → False :=
  fun h2890 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2777 h2777)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2890_n2840 (_rows : Prices q) : hit2890 q → ¬ hit2840 q → False :=
  fun h2890 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2840 h2840)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2890_n2868 (_rows : Prices q) : hit2890 q → ¬ hit2868 q → False :=
  fun h2890 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2868 h2868)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2890_n2873 (_rows : Prices q) : hit2890 q → ¬ hit2873 q → False :=
  fun h2890 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2878 (_rows : Prices q) : hit2890 q → ¬ hit2878 q → False :=
  fun h2890 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2881 (_rows : Prices q) : hit2890 q → ¬ hit2881 q → False :=
  fun h2890 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2881 h2881)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2886 (_rows : Prices q) : hit2890 q → ¬ hit2886 q → False :=
  fun h2890 h2886 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2886 h2886)) (rowBound85 _rows)) rfl

theorem ban2890_n2894 (_rows : Prices q) : hit2890 q → ¬ hit2894 q → False :=
  fun h2890 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2894 h2894)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n2918 (_rows : Prices q) : hit2890 q → ¬ hit2918 q → False :=
  fun h2890 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2890_n3013 (_rows : Prices q) : hit2890 q → ¬ hit3013 q → False :=
  fun h2890 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down3013 h3013)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2889_n2865 (_rows : Prices q) : hit2889 q → ¬ hit2865 q → False :=
  fun h2889 h2865 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2865 h2865)) (rowBound96 _rows)) rfl

theorem ban2888_3643 (_rows : Prices q) : hit2888 q → hit3643 q → False :=
  fun h2888 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2888_n2736 (_rows : Prices q) : hit2888 q → ¬ hit2736 q → False :=
  fun h2888 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2736 h2736)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2888_n2745 (_rows : Prices q) : hit2888 q → ¬ hit2745 q → False :=
  fun h2888 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2745 h2745)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2888_n2777 (_rows : Prices q) : hit2888 q → ¬ hit2777 q → False :=
  fun h2888 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2777 h2777)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2888_n2837 (_rows : Prices q) : hit2888 q → ¬ hit2837 q → False :=
  fun h2888 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2837 h2837)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2888_n2860 (_rows : Prices q) : hit2888 q → ¬ hit2860 q → False :=
  fun h2888 h2860 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2860 h2860)) (rowBound96 _rows)) rfl

theorem ban2888_n2873 (_rows : Prices q) : hit2888 q → ¬ hit2873 q → False :=
  fun h2888 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2878 (_rows : Prices q) : hit2888 q → ¬ hit2878 q → False :=
  fun h2888 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2881 (_rows : Prices q) : hit2888 q → ¬ hit2881 q → False :=
  fun h2888 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2881 h2881)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2886 (_rows : Prices q) : hit2888 q → ¬ hit2886 q → False :=
  fun h2888 h2886 => Strict.close (Strict.combine (Strict.combine (up2888 h2888) (down2886 h2886)) (rowBound86 _rows)) rfl

theorem ban2888_n2894 (_rows : Prices q) : hit2888 q → ¬ hit2894 q → False :=
  fun h2888 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2894 h2894)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n2918 (_rows : Prices q) : hit2888 q → ¬ hit2918 q → False :=
  fun h2888 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2888_n3013 (_rows : Prices q) : hit2888 q → ¬ hit3013 q → False :=
  fun h2888 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down3013 h3013)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2887_3145 (_rows : Prices q) : hit2887 q → hit3145 q → False :=
  fun h2887 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up3145 h3145))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2887_n2859 (_rows : Prices q) : hit2887 q → ¬ hit2859 q → False :=
  fun h2887 h2859 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2859 h2859)) (rowBound96 _rows)) rfl

theorem ban2887_n2873 (_rows : Prices q) : hit2887 q → ¬ hit2873 q → False :=
  fun h2887 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2887_n2927 (_rows : Prices q) : hit2887 q → ¬ hit2927 q → False :=
  fun h2887 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2927 h2927)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2886_3391 (_rows : Prices q) : hit2886 q → hit3391 q → False :=
  fun h2886 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up3391 h3391))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2886_n2857 (_rows : Prices q) : hit2886 q → ¬ hit2857 q → False :=
  fun h2886 h2857 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2857 h2857)) (rowBound96 _rows)) rfl

theorem ban2886_n2873 (_rows : Prices q) : hit2886 q → ¬ hit2873 q → False :=
  fun h2886 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2873 h2873)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2886_n2881 (_rows : Prices q) : hit2886 q → ¬ hit2881 q → False :=
  fun h2886 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2881 h2881)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2886_n2894 (_rows : Prices q) : hit2886 q → ¬ hit2894 q → False :=
  fun h2886 h2894 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2894 h2894)) (rowBound100 _rows)) rfl

theorem ban2885_3161 (_rows : Prices q) : hit2885 q → hit3161 q → False :=
  fun h2885 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up3161 h3161))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2883_3655 (_rows : Prices q) : hit2883 q → hit3655 q → False :=
  fun h2883 h3655 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) rfl

theorem ban2883_n2853 (_rows : Prices q) : hit2883 q → ¬ hit2853 q → False :=
  fun h2883 h2853 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2853 h2853)) (rowBound93 _rows)) rfl

theorem ban2883_n2873 (_rows : Prices q) : hit2883 q → ¬ hit2873 q → False :=
  fun h2883 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2873 h2873)) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2883_n2878 (_rows : Prices q) : hit2883 q → ¬ hit2878 q → False :=
  fun h2883 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2878 h2878)) (rowBound118 _rows)) (rowBound96 _rows)) rfl

theorem ban2883_n2881 (_rows : Prices q) : hit2883 q → ¬ hit2881 q → False :=
  fun h2883 h2881 => Strict.close (Strict.combine (Strict.combine (up2883 h2883) (down2881 h2881)) (rowBound118 _rows)) rfl

theorem ban2881_3655 (_rows : Prices q) : hit2881 q → hit3655 q → False :=
  fun h2881 h3655 => Strict.close (Strict.combine (up2881 h2881) (Strict.weak (up3655 h3655))) rfl

theorem ban2881_3505_3590 (_rows : Prices q) : hit2881 q → hit3505 q → hit3590 q → False :=
  fun h2881 h3505 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3505 h3505))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2881_3380_3517_3642 (_rows : Prices q) : hit2881 q → hit3380 q → hit3517 q → hit3642 q → False :=
  fun h2881 h3380 h3517 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up2881 h2881))) (Strict.weak (up3380 h3380))) (Strict.weak (up3517 h3517))) (Strict.weak (up3642 h3642))) (Strict.weak (up3642 h3642))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2881_3161_3380 (_rows : Prices q) : hit2881 q → hit3161 q → hit3380 q → False :=
  fun h2881 h3161 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3161 h3161))) (Strict.weak (up3380 h3380))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2881_3023_3663 (_rows : Prices q) : hit2881 q → hit3023 q → hit3663 q → False :=
  fun h2881 h3023 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3023 h3023))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2881_n2873 (_rows : Prices q) : hit2881 q → ¬ hit2873 q → False :=
  fun h2881 h2873 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2873 h2873)) (rowBound88 _rows)) rfl

theorem ban2881_n2878 (_rows : Prices q) : hit2881 q → ¬ hit2878 q → False :=
  fun h2881 h2878 => Strict.close (Strict.combine (Strict.combine (up2881 h2881) (down2878 h2878)) (rowBound96 _rows)) rfl

theorem ban2881_n2921 (_rows : Prices q) : hit2881 q → ¬ hit2921 q → False :=
  fun h2881 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2921 h2921)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2878_3654 (_rows : Prices q) : hit2878 q → hit3654 q → False :=
  fun h2878 h3654 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3654 h3654))) (rowBound94 _rows)) rfl

theorem ban2878_3568 (_rows : Prices q) : hit2878 q → hit3568 q → False :=
  fun h2878 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3568 h3568))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2878_3506_3590 (_rows : Prices q) : hit2878 q → hit3506 q → hit3590 q → False :=
  fun h2878 h3506 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3506 h3506))) (Strict.weak (up3590 h3590))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2878_3391_3590 (_rows : Prices q) : hit2878 q → hit3391 q → hit3590 q → False :=
  fun h2878 h3391 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3391 h3391))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2878_3308 (_rows : Prices q) : hit2878 q → hit3308 q → False :=
  fun h2878 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3308 h3308))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2878_3161_3500 (_rows : Prices q) : hit2878 q → hit3161 q → hit3500 q → False :=
  fun h2878 h3161 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3500 h3500))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2878_3161_3248_3663 (_rows : Prices q) : hit2878 q → hit3161 q → hit3248 q → hit3663 q → False :=
  fun h2878 h3161 h3248 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2878_3153_3663 (_rows : Prices q) : hit2878 q → hit3153 q → hit3663 q → False :=
  fun h2878 h3153 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3153 h3153))) (Strict.weak (up3663 h3663))) (rowBound110 _rows)) rfl

theorem ban2878_3153_3559 (_rows : Prices q) : hit2878 q → hit3153 q → hit3559 q → False :=
  fun h2878 h3153 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3153 h3153))) (Strict.weak (up3559 h3559))) (rowBound104 _rows)) (rowBound94 _rows)) rfl

theorem ban2878_3153_3306 (_rows : Prices q) : hit2878 q → hit3153 q → hit3306 q → False :=
  fun h2878 h3153 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2878 h2878))) (Strict.weak (up3153 h3153))) (Strict.weak (up3306 h3306))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2878_3152 (_rows : Prices q) : hit2878 q → hit3152 q → False :=
  fun h2878 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3152 h3152))) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2874_n2871 (_rows : Prices q) : hit2874 q → ¬ hit2871 q → False :=
  fun h2874 h2871 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2871 h2871)) (rowBound96 _rows)) rfl

theorem ban2874_n2873 (_rows : Prices q) : hit2874 q → ¬ hit2873 q → False :=
  fun h2874 h2873 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (down2873 h2873)) (rowBound97 _rows)) rfl

theorem ban2874_n2919 (_rows : Prices q) : hit2874 q → ¬ hit2919 q → False :=
  fun h2874 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2919 h2919)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2874_n2920 (_rows : Prices q) : hit2874 q → ¬ hit2920 q → False :=
  fun h2874 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2920 h2920)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2874_n2933 (_rows : Prices q) : hit2874 q → ¬ hit2933 q → False :=
  fun h2874 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (down2933 h2933)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2873_3161_3392 (_rows : Prices q) : hit2873 q → hit3161 q → hit3392 q → False :=
  fun h2873 h3161 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3392 h3392))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3161_3254_3663 (_rows : Prices q) : hit2873 q → hit3161 q → hit3254 q → hit3663 q → False :=
  fun h2873 h3161 h3254 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3254 h3254))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2873_3161_3248 (_rows : Prices q) : hit2873 q → hit3161 q → hit3248 q → False :=
  fun h2873 h3161 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (rowBound115 _rows)) rfl

theorem ban2873_3161_3212 (_rows : Prices q) : hit2873 q → hit3161 q → hit3212 q → False :=
  fun h2873 h3161 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3212 h3212))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2873_3153 (_rows : Prices q) : hit2873 q → hit3153 q → False :=
  fun h2873 h3153 => Strict.close (Strict.combine (up2873 h2873) (Strict.weak (up3153 h3153))) rfl

theorem ban2873_3044_3590 (_rows : Prices q) : hit2873 q → hit3044 q → hit3590 q → False :=
  fun h2873 h3044 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3044 h3044))) (Strict.weak (up3590 h3590))) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2873_3006_3161_3663 (_rows : Prices q) : hit2873 q → hit3006 q → hit3161 q → hit3663 q → False :=
  fun h2873 h3006 h3161 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up3006 h3006))) (Strict.weak (up3161 h3161))) (Strict.weak (up3663 h3663))) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2872_3369 (_rows : Prices q) : hit2872 q → hit3369 q → False :=
  fun h2872 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3369 h3369))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2872_3342 (_rows : Prices q) : hit2872 q → hit3342 q → False :=
  fun h2872 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3342 h3342))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2872_3222_3418 (_rows : Prices q) : hit2872 q → hit3222 q → hit3418 q → False :=
  fun h2872 h3222 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3418 h3418))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_3026_3655 (_rows : Prices q) : hit2872 q → hit3026 q → hit3655 q → False :=
  fun h2872 h3026 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3026 h3026))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_3013_3655 (_rows : Prices q) : hit2872 q → hit3013 q → hit3655 q → False :=
  fun h2872 h3013 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3013 h3013))) (Strict.weak (up3655 h3655))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_3006 (_rows : Prices q) : hit2872 q → hit3006 q → False :=
  fun h2872 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3006 h3006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_2995_3655 (_rows : Prices q) : hit2872 q → hit2995 q → hit3655 q → False :=
  fun h2872 h2995 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2995 h2995))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_2984 (_rows : Prices q) : hit2872 q → hit2984 q → False :=
  fun h2872 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2984 h2984))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2872_n2870 (_rows : Prices q) : hit2872 q → ¬ hit2870 q → False :=
  fun h2872 h2870 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2870 h2870)) (rowBound96 _rows)) rfl

theorem ban2872_n2873 (_rows : Prices q) : hit2872 q → ¬ hit2873 q → False :=
  fun h2872 h2873 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2873 h2873)) (rowBound114 _rows)) rfl

theorem ban2871_3161 (_rows : Prices q) : hit2871 q → hit3161 q → False :=
  fun h2871 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3161 h3161))) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2871_n2873 (_rows : Prices q) : hit2871 q → ¬ hit2873 q → False :=
  fun h2871 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2873 h2873)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2871_n2921 (_rows : Prices q) : hit2871 q → ¬ hit2921 q → False :=
  fun h2871 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2921 h2921)) (down2921 h2921)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2871_n2933 (_rows : Prices q) : hit2871 q → ¬ hit2933 q → False :=
  fun h2871 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2933 h2933)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2870_3416_3626_3655 (_rows : Prices q) : hit2870 q → hit3416 q → hit3626 q → hit3655 q → False :=
  fun h2870 h3416 h3626 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3416 h3416))) (Strict.weak (up3626 h3626))) (Strict.weak (up3626 h3626))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3392 (_rows : Prices q) : hit2870 q → hit3392 q → False :=
  fun h2870 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3392 h3392))) (Strict.weak (up3392 h3392))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_3161 (_rows : Prices q) : hit2870 q → hit3161 q → False :=
  fun h2870 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3161 h3161))) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2870_3153 (_rows : Prices q) : hit2870 q → hit3153 q → False :=
  fun h2870 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3153 h3153))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2870_n2873 (_rows : Prices q) : hit2870 q → ¬ hit2873 q → False :=
  fun h2870 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2873 h2873)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2868_3517 (_rows : Prices q) : hit2868 q → hit3517 q → False :=
  fun h2868 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3517 h3517))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2868_3254_3590 (_rows : Prices q) : hit2868 q → hit3254 q → hit3590 q → False :=
  fun h2868 h3254 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3254 h3254))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n2840 (_rows : Prices q) : hit2868 q → ¬ hit2840 q → False :=
  fun h2868 h2840 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2840 h2840)) (rowBound93 _rows)) rfl

theorem ban2868_n2918 (_rows : Prices q) : hit2868 q → ¬ hit2918 q → False :=
  fun h2868 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2918 h2918)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2868_n2920 (_rows : Prices q) : hit2868 q → ¬ hit2920 q → False :=
  fun h2868 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2920 h2920)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_n2736 (_rows : Prices q) : hit2867 q → ¬ hit2736 q → False :=
  fun h2867 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2736 h2736)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2867_n2745 (_rows : Prices q) : hit2867 q → ¬ hit2745 q → False :=
  fun h2867 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2745 h2745)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2867_n2873 (_rows : Prices q) : hit2867 q → ¬ hit2873 q → False :=
  fun h2867 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2873 h2873)) (down2873 h2873)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2867_n2878 (_rows : Prices q) : hit2867 q → ¬ hit2878 q → False :=
  fun h2867 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2878 h2878)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2867_n2881 (_rows : Prices q) : hit2867 q → ¬ hit2881 q → False :=
  fun h2867 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2881 h2881)) (down2881 h2881)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2866_3222 (_rows : Prices q) : hit2866 q → hit3222 q → False :=
  fun h2866 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3222 h3222))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2866_n2736 (_rows : Prices q) : hit2866 q → ¬ hit2736 q → False :=
  fun h2866 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2736 h2736)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2866_n2745 (_rows : Prices q) : hit2866 q → ¬ hit2745 q → False :=
  fun h2866 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2745 h2745)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2866_n2764 (_rows : Prices q) : hit2866 q → ¬ hit2764 q → False :=
  fun h2866 h2764 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2764 h2764)) (rowBound105 _rows)) rfl

theorem ban2866_n2777 (_rows : Prices q) : hit2866 q → ¬ hit2777 q → False :=
  fun h2866 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2777 h2777)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2866_n2840 (_rows : Prices q) : hit2866 q → ¬ hit2840 q → False :=
  fun h2866 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2840 h2840)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2866_n2868 (_rows : Prices q) : hit2866 q → ¬ hit2868 q → False :=
  fun h2866 h2868 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2868 h2868)) (rowBound115 _rows)) rfl

theorem ban2866_n2873 (_rows : Prices q) : hit2866 q → ¬ hit2873 q → False :=
  fun h2866 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2873 h2873)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2878 (_rows : Prices q) : hit2866 q → ¬ hit2878 q → False :=
  fun h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2881 (_rows : Prices q) : hit2866 q → ¬ hit2881 q → False :=
  fun h2866 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2881 h2881)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2918 (_rows : Prices q) : hit2866 q → ¬ hit2918 q → False :=
  fun h2866 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2866_n2920 (_rows : Prices q) : hit2866 q → ¬ hit2920 q → False :=
  fun h2866 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2920 h2920)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2866_n3013 (_rows : Prices q) : hit2866 q → ¬ hit3013 q → False :=
  fun h2866 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3013 h3013)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban2865_n2873 (_rows : Prices q) : hit2865 q → ¬ hit2873 q → False :=
  fun h2865 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2873 h2873)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2865_n2878 (_rows : Prices q) : hit2865 q → ¬ hit2878 q → False :=
  fun h2865 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2878 h2878)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2865_n2881 (_rows : Prices q) : hit2865 q → ¬ hit2881 q → False :=
  fun h2865 h2881 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2881 h2881)) (rowBound105 _rows)) rfl

theorem ban2865_n2920 (_rows : Prices q) : hit2865 q → ¬ hit2920 q → False :=
  fun h2865 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2920 h2920)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2865_n2921 (_rows : Prices q) : hit2865 q → ¬ hit2921 q → False :=
  fun h2865 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2921 h2921)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2865_n2933 (_rows : Prices q) : hit2865 q → ¬ hit2933 q → False :=
  fun h2865 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2863_n2837 (_rows : Prices q) : hit2863 q → ¬ hit2837 q → False :=
  fun h2863 h2837 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2837 h2837)) (rowBound93 _rows)) rfl

theorem ban2863_n2918 (_rows : Prices q) : hit2863 q → ¬ hit2918 q → False :=
  fun h2863 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2918 h2918)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2862_n2736 (_rows : Prices q) : hit2862 q → ¬ hit2736 q → False :=
  fun h2862 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2736 h2736)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2862_n2745 (_rows : Prices q) : hit2862 q → ¬ hit2745 q → False :=
  fun h2862 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2745 h2745)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2862_n2873 (_rows : Prices q) : hit2862 q → ¬ hit2873 q → False :=
  fun h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2873 h2873)) (down2873 h2873)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2862_n2878 (_rows : Prices q) : hit2862 q → ¬ hit2878 q → False :=
  fun h2862 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2878 h2878)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2862_n2881 (_rows : Prices q) : hit2862 q → ¬ hit2881 q → False :=
  fun h2862 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2881 h2881)) (down2881 h2881)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2860_3643 (_rows : Prices q) : hit2860 q → hit3643 q → False :=
  fun h2860 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3643 h3643))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2860_3359 (_rows : Prices q) : hit2860 q → hit3359 q → False :=
  fun h2860 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3359 h3359))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2860_3140 (_rows : Prices q) : hit2860 q → hit3140 q → False :=
  fun h2860 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3140 h3140))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2860_n2736 (_rows : Prices q) : hit2860 q → ¬ hit2736 q → False :=
  fun h2860 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2736 h2736)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2860_n2745 (_rows : Prices q) : hit2860 q → ¬ hit2745 q → False :=
  fun h2860 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2745 h2745)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2860_n2764 (_rows : Prices q) : hit2860 q → ¬ hit2764 q → False :=
  fun h2860 h2764 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2764 h2764)) (rowBound102 _rows)) rfl

theorem ban2860_n2777 (_rows : Prices q) : hit2860 q → ¬ hit2777 q → False :=
  fun h2860 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2777 h2777)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2860_n2837 (_rows : Prices q) : hit2860 q → ¬ hit2837 q → False :=
  fun h2860 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2837 h2837)) (rowBound115 _rows)) (rowBound93 _rows)) rfl

theorem ban2860_n2863 (_rows : Prices q) : hit2860 q → ¬ hit2863 q → False :=
  fun h2860 h2863 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2863 h2863)) (rowBound115 _rows)) rfl

theorem ban2860_n2873 (_rows : Prices q) : hit2860 q → ¬ hit2873 q → False :=
  fun h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2873 h2873)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n2878 (_rows : Prices q) : hit2860 q → ¬ hit2878 q → False :=
  fun h2860 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n2881 (_rows : Prices q) : hit2860 q → ¬ hit2881 q → False :=
  fun h2860 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2881 h2881)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n2918 (_rows : Prices q) : hit2860 q → ¬ hit2918 q → False :=
  fun h2860 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n2919 (_rows : Prices q) : hit2860 q → ¬ hit2919 q → False :=
  fun h2860 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2919 h2919)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2860_n2921 (_rows : Prices q) : hit2860 q → ¬ hit2921 q → False :=
  fun h2860 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2921 h2921)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n2926 (_rows : Prices q) : hit2860 q → ¬ hit2926 q → False :=
  fun h2860 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2926 h2926)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2860_n3013 (_rows : Prices q) : hit2860 q → ¬ hit3013 q → False :=
  fun h2860 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3013 h3013)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2859_n2873 (_rows : Prices q) : hit2859 q → ¬ hit2873 q → False :=
  fun h2859 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2873 h2873)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2859_n2878 (_rows : Prices q) : hit2859 q → ¬ hit2878 q → False :=
  fun h2859 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2878 h2878)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2859_n2881 (_rows : Prices q) : hit2859 q → ¬ hit2881 q → False :=
  fun h2859 h2881 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2881 h2881)) (rowBound102 _rows)) rfl

theorem ban2859_n2919 (_rows : Prices q) : hit2859 q → ¬ hit2919 q → False :=
  fun h2859 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2919 h2919)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2859_n2921 (_rows : Prices q) : hit2859 q → ¬ hit2921 q → False :=
  fun h2859 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2921 h2921)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2859_n2933 (_rows : Prices q) : hit2859 q → ¬ hit2933 q → False :=
  fun h2859 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_n2873 (_rows : Prices q) : hit2857 q → ¬ hit2873 q → False :=
  fun h2857 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2873 h2873)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2857_n2878 (_rows : Prices q) : hit2857 q → ¬ hit2878 q → False :=
  fun h2857 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2878 h2878)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2857_n2881 (_rows : Prices q) : hit2857 q → ¬ hit2881 q → False :=
  fun h2857 h2881 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2881 h2881)) (rowBound100 _rows)) rfl

theorem ban2857_n2918 (_rows : Prices q) : hit2857 q → ¬ hit2918 q → False :=
  fun h2857 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_n2921 (_rows : Prices q) : hit2857 q → ¬ hit2921 q → False :=
  fun h2857 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2921 h2921)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_n2926 (_rows : Prices q) : hit2857 q → ¬ hit2926 q → False :=
  fun h2857 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2926 h2926)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2857_n2933 (_rows : Prices q) : hit2857 q → ¬ hit2933 q → False :=
  fun h2857 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2856_3161 (_rows : Prices q) : hit2856 q → hit3161 q → False :=
  fun h2856 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3161 h3161))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_n2873 (_rows : Prices q) : hit2856 q → ¬ hit2873 q → False :=
  fun h2856 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down2873 h2873)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_n2878 (_rows : Prices q) : hit2856 q → ¬ hit2878 q → False :=
  fun h2856 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2878 h2878)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_n2881 (_rows : Prices q) : hit2856 q → ¬ hit2881 q → False :=
  fun h2856 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2881 h2881)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_n2921 (_rows : Prices q) : hit2856 q → ¬ hit2921 q → False :=
  fun h2856 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2921 h2921)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2856_n2933 (_rows : Prices q) : hit2856 q → ¬ hit2933 q → False :=
  fun h2856 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2853_3654 (_rows : Prices q) : hit2853 q → hit3654 q → False :=
  fun h2853 h3654 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3654 h3654))) (rowBound118 _rows)) rfl

theorem ban2853_3506_3571 (_rows : Prices q) : hit2853 q → hit3506 q → hit3571 q → False :=
  fun h2853 h3506 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3506 h3506))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_3391_3571 (_rows : Prices q) : hit2853 q → hit3391 q → hit3571 q → False :=
  fun h2853 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2853_3256_3590 (_rows : Prices q) : hit2853 q → hit3256 q → hit3590 q → False :=
  fun h2853 h3256 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3256 h3256))) (Strict.weak (up3590 h3590))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_3255_3571 (_rows : Prices q) : hit2853 q → hit3255 q → hit3571 q → False :=
  fun h2853 h3255 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3255 h3255))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_3161_3500 (_rows : Prices q) : hit2853 q → hit3161 q → hit3500 q → False :=
  fun h2853 h3161 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3500 h3500))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2853_3161_3248_3571 (_rows : Prices q) : hit2853 q → hit3161 q → hit3248 q → hit3571 q → False :=
  fun h2853 h3161 h3248 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3161 h3161))) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2853_3161_3200 (_rows : Prices q) : hit2853 q → hit3161 q → hit3200 q → False :=
  fun h2853 h3161 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3200 h3200))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2853_3153_3517_3571 (_rows : Prices q) : hit2853 q → hit3153 q → hit3517 q → hit3571 q → False :=
  fun h2853 h3153 h3517 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3153 h3153))) (Strict.weak (up3517 h3517))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_3023_3517 (_rows : Prices q) : hit2853 q → hit3023 q → hit3517 q → False :=
  fun h2853 h3023 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3023 h3023))) (Strict.weak (up3517 h3517))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_3006_3517 (_rows : Prices q) : hit2853 q → hit3006 q → hit3517 q → False :=
  fun h2853 h3006 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up3006 h3006))) (Strict.weak (up3517 h3517))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2853_n2933 (_rows : Prices q) : hit2853 q → ¬ hit2933 q → False :=
  fun h2853 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2933 h2933)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2850_3590 (_rows : Prices q) : hit2850 q → hit3590 q → False :=
  fun h2850 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up3590 h3590))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2850_n2846 (_rows : Prices q) : hit2850 q → ¬ hit2846 q → False :=
  fun h2850 h2846 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2846 h2846)) (rowBound94 _rows)) rfl

theorem ban2850_n2873 (_rows : Prices q) : hit2850 q → ¬ hit2873 q → False :=
  fun h2850 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2873 h2873)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2850_n2878 (_rows : Prices q) : hit2850 q → ¬ hit2878 q → False :=
  fun h2850 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2878 h2878)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2850_n2881 (_rows : Prices q) : hit2850 q → ¬ hit2881 q → False :=
  fun h2850 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2881 h2881)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2850_n2933 (_rows : Prices q) : hit2850 q → ¬ hit2933 q → False :=
  fun h2850 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2933 h2933)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2850_n3416 (_rows : Prices q) : hit2850 q → ¬ hit3416 q → False :=
  fun h2850 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down3416 h3416)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2849_n2873 (_rows : Prices q) : hit2849 q → ¬ hit2873 q → False :=
  fun h2849 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2873 h2873)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2849_n2878 (_rows : Prices q) : hit2849 q → ¬ hit2878 q → False :=
  fun h2849 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (down2878 h2878)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2849_n2881 (_rows : Prices q) : hit2849 q → ¬ hit2881 q → False :=
  fun h2849 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2881 h2881)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2849_n2932 (_rows : Prices q) : hit2849 q → ¬ hit2932 q → False :=
  fun h2849 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2932 h2932)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2849_n2933 (_rows : Prices q) : hit2849 q → ¬ hit2933 q → False :=
  fun h2849 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2846_3654 (_rows : Prices q) : hit2846 q → hit3654 q → False :=
  fun h2846 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3654 h3654))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2846_3586 (_rows : Prices q) : hit2846 q → hit3586 q → False :=
  fun h2846 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3586 h3586))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2846_3571 (_rows : Prices q) : hit2846 q → hit3571 q → False :=
  fun h2846 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2846_3152 (_rows : Prices q) : hit2846 q → hit3152 q → False :=
  fun h2846 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3152 h3152))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2846_n2932 (_rows : Prices q) : hit2846 q → ¬ hit2932 q → False :=
  fun h2846 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2932 h2932)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2843_3006 (_rows : Prices q) : hit2843 q → hit3006 q → False :=
  fun h2843 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3006 h3006))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2843_n2873 (_rows : Prices q) : hit2843 q → ¬ hit2873 q → False :=
  fun h2843 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2873 h2873)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_n2843 (_rows : Prices q) : hit2842 q → ¬ hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2843 h2843)) (down2843 h2843)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_n2870 (_rows : Prices q) : hit2842 q → ¬ hit2870 q → False :=
  fun h2842 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2870 h2870)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_n2878 (_rows : Prices q) : hit2842 q → ¬ hit2878 q → False :=
  fun h2842 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2878 h2878)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_n2881 (_rows : Prices q) : hit2842 q → ¬ hit2881 q → False :=
  fun h2842 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2881 h2881)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_n2919 (_rows : Prices q) : hit2842 q → ¬ hit2919 q → False :=
  fun h2842 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2919 h2919)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_n2920 (_rows : Prices q) : hit2842 q → ¬ hit2920 q → False :=
  fun h2842 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2920 h2920)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2842_n2933 (_rows : Prices q) : hit2842 q → ¬ hit2933 q → False :=
  fun h2842 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up2842 h2842))) (down2933 h2933)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2842_n2965 (_rows : Prices q) : hit2842 q → ¬ hit2965 q → False :=
  fun h2842 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2965 h2965)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2842_n3248 (_rows : Prices q) : hit2842 q → ¬ hit3248 q → False :=
  fun h2842 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down3248 h3248)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2840_3500 (_rows : Prices q) : hit2840 q → hit3500 q → False :=
  fun h2840 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3500 h3500))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2840_3306 (_rows : Prices q) : hit2840 q → hit3306 q → False :=
  fun h2840 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3306 h3306))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2840_3006_3153 (_rows : Prices q) : hit2840 q → hit3006 q → hit3153 q → False :=
  fun h2840 h3006 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3006 h3006))) (Strict.weak (up3153 h3153))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2840_n2926 (_rows : Prices q) : hit2840 q → ¬ hit2926 q → False :=
  fun h2840 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2926 h2926)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2840_n2929 (_rows : Prices q) : hit2840 q → ¬ hit2929 q → False :=
  fun h2840 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2929 h2929)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2839_n2736 (_rows : Prices q) : hit2839 q → ¬ hit2736 q → False :=
  fun h2839 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2736 h2736)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2839_n2745 (_rows : Prices q) : hit2839 q → ¬ hit2745 q → False :=
  fun h2839 h2745 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2745 h2745)) (rowBound105 _rows)) rfl

theorem ban2839_n2840 (_rows : Prices q) : hit2839 q → ¬ hit2840 q → False :=
  fun h2839 h2840 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2840 h2840)) (rowBound115 _rows)) rfl

theorem ban2839_n2926 (_rows : Prices q) : hit2839 q → ¬ hit2926 q → False :=
  fun h2839 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2926 h2926)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2837_3516_3571 (_rows : Prices q) : hit2837 q → hit3516 q → hit3571 q → False :=
  fun h2837 h3516 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3516 h3516))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban2837_3505_3571 (_rows : Prices q) : hit2837 q → hit3505 q → hit3571 q → False :=
  fun h2837 h3505 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_3251 (_rows : Prices q) : hit2837 q → hit3251 q → False :=
  fun h2837 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3251 h3251))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2837_3161_3559 (_rows : Prices q) : hit2837 q → hit3161 q → hit3559 q → False :=
  fun h2837 h3161 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (Strict.weak (up3161 h3161))) (Strict.weak (up3559 h3559))) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2837_n2926 (_rows : Prices q) : hit2837 q → ¬ hit2926 q → False :=
  fun h2837 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2926 h2926)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2837_n2933 (_rows : Prices q) : hit2837 q → ¬ hit2933 q → False :=
  fun h2837 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2933 h2933)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n2606 (_rows : Prices q) : hit2836 q → ¬ hit2606 q → False :=
  fun h2836 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2606 h2606)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n2631 (_rows : Prices q) : hit2836 q → ¬ hit2631 q → False :=
  fun h2836 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2631 h2631)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n2736 (_rows : Prices q) : hit2836 q → ¬ hit2736 q → False :=
  fun h2836 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (down2736 h2736)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n2745 (_rows : Prices q) : hit2836 q → ¬ hit2745 q → False :=
  fun h2836 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2745 h2745)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n2764 (_rows : Prices q) : hit2836 q → ¬ hit2764 q → False :=
  fun h2836 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2764 h2764)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2836_n2777 (_rows : Prices q) : hit2836 q → ¬ hit2777 q → False :=
  fun h2836 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2777 h2777)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2836_n2796 (_rows : Prices q) : hit2836 q → ¬ hit2796 q → False :=
  fun h2836 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2796 h2796)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n2863 (_rows : Prices q) : hit2836 q → ¬ hit2863 q → False :=
  fun h2836 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2863 h2863)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2836_n2873 (_rows : Prices q) : hit2836 q → ¬ hit2873 q → False :=
  fun h2836 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2873 h2873)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2836_n2878 (_rows : Prices q) : hit2836 q → ¬ hit2878 q → False :=
  fun h2836 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (down2878 h2878)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n2881 (_rows : Prices q) : hit2836 q → ¬ hit2881 q → False :=
  fun h2836 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2881 h2881)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n2918 (_rows : Prices q) : hit2836 q → ¬ hit2918 q → False :=
  fun h2836 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2918 h2918)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2836_n3013 (_rows : Prices q) : hit2836 q → ¬ hit3013 q → False :=
  fun h2836 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3013 h3013)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2836_n3628 (_rows : Prices q) : hit2836 q → ¬ hit3628 q → False :=
  fun h2836 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3628 h3628)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2835_n2736 (_rows : Prices q) : hit2835 q → ¬ hit2736 q → False :=
  fun h2835 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2736 h2736)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2835_n2745 (_rows : Prices q) : hit2835 q → ¬ hit2745 q → False :=
  fun h2835 h2745 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2745 h2745)) (rowBound102 _rows)) rfl

theorem ban2835_n2837 (_rows : Prices q) : hit2835 q → ¬ hit2837 q → False :=
  fun h2835 h2837 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2837 h2837)) (rowBound115 _rows)) rfl

theorem ban2835_n2926 (_rows : Prices q) : hit2835 q → ¬ hit2926 q → False :=
  fun h2835 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2926 h2926)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n2736 (_rows : Prices q) : hit2834 q → ¬ hit2736 q → False :=
  fun h2834 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2736 h2736)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n2745 (_rows : Prices q) : hit2834 q → ¬ hit2745 q → False :=
  fun h2834 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2745 h2745)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2834_n2777 (_rows : Prices q) : hit2834 q → ¬ hit2777 q → False :=
  fun h2834 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2777 h2777)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) rfl

theorem ban2834_n2837 (_rows : Prices q) : hit2834 q → ¬ hit2837 q → False :=
  fun h2834 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2837 h2837)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2834_n2926 (_rows : Prices q) : hit2834 q → ¬ hit2926 q → False :=
  fun h2834 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2926 h2926)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2834_n3628 (_rows : Prices q) : hit2834 q → ¬ hit3628 q → False :=
  fun h2834 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down3628 h3628)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2831_3405_3571 (_rows : Prices q) : hit2831 q → hit3405 q → hit3571 q → False :=
  fun h2831 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2831_3393_3571 (_rows : Prices q) : hit2831 q → hit3393 q → hit3571 q → False :=
  fun h2831 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2831_n2816 (_rows : Prices q) : hit2831 q → ¬ hit2816 q → False :=
  fun h2831 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2816 h2816)) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2830_n2793 (_rows : Prices q) : hit2830 q → ¬ hit2793 q → False :=
  fun h2830 h2793 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2793 h2793)) (rowBound94 _rows)) rfl

theorem ban2830_n2816 (_rows : Prices q) : hit2830 q → ¬ hit2816 q → False :=
  fun h2830 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2816 h2816)) (rowBound114 _rows)) (rowBound92 _rows)) rfl

theorem ban2830_n2827 (_rows : Prices q) : hit2830 q → ¬ hit2827 q → False :=
  fun h2830 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2827 h2827)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2827_3416 (_rows : Prices q) : hit2827 q → hit3416 q → False :=
  fun h2827 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3416 h3416))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_3408 (_rows : Prices q) : hit2827 q → hit3408 q → False :=
  fun h2827 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3408 h3408))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_3405 (_rows : Prices q) : hit2827 q → hit3405 q → False :=
  fun h2827 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3405 h3405))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_3393 (_rows : Prices q) : hit2827 q → hit3393 q → False :=
  fun h2827 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3393 h3393))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2827_n2816 (_rows : Prices q) : hit2827 q → ¬ hit2816 q → False :=
  fun h2827 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2816 h2816)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2826_n2791 (_rows : Prices q) : hit2826 q → ¬ hit2791 q → False :=
  fun h2826 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (down2791 h2791)) (down2791 h2791)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n2827 (_rows : Prices q) : hit2826 q → ¬ hit2827 q → False :=
  fun h2826 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2827 h2827)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2826_n3240 (_rows : Prices q) : hit2826 q → ¬ hit3240 q → False :=
  fun h2826 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3240 h3240)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2826_n3244 (_rows : Prices q) : hit2826 q → ¬ hit3244 q → False :=
  fun h2826 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3244 h3244)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2826_n3286 (_rows : Prices q) : hit2826 q → ¬ hit3286 q → False :=
  fun h2826 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down3286 h3286)) (down3286 h3286)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2826_n3642 (_rows : Prices q) : hit2826 q → ¬ hit3642 q → False :=
  fun h2826 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3642 h3642)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2826_n3643 (_rows : Prices q) : hit2826 q → ¬ hit3643 q → False :=
  fun h2826 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3643 h3643)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2825_n2710 (_rows : Prices q) : hit2825 q → ¬ hit2710 q → False :=
  fun h2825 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2710 h2710)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2825_n2814 (_rows : Prices q) : hit2825 q → ¬ hit2814 q → False :=
  fun h2825 h2814 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2814 h2814)) (rowBound95 _rows)) rfl

theorem ban2825_n2827 (_rows : Prices q) : hit2825 q → ¬ hit2827 q → False :=
  fun h2825 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2827 h2827)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2825_n3222 (_rows : Prices q) : hit2825 q → ¬ hit3222 q → False :=
  fun h2825 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3222 h3222)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2825_n3229 (_rows : Prices q) : hit2825 q → ¬ hit3229 q → False :=
  fun h2825 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down3229 h3229)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2825_n3281 (_rows : Prices q) : hit2825 q → ¬ hit3281 q → False :=
  fun h2825 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3281 h3281)) (down3281 h3281)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3405_3568 (_rows : Prices q) : hit2824 q → hit3405 q → hit3568 q → False :=
  fun h2824 h3405 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3405 h3405))) (Strict.weak (up3568 h3568))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2824_3396_3663 (_rows : Prices q) : hit2824 q → hit3396 q → hit3663 q → False :=
  fun h2824 h3396 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3396 h3396))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2824_3392_3662 (_rows : Prices q) : hit2824 q → hit3392 q → hit3662 q → False :=
  fun h2824 h3392 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3392 h3392))) (Strict.weak (up3662 h3662))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_3392_3571 (_rows : Prices q) : hit2824 q → hit3392 q → hit3571 q → False :=
  fun h2824 h3392 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3392 h3392))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3391_3662 (_rows : Prices q) : hit2824 q → hit3391 q → hit3662 q → False :=
  fun h2824 h3391 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3391 h3391))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2824_3391_3568_3663 (_rows : Prices q) : hit2824 q → hit3391 q → hit3568 q → hit3663 q → False :=
  fun h2824 h3391 h3568 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3391 h3391))) (Strict.weak (up3568 h3568))) (Strict.weak (up3663 h3663))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2824_3385 (_rows : Prices q) : hit2824 q → hit3385 q → False :=
  fun h2824 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3385 h3385))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) rfl

theorem ban2824_3380_3654_3662 (_rows : Prices q) : hit2824 q → hit3380 q → hit3654 q → hit3662 q → False :=
  fun h2824 h3380 h3654 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3380 h3380))) (Strict.weak (up3654 h3654))) (Strict.weak (up3662 h3662))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2824_3380_3571 (_rows : Prices q) : hit2824 q → hit3380 q → hit3571 q → False :=
  fun h2824 h3380 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3380 h3380))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2824_3287 (_rows : Prices q) : hit2824 q → hit3287 q → False :=
  fun h2824 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3287 h3287))) (rowBound118 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2824_3252 (_rows : Prices q) : hit2824 q → hit3252 q → False :=
  fun h2824 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3252 h3252))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2824_3222_3391_3571 (_rows : Prices q) : hit2824 q → hit3222 q → hit3391 q → hit3571 q → False :=
  fun h2824 h3222 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3222 h3222))) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_3153_3410_3571 (_rows : Prices q) : hit2824 q → hit3153 q → hit3410 q → hit3571 q → False :=
  fun h2824 h3153 h3410 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3153 h3153))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2824_3007_3663 (_rows : Prices q) : hit2824 q → hit3007 q → hit3663 q → False :=
  fun h2824 h3007 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3007 h3007))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2824_2874_3655 (_rows : Prices q) : hit2824 q → hit2874 q → hit3655 q → False :=
  fun h2824 h2874 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2874 h2874))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2824_2871_3655 (_rows : Prices q) : hit2824 q → hit2871 q → hit3655 q → False :=
  fun h2824 h2871 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2871 h2871))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2823_n2816 (_rows : Prices q) : hit2823 q → ¬ hit2816 q → False :=
  fun h2823 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2816 h2816)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2823_n2817 (_rows : Prices q) : hit2823 q → ¬ hit2817 q → False :=
  fun h2823 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2817 h2817)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2818_n2817 (_rows : Prices q) : hit2818 q → ¬ hit2817 q → False :=
  fun h2818 h2817 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2817 h2817)) (rowBound94 _rows)) rfl

theorem ban2817_3408_3654 (_rows : Prices q) : hit2817 q → hit3408 q → hit3654 q → False :=
  fun h2817 h3408 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3408 h3408))) (Strict.weak (up3654 h3654))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2817_3405_3568 (_rows : Prices q) : hit2817 q → hit3405 q → hit3568 q → False :=
  fun h2817 h3405 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3405 h3405))) (Strict.weak (up3568 h3568))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2817_3403_3571 (_rows : Prices q) : hit2817 q → hit3403 q → hit3571 q → False :=
  fun h2817 h3403 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3403 h3403))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban2817_3397_3662 (_rows : Prices q) : hit2817 q → hit3397 q → hit3662 q → False :=
  fun h2817 h3397 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3397 h3397))) (Strict.weak (up3662 h3662))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2817_3396 (_rows : Prices q) : hit2817 q → hit3396 q → False :=
  fun h2817 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3396 h3396))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_3391_3571 (_rows : Prices q) : hit2817 q → hit3391 q → hit3571 q → False :=
  fun h2817 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3391 h3391))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_3391_3551 (_rows : Prices q) : hit2817 q → hit3391 q → hit3551 q → False :=
  fun h2817 h3391 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3391 h3391))) (Strict.weak (up3551 h3551))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2817_3380_3571 (_rows : Prices q) : hit2817 q → hit3380 q → hit3571 q → False :=
  fun h2817 h3380 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3380 h3380))) (Strict.weak (up3571 h3571))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2817_3287 (_rows : Prices q) : hit2817 q → hit3287 q → False :=
  fun h2817 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3287 h3287))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2817_3252 (_rows : Prices q) : hit2817 q → hit3252 q → False :=
  fun h2817 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3252 h3252))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2817_3007 (_rows : Prices q) : hit2817 q → hit3007 q → False :=
  fun h2817 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3007 h3007))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2817_2874 (_rows : Prices q) : hit2817 q → hit2874 q → False :=
  fun h2817 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2874 h2874))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2816_3392 (_rows : Prices q) : hit2816 q → hit3392 q → False :=
  fun h2816 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3392 h3392))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2816_3386 (_rows : Prices q) : hit2816 q → hit3386 q → False :=
  fun h2816 h3386 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3386 h3386))) (rowBound117 _rows)) rfl

theorem ban2816_3380 (_rows : Prices q) : hit2816 q → hit3380 q → False :=
  fun h2816 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up3380 h3380))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2816_n2817 (_rows : Prices q) : hit2816 q → ¬ hit2817 q → False :=
  fun h2816 h2817 => Strict.close (Strict.combine (Strict.combine (up2816 h2816) (down2817 h2817)) (rowBound93 _rows)) rfl

theorem ban2815_3405_3571 (_rows : Prices q) : hit2815 q → hit3405 q → hit3571 q → False :=
  fun h2815 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2815_n2817 (_rows : Prices q) : hit2815 q → ¬ hit2817 q → False :=
  fun h2815 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2817 h2817)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2814_3393_3571 (_rows : Prices q) : hit2814 q → hit3393 q → hit3571 q → False :=
  fun h2814 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2814_n2817 (_rows : Prices q) : hit2814 q → ¬ hit2817 q → False :=
  fun h2814 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2817 h2817)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2807_3520_3655 (_rows : Prices q) : hit2807 q → hit3520 q → hit3655 q → False :=
  fun h2807 h3520 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3520 h3520))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound92 _rows)) rfl

theorem ban2807_3506_3571 (_rows : Prices q) : hit2807 q → hit3506 q → hit3571 q → False :=
  fun h2807 h3506 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3506 h3506))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2807_3506_3568 (_rows : Prices q) : hit2807 q → hit3506 q → hit3568 q → False :=
  fun h2807 h3506 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3506 h3506))) (Strict.weak (up3568 h3568))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2807_3310_3571 (_rows : Prices q) : hit2807 q → hit3310 q → hit3571 q → False :=
  fun h2807 h3310 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2807_3308_3571 (_rows : Prices q) : hit2807 q → hit3308 q → hit3571 q → False :=
  fun h2807 h3308 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3308 h3308))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2807_3256_3590 (_rows : Prices q) : hit2807 q → hit3256 q → hit3590 q → False :=
  fun h2807 h3256 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3256 h3256))) (Strict.weak (up3590 h3590))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2807_3251 (_rows : Prices q) : hit2807 q → hit3251 q → False :=
  fun h2807 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3251 h3251))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2807_3248_3571 (_rows : Prices q) : hit2807 q → hit3248 q → hit3571 q → False :=
  fun h2807 h3248 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (rowBound118 _rows)) rfl

theorem ban2807_3200 (_rows : Prices q) : hit2807 q → hit3200 q → False :=
  fun h2807 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3200 h3200))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2807_3006_3663 (_rows : Prices q) : hit2807 q → hit3006 q → hit3663 q → False :=
  fun h2807 h3006 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3006 h3006))) (Strict.weak (up3663 h3663))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2807_2872_3655 (_rows : Prices q) : hit2807 q → hit2872 q → hit3655 q → False :=
  fun h2807 h2872 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2872 h2872))) (Strict.weak (up3655 h3655))) (rowBound118 _rows)) (rowBound87 _rows)) rfl

theorem ban2806_n2796 (_rows : Prices q) : hit2806 q → ¬ hit2796 q → False :=
  fun h2806 h2796 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2796 h2796)) (rowBound85 _rows)) rfl

theorem ban2806_n2798 (_rows : Prices q) : hit2806 q → ¬ hit2798 q → False :=
  fun h2806 h2798 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2798 h2798)) (rowBound86 _rows)) rfl

theorem ban2806_n2800 (_rows : Prices q) : hit2806 q → ¬ hit2800 q → False :=
  fun h2806 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2800 h2800)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2806_n2931 (_rows : Prices q) : hit2806 q → ¬ hit2931 q → False :=
  fun h2806 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2931 h2931)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_n2932 (_rows : Prices q) : hit2806 q → ¬ hit2932 q → False :=
  fun h2806 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2932 h2932)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2806_n2933 (_rows : Prices q) : hit2806 q → ¬ hit2933 q → False :=
  fun h2806 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2933 h2933)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2801_n2800 (_rows : Prices q) : hit2801 q → ¬ hit2800 q → False :=
  fun h2801 h2800 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2800 h2800)) (rowBound94 _rows)) rfl

theorem ban2801_n2921 (_rows : Prices q) : hit2801 q → ¬ hit2921 q → False :=
  fun h2801 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2921 h2921)) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2801_n2932 (_rows : Prices q) : hit2801 q → ¬ hit2932 q → False :=
  fun h2801 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2932 h2932)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2801_n2933 (_rows : Prices q) : hit2801 q → ¬ hit2933 q → False :=
  fun h2801 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down2933 h2933)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2800_3306 (_rows : Prices q) : hit2800 q → hit3306 q → False :=
  fun h2800 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3306 h3306))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2800_3256 (_rows : Prices q) : hit2800 q → hit3256 q → False :=
  fun h2800 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2800_3251 (_rows : Prices q) : hit2800 q → hit3251 q → False :=
  fun h2800 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3251 h3251))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2800_3248_3571 (_rows : Prices q) : hit2800 q → hit3248 q → hit3571 q → False :=
  fun h2800 h3248 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3248 h3248))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2800_2872 (_rows : Prices q) : hit2800 q → hit2872 q → False :=
  fun h2800 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2872 h2872))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2800_n2932 (_rows : Prices q) : hit2800 q → ¬ hit2932 q → False :=
  fun h2800 h2932 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2932 h2932)) (rowBound88 _rows)) rfl

theorem ban2799_3517 (_rows : Prices q) : hit2799 q → hit3517 q → False :=
  fun h2799 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (Strict.weak (up3517 h3517))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2799_n2800 (_rows : Prices q) : hit2799 q → ¬ hit2800 q → False :=
  fun h2799 h2800 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2800 h2800)) (rowBound93 _rows)) rfl

theorem ban2799_n2921 (_rows : Prices q) : hit2799 q → ¬ hit2921 q → False :=
  fun h2799 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2921 h2921)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2799_n2931 (_rows : Prices q) : hit2799 q → ¬ hit2931 q → False :=
  fun h2799 h2931 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2931 h2931)) (rowBound88 _rows)) rfl

theorem ban2799_n2932 (_rows : Prices q) : hit2799 q → ¬ hit2932 q → False :=
  fun h2799 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2932 h2932)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2799_n2933 (_rows : Prices q) : hit2799 q → ¬ hit2933 q → False :=
  fun h2799 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up2799 h2799))) (down2933 h2933)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2798_3522 (_rows : Prices q) : hit2798 q → hit3522 q → False :=
  fun h2798 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3522 h3522))) (Strict.weak (up3522 h3522))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2798_3517_3662 (_rows : Prices q) : hit2798 q → hit3517 q → hit3662 q → False :=
  fun h2798 h3517 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3517 h3517))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2798_3505_3571 (_rows : Prices q) : hit2798 q → hit3505 q → hit3571 q → False :=
  fun h2798 h3505 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2798_3501_3662 (_rows : Prices q) : hit2798 q → hit3501 q → hit3662 q → False :=
  fun h2798 h3501 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3501 h3501))) (Strict.weak (up3662 h3662))) (rowBound105 _rows)) rfl

theorem ban2798_3495_3662 (_rows : Prices q) : hit2798 q → hit3495 q → hit3662 q → False :=
  fun h2798 h3495 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3495 h3495))) (Strict.weak (up3662 h3662))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2798_3495_3568 (_rows : Prices q) : hit2798 q → hit3495 q → hit3568 q → False :=
  fun h2798 h3495 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3568 h3568))) (Strict.weak (up3568 h3568))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2798_3310_3571 (_rows : Prices q) : hit2798 q → hit3310 q → hit3571 q → False :=
  fun h2798 h3310 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2798_3306 (_rows : Prices q) : hit2798 q → hit3306 q → False :=
  fun h2798 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3306 h3306))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2798_3256 (_rows : Prices q) : hit2798 q → hit3256 q → False :=
  fun h2798 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2798_3255_3571 (_rows : Prices q) : hit2798 q → hit3255 q → hit3571 q → False :=
  fun h2798 h3255 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3255 h3255))) (Strict.weak (up3255 h3255))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2798_3251 (_rows : Prices q) : hit2798 q → hit3251 q → False :=
  fun h2798 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2798_3200 (_rows : Prices q) : hit2798 q → hit3200 q → False :=
  fun h2798 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3200 h3200))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2798_3006_3255 (_rows : Prices q) : hit2798 q → hit3006 q → hit3255 q → False :=
  fun h2798 h3006 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3006 h3006))) (Strict.weak (up3255 h3255))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2798_2870_3655 (_rows : Prices q) : hit2798 q → hit2870 q → hit3655 q → False :=
  fun h2798 h2870 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2797_n2485 (_rows : Prices q) : hit2797 q → ¬ hit2485 q → False :=
  fun h2797 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2485 h2485)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2797_n2487 (_rows : Prices q) : hit2797 q → ¬ hit2487 q → False :=
  fun h2797 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2487 h2487)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2797_n2724 (_rows : Prices q) : hit2797 q → ¬ hit2724 q → False :=
  fun h2797 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2724 h2724)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2729 (_rows : Prices q) : hit2797 q → ¬ hit2729 q → False :=
  fun h2797 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2729 h2729)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2797_n2758 (_rows : Prices q) : hit2797 q → ¬ hit2758 q → False :=
  fun h2797 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2758 h2758)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2797_n2798 (_rows : Prices q) : hit2797 q → ¬ hit2798 q → False :=
  fun h2797 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2798 h2798)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2799 (_rows : Prices q) : hit2797 q → ¬ hit2799 q → False :=
  fun h2797 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2799 h2799)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2840 (_rows : Prices q) : hit2797 q → ¬ hit2840 q → False :=
  fun h2797 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2840 h2840)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n2868 (_rows : Prices q) : hit2797 q → ¬ hit2868 q → False :=
  fun h2797 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2868 h2868)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n2918 (_rows : Prices q) : hit2797 q → ¬ hit2918 q → False :=
  fun h2797 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2918 h2918)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2920 (_rows : Prices q) : hit2797 q → ¬ hit2920 q → False :=
  fun h2797 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (down2920 h2920)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2797_n2929 (_rows : Prices q) : hit2797 q → ¬ hit2929 q → False :=
  fun h2797 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2929 h2929)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n3058 (_rows : Prices q) : hit2797 q → ¬ hit3058 q → False :=
  fun h2797 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3058 h3058)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2797_n3642 (_rows : Prices q) : hit2797 q → ¬ hit3642 q → False :=
  fun h2797 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3642 h3642)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2797_n3643 (_rows : Prices q) : hit2797 q → ¬ hit3643 q → False :=
  fun h2797 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3643 h3643)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_3521_3586 (_rows : Prices q) : hit2796 q → hit3521 q → hit3586 q → False :=
  fun h2796 h3521 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3521 h3521))) (Strict.weak (up3586 h3586))) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3506_3571 (_rows : Prices q) : hit2796 q → hit3506 q → hit3571 q → False :=
  fun h2796 h3506 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3506_3568 (_rows : Prices q) : hit2796 q → hit3506 q → hit3568 q → False :=
  fun h2796 h3506 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (Strict.weak (up3568 h3568))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3500 (_rows : Prices q) : hit2796 q → hit3500 q → False :=
  fun h2796 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3500 h3500))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3480 (_rows : Prices q) : hit2796 q → hit3480 q → False :=
  fun h2796 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3480 h3480))) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_3310_3571 (_rows : Prices q) : hit2796 q → hit3310 q → hit3571 q → False :=
  fun h2796 h3310 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_3306 (_rows : Prices q) : hit2796 q → hit3306 q → False :=
  fun h2796 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3306 h3306))) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3256 (_rows : Prices q) : hit2796 q → hit3256 q → False :=
  fun h2796 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_3251 (_rows : Prices q) : hit2796 q → hit3251 q → False :=
  fun h2796 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3204 (_rows : Prices q) : hit2796 q → hit3204 q → False :=
  fun h2796 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3204 h3204))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3200 (_rows : Prices q) : hit2796 q → hit3200 q → False :=
  fun h2796 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3200 h3200))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2796_3045_3571 (_rows : Prices q) : hit2796 q → hit3045 q → hit3571 q → False :=
  fun h2796 h3045 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3045 h3045))) (Strict.weak (up3045 h3045))) (Strict.weak (up3571 h3571))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_2964_3495 (_rows : Prices q) : hit2796 q → hit2964 q → hit3495 q → False :=
  fun h2796 h2964 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2964 h2964))) (Strict.weak (up3495 h3495))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2796_2872_3655 (_rows : Prices q) : hit2796 q → hit2872 q → hit3655 q → False :=
  fun h2796 h2872 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (Strict.weak (up3655 h3655))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2795_3501 (_rows : Prices q) : hit2795 q → hit3501 q → False :=
  fun h2795 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (Strict.weak (up3501 h3501))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2795_n2724 (_rows : Prices q) : hit2795 q → ¬ hit2724 q → False :=
  fun h2795 h2724 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2724 h2724)) (rowBound109 _rows)) rfl

theorem ban2795_n2800 (_rows : Prices q) : hit2795 q → ¬ hit2800 q → False :=
  fun h2795 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2800 h2800)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2795_n2918 (_rows : Prices q) : hit2795 q → ¬ hit2918 q → False :=
  fun h2795 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (down2918 h2918)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2795_n2921 (_rows : Prices q) : hit2795 q → ¬ hit2921 q → False :=
  fun h2795 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2921 h2921)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2925 (_rows : Prices q) : hit2795 q → ¬ hit2925 q → False :=
  fun h2795 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2925 h2925)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2926 (_rows : Prices q) : hit2795 q → ¬ hit2926 q → False :=
  fun h2795 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2926 h2926)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2931 (_rows : Prices q) : hit2795 q → ¬ hit2931 q → False :=
  fun h2795 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2931 h2931)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2932 (_rows : Prices q) : hit2795 q → ¬ hit2932 q → False :=
  fun h2795 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2932 h2932)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2794_n2631 (_rows : Prices q) : hit2794 q → ¬ hit2631 q → False :=
  fun h2794 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2631 h2631)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_n2724 (_rows : Prices q) : hit2794 q → ¬ hit2724 q → False :=
  fun h2794 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2724 h2724)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2726 (_rows : Prices q) : hit2794 q → ¬ hit2726 q → False :=
  fun h2794 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2726 h2726)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban2794_n2795 (_rows : Prices q) : hit2794 q → ¬ hit2795 q → False :=
  fun h2794 h2795 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2795 h2795)) (rowBound86 _rows)) rfl

theorem ban2794_n2796 (_rows : Prices q) : hit2794 q → ¬ hit2796 q → False :=
  fun h2794 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2796 h2796)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2799 (_rows : Prices q) : hit2794 q → ¬ hit2799 q → False :=
  fun h2794 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2799 h2799)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2800 (_rows : Prices q) : hit2794 q → ¬ hit2800 q → False :=
  fun h2794 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2800 h2800)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2837 (_rows : Prices q) : hit2794 q → ¬ hit2837 q → False :=
  fun h2794 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2837 h2837)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2794_n2863 (_rows : Prices q) : hit2794 q → ¬ hit2863 q → False :=
  fun h2794 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2863 h2863)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2794_n2918 (_rows : Prices q) : hit2794 q → ¬ hit2918 q → False :=
  fun h2794 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2918 h2918)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2926 (_rows : Prices q) : hit2794 q → ¬ hit2926 q → False :=
  fun h2794 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2926 h2926)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2931 (_rows : Prices q) : hit2794 q → ¬ hit2931 q → False :=
  fun h2794 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2931 h2931)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2932 (_rows : Prices q) : hit2794 q → ¬ hit2932 q → False :=
  fun h2794 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2932 h2932)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n2933 (_rows : Prices q) : hit2794 q → ¬ hit2933 q → False :=
  fun h2794 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down2933 h2933)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2794_n3056 (_rows : Prices q) : hit2794 q → ¬ hit3056 q → False :=
  fun h2794 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3056 h3056)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2794_n3626 (_rows : Prices q) : hit2794 q → ¬ hit3626 q → False :=
  fun h2794 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3626 h3626)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2793_3405_3571 (_rows : Prices q) : hit2793 q → hit3405 q → hit3571 q → False :=
  fun h2793 h3405 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2793 h2793))) (Strict.weak (up3405 h3405))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2793_3397 (_rows : Prices q) : hit2793 q → hit3397 q → False :=
  fun h2793 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3397 h3397))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_3393_3571 (_rows : Prices q) : hit2793 q → hit3393 q → hit3571 q → False :=
  fun h2793 h3393 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2793 h2793))) (Strict.weak (up3393 h3393))) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Loop.F432211
